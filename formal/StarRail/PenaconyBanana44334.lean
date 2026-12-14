-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyBanana44334

open StarRail.Rich

def q4334L2 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "银河忍法帖") (none) (.conj (.conj (.conj (.pred "成为忍法传人/1" [(.const "当前女孩")]) (.pred "取忍号/2" [(.const "当前女孩"), (.const "乱破")])) (.pred "跟苦茶大师学忍法/1" [(.const "乱破")])) (.pred "目标/2" [(.const "打败御猿邪忍"), (.const "乱破")]))

def q4334L2Record : SourceReading :=
  { id := "q4334L2",
    sourceRefs := ["q4334L2Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:9xxxok1h5cuT1722431822236", "narrator", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S银河忍法帖:(成为忍法传人 当前女孩&取忍号 当前女孩 乱破&跟苦茶大师学忍法 乱破&目标 打败御猿邪忍 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S银河忍法帖:(成为忍法传人 当前女孩&取忍号 当前女孩 乱破&跟苦茶大师学忍法 乱破&目标 打败御猿邪忍 乱破)", content := q4334L2 }] }

theorem q4334L2_contents_closed : q4334L2Record.ContentsClosed := by decide

def q4334L3 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "银河忍法帖") (none) (.conj (.conj (.pred "为参透忍法给严酷试炼/2" [(.const "苦茶大师"), (.const "乱破")]) (.pred "经受重重考验/1" [(.const "乱破")])) (.pred "目标/2" [(.const "解放黑暗忍都"), (.const "乱破")]))

def q4334L3Record : SourceReading :=
  { id := "q4334L3",
    sourceRefs := ["q4334L3Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:9xxxok1h5cuT1722431822236", "narrator", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S银河忍法帖:(为参透忍法给严酷试炼 苦茶大师 乱破&经受重重考验 乱破&目标 解放黑暗忍都 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S银河忍法帖:(为参透忍法给严酷试炼 苦茶大师 乱破&经受重重考验 乱破&目标 解放黑暗忍都 乱破)", content := q4334L3 }] }

theorem q4334L3_contents_closed : q4334L3Record.ContentsClosed := by decide

def q4334L4 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "银河忍法帖") (none) (.knows (.const "苦茶大师") (.pred "逐渐成为真正忍者/1" [(.const "乱破")]))) (.ascription .prediction (.const "银河忍法帖") (none) (.pred "使命将到来/1" [(.const "乱破")]))

def q4334L4Record : SourceReading :=
  { id := "q4334L4",
    sourceRefs := ["q4334L4Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:9xxxok1h5cuT1722431822236", "narrator", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S银河忍法帖:K苦茶大师:逐渐成为真正忍者 乱破&P银河忍法帖:使命将到来 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S银河忍法帖:K苦茶大师:逐渐成为真正忍者 乱破&P银河忍法帖:使命将到来 乱破", content := q4334L4 }] }

theorem q4334L4_contents_closed : q4334L4Record.ContentsClosed := by decide

def q4334L5 : StarRail.Rich.Formula :=
  .pred "故事地点/2" [(.const "当前忍法帖回忆"), (.const "忍之都缭乱道场")]

def q4334L5Record : SourceReading :=
  { id := "q4334L5",
    sourceRefs := ["q4334L5Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:9xxxok1h5cuT1722431822236", "narrator", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "故事地点 当前忍法帖回忆 忍之都缭乱道场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "故事地点 当前忍法帖回忆 忍之都缭乱道场", content := q4334L5 }] }

theorem q4334L5_contents_closed : q4334L5Record.ContentsClosed := by decide

def q4334L7 : StarRail.Rich.Formula :=
  .at "忍法帖回忆" (.pred "称忍徒/2" [(.const "苦茶大师"), (.const "乱破")])

def q4334L7Record : SourceReading :=
  { id := "q4334L7",
    sourceRefs := ["q4334L7Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:9xxxok1h5cuT1722431822236", "reported:「苦茶大师」", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@忍法帖回忆:称忍徒 苦茶大师 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@忍法帖回忆:称忍徒 苦茶大师 乱破", content := q4334L7 }] }

theorem q4334L7_contents_closed : q4334L7Record.ContentsClosed := by decide

def q4334L8 : StarRail.Rich.Formula :=
  .at "忍法帖回忆" (.ascription .assertion (.const "乱破") (none) (.pred "弟子在场/1" [(.const "乱破")]))

def q4334L8Record : SourceReading :=
  { id := "q4334L8",
    sourceRefs := ["q4334L8Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:9xxxok1h5cuT1722431822236", "reported:乱破", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@忍法帖回忆:S乱破:弟子在场 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@忍法帖回忆:S乱破:弟子在场 乱破", content := q4334L8 }] }

theorem q4334L8_contents_closed : q4334L8Record.ContentsClosed := by decide

def q4334L9 : StarRail.Rich.Formula :=
  .at "忍法帖回忆" (.ascription .assertion (.const "苦茶大师") (none) (.conj (.conj (.intEq (.measure "年数/1" [(.const "乱破入师门后时长")]) (.lit 5)) (.pred "不惧艰苦/1" [(.const "乱破")])) (.pred "已精熟各般忍法/1" [(.const "乱破")])))

def q4334L9Record : SourceReading :=
  { id := "q4334L9",
    sourceRefs := ["q4334L9Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:9xxxok1h5cuT1722431822236", "reported:「苦茶大师」", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@忍法帖回忆:S苦茶大师:(#年数 乱破入师门后时长 5&不惧艰苦 乱破&已精熟各般忍法 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@忍法帖回忆:S苦茶大师:(#年数 乱破入师门后时长 5&不惧艰苦 乱破&已精熟各般忍法 乱破)", content := q4334L9 }] }

theorem q4334L9_contents_closed : q4334L9Record.ContentsClosed := by decide

def q4334L10 : StarRail.Rich.Formula :=
  .at "忍法帖回忆" (.conj (.pred "授予忍号/3" [(.const "苦茶大师"), (.const "乱破"), (.const "缭乱忍者")]) (.ascription .prediction (.const "苦茶大师") (none) (.conj (.pred "成为讨邪尖兵/1" [(.const "乱破")]) (.pred "引领忍都前进/1" [(.const "乱破")]))))

def q4334L10Record : SourceReading :=
  { id := "q4334L10",
    sourceRefs := ["q4334L10Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:9xxxok1h5cuT1722431822236", "reported:「苦茶大师」", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@忍法帖回忆:(授予忍号 苦茶大师 乱破 缭乱忍者&P苦茶大师:(成为讨邪尖兵 乱破&引领忍都前进 乱破))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@忍法帖回忆:(授予忍号 苦茶大师 乱破 缭乱忍者&P苦茶大师:(成为讨邪尖兵 乱破&引领忍都前进 乱破))", content := q4334L10 }] }

theorem q4334L10_contents_closed : q4334L10Record.ContentsClosed := by decide

def q4334L11 : StarRail.Rich.Formula :=
  .at "忍法帖回忆" (.pred "感谢授号/2" [(.const "乱破"), (.const "苦茶大师")])

def q4334L11Record : SourceReading :=
  { id := "q4334L11",
    sourceRefs := ["q4334L11Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:9xxxok1h5cuT1722431822236", "reported:乱破", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@忍法帖回忆:感谢授号 乱破 苦茶大师", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@忍法帖回忆:感谢授号 乱破 苦茶大师", content := q4334L11 }] }

theorem q4334L11_contents_closed : q4334L11Record.ContentsClosed := by decide

def q4334L12 : StarRail.Rich.Formula :=
  .at "忍法帖回忆" (.conj (.ascription .request (.const "苦茶大师") (none) (.pred "拿卷轴/1" [(.const "乱破")])) (.ascription .assertion (.const "苦茶大师") (none) (.conj (.conj (.pred "奥义所在/2" [(.const "当前卷轴"), (.const "缭乱忍法")]) (.pred "能释放邪祟所惧异彩/1" [(.const "当前卷轴")])) (.pred "能破坏全部邪忍阵法/1" [(.const "当前卷轴")]))))

def q4334L12Record : SourceReading :=
  { id := "q4334L12",
    sourceRefs := ["q4334L12Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:9xxxok1h5cuT1722431822236", "reported:「苦茶大师」", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@忍法帖回忆:(R苦茶大师:拿卷轴 乱破&S苦茶大师:(奥义所在 当前卷轴 缭乱忍法&能释放邪祟所惧异彩 当前卷轴&能破坏全部邪忍阵法 当前卷轴))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@忍法帖回忆:(R苦茶大师:拿卷轴 乱破&S苦茶大师:(奥义所在 当前卷轴 缭乱忍法&能释放邪祟所惧异彩 当前卷轴&能破坏全部邪忍阵法 当前卷轴))", content := q4334L12 }] }

theorem q4334L12_contents_closed : q4334L12Record.ContentsClosed := by decide

def q4334L13 : StarRail.Rich.Formula :=
  .at "忍法帖回忆" (.ascription .request (.const "苦茶大师") (none) (.conj (.conj (.pred "将墨彩洒忍都/1" [(.const "乱破")]) (.pred "用墨彩驱散阴霾/1" [(.const "乱破")])) (.pred "反抗罪恶/1" [(.const "乱破")])))

def q4334L13Record : SourceReading :=
  { id := "q4334L13",
    sourceRefs := ["q4334L13Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:9xxxok1h5cuT1722431822236", "reported:「苦茶大师」", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@忍法帖回忆:R苦茶大师:(将墨彩洒忍都 乱破&用墨彩驱散阴霾 乱破&反抗罪恶 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@忍法帖回忆:R苦茶大师:(将墨彩洒忍都 乱破&用墨彩驱散阴霾 乱破&反抗罪恶 乱破)", content := q4334L13 }] }

theorem q4334L13_contents_closed : q4334L13Record.ContentsClosed := by decide

def q4334L14 : StarRail.Rich.Formula :=
  .at "忍法帖回忆" (.ascription .question (.const "乱破") (none) (.existsE "内容" "x" (.pred "应该画/2" [(.const "乱破"), (.var "x")])))

def q4334L14Record : SourceReading :=
  { id := "q4334L14",
    sourceRefs := ["q4334L14Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:9xxxok1h5cuT1722431822236", "reported:乱破", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@忍法帖回忆:Q乱破:E内容,x:应该画 乱破 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@忍法帖回忆:Q乱破:E内容,x:应该画 乱破 $x", content := q4334L14 }] }

theorem q4334L14_contents_closed : q4334L14Record.ContentsClosed := by decide

def q4334L15 : StarRail.Rich.Formula :=
  .at "忍法帖回忆" (.neg (.existsE "内容" "x" (.knows (.const "苦茶大师") (.pred "适合画/2" [(.const "乱破"), (.var "x")]))))

def q4334L15Record : SourceReading :=
  { id := "q4334L15",
    sourceRefs := ["q4334L15Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:9xxxok1h5cuT1722431822236", "reported:「苦茶大师」", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@忍法帖回忆:!E内容,x:K苦茶大师:适合画 乱破 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@忍法帖回忆:!E内容,x:K苦茶大师:适合画 乱破 $x", content := q4334L15 }] }

theorem q4334L15_contents_closed : q4334L15Record.ContentsClosed := by decide

def q4334L16 : StarRail.Rich.Formula :=
  .conj (.conj (.at "忍法帖回忆" (.ascription .permission (.const "苦茶大师") (none) (.forallE "绘画内容" "x" (.pred "可画/2" [(.const "乱破"), (.var "x")])))) (.at "忍法帖回忆" (.ascription .request (.const "苦茶大师") (none) (.pred "表达所想/2" [(.const "乱破"), (.const "当前画")])))) (.at "忍法帖回忆" (.ascription .assertion (.const "苦茶大师") (none) (.pred "属于自己忍法/2" [(.const "当前创作"), (.const "乱破")])))

def q4334L16Record : SourceReading :=
  { id := "q4334L16",
    sourceRefs := ["q4334L16Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:9xxxok1h5cuT1722431822236", "reported:「苦茶大师」", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@忍法帖回忆:A苦茶大师:F绘画内容,x:可画 乱破 $x&@忍法帖回忆:R苦茶大师:表达所想 乱破 当前画&@忍法帖回忆:S苦茶大师:属于自己忍法 当前创作 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@忍法帖回忆:A苦茶大师:F绘画内容,x:可画 乱破 $x&@忍法帖回忆:R苦茶大师:表达所想 乱破 当前画&@忍法帖回忆:S苦茶大师:属于自己忍法 当前创作 乱破", content := q4334L16 }] }

theorem q4334L16_contents_closed : q4334L16Record.ContentsClosed := by decide

def q4334L17 : StarRail.Rich.Formula :=
  .at "忍法帖回忆" (.ascription .request (.const "苦茶大师") (none) (.pred "自行决定/2" [(.const "乱破"), (.const "绘画内容")]))

def q4334L17Record : SourceReading :=
  { id := "q4334L17",
    sourceRefs := ["q4334L17Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:9xxxok1h5cuT1722431822236", "reported:「苦茶大师」", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@忍法帖回忆:R苦茶大师:自行决定 乱破 绘画内容", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@忍法帖回忆:R苦茶大师:自行决定 乱破 绘画内容", content := q4334L17 }] }

theorem q4334L17_contents_closed : q4334L17Record.ContentsClosed := by decide

def q4334L18 : StarRail.Rich.Formula :=
  .pred "场景时间/2" [(.const "当前课堂调查"), (.const "上一场结尾之前一段时间")]

def q4334L18Record : SourceReading :=
  { id := "q4334L18",
    sourceRefs := ["q4334L18Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:9xxxok1h5cuT1722431822236", "narrator", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "场景时间 当前课堂调查 上一场结尾之前一段时间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "场景时间 当前课堂调查 上一场结尾之前一段时间", content := q4334L18 }] }

theorem q4334L18_contents_closed : q4334L18Record.ContentsClosed := by decide

def q4334L19 : StarRail.Rich.Formula :=
  .pred "呼唤/2" [(.const "三月七"), (.const "开拓者")]

def q4334L19Record : SourceReading :=
  { id := "q4334L19",
    sourceRefs := ["q4334L19Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:9xxxok1h5cuT1722431822236", "reported:三月七", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "呼唤 三月七 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "呼唤 三月七 开拓者", content := q4334L19 }] }

theorem q4334L19_contents_closed : q4334L19Record.ContentsClosed := by decide

def q4334L20 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.conj (.pred "振作/1" [(.const "开拓者")]) (.pred "不睡过去/1" [(.const "开拓者")]))

def q4334L20Record : SourceReading :=
  { id := "q4334L20",
    sourceRefs := ["q4334L20Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:9xxxok1h5cuT1722431822236", "reported:三月七", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "R:(振作 开拓者&不睡过去 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(振作 开拓者&不睡过去 开拓者)", content := q4334L20 }] }

theorem q4334L20_contents_closed : q4334L20Record.ContentsClosed := by decide

def q4334L21 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "仍未联系上/2" [(.const "丹恒"), (.const "波提欧")])

def q4334L21Record : SourceReading :=
  { id := "q4334L21",
    sourceRefs := ["q4334L21Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:9xxxok1h5cuT1722431822236", "reported:丹恒", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:仍未联系上 丹恒 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:仍未联系上 丹恒 波提欧", content := q4334L21 }] }

theorem q4334L21_contents_closed : q4334L21Record.ContentsClosed := by decide

def q4334L22 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "可以信任/2" [(.const "当前三人"), (.const "乱破")])

def q4334L22Record : SourceReading :=
  { id := "q4334L22",
    sourceRefs := ["q4334L22Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:9xxxok1h5cuT1722431822236", "reported:三月七", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q:可以信任 当前三人 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:可以信任 当前三人 乱破", content := q4334L22 }] }

theorem q4334L22_contents_closed : q4334L22Record.ContentsClosed := by decide

def q4334L23 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "唯一眼下佐证/2" [(.const "乱破游侠身份"), (.const "奇妙言行")])

def q4334L23Record : SourceReading :=
  { id := "q4334L23",
    sourceRefs := ["q4334L23Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:9xxxok1h5cuT1722431822236", "reported:丹恒", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "G:唯一眼下佐证 乱破游侠身份 奇妙言行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:唯一眼下佐证 乱破游侠身份 奇妙言行", content := q4334L23 }] }

theorem q4334L23_contents_closed : q4334L23Record.ContentsClosed := by decide

def q4334L24 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "丹恒") (none) (.pred "有道理/1" [(.const "乱破担忧")])) (.ascription .conjecture (.const "丹恒") (none) (.pred "太古怪/1" [(.const "突然小猴风潮")]))

def q4334L24Record : SourceReading :=
  { id := "q4334L24",
    sourceRefs := ["q4334L24Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:9xxxok1h5cuT1722431822236", "reported:丹恒", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V:有道理 乱破担忧&G:太古怪 突然小猴风潮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:有道理 乱破担忧&G:太古怪 突然小猴风潮", content := q4334L24 }] }

theorem q4334L24_contents_closed : q4334L24Record.ContentsClosed := by decide

def q4334L25 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "存在感吓人/2" [(.const "睡蕉小猴"), (.const "入学以来")])

def q4334L25Record : SourceReading :=
  { id := "q4334L25",
    sourceRefs := ["q4334L25Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:9xxxok1h5cuT1722431822236", "reported:三月七", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V:存在感吓人 睡蕉小猴 入学以来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:存在感吓人 睡蕉小猴 入学以来", content := q4334L25 }] }

theorem q4334L25_contents_closed : q4334L25Record.ContentsClosed := by decide

def q4334L26 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "丹恒") (none) (.pred "去专业课查看/1" [(.const "当前三人")])

def q4334L26Record : SourceReading :=
  { id := "q4334L26",
    sourceRefs := ["q4334L26Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:9j148kgt14T1729870525012", "reported:丹恒", "node:9j148kgt14T1729870525012"⟩,
    reading := "J:去专业课查看 当前三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:去专业课查看 当前三人", content := q4334L26 }] }

theorem q4334L26_contents_closed : q4334L26Record.ContentsClosed := by decide

def q4334L27 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.ascription .hearsay (.const "蕉授") (none) (.pred "取消所有课程/1" [(.const "折纸大学")]))

def q4334L27Record : SourceReading :=
  { id := "q4334L27",
    sourceRefs := ["q4334L27Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:9j148kgt14T1729870525012", "reported:三月七", "node:9j148kgt14T1729870525012"⟩,
    reading := "引用之前取消宣告，不确认真正取消所有校庆环节", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "引用之前取消宣告，不确认真正取消所有校庆环节", content := q4334L27 }] }

theorem q4334L27_contents_closed : q4334L27Record.ContentsClosed := by decide

def q4334L28 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.conj (.pred "即将开筑梦设计课/1" [(.const "筑梦学院")]) (.pred "实为校庆活动/1" [(.const "当前设计课")]))

def q4334L28Record : SourceReading :=
  { id := "q4334L28",
    sourceRefs := ["q4334L28Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:9j148kgt14T1729870525012", "reported:丹恒", "node:9j148kgt14T1729870525012"⟩,
    reading := "S:(即将开筑梦设计课 筑梦学院&实为校庆活动 当前设计课)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(即将开筑梦设计课 筑梦学院&实为校庆活动 当前设计课)", content := q4334L28 }] }

theorem q4334L28_contents_closed : q4334L28Record.ContentsClosed := by decide

def q4334L29 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "不自然/1" [(.const "睡蕉小猴火爆")])) (.ascription .obligation (.const "丹恒") (none) (.implies (.pred "有人背后推动/1" [(.const "睡蕉小猴火爆")]) (.pred "重点关注/2" [(.const "当前三人"), (.const "教职人员行为")])))

def q4334L29Record : SourceReading :=
  { id := "q4334L29",
    sourceRefs := ["q4334L29Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:9j148kgt14T1729870525012", "reported:丹恒", "node:9j148kgt14T1729870525012"⟩,
    reading := "S:不自然 睡蕉小猴火爆&D:(有人背后推动 睡蕉小猴火爆>重点关注 当前三人 教职人员行为)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不自然 睡蕉小猴火爆&D:(有人背后推动 睡蕉小猴火爆>重点关注 当前三人 教职人员行为)", content := q4334L29 }] }

theorem q4334L29_contents_closed : q4334L29Record.ContentsClosed := by decide

def q4334L30 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.conj (.pred "早晚需上课/1" [(.const "当前三人")]) (.pred "地点/2" [(.const "筑梦设计课"), (.const "舞台广场")]))) (.ascription .request (.const "三月七") (none) (.pred "前往查看/1" [(.const "当前三人")]))

def q4334L30Record : SourceReading :=
  { id := "q4334L30",
    sourceRefs := ["q4334L30Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:9j148kgt14T1729870525012", "reported:三月七", "node:9j148kgt14T1729870525012"⟩,
    reading := "S:(早晚需上课 当前三人&地点 筑梦设计课 舞台广场)&R:前往查看 当前三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(早晚需上课 当前三人&地点 筑梦设计课 舞台广场)&R:前往查看 当前三人", content := q4334L30 }] }

theorem q4334L30_contents_closed : q4334L30Record.ContentsClosed := by decide

def q4334L31 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "未署名授课者") (none) (.pred "大错/1" [(.const "当前普通卡通判断")])

def q4334L31Record : SourceReading :=
  { id := "q4334L31",
    sourceRefs := ["q4334L31Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:9j148kgt14T1729870525012", "reported:？？？", "node:9j148kgt14T1729870525012"⟩,
    reading := "V未署名授课者:大错 当前普通卡通判断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V未署名授课者:大错 当前普通卡通判断", content := q4334L31 }] }

theorem q4334L31_contents_closed : q4334L31Record.ContentsClosed := by decide

def q4334L32 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「筑梦蕉师」") (none) (.pred "非普通卡通形象/1" [(.const "睡蕉小猴")])

def q4334L32Record : SourceReading :=
  { id := "q4334L32",
    sourceRefs := ["q4334L32Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:9j148kgt14T1729870525012", "reported:「筑梦蕉师」", "node:9j148kgt14T1729870525012"⟩,
    reading := "S:非普通卡通形象 睡蕉小猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:非普通卡通形象 睡蕉小猴", content := q4334L32 }] }

theorem q4334L32_contents_closed : q4334L32Record.ContentsClosed := by decide

def q4334L33 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "「筑梦蕉师」") (none) (.pred "潜意识画布/1" [(.const "梦境")])) (.ascription .assertion (.const "「筑梦蕉师」") (none) (.conj (.pred "梦中香蕉能含复杂感情/0" []) (.pred "承载许多粉丝感情/1" [(.const "睡蕉小猴")])))

def q4334L33Record : SourceReading :=
  { id := "q4334L33",
    sourceRefs := ["q4334L33Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:hccmozi071T1729941846192", "reported:「筑梦蕉师」", "node:hccmozi071T1729941846192"⟩,
    reading := "V:潜意识画布 梦境&S:(梦中香蕉能含复杂感情&承载许多粉丝感情 睡蕉小猴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:潜意识画布 梦境&S:(梦中香蕉能含复杂感情&承载许多粉丝感情 睡蕉小猴)", content := q4334L33 }] }

theorem q4334L33_contents_closed : q4334L33Record.ContentsClosed := by decide

def q4334L34 : StarRail.Rich.Formula :=
  .pred "问候/2" [(.const "乱破"), (.const "开拓者三月七丹恒")]

def q4334L34Record : SourceReading :=
  { id := "q4334L34",
    sourceRefs := ["q4334L34Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:hccmozi071T1729941846192", "reported:乱破", "node:hccmozi071T1729941846192"⟩,
    reading := "问候 乱破 开拓者三月七丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "问候 乱破 开拓者三月七丹恒", content := q4334L34 }] }

theorem q4334L34_contents_closed : q4334L34Record.ContentsClosed := by decide

def q4334L35 : StarRail.Rich.Formula :=
  .conj (.forallE "当前被称忍者" "x" (.pred "行礼/2" [(.const "乱破"), (.var "x")])) (.ascription .evaluation (.const "无署名") (none) (.conj (.pred "看似多余/1" [(.const "逐人行礼")]) (.pred "不可忽视/1" [(.const "忍者礼仪")])))

def q4334L35Record : SourceReading :=
  { id := "q4334L35",
    sourceRefs := ["q4334L35Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:hccmozi071T1729941846192", "narrator", "node:hccmozi071T1729941846192"⟩,
    reading := "F当前被称忍者,x:行礼 乱破 $x&V无署名:(看似多余 逐人行礼&不可忽视 忍者礼仪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F当前被称忍者,x:行礼 乱破 $x&V无署名:(看似多余 逐人行礼&不可忽视 忍者礼仪)", content := q4334L35 }] }

theorem q4334L35_contents_closed : q4334L35Record.ContentsClosed := by decide

def q4334L36 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "无需逐人问候/1" [(.const "乱破")])) (.ascription .question (.const "三月七") (none) (.pred "来上课/1" [(.const "乱破")]))

def q4334L36Record : SourceReading :=
  { id := "q4334L36",
    sourceRefs := ["q4334L36Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:hccmozi071T1729941846192", "reported:三月七", "node:hccmozi071T1729941846192"⟩,
    reading := "V:无需逐人问候 乱破&Q:来上课 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:无需逐人问候 乱破&Q:来上课 乱破", content := q4334L36 }] }

theorem q4334L36_contents_closed : q4334L36Record.ContentsClosed := by decide

def q4334L37 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "乱破") (none) (.pred "来上课/1" [(.const "乱破")])) (.ascription .conjecture (.const "乱破") (none) (.pred "课堂有诡诈/0" []))) (.ascription .assertion (.const "乱破") (none) (.pred "邪祟出没/1" [(.const "此地")]))) (.ascription .request (.const "乱破") (none) (.pred "小心/1" [(.const "当前三人")]))

def q4334L37Record : SourceReading :=
  { id := "q4334L37",
    sourceRefs := ["q4334L37Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:hccmozi071T1729941846192", "reported:乱破", "node:hccmozi071T1729941846192"⟩,
    reading := "S:来上课 乱破&G:课堂有诡诈&S:邪祟出没 此地&R:小心 当前三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:来上课 乱破&G:课堂有诡诈&S:邪祟出没 此地&R:小心 当前三人", content := q4334L37 }] }

theorem q4334L37_contents_closed : q4334L37Record.ContentsClosed := by decide

def q4334L38 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "「筑梦蕉师」") (none) (.pred "全员到齐/1" [(.const "当前课堂")])) (.ascription .assertion (.const "「筑梦蕉师」") (none) (.pred "教学时间开始/1" [(.const "当前课堂")]))

def q4334L38Record : SourceReading :=
  { id := "q4334L38",
    sourceRefs := ["q4334L38Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:hccmozi071T1729941846192", "reported:「筑梦蕉师」", "node:hccmozi071T1729941846192"⟩,
    reading := "G:全员到齐 当前课堂&S:教学时间开始 当前课堂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:全员到齐 当前课堂&S:教学时间开始 当前课堂", content := q4334L38 }] }

theorem q4334L38_contents_closed : q4334L38Record.ContentsClosed := by decide

def q4334L39 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "摇头晃脑/1" [(.const "筑梦蕉师")]) (.pred "发上课铃声/1" [(.const "筑梦蕉师")])) (.pred "聚集/1" [(.const "周围同学们")])

def q4334L39Record : SourceReading :=
  { id := "q4334L39",
    sourceRefs := ["q4334L39Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:hccmozi071T1729941846192", "narrator", "node:hccmozi071T1729941846192"⟩,
    reading := "摇头晃脑 筑梦蕉师&发上课铃声 筑梦蕉师&聚集 周围同学们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "摇头晃脑 筑梦蕉师&发上课铃声 筑梦蕉师&聚集 周围同学们", content := q4334L39 }] }

theorem q4334L39_contents_closed : q4334L39Record.ContentsClosed := by decide

def q4334L40 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「筑梦蕉师」") (none) (.pred "课程内容/1" [(.const "装点校园为大家喜好")])) (.ascription .request (.const "「筑梦蕉师」") (none) (.pred "拿材料/1" [(.const "同学们")]))

def q4334L40Record : SourceReading :=
  { id := "q4334L40",
    sourceRefs := ["q4334L40Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:hccmozi071T1729941846192", "reported:「筑梦蕉师」", "node:hccmozi071T1729941846192"⟩,
    reading := "S:课程内容 装点校园为大家喜好&R:拿材料 同学们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:课程内容 装点校园为大家喜好&R:拿材料 同学们", content := q4334L40 }] }

theorem q4334L40_contents_closed : q4334L40Record.ContentsClosed := by decide

def q4334L41 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "分发喷漆罐/2" [(.const "筑梦蕉师"), (.const "学生们")]) (.pred "无法感知重量/2" [(.const "开拓者"), (.const "当前喷漆罐")])) (.ascription .evaluation (.const "无署名") (none) (.pred "似空罐/1" [(.const "当前喷漆罐")]))

def q4334L41Record : SourceReading :=
  { id := "q4334L41",
    sourceRefs := ["q4334L41Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:hccmozi071T1729941846192", "narrator", "node:hccmozi071T1729941846192"⟩,
    reading := "分发喷漆罐 筑梦蕉师 学生们&无法感知重量 开拓者 当前喷漆罐&V无署名:似空罐 当前喷漆罐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "分发喷漆罐 筑梦蕉师 学生们&无法感知重量 开拓者 当前喷漆罐&V无署名:似空罐 当前喷漆罐", content := q4334L41 }] }

theorem q4334L41_contents_closed : q4334L41Record.ContentsClosed := by decide

def q4334L42 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「筑梦蕉师」") (none) (.conj (.conj (.pred "构成物不同/2" [(.const "梦境"), (.const "现实")]) (.pred "筑梦材料不同/1" [(.const "现实作画材料")])) (.pred "忆质制成/1" [(.const "当前模因染料")]))

def q4334L42Record : SourceReading :=
  { id := "q4334L42",
    sourceRefs := ["q4334L42Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:hccmozi071T1729941846192", "reported:「筑梦蕉师」", "node:hccmozi071T1729941846192"⟩,
    reading := "S:(构成物不同 梦境 现实&筑梦材料不同 现实作画材料&忆质制成 当前模因染料)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(构成物不同 梦境 现实&筑梦材料不同 现实作画材料&忆质制成 当前模因染料)", content := q4334L42 }] }

theorem q4334L42_contents_closed : q4334L42Record.ContentsClosed := by decide

def q4334L43 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "「筑梦蕉师」") (none) (.pred "用模因染料装饰墙壁/1" [(.const "学生们")])) (.ascription .assertion (.const "「筑梦蕉师」") (none) (.pred "指定主题/2" [(.const "当前作品"), (.const "筑梦蕉师与睡蕉小猴")]))

def q4334L43Record : SourceReading :=
  { id := "q4334L43",
    sourceRefs := ["q4334L43Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:hccmozi071T1729941846192", "reported:「筑梦蕉师」", "node:hccmozi071T1729941846192"⟩,
    reading := "R:用模因染料装饰墙壁 学生们&S:指定主题 当前作品 筑梦蕉师与睡蕉小猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:用模因染料装饰墙壁 学生们&S:指定主题 当前作品 筑梦蕉师与睡蕉小猴", content := q4334L43 }] }

theorem q4334L43_contents_closed : q4334L43Record.ContentsClosed := by decide

def q4334L44 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "画画/1" [(.const "当前课程内容")])

def q4334L44Record : SourceReading :=
  { id := "q4334L44",
    sourceRefs := ["q4334L44Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:hccmozi071T1729941846192", "reported:三月七", "node:hccmozi071T1729941846192"⟩,
    reading := "Q:画画 当前课程内容", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:画画 当前课程内容", content := q4334L44 }] }

theorem q4334L44_contents_closed : q4334L44Record.ContentsClosed := by decide

def q4334L45 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「筑梦蕉师」") (none) (.pred "完全不同/2" [(.const "筑梦"), (.const "绘画")])) (.ascription .intention (.const "「筑梦蕉师」") (none) (.pred "示范/1" [(.const "筑梦蕉师")]))

def q4334L45Record : SourceReading :=
  { id := "q4334L45",
    sourceRefs := ["q4334L45Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:hccmozi071T1729941846192", "reported:「筑梦蕉师」", "node:hccmozi071T1729941846192"⟩,
    reading := "S:完全不同 筑梦 绘画&I:示范 筑梦蕉师", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:完全不同 筑梦 绘画&I:示范 筑梦蕉师", content := q4334L45 }] }

theorem q4334L45_contents_closed : q4334L45Record.ContentsClosed := by decide

def q4334L46 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "抬喷罐/1" [(.const "筑梦蕉师")]) (.pred "喷出彩墨/1" [(.const "当前喷罐")])) (.pred "流动交融于墙/1" [(.const "当前彩墨")])) (.pred "构成变幻图像/1" [(.const "当前彩墨")])

def q4334L46Record : SourceReading :=
  { id := "q4334L46",
    sourceRefs := ["q4334L46Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:hccmozi071T1729941846192", "narrator", "node:hccmozi071T1729941846192"⟩,
    reading := "抬喷罐 筑梦蕉师&喷出彩墨 当前喷罐&流动交融于墙 当前彩墨&构成变幻图像 当前彩墨", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抬喷罐 筑梦蕉师&喷出彩墨 当前喷罐&流动交融于墙 当前彩墨&构成变幻图像 当前彩墨", content := q4334L46 }] }

theorem q4334L46_contents_closed : q4334L46Record.ContentsClosed := by decide

def q4334L47 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.conj (.pred "瞬间画好/1" [(.const "当前示范")]) (.pred "像魔术/1" [(.const "当前示范")]))

def q4334L47Record : SourceReading :=
  { id := "q4334L47",
    sourceRefs := ["q4334L47Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:hccmozi071T1729941846192", "reported:三月七", "node:hccmozi071T1729941846192"⟩,
    reading := "V:(瞬间画好 当前示范&像魔术 当前示范)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(瞬间画好 当前示范&像魔术 当前示范)", content := q4334L47 }] }

theorem q4334L47_contents_closed : q4334L47Record.ContentsClosed := by decide

def q4334L48 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「筑梦蕉师」") (none) (.implies (.conj (.conj (.pred "平和心态/1" [(.const "当前筑梦者")]) (.pred "想好所造/1" [(.const "当前筑梦者")])) (.pred "情绪材料共鸣/1" [(.const "当前筑梦者")])) (.pred "想象化梦中现实/1" [(.const "当前筑梦者")]))) (.pred "定义/3" [(.const "筑梦蕉师"), (.const "筑梦"), (.const "情绪忆质造物")])

def q4334L48Record : SourceReading :=
  { id := "q4334L48",
    sourceRefs := ["q4334L48Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:hccmozi071T1729941846192", "reported:「筑梦蕉师」", "node:hccmozi071T1729941846192"⟩,
    reading := "S:((平和心态 当前筑梦者&想好所造 当前筑梦者&情绪材料共鸣 当前筑梦者)>想象化梦中现实 当前筑梦者)&定义 筑梦蕉师 筑梦 情绪忆质造物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:((平和心态 当前筑梦者&想好所造 当前筑梦者&情绪材料共鸣 当前筑梦者)>想象化梦中现实 当前筑梦者)&定义 筑梦蕉师 筑梦 情绪忆质造物", content := q4334L48 }] }

theorem q4334L48_contents_closed : q4334L48Record.ContentsClosed := by decide

def q4334L49 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "理解/2" [(.const "三月七"), (.const "当前筑梦说明")])) (.pred "说蕉语/1" [(.const "三月七")])

def q4334L49Record : SourceReading :=
  { id := "q4334L49",
    sourceRefs := ["q4334L49Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:hccmozi071T1729941846192", "reported:三月七", "node:hccmozi071T1729941846192"⟩,
    reading := "S:理解 三月七 当前筑梦说明&说蕉语 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:理解 三月七 当前筑梦说明&说蕉语 三月七", content := q4334L49 }] }

theorem q4334L49_contents_closed : q4334L49Record.ContentsClosed := by decide

def q4334L52 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .request (.const "「筑梦蕉师」") (none) (.pred "别担心/1" [(.const "当前学生们")])) (.ascription .assertion (.const "「筑梦蕉师」") (none) (.pred "能感染观者情绪/1" [(.const "模因颜料")]))) (.ascription .conjecture (.const "「筑梦蕉师」") (none) (.pred "更理解蕉声/2" [(.const "三月七"), (.const "当前示范图")]))) (.ascription .evaluation (.const "「筑梦蕉师」") (none) (.pred "好/1" [(.const "当前感染效果")]))

def q4334L52Record : SourceReading :=
  { id := "q4334L52",
    sourceRefs := ["q4334L52Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:7pca79km26lT1729941996447", "reported:「筑梦蕉师」", "node:7pca79km26lT1729941996447"⟩,
    reading := "R:别担心 当前学生们&S:能感染观者情绪 模因颜料&G:更理解蕉声 三月七 当前示范图&V:好 当前感染效果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:别担心 当前学生们&S:能感染观者情绪 模因颜料&G:更理解蕉声 三月七 当前示范图&V:好 当前感染效果", content := q4334L52 }] }

theorem q4334L52_contents_closed : q4334L52Record.ContentsClosed := by decide

def q4334L53 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「筑梦蕉师」") (none) (.pred "示范结束/0" [])) (.ascription .invitation (.const "「筑梦蕉师」") (none) (.pred "上前尝试/1" [(.const "当前学生们")]))

def q4334L53Record : SourceReading :=
  { id := "q4334L53",
    sourceRefs := ["q4334L53Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:7pca79km26lT1729941996447", "reported:「筑梦蕉师」", "node:7pca79km26lT1729941996447"⟩,
    reading := "S:示范结束&J:上前尝试 当前学生们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:示范结束&J:上前尝试 当前学生们", content := q4334L53 }] }

theorem q4334L53_contents_closed : q4334L53Record.ContentsClosed := by decide

def q4334L54 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "嘴自己开口说蕉语/1" [(.const "三月七")])) (.ascription .conjecture (.const "三月七") (none) (.pred "不对劲/1" [(.const "当前课程")]))

def q4334L54Record : SourceReading :=
  { id := "q4334L54",
    sourceRefs := ["q4334L54Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:7pca79km26lT1729941996447", "reported:三月七", "node:7pca79km26lT1729941996447"⟩,
    reading := "S:嘴自己开口说蕉语 三月七&G:不对劲 当前课程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:嘴自己开口说蕉语 三月七&G:不对劲 当前课程", content := q4334L54 }] }

theorem q4334L54_contents_closed : q4334L54Record.ContentsClosed := by decide

def q4334L55 : StarRail.Rich.Formula :=
  .ascription .intention (.const "丹恒") (none) (.pred "探查虚实/2" [(.const "丹恒"), (.const "当前课堂")])

def q4334L55Record : SourceReading :=
  { id := "q4334L55",
    sourceRefs := ["q4334L55Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:7pca79km26lT1729941996447", "reported:丹恒", "node:7pca79km26lT1729941996447"⟩,
    reading := "I:探查虚实 丹恒 当前课堂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:探查虚实 丹恒 当前课堂", content := q4334L55 }] }

theorem q4334L55_contents_closed : q4334L55Record.ContentsClosed := by decide

def q4334L56 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.implies (.pred "开始蕉语/1" [(.const "丹恒")]) (.pred "过于显眼/1" [(.const "丹恒")]))

def q4334L56Record : SourceReading :=
  { id := "q4334L56",
    sourceRefs := ["q4334L56Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:7pca79km26lT1729941996447", "reported:三月七", "node:7pca79km26lT1729941996447"⟩,
    reading := "G:(开始蕉语 丹恒>过于显眼 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(开始蕉语 丹恒>过于显眼 丹恒)", content := q4334L56 }] }

theorem q4334L56_contents_closed : q4334L56Record.ContentsClosed := by decide

def q4334L57 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "三月七") (none) (.pred "上前尝试/1" [(.const "三月七与开拓者")])) (.ascription .assertion (.const "三月七") (none) (.conj (.pred "平时不太正经/1" [(.const "三月七与开拓者")]) (.implies (.pred "闹笑话/1" [(.const "三月七与开拓者")]) (.pred "不太显眼/1" [(.const "三月七与开拓者")]))))

def q4334L57Record : SourceReading :=
  { id := "q4334L57",
    sourceRefs := ["q4334L57Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:7pca79km26lT1729941996447", "reported:三月七", "node:7pca79km26lT1729941996447"⟩,
    reading := "I:上前尝试 三月七与开拓者&S:(平时不太正经 三月七与开拓者&(闹笑话 三月七与开拓者>不太显眼 三月七与开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:上前尝试 三月七与开拓者&S:(平时不太正经 三月七与开拓者&(闹笑话 三月七与开拓者>不太显眼 三月七与开拓者))", content := q4334L57 }] }

theorem q4334L57_contents_closed : q4334L57Record.ContentsClosed := by decide

def q4334L60 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .request (.const "「筑梦蕉师」") (none) (.pred "别担心/1" [(.const "当前学生们")])) (.ascription .assertion (.const "「筑梦蕉师」") (none) (.pred "能感染观者情绪/1" [(.const "模因颜料")]))) (.ascription .conjecture (.const "「筑梦蕉师」") (none) (.pred "更理解蕉声/2" [(.const "三月七"), (.const "当前示范图")]))) (.ascription .evaluation (.const "「筑梦蕉师」") (none) (.pred "好/1" [(.const "当前感染效果")]))

def q4334L60Record : SourceReading :=
  { id := "q4334L60",
    sourceRefs := ["q4334L60Ref0", "q4334L52Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:nktd4cridjcT1729941997230", "reported:「筑梦蕉师」", "node:nktd4cridjcT1729941997230"⟩,
    reading := "R:别担心 当前学生们&S:能感染观者情绪 模因颜料&G:更理解蕉声 三月七 当前示范图&V:好 当前感染效果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:别担心 当前学生们&S:能感染观者情绪 模因颜料&G:更理解蕉声 三月七 当前示范图&V:好 当前感染效果", content := q4334L60 }] }

theorem q4334L60_contents_closed : q4334L60Record.ContentsClosed := by decide

def q4334L61 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「筑梦蕉师」") (none) (.pred "示范结束/0" [])) (.ascription .invitation (.const "「筑梦蕉师」") (none) (.pred "上前尝试/1" [(.const "当前学生们")]))

def q4334L61Record : SourceReading :=
  { id := "q4334L61",
    sourceRefs := ["q4334L61Ref0", "q4334L53Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:nktd4cridjcT1729941997230", "reported:「筑梦蕉师」", "node:nktd4cridjcT1729941997230"⟩,
    reading := "S:示范结束&J:上前尝试 当前学生们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:示范结束&J:上前尝试 当前学生们", content := q4334L61 }] }

theorem q4334L61_contents_closed : q4334L61Record.ContentsClosed := by decide

def q4334L62 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "嘴自己开口说蕉语/1" [(.const "三月七")])) (.ascription .conjecture (.const "三月七") (none) (.pred "不对劲/1" [(.const "当前课程")]))

def q4334L62Record : SourceReading :=
  { id := "q4334L62",
    sourceRefs := ["q4334L62Ref0", "q4334L54Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:nktd4cridjcT1729941997230", "reported:三月七", "node:nktd4cridjcT1729941997230"⟩,
    reading := "S:嘴自己开口说蕉语 三月七&G:不对劲 当前课程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:嘴自己开口说蕉语 三月七&G:不对劲 当前课程", content := q4334L62 }] }

theorem q4334L62_contents_closed : q4334L62Record.ContentsClosed := by decide

def q4334L63 : StarRail.Rich.Formula :=
  .ascription .intention (.const "丹恒") (none) (.pred "探查虚实/2" [(.const "丹恒"), (.const "当前课堂")])

def q4334L63Record : SourceReading :=
  { id := "q4334L63",
    sourceRefs := ["q4334L63Ref0", "q4334L55Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:nktd4cridjcT1729941997230", "reported:丹恒", "node:nktd4cridjcT1729941997230"⟩,
    reading := "I:探查虚实 丹恒 当前课堂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:探查虚实 丹恒 当前课堂", content := q4334L63 }] }

theorem q4334L63_contents_closed : q4334L63Record.ContentsClosed := by decide

def q4334L64 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.implies (.pred "开始蕉语/1" [(.const "丹恒")]) (.pred "过于显眼/1" [(.const "丹恒")]))

def q4334L64Record : SourceReading :=
  { id := "q4334L64",
    sourceRefs := ["q4334L64Ref0", "q4334L56Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:nktd4cridjcT1729941997230", "reported:三月七", "node:nktd4cridjcT1729941997230"⟩,
    reading := "G:(开始蕉语 丹恒>过于显眼 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(开始蕉语 丹恒>过于显眼 丹恒)", content := q4334L64 }] }

theorem q4334L64_contents_closed : q4334L64Record.ContentsClosed := by decide

def q4334L65 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "三月七") (none) (.pred "上前尝试/1" [(.const "三月七与开拓者")])) (.ascription .assertion (.const "三月七") (none) (.conj (.pred "平时不太正经/1" [(.const "三月七与开拓者")]) (.implies (.pred "闹笑话/1" [(.const "三月七与开拓者")]) (.pred "不太显眼/1" [(.const "三月七与开拓者")]))))

def q4334L65Record : SourceReading :=
  { id := "q4334L65",
    sourceRefs := ["q4334L65Ref0", "q4334L57Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:nktd4cridjcT1729941997230", "reported:三月七", "node:nktd4cridjcT1729941997230"⟩,
    reading := "I:上前尝试 三月七与开拓者&S:(平时不太正经 三月七与开拓者&(闹笑话 三月七与开拓者>不太显眼 三月七与开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:上前尝试 三月七与开拓者&S:(平时不太正经 三月七与开拓者&(闹笑话 三月七与开拓者>不太显眼 三月七与开拓者))", content := q4334L65 }] }

theorem q4334L65_contents_closed : q4334L65Record.ContentsClosed := by decide

def q4334L66 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "够朋友/1" [(.const "开拓者")])) (.ascription .request (.const "三月七") (none) (.pred "出发上前/1" [(.const "三月七与开拓者")]))

def q4334L66Record : SourceReading :=
  { id := "q4334L66",
    sourceRefs := ["q4334L66Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:akjuu0b4n6T1729942098733", "reported:三月七", "node:akjuu0b4n6T1729942098733"⟩,
    reading := "V:够朋友 开拓者&R:出发上前 三月七与开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:够朋友 开拓者&R:出发上前 三月七与开拓者", content := q4334L66 }] }

theorem q4334L66_contents_closed : q4334L66Record.ContentsClosed := by decide

def q4334L67 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.conj (.pred "不装矜持/1" [(.const "开拓者")]) (.pred "上前/1" [(.const "开拓者")]))

def q4334L67Record : SourceReading :=
  { id := "q4334L67",
    sourceRefs := ["q4334L67Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:4cqehog2mfcT1729942099588", "reported:三月七", "node:4cqehog2mfcT1729942099588"⟩,
    reading := "R:(不装矜持 开拓者&上前 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(不装矜持 开拓者&上前 开拓者)", content := q4334L67 }] }

theorem q4334L67_contents_closed : q4334L67Record.ContentsClosed := by decide

def q4334L68 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "已约定深入调查/1" [(.const "当前三人")])) (.ascription .request (.const "三月七") (none) (.pred "上前/1" [(.const "开拓者")]))

def q4334L68Record : SourceReading :=
  { id := "q4334L68",
    sourceRefs := ["q4334L68Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:dc9bezu84sT1729942100469", "reported:三月七", "node:dc9bezu84sT1729942100469"⟩,
    reading := "S:已约定深入调查 当前三人&R:上前 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已约定深入调查 当前三人&R:上前 开拓者", content := q4334L68 }] }

theorem q4334L68_contents_closed : q4334L68Record.ContentsClosed := by decide

def q4334L69 : StarRail.Rich.Formula :=
  .ascription .wish (.const "三月七") (none) (.pred "尝试作画/1" [(.const "三月七与开拓者")])

def q4334L69Record : SourceReading :=
  { id := "q4334L69",
    sourceRefs := ["q4334L69Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:ss8om2ibuvT1729942170134", "reported:三月七", "node:ss8om2ibuvT1729942170134"⟩,
    reading := "W:尝试作画 三月七与开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:尝试作画 三月七与开拓者", content := q4334L69 }] }

theorem q4334L69_contents_closed : q4334L69Record.ContentsClosed := by decide

def q4334L70 : StarRail.Rich.Formula :=
  .ascription .wish (.const "恰丽卡") (none) (.pred "尝试作画/1" [(.const "恰丽卡")])

def q4334L70Record : SourceReading :=
  { id := "q4334L70",
    sourceRefs := ["q4334L70Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:ss8om2ibuvT1729942170134", "reported:恰丽卡", "node:ss8om2ibuvT1729942170134"⟩,
    reading := "W:尝试作画 恰丽卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:尝试作画 恰丽卡", content := q4334L70 }] }

theorem q4334L70_contents_closed : q4334L70Record.ContentsClosed := by decide

def q4334L71 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "「筑梦蕉师」") (none) (.pred "上台作画/1" [(.const "当前志愿者们")])) (.ascription .assertion (.const "「筑梦蕉师」") (none) (.forallE "学生" "x" (.implies (.pred "表现优秀/1" [(.var "x")]) (.pred "有学分奖励/1" [(.var "x")]))))

def q4334L71Record : SourceReading :=
  { id := "q4334L71",
    sourceRefs := ["q4334L71Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:ss8om2ibuvT1729942170134", "reported:「筑梦蕉师」", "node:ss8om2ibuvT1729942170134"⟩,
    reading := "A:上台作画 当前志愿者们&S:F学生,x:(表现优秀 $x>有学分奖励 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:上台作画 当前志愿者们&S:F学生,x:(表现优秀 $x>有学分奖励 $x)", content := q4334L71 }] }

theorem q4334L71_contents_closed : q4334L71Record.ContentsClosed := by decide

def q4334L72 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "无署名") (none) (.pred "被改变/2" [(.const "当前白墙"), (.const "开拓者画作")])) (.pred "因期待创作兴奋颤抖/1" [(.const "开拓者手")])

def q4334L72Record : SourceReading :=
  { id := "q4334L72",
    sourceRefs := ["q4334L72Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:ss8om2ibuvT1729942170134", "narrator", "node:ss8om2ibuvT1729942170134"⟩,
    reading := "P无署名:被改变 当前白墙 开拓者画作&因期待创作兴奋颤抖 开拓者手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P无署名:被改变 当前白墙 开拓者画作&因期待创作兴奋颤抖 开拓者手", content := q4334L72 }] }

theorem q4334L72_contents_closed : q4334L72Record.ContentsClosed := by decide

def q4334L73 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "创作遐想") (none) (.pred "大作/1" [(.const "当前未完画作")])) (.ascription .prediction (.const "创作遐想") (none) (.pred "使学院改头换面/1" [(.const "当前画作")]))) (.ascription .request (.const "创作遐想") (none) (.pred "认真构思/1" [(.const "开拓者")]))

def q4334L73Record : SourceReading :=
  { id := "q4334L73",
    sourceRefs := ["q4334L73Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:ss8om2ibuvT1729942170134", "narrator", "node:ss8om2ibuvT1729942170134"⟩,
    reading := "V创作遐想:大作 当前未完画作&P创作遐想:使学院改头换面 当前画作&R创作遐想:认真构思 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V创作遐想:大作 当前未完画作&P创作遐想:使学院改头换面 当前画作&R创作遐想:认真构思 开拓者", content := q4334L73 }] }

theorem q4334L73_contents_closed : q4334L73Record.ContentsClosed := by decide

def q4334L74 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "创作遐想") (none) (.pred "值得长期打磨/1" [(.const "当前作品")])) (.pred "逐步夸大预想时间/2" [(.const "开拓者"), (.const "一个系统时一天一年")])) (.ascription .wish (.const "创作遐想") (none) (.pred "留名筑梦艺术史/1" [(.const "开拓者")]))

def q4334L74Record : SourceReading :=
  { id := "q4334L74",
    sourceRefs := ["q4334L74Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:ss8om2ibuvT1729942170134", "narrator", "node:ss8om2ibuvT1729942170134"⟩,
    reading := "遐想反复改口，不当已作画一年", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "遐想反复改口，不当已作画一年", content := q4334L74 }] }

theorem q4334L74_contents_closed : q4334L74Record.ContentsClosed := by decide

def q4334L75 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "「筑梦蕉师」") (none) (.pred "快画/1" [(.const "当前学生们")])) (.ascription .prediction (.const "「筑梦蕉师」") (none) (.pred "即将下课/1" [(.const "当前课程")]))

def q4334L75Record : SourceReading :=
  { id := "q4334L75",
    sourceRefs := ["q4334L75Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:ss8om2ibuvT1729942170134", "reported:「筑梦蕉师」", "node:ss8om2ibuvT1729942170134"⟩,
    reading := "R:快画 当前学生们&P:即将下课 当前课程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:快画 当前学生们&P:即将下课 当前课程", content := q4334L75 }] }

theorem q4334L75_contents_closed : q4334L75Record.ContentsClosed := by decide

def q4334L76 : StarRail.Rich.Formula :=
  .conj (.pred "打断创作遐想/2" [(.const "筑梦蕉师"), (.const "开拓者")]) (.ascription .evaluation (.const "无署名") (none) (.conj (.pred "不懂艺术/1" [(.const "筑梦蕉师")]) (.pred "创作最珍贵资源/1" [(.const "时间")])))

def q4334L76Record : SourceReading :=
  { id := "q4334L76",
    sourceRefs := ["q4334L76Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:ss8om2ibuvT1729942170134", "narrator", "node:ss8om2ibuvT1729942170134"⟩,
    reading := "打断创作遐想 筑梦蕉师 开拓者&V无署名:(不懂艺术 筑梦蕉师&创作最珍贵资源 时间)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "打断创作遐想 筑梦蕉师 开拓者&V无署名:(不懂艺术 筑梦蕉师&创作最珍贵资源 时间)", content := q4334L76 }] }

theorem q4334L76_contents_closed : q4334L76Record.ContentsClosed := by decide

def q4334L77 : StarRail.Rich.Formula :=
  .conj (.pred "闭眼冥想/1" [(.const "开拓者")]) (.pred "按指导冥想/2" [(.const "开拓者"), (.const "筑梦蕉师")])

def q4334L77Record : SourceReading :=
  { id := "q4334L77",
    sourceRefs := ["q4334L77Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:ss8om2ibuvT1729942170134", "narrator", "node:ss8om2ibuvT1729942170134"⟩,
    reading := "闭眼冥想 开拓者&按指导冥想 开拓者 筑梦蕉师", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "闭眼冥想 开拓者&按指导冥想 开拓者 筑梦蕉师", content := q4334L77 }] }

theorem q4334L77_contents_closed : q4334L77Record.ContentsClosed := by decide

def q4334L78 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "先保持平和心态/1" [(.const "开拓者")])

def q4334L78Record : SourceReading :=
  { id := "q4334L78",
    sourceRefs := ["q4334L78Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:ss8om2ibuvT1729942170134", "reported:开拓者", "node:ss8om2ibuvT1729942170134"⟩,
    reading := "I开拓者:先保持平和心态 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:先保持平和心态 开拓者", content := q4334L78 }] }

theorem q4334L78_contents_closed : q4334L78Record.ContentsClosed := by decide

def q4334L79 : StarRail.Rich.Formula :=
  .ascription .request (.const "无署名") (none) (.pred "回想使平静之物/1" [(.const "开拓者")])

def q4334L79Record : SourceReading :=
  { id := "q4334L79",
    sourceRefs := ["q4334L79Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:ss8om2ibuvT1729942170134", "narrator", "node:ss8om2ibuvT1729942170134"⟩,
    reading := "R无署名:回想使平静之物 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R无署名:回想使平静之物 开拓者", content := q4334L79 }] }

theorem q4334L79_contents_closed : q4334L79Record.ContentsClosed := by decide

def q4334L80 : StarRail.Rich.Formula :=
  .conj (.pred "回想/2" [(.const "开拓者"), (.const "列车所见星空")]) (.ascription .evaluation (.const "创作遐想") (none) (.pred "画作将更迷人绚丽/2" [(.const "开拓者画作"), (.const "星空")]))

def q4334L80Record : SourceReading :=
  { id := "q4334L80",
    sourceRefs := ["q4334L80Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:5sub6d0hlqlT1729942512467", "narrator", "node:5sub6d0hlqlT1729942512467"⟩,
    reading := "回想 开拓者 列车所见星空&V创作遐想:画作将更迷人绚丽 开拓者画作 星空", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回想 开拓者 列车所见星空&V创作遐想:画作将更迷人绚丽 开拓者画作 星空", content := q4334L80 }] }

theorem q4334L80_contents_closed : q4334L80Record.ContentsClosed := by decide

def q4334L81 : StarRail.Rich.Formula :=
  .conj (.pred "脑海出现疑似记忆/2" [(.const "开拓者"), (.const "沙滩度假景象")]) (.at "疑似记忆场景" (.conj (.conj (.conj (.pred "海浪盖杂音/0" []) (.pred "沙鸥盘旋/0" [])) (.pred "阳光照耀/1" [(.const "开拓者")])) (.pred "递椰汁/2" [(.const "熟悉伙伴"), (.const "开拓者")])))

def q4334L81Record : SourceReading :=
  { id := "q4334L81",
    sourceRefs := ["q4334L81Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:w4dw57tco4gT1729942513415", "narrator", "node:w4dw57tco4gT1729942513415"⟩,
    reading := "脑海出现疑似记忆 开拓者 沙滩度假景象&@疑似记忆场景:(海浪盖杂音&沙鸥盘旋&阳光照耀 开拓者&递椰汁 熟悉伙伴 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "脑海出现疑似记忆 开拓者 沙滩度假景象&@疑似记忆场景:(海浪盖杂音&沙鸥盘旋&阳光照耀 开拓者&递椰汁 熟悉伙伴 开拓者)", content := q4334L81 }] }

theorem q4334L81_contents_closed : q4334L81Record.ContentsClosed := by decide

def q4334L82 : StarRail.Rich.Formula :=
  .conj (.pred "未曾去沙滩/1" [(.const "开拓者")]) (.ascription .question (.const "无署名") (none) (.existsE "来源" "x" (.pred "假记忆来源/1" [(.var "x")])))

def q4334L82Record : SourceReading :=
  { id := "q4334L82",
    sourceRefs := ["q4334L82Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:w4dw57tco4gT1729942513415", "narrator", "node:w4dw57tco4gT1729942513415"⟩,
    reading := "即时否定81作为真实过去，仍记录脑海显像", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "即时否定81作为真实过去，仍记录脑海显像", content := q4334L82 }] }

theorem q4334L82_contents_closed : q4334L82Record.ContentsClosed := by decide

def q4334L83 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "回想垃圾桶/1" [(.const "开拓者")]) (.ascription .evaluation (.const "创作遐想") (none) (.conj (.pred "神秘美丽/1" [(.const "桶口")]) (.pred "如黑洞/1" [(.const "桶口")])))) (.pred "心神平静/1" [(.const "开拓者")])) (.ascription .evaluation (.const "创作遐想") (none) (.pred "如胸中垃圾袋/1" [(.const "当前心")]))

def q4334L83Record : SourceReading :=
  { id := "q4334L83",
    sourceRefs := ["q4334L83Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:kf4p8e88wzpT1729942514222", "narrator", "node:kf4p8e88wzpT1729942514222"⟩,
    reading := "回想垃圾桶 开拓者&V创作遐想:(神秘美丽 桶口&如黑洞 桶口)&心神平静 开拓者&V创作遐想:如胸中垃圾袋 当前心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回想垃圾桶 开拓者&V创作遐想:(神秘美丽 桶口&如黑洞 桶口)&心神平静 开拓者&V创作遐想:如胸中垃圾袋 当前心", content := q4334L83 }] }

theorem q4334L83_contents_closed : q4334L83Record.ContentsClosed := by decide

def q4334L84 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "想好创作事物/1" [(.const "开拓者")])

def q4334L84Record : SourceReading :=
  { id := "q4334L84",
    sourceRefs := ["q4334L84Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:b061c34qnh6T1729942579166", "reported:开拓者", "node:b061c34qnh6T1729942579166"⟩,
    reading := "I开拓者:想好创作事物 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:想好创作事物 开拓者", content := q4334L84 }] }

theorem q4334L84_contents_closed : q4334L84Record.ContentsClosed := by decide

def q4334L85 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "无署名") (none) (.pred "要求画睡蕉小猴/1" [(.const "筑梦蕉师")])) (.ascription .question (.const "无署名") (none) (.pred "完全照做/1" [(.const "开拓者")]))

def q4334L85Record : SourceReading :=
  { id := "q4334L85",
    sourceRefs := ["q4334L85Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:b061c34qnh6T1729942579166", "narrator", "node:b061c34qnh6T1729942579166"⟩,
    reading := "S无署名:要求画睡蕉小猴 筑梦蕉师&Q无署名:完全照做 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:要求画睡蕉小猴 筑梦蕉师&Q无署名:完全照做 开拓者", content := q4334L85 }] }

theorem q4334L85_contents_closed : q4334L85Record.ContentsClosed := by decide

def q4334L86 : StarRail.Rich.Formula :=
  .at "创作心象" (.pred "发蕉声/1" [(.const "睡蕉小猴")])

def q4334L86Record : SourceReading :=
  { id := "q4334L86",
    sourceRefs := ["q4334L86Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:b061c34qnh6T1729942579166", "reported:睡蕉小猴", "node:b061c34qnh6T1729942579166"⟩,
    reading := "@创作心象:发蕉声 睡蕉小猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@创作心象:发蕉声 睡蕉小猴", content := q4334L86 }] }

theorem q4334L86_contents_closed : q4334L86Record.ContentsClosed := by decide

def q4334L87 : StarRail.Rich.Formula :=
  .conj (.at "创作心象" (.conj (.conj (.pred "质疑被蕉声掩盖/1" [(.const "开拓者")]) (.pred "不断猴声/1" [(.const "开拓者耳边")])) (.pred "浮现猴影像/1" [(.const "开拓者脑海")]))) (.ascription .conjecture (.const "无署名") (none) (.pred "似有自身意志/1" [(.const "当前染料")]))

def q4334L87Record : SourceReading :=
  { id := "q4334L87",
    sourceRefs := ["q4334L87Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:b061c34qnh6T1729942579166", "narrator", "node:b061c34qnh6T1729942579166"⟩,
    reading := "@创作心象:(质疑被蕉声掩盖 开拓者&不断猴声 开拓者耳边&浮现猴影像 开拓者脑海)&G无署名:似有自身意志 当前染料", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@创作心象:(质疑被蕉声掩盖 开拓者&不断猴声 开拓者耳边&浮现猴影像 开拓者脑海)&G无署名:似有自身意志 当前染料", content := q4334L87 }] }

theorem q4334L87_contents_closed : q4334L87Record.ContentsClosed := by decide

def q4334L88 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "创作遐想") (none) (.pred "只能画猴/1" [(.const "开拓者")])

def q4334L88Record : SourceReading :=
  { id := "q4334L88",
    sourceRefs := ["q4334L88Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:b061c34qnh6T1729942579166", "narrator", "node:b061c34qnh6T1729942579166"⟩,
    reading := "G创作遐想:只能画猴 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G创作遐想:只能画猴 开拓者", content := q4334L88 }] }

theorem q4334L88_contents_closed : q4334L88Record.ContentsClosed := by decide

def q4334L89 : StarRail.Rich.Formula :=
  .at "创作心象" (.ascription .request (.const "未知声音") (none) (.pred "不屈服/1" [(.const "开拓者")]))

def q4334L89Record : SourceReading :=
  { id := "q4334L89",
    sourceRefs := ["q4334L89Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:b061c34qnh6T1729942579166", "reported:？？？", "node:b061c34qnh6T1729942579166"⟩,
    reading := "@创作心象:R未知声音:不屈服 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@创作心象:R未知声音:不屈服 开拓者", content := q4334L89 }] }

theorem q4334L89_contents_closed : q4334L89Record.ContentsClosed := by decide

def q4334L90 : StarRail.Rich.Formula :=
  .at "创作心象" (.conj (.conj (.pred "出现/1" [(.const "莎塔娜")]) (.pred "曾受助/2" [(.const "莎塔娜"), (.const "开拓者")])) (.pred "压制小猴/1" [(.const "莎塔娜")]))

def q4334L90Record : SourceReading :=
  { id := "q4334L90",
    sourceRefs := ["q4334L90Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:b061c34qnh6T1729942579166", "narrator", "node:b061c34qnh6T1729942579166"⟩,
    reading := "@创作心象:(出现 莎塔娜&曾受助 莎塔娜 开拓者&压制小猴 莎塔娜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@创作心象:(出现 莎塔娜&曾受助 莎塔娜 开拓者&压制小猴 莎塔娜)", content := q4334L90 }] }

theorem q4334L90_contents_closed : q4334L90Record.ContentsClosed := by decide

def q4334L91 : StarRail.Rich.Formula :=
  .at "创作心象" (.ascription .assertion (.const "莎塔娜") (none) (.pred "久未见/1" [(.const "开拓者")]))

def q4334L91Record : SourceReading :=
  { id := "q4334L91",
    sourceRefs := ["q4334L91Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:b061c34qnh6T1729942579166", "reported:莎塔娜", "node:b061c34qnh6T1729942579166"⟩,
    reading := "@创作心象:S莎塔娜:久未见 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@创作心象:S莎塔娜:久未见 开拓者", content := q4334L91 }] }

theorem q4334L91_contents_closed : q4334L91Record.ContentsClosed := by decide

def q4334L92 : StarRail.Rich.Formula :=
  .conj (.at "创作心象" (.ascription .assertion (.const "莎塔娜") (none) (.conj (.pred "救主/2" [(.const "开拓者"), (.const "桶族")]) (.pred "收垃圾猎王/1" [(.const "开拓者")])))) (.at "创作心象" (.ascription .request (.const "莎塔娜") (none) (.pred "不屈服/1" [(.const "开拓者")])))

def q4334L92Record : SourceReading :=
  { id := "q4334L92",
    sourceRefs := ["q4334L92Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:b061c34qnh6T1729942579166", "reported:莎塔娜", "node:b061c34qnh6T1729942579166"⟩,
    reading := "@创作心象:S莎塔娜:(救主 开拓者 桶族&收垃圾猎王 开拓者)&@创作心象:R莎塔娜:不屈服 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@创作心象:S莎塔娜:(救主 开拓者 桶族&收垃圾猎王 开拓者)&@创作心象:R莎塔娜:不屈服 开拓者", content := q4334L92 }] }

theorem q4334L92_contents_closed : q4334L92Record.ContentsClosed := by decide

def q4334L93 : StarRail.Rich.Formula :=
  .at "创作心象" (.pred "发蕉声/1" [(.const "睡蕉小猴")])

def q4334L93Record : SourceReading :=
  { id := "q4334L93",
    sourceRefs := ["q4334L93Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:b061c34qnh6T1729942579166", "reported:睡蕉小猴", "node:b061c34qnh6T1729942579166"⟩,
    reading := "@创作心象:发蕉声 睡蕉小猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@创作心象:发蕉声 睡蕉小猴", content := q4334L93 }] }

theorem q4334L93_contents_closed : q4334L93Record.ContentsClosed := by decide

def q4334L94 : StarRail.Rich.Formula :=
  .conj (.at "创作心象" (.ascription .command (.const "莎塔娜") (none) (.pred "住口/1" [(.const "睡蕉小猴")]))) (.at "创作心象" (.ascription .assertion (.const "莎塔娜") (none) (.pred "不能轻断命定联系/2" [(.const "睡蕉小猴"), (.const "桶族与开拓者")])))

def q4334L94Record : SourceReading :=
  { id := "q4334L94",
    sourceRefs := ["q4334L94Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:b061c34qnh6T1729942579166", "reported:莎塔娜", "node:b061c34qnh6T1729942579166"⟩,
    reading := "@创作心象:C莎塔娜:住口 睡蕉小猴&@创作心象:S莎塔娜:不能轻断命定联系 睡蕉小猴 桶族与开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@创作心象:C莎塔娜:住口 睡蕉小猴&@创作心象:S莎塔娜:不能轻断命定联系 睡蕉小猴 桶族与开拓者", content := q4334L94 }] }

theorem q4334L94_contents_closed : q4334L94Record.ContentsClosed := by decide

def q4334L95 : StarRail.Rich.Formula :=
  .at "创作心象" (.conj (.conj (.conj (.pred "对抗交融/2" [(.const "桶之力量"), (.const "猴之力量")]) (.pred "汇于指尖颜料/1" [(.const "桶猴力量")])) (.pred "交织气味/2" [(.const "香蕉"), (.const "垃圾")])) (.pred "浮现两个画面/1" [(.const "开拓者脑海")]))

def q4334L95Record : SourceReading :=
  { id := "q4334L95",
    sourceRefs := ["q4334L95Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:b061c34qnh6T1729942579166", "narrator", "node:b061c34qnh6T1729942579166"⟩,
    reading := "@创作心象:(对抗交融 桶之力量 猴之力量&汇于指尖颜料 桶猴力量&交织气味 香蕉 垃圾&浮现两个画面 开拓者脑海)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@创作心象:(对抗交融 桶之力量 猴之力量&汇于指尖颜料 桶猴力量&交织气味 香蕉 垃圾&浮现两个画面 开拓者脑海)", content := q4334L95 }] }

theorem q4334L95_contents_closed : q4334L95Record.ContentsClosed := by decide

def q4334L96 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "最后情绪材料共鸣/1" [(.const "开拓者")])

def q4334L96Record : SourceReading :=
  { id := "q4334L96",
    sourceRefs := ["q4334L96Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:b061c34qnh6T1729942579166", "reported:开拓者", "node:b061c34qnh6T1729942579166"⟩,
    reading := "I开拓者:最后情绪材料共鸣 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:最后情绪材料共鸣 开拓者", content := q4334L96 }] }

theorem q4334L96_contents_closed : q4334L96Record.ContentsClosed := by decide

def q4334L97 : StarRail.Rich.Formula :=
  .ascription .request (.const "无署名") (none) (.pred "展才绘画/2" [(.const "开拓者"), (.const "墙壁")])

def q4334L97Record : SourceReading :=
  { id := "q4334L97",
    sourceRefs := ["q4334L97Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:b061c34qnh6T1729942579166", "narrator", "node:b061c34qnh6T1729942579166"⟩,
    reading := "R无署名:展才绘画 开拓者 墙壁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R无署名:展才绘画 开拓者 墙壁", content := q4334L97 }] }

theorem q4334L97_contents_closed : q4334L97Record.ContentsClosed := by decide

def q4334L98 : StarRail.Rich.Formula :=
  .conj (.pred "回神/1" [(.const "开拓者")]) (.pred "脑海画作已在墙上/1" [(.const "当前画作")])

def q4334L98Record : SourceReading :=
  { id := "q4334L98",
    sourceRefs := ["q4334L98Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:b061c34qnh6T1729942579166", "narrator", "node:b061c34qnh6T1729942579166"⟩,
    reading := "回神 开拓者&脑海画作已在墙上 当前画作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回神 开拓者&脑海画作已在墙上 当前画作", content := q4334L98 }] }

theorem q4334L98_contents_closed : q4334L98Record.ContentsClosed := by decide

def q4334L99 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "无署名") (none) (.pred "完美/1" [(.const "当前画作")])) (.ascription .request (.const "无署名") (none) (.pred "提交作品/2" [(.const "开拓者"), (.const "筑梦蕉师")]))

def q4334L99Record : SourceReading :=
  { id := "q4334L99",
    sourceRefs := ["q4334L99Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:b061c34qnh6T1729942579166", "narrator", "node:b061c34qnh6T1729942579166"⟩,
    reading := "V无署名:完美 当前画作&R无署名:提交作品 开拓者 筑梦蕉师", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V无署名:完美 当前画作&R无署名:提交作品 开拓者 筑梦蕉师", content := q4334L99 }] }

theorem q4334L99_contents_closed : q4334L99Record.ContentsClosed := by decide

def q4334L101 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "「筑梦蕉师」") (none) (.pred "已画好/1" [(.const "开拓者")])) (.ascription .assertion (.const "「筑梦蕉师」") (none) (.pred "时间将尽/0" []))) (.ascription .intention (.const "「筑梦蕉师」") (none) (.pred "点评作品/1" [(.const "筑梦蕉师")]))

def q4334L101Record : SourceReading :=
  { id := "q4334L101",
    sourceRefs := ["q4334L101Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:b061c34qnh6T1729942579166", "reported:「筑梦蕉师」", "node:b061c34qnh6T1729942579166"⟩,
    reading := "Q:已画好 开拓者&S:时间将尽&I:点评作品 筑梦蕉师", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:已画好 开拓者&S:时间将尽&I:点评作品 筑梦蕉师", content := q4334L101 }] }

theorem q4334L101_contents_closed : q4334L101Record.ContentsClosed := by decide

def q4334L102 : StarRail.Rich.Formula :=
  .ascription .question (.const "「筑梦蕉师」") (none) (.existsE "内容" "x" (.pred "三月七作品/1" [(.var "x")]))

def q4334L102Record : SourceReading :=
  { id := "q4334L102",
    sourceRefs := ["q4334L102Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:csmo9h5uwsfT1729943244572", "reported:「筑梦蕉师」", "node:csmo9h5uwsfT1729943244572"⟩,
    reading := "Q:E内容,x:三月七作品 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E内容,x:三月七作品 $x", content := q4334L102 }] }

theorem q4334L102_contents_closed : q4334L102Record.ContentsClosed := by decide

def q4334L103 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "一尘不染/1" [(.const "三月七涂鸦墙")]) (.pred "多出巨大冰块/1" [(.const "三月七墙前")])) (.ascription .conjecture (.const "无署名") (none) (.pred "为六相冰/1" [(.const "当前巨大冰块")]))

def q4334L103Record : SourceReading :=
  { id := "q4334L103",
    sourceRefs := ["q4334L103Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:csmo9h5uwsfT1729943244572", "narrator", "node:csmo9h5uwsfT1729943244572"⟩,
    reading := "一尘不染 三月七涂鸦墙&多出巨大冰块 三月七墙前&G无署名:为六相冰 当前巨大冰块", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "一尘不染 三月七涂鸦墙&多出巨大冰块 三月七墙前&G无署名:为六相冰 当前巨大冰块", content := q4334L103 }] }

theorem q4334L103_contents_closed : q4334L103Record.ContentsClosed := by decide

def q4334L104 : StarRail.Rich.Formula :=
  .ascription .intention (.const "三月七") (none) (.pred "解释/2" [(.const "三月七"), (.const "当前作品")])

def q4334L104Record : SourceReading :=
  { id := "q4334L104",
    sourceRefs := ["q4334L104Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:csmo9h5uwsfT1729943244572", "reported:三月七", "node:csmo9h5uwsfT1729943244572"⟩,
    reading := "I:解释 三月七 当前作品", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:解释 三月七 当前作品", content := q4334L104 }] }

theorem q4334L104_contents_closed : q4334L104Record.ContentsClosed := by decide

def q4334L105 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "乱破") (none) (.conj (.pred "强劲冰遁/1" [(.const "三月七六相冰")]) (.pred "上忍/1" [(.const "三月七")]))

def q4334L105Record : SourceReading :=
  { id := "q4334L105",
    sourceRefs := ["q4334L105Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:csmo9h5uwsfT1729943244572", "reported:乱破", "node:csmo9h5uwsfT1729943244572"⟩,
    reading := "V:(强劲冰遁 三月七六相冰&上忍 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(强劲冰遁 三月七六相冰&上忍 三月七)", content := q4334L105 }] }

theorem q4334L105_contents_closed : q4334L105Record.ContentsClosed := by decide

def q4334L106 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.conj (.pred "筑梦方法类似凝六相冰/0" []) (.pred "难区分/2" [(.const "三月七"), (.const "两方法")]))

def q4334L106Record : SourceReading :=
  { id := "q4334L106",
    sourceRefs := ["q4334L106Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:csmo9h5uwsfT1729943244572", "reported:三月七", "node:csmo9h5uwsfT1729943244572"⟩,
    reading := "S:(筑梦方法类似凝六相冰&难区分 三月七 两方法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(筑梦方法类似凝六相冰&难区分 三月七 两方法)", content := q4334L106 }] }

theorem q4334L106_contents_closed : q4334L106Record.ContentsClosed := by decide

def q4334L107 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "「筑梦蕉师」") (none) (.pred "强/1" [(.const "当前巨大冰块")])) (.ascription .assertion (.const "「筑梦蕉师」") (none) (.pred "短时筑大物/1" [(.const "三月七")]))) (.ascription .evaluation (.const "「筑梦蕉师」") (none) (.pred "堪比专业筑梦猴/1" [(.const "三月七")]))

def q4334L107Record : SourceReading :=
  { id := "q4334L107",
    sourceRefs := ["q4334L107Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:csmo9h5uwsfT1729943244572", "reported:「筑梦蕉师」", "node:csmo9h5uwsfT1729943244572"⟩,
    reading := "V:强 当前巨大冰块&S:短时筑大物 三月七&V:堪比专业筑梦猴 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:强 当前巨大冰块&S:短时筑大物 三月七&V:堪比专业筑梦猴 三月七", content := q4334L107 }] }

theorem q4334L107_contents_closed : q4334L107Record.ContentsClosed := by decide

def q4334L108 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "芮克未骗自己/1" [(.const "三月七")])) (.ascription .evaluation (.const "三月七") (none) (.pred "天才/1" [(.const "三月七")]))

def q4334L108Record : SourceReading :=
  { id := "q4334L108",
    sourceRefs := ["q4334L108Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:csmo9h5uwsfT1729943244572", "reported:三月七", "node:csmo9h5uwsfT1729943244572"⟩,
    reading := "S:芮克未骗自己 三月七&V:天才 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:芮克未骗自己 三月七&V:天才 三月七", content := q4334L108 }] }

theorem q4334L108_contents_closed : q4334L108Record.ContentsClosed := by decide

def q4334L109 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「筑梦蕉师」") (none) (.intEq (.measure "分数/1" [(.const "三月七当前作业")]) (.lit 0))

def q4334L109Record : SourceReading :=
  { id := "q4334L109",
    sourceRefs := ["q4334L109Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:csmo9h5uwsfT1729943244572", "reported:「筑梦蕉师」", "node:csmo9h5uwsfT1729943244572"⟩,
    reading := "S:#分数 三月七当前作业 0", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:#分数 三月七当前作业 0", content := q4334L109 }] }

theorem q4334L109_contents_closed : q4334L109Record.ContentsClosed := by decide

def q4334L110 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "理由" "x" (.pred "零分原因/2" [(.const "三月七作业"), (.var "x")]))

def q4334L110Record : SourceReading :=
  { id := "q4334L110",
    sourceRefs := ["q4334L110Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:csmo9h5uwsfT1729943244572", "reported:三月七", "node:csmo9h5uwsfT1729943244572"⟩,
    reading := "Q:E理由,x:零分原因 三月七作业 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E理由,x:零分原因 三月七作业 $x", content := q4334L110 }] }

theorem q4334L110_contents_closed : q4334L110Record.ContentsClosed := by decide

def q4334L111 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "「筑梦蕉师」") (none) (.pred "无用/1" [(.const "大冰块")])) (.ascription .assertion (.const "「筑梦蕉师」") (none) (.pred "要求画猴非刨冰/1" [(.const "当前作业")]))) (.ascription .obligation (.const "「筑梦蕉师」") (none) (.pred "专业筑梦者也须听甲方要求/0" []))

def q4334L111Record : SourceReading :=
  { id := "q4334L111",
    sourceRefs := ["q4334L111Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:csmo9h5uwsfT1729943244572", "reported:「筑梦蕉师」", "node:csmo9h5uwsfT1729943244572"⟩,
    reading := "V:无用 大冰块&S:要求画猴非刨冰 当前作业&D:专业筑梦者也须听甲方要求", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:无用 大冰块&S:要求画猴非刨冰 当前作业&D:专业筑梦者也须听甲方要求", content := q4334L111 }] }

theorem q4334L111_contents_closed : q4334L111Record.ContentsClosed := by decide

def q4334L112 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "三月七") (none) (.ascription .assertion (.const "蕉授") (none) (.pred "课堂应自由/0" []))) (.ascription .evaluation (.const "三月七") (none) (.pred "不自由/1" [(.const "筑梦蕉师当前要求")]))

def q4334L112Record : SourceReading :=
  { id := "q4334L112",
    sourceRefs := ["q4334L112Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:csmo9h5uwsfT1729943244572", "reported:三月七", "node:csmo9h5uwsfT1729943244572"⟩,
    reading := "H:S蕉授:课堂应自由&V:不自由 筑梦蕉师当前要求", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S蕉授:课堂应自由&V:不自由 筑梦蕉师当前要求", content := q4334L112 }] }

theorem q4334L112_contents_closed : q4334L112Record.ContentsClosed := by decide

def q4334L113 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .permission (.const "「筑梦蕉师」") (none) (.pred "课上捣乱/1" [(.const "三月七")])) (.ascription .permission (.const "「筑梦蕉师」") (none) (.pred "打低分/1" [(.const "筑梦蕉师")]))) (.ascription .evaluation (.const "「筑梦蕉师」") (none) (.pred "标新立异须付代价/0" []))) (.ascription .request (.const "「筑梦蕉师」") (none) (.pred "下台/1" [(.const "三月七")]))

def q4334L113Record : SourceReading :=
  { id := "q4334L113",
    sourceRefs := ["q4334L113Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:csmo9h5uwsfT1729943244572", "reported:「筑梦蕉师」", "node:csmo9h5uwsfT1729943244572"⟩,
    reading := "A:课上捣乱 三月七&A:打低分 筑梦蕉师&V:标新立异须付代价&R:下台 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:课上捣乱 三月七&A:打低分 筑梦蕉师&V:标新立异须付代价&R:下台 三月七", content := q4334L113 }] }

theorem q4334L113_contents_closed : q4334L113Record.ContentsClosed := by decide

def q4334L114 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "不讲道理/1" [(.const "筑梦蕉师")])

def q4334L114Record : SourceReading :=
  { id := "q4334L114",
    sourceRefs := ["q4334L114Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:csmo9h5uwsfT1729943244572", "reported:三月七", "node:csmo9h5uwsfT1729943244572"⟩,
    reading := "V:不讲道理 筑梦蕉师", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不讲道理 筑梦蕉师", content := q4334L114 }] }

theorem q4334L114_contents_closed : q4334L114Record.ContentsClosed := by decide

def q4334L115 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「筑梦蕉师」") (none) (.pred "无作品/1" [(.const "恰丽卡")])) (.ascription .question (.const "「筑梦蕉师」") (none) (.existsE "缘由" "x" (.pred "交白卷因为/2" [(.const "恰丽卡"), (.var "x")])))

def q4334L115Record : SourceReading :=
  { id := "q4334L115",
    sourceRefs := ["q4334L115Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:csmo9h5uwsfT1729943244572", "reported:「筑梦蕉师」", "node:csmo9h5uwsfT1729943244572"⟩,
    reading := "S:无作品 恰丽卡&Q:E缘由,x:交白卷因为 恰丽卡 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:无作品 恰丽卡&Q:E缘由,x:交白卷因为 恰丽卡 $x", content := q4334L115 }] }

theorem q4334L115_contents_closed : q4334L115Record.ContentsClosed := by decide

def q4334L116 : StarRail.Rich.Formula :=
  .pred "反复念猴子/1" [(.const "恰丽卡")]

def q4334L116Record : SourceReading :=
  { id := "q4334L116",
    sourceRefs := ["q4334L116Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:csmo9h5uwsfT1729943244572", "reported:恰丽卡", "node:csmo9h5uwsfT1729943244572"⟩,
    reading := "反复念猴子 恰丽卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反复念猴子 恰丽卡", content := q4334L116 }] }

theorem q4334L116_contents_closed : q4334L116Record.ContentsClosed := by decide

def q4334L117 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "「筑梦蕉师」") (none) (.pred "别念叨/1" [(.const "恰丽卡")])) (.ascription .evaluation (.const "「筑梦蕉师」") (none) (.pred "嘴供吃蕉非筑梦/0" []))) (.ascription .assertion (.const "「筑梦蕉师」") (none) (.conj (.pred "白卷/1" [(.const "恰丽卡作业")]) (.intEq (.measure "分数/1" [(.const "恰丽卡当前作业")]) (.lit 0))))

def q4334L117Record : SourceReading :=
  { id := "q4334L117",
    sourceRefs := ["q4334L117Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:csmo9h5uwsfT1729943244572", "reported:「筑梦蕉师」", "node:csmo9h5uwsfT1729943244572"⟩,
    reading := "R:别念叨 恰丽卡&V:嘴供吃蕉非筑梦&S:(白卷 恰丽卡作业&#分数 恰丽卡当前作业 0)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:别念叨 恰丽卡&V:嘴供吃蕉非筑梦&S:(白卷 恰丽卡作业&#分数 恰丽卡当前作业 0)", content := q4334L117 }] }

theorem q4334L117_contents_closed : q4334L117Record.ContentsClosed := by decide

def q4334L118 : StarRail.Rich.Formula :=
  .ascription .request (.const "恰丽卡") (none) (.pred "再给时间/2" [(.const "筑梦蕉师"), (.const "恰丽卡")])

def q4334L118Record : SourceReading :=
  { id := "q4334L118",
    sourceRefs := ["q4334L118Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:csmo9h5uwsfT1729943244572", "reported:恰丽卡", "node:csmo9h5uwsfT1729943244572"⟩,
    reading := "R:再给时间 筑梦蕉师 恰丽卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:再给时间 筑梦蕉师 恰丽卡", content := q4334L118 }] }

theorem q4334L118_contents_closed : q4334L118Record.ContentsClosed := by decide

def q4334L119 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「筑梦蕉师」") (none) (.implies (.neg (.pred "爱睡蕉小猴/1" [(.const "当前学生")])) (.pred "再多时间仍不能画出/1" [(.const "当前学生")]))) (.ascription .question (.const "「筑梦蕉师」") (none) (.pred "班级末位/1" [(.const "恰丽卡")]))

def q4334L119Record : SourceReading :=
  { id := "q4334L119",
    sourceRefs := ["q4334L119Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:csmo9h5uwsfT1729943244572", "reported:「筑梦蕉师」", "node:csmo9h5uwsfT1729943244572"⟩,
    reading := "S:(!爱睡蕉小猴 当前学生>再多时间仍不能画出 当前学生)&Q:班级末位 恰丽卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(!爱睡蕉小猴 当前学生>再多时间仍不能画出 当前学生)&Q:班级末位 恰丽卡", content := q4334L119 }] }

theorem q4334L119_contents_closed : q4334L119Record.ContentsClosed := by decide

def q4334L120 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "恰丽卡") (none) (.pred "并非一直倒数第一/1" [(.const "恰丽卡")])) (.ascription .assertion (.const "恰丽卡") (none) (.at "过去" (.pred "数次倒数第二/1" [(.const "恰丽卡")])))

def q4334L120Record : SourceReading :=
  { id := "q4334L120",
    sourceRefs := ["q4334L120Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:csmo9h5uwsfT1729943244572", "reported:恰丽卡", "node:csmo9h5uwsfT1729943244572"⟩,
    reading := "S:并非一直倒数第一 恰丽卡&S:@过去:数次倒数第二 恰丽卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:并非一直倒数第一 恰丽卡&S:@过去:数次倒数第二 恰丽卡", content := q4334L120 }] }

theorem q4334L120_contents_closed : q4334L120Record.ContentsClosed := by decide

def q4334L121 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "「筑梦蕉师」") (none) (.pred "心累/2" [(.const "筑梦蕉师"), (.const "此类学生")])) (.ascription .evaluation (.const "「筑梦蕉师」") (none) (.pred "无天赋不会有结果/0" []))) (.ascription .conjecture (.const "「筑梦蕉师」") (none) (.pred "上台自讨难堪/1" [(.const "恰丽卡")]))

def q4334L121Record : SourceReading :=
  { id := "q4334L121",
    sourceRefs := ["q4334L121Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:csmo9h5uwsfT1729943244572", "reported:「筑梦蕉师」", "node:csmo9h5uwsfT1729943244572"⟩,
    reading := "V:心累 筑梦蕉师 此类学生&V:无天赋不会有结果&G:上台自讨难堪 恰丽卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:心累 筑梦蕉师 此类学生&V:无天赋不会有结果&G:上台自讨难堪 恰丽卡", content := q4334L121 }] }

theorem q4334L121_contents_closed : q4334L121Record.ContentsClosed := by decide

def q4334L122 : StarRail.Rich.Formula :=
  .ascription .request (.const "「筑梦蕉师」") (none) (.conj (.pred "认清现实/1" [(.const "恰丽卡")]) (.pred "放弃筑梦道路/1" [(.const "恰丽卡")]))

def q4334L122Record : SourceReading :=
  { id := "q4334L122",
    sourceRefs := ["q4334L122Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:csmo9h5uwsfT1729943244572", "reported:「筑梦蕉师」", "node:csmo9h5uwsfT1729943244572"⟩,
    reading := "R:(认清现实 恰丽卡&放弃筑梦道路 恰丽卡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(认清现实 恰丽卡&放弃筑梦道路 恰丽卡)", content := q4334L122 }] }

theorem q4334L122_contents_closed : q4334L122Record.ContentsClosed := by decide

def q4334L123 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "「筑梦蕉师」") (none) (.conj (.conj (.pred "漂亮猴子/1" [(.const "当前开拓者画作")]) (.pred "似专业作品/1" [(.const "当前开拓者画作")])) (.pred "筑梦天才/1" [(.const "开拓者")]))) (.ascription .assertion (.const "「筑梦蕉师」") (none) (.intEq (.measure "分数/1" [(.const "开拓者当前画作")]) (.lit 100)))

def q4334L123Record : SourceReading :=
  { id := "q4334L123",
    sourceRefs := ["q4334L123Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:k9x8k5mokT1729943192591", "reported:「筑梦蕉师」", "node:k9x8k5mokT1729943192591"⟩,
    reading := "V:(漂亮猴子 当前开拓者画作&似专业作品 当前开拓者画作&筑梦天才 开拓者)&S:#分数 开拓者当前画作 100", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(漂亮猴子 当前开拓者画作&似专业作品 当前开拓者画作&筑梦天才 开拓者)&S:#分数 开拓者当前画作 100", content := q4334L123 }] }

theorem q4334L123_contents_closed : q4334L123Record.ContentsClosed := by decide

def q4334L124 : StarRail.Rich.Formula :=
  .conj (.at "仅画猴分支" (.conj (.pred "心象猴吞没桶意志/0" []) (.pred "得到师生称赞/1" [(.const "开拓者")]))) (.ascription .evaluation (.const "创作心象") (none) (.pred "抛弃莎塔娜与救主荣耀/1" [(.const "开拓者")]))

def q4334L124Record : SourceReading :=
  { id := "q4334L124",
    sourceRefs := ["q4334L124Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:k9x8k5mokT1729943192591", "narrator", "node:k9x8k5mokT1729943192591"⟩,
    reading := "@仅画猴分支:(心象猴吞没桶意志&得到师生称赞 开拓者)&V创作心象:抛弃莎塔娜与救主荣耀 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@仅画猴分支:(心象猴吞没桶意志&得到师生称赞 开拓者)&V创作心象:抛弃莎塔娜与救主荣耀 开拓者", content := q4334L124 }] }

theorem q4334L124_contents_closed : q4334L124Record.ContentsClosed := by decide

def q4334L125 : StarRail.Rich.Formula :=
  .ascription .question (.const "创作心象") (none) (.pred "值得/1" [(.const "当前只画猴选择")])

def q4334L125Record : SourceReading :=
  { id := "q4334L125",
    sourceRefs := ["q4334L125Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:k9x8k5mokT1729943192591", "narrator", "node:k9x8k5mokT1729943192591"⟩,
    reading := "Q创作心象:值得 当前只画猴选择", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q创作心象:值得 当前只画猴选择", content := q4334L125 }] }

theorem q4334L125_contents_closed : q4334L125Record.ContentsClosed := by decide

def q4334L126 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "「筑梦蕉师」") (none) (.conj (.conj (.pred "完美小猴/1" [(.const "当前开拓者画作")]) (.pred "碍眼/1" [(.const "垃圾桶元素")])) (.pred "主题不清/1" [(.const "当前画作")]))) (.ascription .assertion (.const "「筑梦蕉师」") (none) (.intEq (.measure "分数/1" [(.const "开拓者当前画作")]) (.lit 60)))

def q4334L126Record : SourceReading :=
  { id := "q4334L126",
    sourceRefs := ["q4334L126Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:98qw31g0s1sT1729943193887", "reported:「筑梦蕉师」", "node:98qw31g0s1sT1729943193887"⟩,
    reading := "V:(完美小猴 当前开拓者画作&碍眼 垃圾桶元素&主题不清 当前画作)&S:#分数 开拓者当前画作 60", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(完美小猴 当前开拓者画作&碍眼 垃圾桶元素&主题不清 当前画作)&S:#分数 开拓者当前画作 60", content := q4334L126 }] }

theorem q4334L126_contents_closed : q4334L126Record.ContentsClosed := by decide

def q4334L127 : StarRail.Rich.Formula :=
  .at "画猴与桶分支" (.pred "因桶元素失分/1" [(.const "开拓者画作")])

def q4334L127Record : SourceReading :=
  { id := "q4334L127",
    sourceRefs := ["q4334L127Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:98qw31g0s1sT1729943193887", "narrator", "node:98qw31g0s1sT1729943193887"⟩,
    reading := "@画猴与桶分支:因桶元素失分 开拓者画作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@画猴与桶分支:因桶元素失分 开拓者画作", content := q4334L127 }] }

theorem q4334L127_contents_closed : q4334L127Record.ContentsClosed := by decide

def q4334L128 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "创作心象") (none) (.pred "失分不重要/0" [])) (.ascription .prediction (.const "创作心象") (none) (.pred "未来世人知桶故事及画意/0" []))) (.ascription .assertion (.const "创作心象") (none) (.pred "坚持带来珍贵收获/1" [(.const "开拓者")]))

def q4334L128Record : SourceReading :=
  { id := "q4334L128",
    sourceRefs := ["q4334L128Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:98qw31g0s1sT1729943193887", "narrator", "node:98qw31g0s1sT1729943193887"⟩,
    reading := "V创作心象:失分不重要&P创作心象:未来世人知桶故事及画意&S创作心象:坚持带来珍贵收获 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V创作心象:失分不重要&P创作心象:未来世人知桶故事及画意&S创作心象:坚持带来珍贵收获 开拓者", content := q4334L128 }] }

theorem q4334L128_contents_closed : q4334L128Record.ContentsClosed := by decide

def q4334L129 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "「筑梦蕉师」") (none) (.pred "全是垃圾桶/1" [(.const "当前画作")])) (.ascription .question (.const "「筑梦蕉师」") (none) (.pred "小猴何处/1" [(.const "当前画作")]))) (.ascription .assertion (.const "「筑梦蕉师」") (none) (.intEq (.measure "分数/1" [(.const "开拓者当前画作")]) (.lit 0)))

def q4334L129Record : SourceReading :=
  { id := "q4334L129",
    sourceRefs := ["q4334L129Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:49xb5qlei49T1729943194848", "reported:「筑梦蕉师」", "node:49xb5qlei49T1729943194848"⟩,
    reading := "V:全是垃圾桶 当前画作&Q:小猴何处 当前画作&S:#分数 开拓者当前画作 0", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:全是垃圾桶 当前画作&Q:小猴何处 当前画作&S:#分数 开拓者当前画作 0", content := q4334L129 }] }

theorem q4334L129_contents_closed : q4334L129Record.ContentsClosed := by decide

def q4334L130 : StarRail.Rich.Formula :=
  .conj (.at "仅画桶分支" (.conj (.pred "遭师责同学奚落/1" [(.const "开拓者")]) (.pred "画出自己想画/1" [(.const "开拓者")]))) (.ascription .question (.const "无署名") (none) (.pred "做错/1" [(.const "开拓者")]))

def q4334L130Record : SourceReading :=
  { id := "q4334L130",
    sourceRefs := ["q4334L130Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:49xb5qlei49T1729943194848", "narrator", "node:49xb5qlei49T1729943194848"⟩,
    reading := "@仅画桶分支:(遭师责同学奚落 开拓者&画出自己想画 开拓者)&Q无署名:做错 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@仅画桶分支:(遭师责同学奚落 开拓者&画出自己想画 开拓者)&Q无署名:做错 开拓者", content := q4334L130 }] }

theorem q4334L130_contents_closed : q4334L130Record.ContentsClosed := by decide

def q4334L131 : StarRail.Rich.Formula :=
  .conj (.at "创作心象" (.pred "感谢画作/2" [(.const "莎塔娜"), (.const "开拓者")])) (.at "创作心象" (.ascription .evaluation (.const "莎塔娜") (none) (.pred "贯彻自认正确为骄傲/1" [(.const "桶族")])))

def q4334L131Record : SourceReading :=
  { id := "q4334L131",
    sourceRefs := ["q4334L131Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:49xb5qlei49T1729943194848", "reported:莎塔娜", "node:49xb5qlei49T1729943194848"⟩,
    reading := "@创作心象:感谢画作 莎塔娜 开拓者&@创作心象:V莎塔娜:贯彻自认正确为骄傲 桶族", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@创作心象:感谢画作 莎塔娜 开拓者&@创作心象:V莎塔娜:贯彻自认正确为骄傲 桶族", content := q4334L131 }] }

theorem q4334L131_contents_closed : q4334L131Record.ContentsClosed := by decide

def q4334L132 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "创作心象") (none) (.pred "没有做错/1" [(.const "开拓者")])

def q4334L132Record : SourceReading :=
  { id := "q4334L132",
    sourceRefs := ["q4334L132Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:49xb5qlei49T1729943194848", "narrator", "node:49xb5qlei49T1729943194848"⟩,
    reading := "V创作心象:没有做错 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V创作心象:没有做错 开拓者", content := q4334L132 }] }

theorem q4334L132_contents_closed : q4334L132Record.ContentsClosed := by decide

def q4334L133 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「筑梦蕉师」") (none) (.pred "不理解教师爱/1" [(.const "当前开拓者")])) (.ascription .evaluation (.const "「筑梦蕉师」") (none) (.conj (.conj (.pred "有天赋/1" [(.const "开拓者")]) (.pred "有天赋/1" [(.const "三月七")])) (.pred "一无所有/1" [(.const "恰丽卡")])))

def q4334L133Record : SourceReading :=
  { id := "q4334L133",
    sourceRefs := ["q4334L133Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:3mtdsvxrls1T1729943569564", "reported:「筑梦蕉师」", "node:3mtdsvxrls1T1729943569564"⟩,
    reading := "S:不理解教师爱 当前开拓者&V:(有天赋 开拓者&有天赋 三月七&一无所有 恰丽卡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不理解教师爱 当前开拓者&V:(有天赋 开拓者&有天赋 三月七&一无所有 恰丽卡)", content := q4334L133 }] }

theorem q4334L133_contents_closed : q4334L133Record.ContentsClosed := by decide

def q4334L134 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "「筑梦蕉师」") (none) (.implies (.pred "追求得不到事物/1" [(.const "当前学生")]) (.pred "背离幸福/1" [(.const "当前学生")]))) (.ascription .request (.const "「筑梦蕉师」") (none) (.pred "放弃/1" [(.const "恰丽卡")]))

def q4334L134Record : SourceReading :=
  { id := "q4334L134",
    sourceRefs := ["q4334L134Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:3mtdsvxrls1T1729943569564", "reported:「筑梦蕉师」", "node:3mtdsvxrls1T1729943569564"⟩,
    reading := "Q:(追求得不到事物 当前学生>背离幸福 当前学生)&R:放弃 恰丽卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(追求得不到事物 当前学生>背离幸福 当前学生)&R:放弃 恰丽卡", content := q4334L134 }] }

theorem q4334L134_contents_closed : q4334L134Record.ContentsClosed := by decide

def q4334L136 : StarRail.Rich.Formula :=
  .ascription .question (.const "乱破") (none) (.pred "发言结束/1" [(.const "筑梦蕉师")])

def q4334L136Record : SourceReading :=
  { id := "q4334L136",
    sourceRefs := ["q4334L136Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:3mtdsvxrls1T1729943569564", "reported:乱破", "node:3mtdsvxrls1T1729943569564"⟩,
    reading := "Q:发言结束 筑梦蕉师", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:发言结束 筑梦蕉师", content := q4334L136 }] }

theorem q4334L136_contents_closed : q4334L136Record.ContentsClosed := by decide

def q4334L137 : StarRail.Rich.Formula :=
  .ascription .request (.const "乱破") (none) (.implies (.pred "发言结束/1" [(.const "筑梦蕉师")]) (.pred "重新看作品/1" [(.const "筑梦蕉师")]))

def q4334L137Record : SourceReading :=
  { id := "q4334L137",
    sourceRefs := ["q4334L137Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:3mtdsvxrls1T1729943569564", "reported:乱破", "node:3mtdsvxrls1T1729943569564"⟩,
    reading := "R:(发言结束 筑梦蕉师>重新看作品 筑梦蕉师)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(发言结束 筑梦蕉师>重新看作品 筑梦蕉师)", content := q4334L137 }] }

theorem q4334L137_contents_closed : q4334L137Record.ContentsClosed := by decide

def q4334L138 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "「筑梦蕉师」") (none) (.existsE "身份" "x" (.pred "当前上台者/1" [(.var "x")]))) (.ascription .question (.const "「筑梦蕉师」") (none) (.existsE "时间" "t" (.pred "上台/2" [(.const "乱破"), (.var "t")])))

def q4334L138Record : SourceReading :=
  { id := "q4334L138",
    sourceRefs := ["q4334L138Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:3mtdsvxrls1T1729943569564", "reported:「筑梦蕉师」", "node:3mtdsvxrls1T1729943569564"⟩,
    reading := "Q:E身份,x:当前上台者 $x&Q:E时间,t:上台 乱破 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E身份,x:当前上台者 $x&Q:E时间,t:上台 乱破 $t", content := q4334L138 }] }

theorem q4334L138_contents_closed : q4334L138Record.ContentsClosed := by decide

def q4334L139 : StarRail.Rich.Formula :=
  .ascription .question (.const "「筑梦蕉师」") (none) (.existsE "作品" "x" (.pred "眼前新画/1" [(.var "x")]))

def q4334L139Record : SourceReading :=
  { id := "q4334L139",
    sourceRefs := ["q4334L139Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:3mtdsvxrls1T1729943569564", "reported:「筑梦蕉师」", "node:3mtdsvxrls1T1729943569564"⟩,
    reading := "Q:E作品,x:眼前新画 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E作品,x:眼前新画 $x", content := q4334L139 }] }

theorem q4334L139_contents_closed : q4334L139Record.ContentsClosed := by decide

def q4334L140 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "乱破") (none) (.pred "缭乱符印/1" [(.const "当前新画")])) (.ascription .request (.const "乱破") (none) (.pred "评点/2" [(.const "筑梦蕉师"), (.const "当前新画")]))

def q4334L140Record : SourceReading :=
  { id := "q4334L140",
    sourceRefs := ["q4334L140Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:3mtdsvxrls1T1729943569564", "reported:乱破", "node:3mtdsvxrls1T1729943569564"⟩,
    reading := "S:缭乱符印 当前新画&R:评点 筑梦蕉师 当前新画", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:缭乱符印 当前新画&R:评点 筑梦蕉师 当前新画", content := q4334L140 }] }

theorem q4334L140_contents_closed : q4334L140Record.ContentsClosed := by decide

def q4334L141 : StarRail.Rich.Formula :=
  .ascription .question (.const "「筑梦蕉师」") (none) (.pred "能擦除/1" [(.const "当前新画")])

def q4334L141Record : SourceReading :=
  { id := "q4334L141",
    sourceRefs := ["q4334L141Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:3mtdsvxrls1T1729943569564", "reported:「筑梦蕉师」", "node:3mtdsvxrls1T1729943569564"⟩,
    reading := "Q:能擦除 当前新画", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:能擦除 当前新画", content := q4334L141 }] }

theorem q4334L141_contents_closed : q4334L141Record.ContentsClosed := by decide

def q4334L142 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "乱破") (none) (.conj (.conj (.conj (.pred "所想景象/2" [(.const "恰丽卡"), (.const "当前新画")]) (.at "蕉师转身瞬间" (.pred "作画/1" [(.const "恰丽卡")]))) (.intEq (.measure "十分之一微秒数/1" [(.const "当前新画耗时")]) (.lit 1))) (.pred "超视力亦看不清/1" [(.const "当前绘画过程")]))

def q4334L142Record : SourceReading :=
  { id := "q4334L142",
    sourceRefs := ["q4334L142Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:3mtdsvxrls1T1729943569564", "reported:乱破", "node:3mtdsvxrls1T1729943569564"⟩,
    reading := "乱破夸张辩护，0.1微秒精度保留不舍入", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "乱破夸张辩护，0.1微秒精度保留不舍入", content := q4334L142 }] }

theorem q4334L142_contents_closed : q4334L142Record.ContentsClosed := by decide

def q4334L143 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「筑梦蕉师」") (none) (.pred "明显乱破所画/1" [(.const "当前新画")])

def q4334L143Record : SourceReading :=
  { id := "q4334L143",
    sourceRefs := ["q4334L143Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:3mtdsvxrls1T1729943569564", "reported:「筑梦蕉师」", "node:3mtdsvxrls1T1729943569564"⟩,
    reading := "与142不同人争论，不合并事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与142不同人争论，不合并事实", content := q4334L143 }] }

theorem q4334L143_contents_closed : q4334L143Record.ContentsClosed := by decide

def q4334L144 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "乱破") (none) (.ascription .evaluation (.const "银河忍法帖") (none) (.conj (.pred "熟三文鱼不游泳/0" []) (.pred "忍者不撒谎/0" [])))) (.ascription .assertion (.const "乱破") (none) (.pred "只需帮助/1" [(.const "恰丽卡")]))) (.ascription .intention (.const "乱破") (none) (.pred "充当画笔助完成/2" [(.const "乱破"), (.const "恰丽卡")]))

def q4334L144Record : SourceReading :=
  { id := "q4334L144",
    sourceRefs := ["q4334L144Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:3mtdsvxrls1T1729943569564", "reported:乱破", "node:3mtdsvxrls1T1729943569564"⟩,
    reading := "H:V银河忍法帖:(熟三文鱼不游泳&忍者不撒谎)&S:只需帮助 恰丽卡&I:充当画笔助完成 乱破 恰丽卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:V银河忍法帖:(熟三文鱼不游泳&忍者不撒谎)&S:只需帮助 恰丽卡&I:充当画笔助完成 乱破 恰丽卡", content := q4334L144 }] }

theorem q4334L144_contents_closed : q4334L144Record.ContentsClosed := by decide

def q4334L145 : StarRail.Rich.Formula :=
  .ascription .question (.const "乱破") (none) (.pred "认同乱破解释/1" [(.const "恰丽卡")])

def q4334L145Record : SourceReading :=
  { id := "q4334L145",
    sourceRefs := ["q4334L145Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:3mtdsvxrls1T1729943569564", "reported:乱破", "node:3mtdsvxrls1T1729943569564"⟩,
    reading := "Q:认同乱破解释 恰丽卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:认同乱破解释 恰丽卡", content := q4334L145 }] }

theorem q4334L145_contents_closed : q4334L145Record.ContentsClosed := by decide

def q4334L147 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "乱破") (none) (.ascription .evaluation (.const "银河忍法帖") (none) (.conj (.pred "蟒蛇无脚仍能疾行/0" []) (.pred "蝠鲼无翼仍能腾飞/0" [])))

def q4334L147Record : SourceReading :=
  { id := "q4334L147",
    sourceRefs := ["q4334L147Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:3mtdsvxrls1T1729943569564", "reported:乱破", "node:3mtdsvxrls1T1729943569564"⟩,
    reading := "忍法帖激励类比，不作生物学定律", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "忍法帖激励类比，不作生物学定律", content := q4334L147 }] }

theorem q4334L147_contents_closed : q4334L147Record.ContentsClosed := by decide

def q4334L148 : StarRail.Rich.Formula :=
  .ascription .request (.const "乱破") (none) (.implies (.pred "已有决定/1" [(.const "恰丽卡")]) (.pred "怀信念呼喊/1" [(.const "恰丽卡")]))

def q4334L148Record : SourceReading :=
  { id := "q4334L148",
    sourceRefs := ["q4334L148Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:3mtdsvxrls1T1729943569564", "reported:乱破", "node:3mtdsvxrls1T1729943569564"⟩,
    reading := "R:(已有决定 恰丽卡>怀信念呼喊 恰丽卡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(已有决定 恰丽卡>怀信念呼喊 恰丽卡)", content := q4334L148 }] }

theorem q4334L148_contents_closed : q4334L148Record.ContentsClosed := by decide

def q4334L150 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "恰丽卡") (none) (.pred "非常需要学分/1" [(.const "恰丽卡")])

def q4334L150Record : SourceReading :=
  { id := "q4334L150",
    sourceRefs := ["q4334L150Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:3mtdsvxrls1T1729943569564", "reported:恰丽卡", "node:3mtdsvxrls1T1729943569564"⟩,
    reading := "S:非常需要学分 恰丽卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:非常需要学分 恰丽卡", content := q4334L150 }] }

theorem q4334L150_contents_closed : q4334L150Record.ContentsClosed := by decide

def q4334L151 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "「筑梦蕉师」") (none) (.pred "作弊/1" [(.const "当前合作画作")])

def q4334L151Record : SourceReading :=
  { id := "q4334L151",
    sourceRefs := ["q4334L151Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:3mtdsvxrls1T1729943569564", "reported:「筑梦蕉师」", "node:3mtdsvxrls1T1729943569564"⟩,
    reading := "V:作弊 当前合作画作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:作弊 当前合作画作", content := q4334L151 }] }

theorem q4334L151_contents_closed : q4334L151Record.ContentsClosed := by decide

def q4334L152 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "乱破") (none) (.conj (.pred "教师传道授业解惑/0" []) (.pred "不得轻否学生志向/2" [(.const "筑梦蕉师"), (.const "恰丽卡")]))

def q4334L152Record : SourceReading :=
  { id := "q4334L152",
    sourceRefs := ["q4334L152Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:3mtdsvxrls1T1729943569564", "reported:乱破", "node:3mtdsvxrls1T1729943569564"⟩,
    reading := "D:(教师传道授业解惑&不得轻否学生志向 筑梦蕉师 恰丽卡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:(教师传道授业解惑&不得轻否学生志向 筑梦蕉师 恰丽卡)", content := q4334L152 }] }

theorem q4334L152_contents_closed : q4334L152Record.ContentsClosed := by decide

def q4334L153 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.conj (.pred "先前批评过分/1" [(.const "筑梦蕉师")]) (.pred "不差/1" [(.const "三月七六相冰")]))

def q4334L153Record : SourceReading :=
  { id := "q4334L153",
    sourceRefs := ["q4334L153Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:3mtdsvxrls1T1729943569564", "reported:三月七", "node:3mtdsvxrls1T1729943569564"⟩,
    reading := "V:(先前批评过分 筑梦蕉师&不差 三月七六相冰)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(先前批评过分 筑梦蕉师&不差 三月七六相冰)", content := q4334L153 }] }

theorem q4334L153_contents_closed : q4334L153Record.ContentsClosed := by decide

def q4334L154 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「筑梦蕉师」") (none) (.pred "愤怒/1" [(.const "筑梦蕉师")])) (.ascription .evaluation (.const "「筑梦蕉师」") (none) (.conj (.pred "校外者扰乱课堂/1" [(.const "乱破")]) (.pred "歪理煽动学生/1" [(.const "乱破")])))

def q4334L154Record : SourceReading :=
  { id := "q4334L154",
    sourceRefs := ["q4334L154Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:3mtdsvxrls1T1729943569564", "reported:「筑梦蕉师」", "node:3mtdsvxrls1T1729943569564"⟩,
    reading := "S:愤怒 筑梦蕉师&V:(校外者扰乱课堂 乱破&歪理煽动学生 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:愤怒 筑梦蕉师&V:(校外者扰乱课堂 乱破&歪理煽动学生 乱破)", content := q4334L154 }] }

theorem q4334L154_contents_closed : q4334L154Record.ContentsClosed := by decide

def q4334L155 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "「筑梦蕉师」") (none) (.pred "离开课堂/1" [(.const "乱破与起哄学生")])) (.ascription .promise (.const "「筑梦蕉师」") (none) (.implies (.neg (.pred "离开课堂/1" [(.const "乱破与起哄学生")])) (.pred "以拳惩戒/2" [(.const "筑梦蕉师"), (.const "乱破与起哄学生")])))

def q4334L155Record : SourceReading :=
  { id := "q4334L155",
    sourceRefs := ["q4334L155Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:3mtdsvxrls1T1729943569564", "reported:「筑梦蕉师」", "node:3mtdsvxrls1T1729943569564"⟩,
    reading := "C:离开课堂 乱破与起哄学生&M:(!离开课堂 乱破与起哄学生>以拳惩戒 筑梦蕉师 乱破与起哄学生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:离开课堂 乱破与起哄学生&M:(!离开课堂 乱破与起哄学生>以拳惩戒 筑梦蕉师 乱破与起哄学生)", content := q4334L155 }] }

theorem q4334L155_contents_closed : q4334L155Record.ContentsClosed := by decide

def q4334L156 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "为何牵连/1" [(.const "当前同伴学生们")])

def q4334L156Record : SourceReading :=
  { id := "q4334L156",
    sourceRefs := ["q4334L156Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:3mtdsvxrls1T1729943569564", "reported:三月七", "node:3mtdsvxrls1T1729943569564"⟩,
    reading := "Q:为何牵连 当前同伴学生们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:为何牵连 当前同伴学生们", content := q4334L156 }] }

theorem q4334L156_contents_closed : q4334L156Record.ContentsClosed := by decide

def q4334L157 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「筑梦蕉师」") (none) (.pred "不理解教师爱/1" [(.const "当前开拓者")])) (.ascription .evaluation (.const "「筑梦蕉师」") (none) (.conj (.conj (.pred "有天赋/1" [(.const "开拓者")]) (.pred "有天赋/1" [(.const "三月七")])) (.pred "一无所有/1" [(.const "恰丽卡")])))

def q4334L157Record : SourceReading :=
  { id := "q4334L157",
    sourceRefs := ["q4334L157Ref0", "q4334L133Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:dap64opoz1pT1729943570511", "reported:「筑梦蕉师」", "node:dap64opoz1pT1729943570511"⟩,
    reading := "S:不理解教师爱 当前开拓者&V:(有天赋 开拓者&有天赋 三月七&一无所有 恰丽卡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不理解教师爱 当前开拓者&V:(有天赋 开拓者&有天赋 三月七&一无所有 恰丽卡)", content := q4334L157 }] }

theorem q4334L157_contents_closed : q4334L157Record.ContentsClosed := by decide

def q4334L158 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "「筑梦蕉师」") (none) (.implies (.pred "追求得不到事物/1" [(.const "当前学生")]) (.pred "背离幸福/1" [(.const "当前学生")]))) (.ascription .request (.const "「筑梦蕉师」") (none) (.pred "放弃/1" [(.const "恰丽卡")]))

def q4334L158Record : SourceReading :=
  { id := "q4334L158",
    sourceRefs := ["q4334L158Ref0", "q4334L134Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:dap64opoz1pT1729943570511", "reported:「筑梦蕉师」", "node:dap64opoz1pT1729943570511"⟩,
    reading := "Q:(追求得不到事物 当前学生>背离幸福 当前学生)&R:放弃 恰丽卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(追求得不到事物 当前学生>背离幸福 当前学生)&R:放弃 恰丽卡", content := q4334L158 }] }

theorem q4334L158_contents_closed : q4334L158Record.ContentsClosed := by decide

def q4334L160 : StarRail.Rich.Formula :=
  .ascription .question (.const "乱破") (none) (.pred "发言结束/1" [(.const "筑梦蕉师")])

def q4334L160Record : SourceReading :=
  { id := "q4334L160",
    sourceRefs := ["q4334L160Ref0", "q4334L136Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:dap64opoz1pT1729943570511", "reported:乱破", "node:dap64opoz1pT1729943570511"⟩,
    reading := "Q:发言结束 筑梦蕉师", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:发言结束 筑梦蕉师", content := q4334L160 }] }

theorem q4334L160_contents_closed : q4334L160Record.ContentsClosed := by decide

def q4334L161 : StarRail.Rich.Formula :=
  .ascription .request (.const "乱破") (none) (.implies (.pred "发言结束/1" [(.const "筑梦蕉师")]) (.pred "重新看作品/1" [(.const "筑梦蕉师")]))

def q4334L161Record : SourceReading :=
  { id := "q4334L161",
    sourceRefs := ["q4334L161Ref0", "q4334L137Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:dap64opoz1pT1729943570511", "reported:乱破", "node:dap64opoz1pT1729943570511"⟩,
    reading := "R:(发言结束 筑梦蕉师>重新看作品 筑梦蕉师)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(发言结束 筑梦蕉师>重新看作品 筑梦蕉师)", content := q4334L161 }] }

theorem q4334L161_contents_closed : q4334L161Record.ContentsClosed := by decide

def q4334L162 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "「筑梦蕉师」") (none) (.existsE "身份" "x" (.pred "当前上台者/1" [(.var "x")]))) (.ascription .question (.const "「筑梦蕉师」") (none) (.existsE "时间" "t" (.pred "上台/2" [(.const "乱破"), (.var "t")])))

def q4334L162Record : SourceReading :=
  { id := "q4334L162",
    sourceRefs := ["q4334L162Ref0", "q4334L138Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:dap64opoz1pT1729943570511", "reported:「筑梦蕉师」", "node:dap64opoz1pT1729943570511"⟩,
    reading := "Q:E身份,x:当前上台者 $x&Q:E时间,t:上台 乱破 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E身份,x:当前上台者 $x&Q:E时间,t:上台 乱破 $t", content := q4334L162 }] }

theorem q4334L162_contents_closed : q4334L162Record.ContentsClosed := by decide

def q4334L163 : StarRail.Rich.Formula :=
  .ascription .question (.const "「筑梦蕉师」") (none) (.existsE "作品" "x" (.pred "眼前新画/1" [(.var "x")]))

def q4334L163Record : SourceReading :=
  { id := "q4334L163",
    sourceRefs := ["q4334L163Ref0", "q4334L139Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:dap64opoz1pT1729943570511", "reported:「筑梦蕉师」", "node:dap64opoz1pT1729943570511"⟩,
    reading := "Q:E作品,x:眼前新画 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E作品,x:眼前新画 $x", content := q4334L163 }] }

theorem q4334L163_contents_closed : q4334L163Record.ContentsClosed := by decide

def q4334L164 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "乱破") (none) (.pred "缭乱符印/1" [(.const "当前新画")])) (.ascription .request (.const "乱破") (none) (.pred "评点/2" [(.const "筑梦蕉师"), (.const "当前新画")]))

def q4334L164Record : SourceReading :=
  { id := "q4334L164",
    sourceRefs := ["q4334L164Ref0", "q4334L140Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:dap64opoz1pT1729943570511", "reported:乱破", "node:dap64opoz1pT1729943570511"⟩,
    reading := "S:缭乱符印 当前新画&R:评点 筑梦蕉师 当前新画", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:缭乱符印 当前新画&R:评点 筑梦蕉师 当前新画", content := q4334L164 }] }

theorem q4334L164_contents_closed : q4334L164Record.ContentsClosed := by decide

def q4334L165 : StarRail.Rich.Formula :=
  .ascription .question (.const "「筑梦蕉师」") (none) (.pred "能擦除/1" [(.const "当前新画")])

def q4334L165Record : SourceReading :=
  { id := "q4334L165",
    sourceRefs := ["q4334L165Ref0", "q4334L141Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:dap64opoz1pT1729943570511", "reported:「筑梦蕉师」", "node:dap64opoz1pT1729943570511"⟩,
    reading := "Q:能擦除 当前新画", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:能擦除 当前新画", content := q4334L165 }] }

theorem q4334L165_contents_closed : q4334L165Record.ContentsClosed := by decide

def q4334L166 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "乱破") (none) (.conj (.conj (.conj (.pred "所想景象/2" [(.const "恰丽卡"), (.const "当前新画")]) (.at "蕉师转身瞬间" (.pred "作画/1" [(.const "恰丽卡")]))) (.intEq (.measure "十分之一微秒数/1" [(.const "当前新画耗时")]) (.lit 1))) (.pred "超视力亦看不清/1" [(.const "当前绘画过程")]))

def q4334L166Record : SourceReading :=
  { id := "q4334L166",
    sourceRefs := ["q4334L166Ref0", "q4334L142Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:dap64opoz1pT1729943570511", "reported:乱破", "node:dap64opoz1pT1729943570511"⟩,
    reading := "乱破夸张辩护，0.1微秒精度保留不舍入", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "乱破夸张辩护，0.1微秒精度保留不舍入", content := q4334L166 }] }

theorem q4334L166_contents_closed : q4334L166Record.ContentsClosed := by decide

def q4334L167 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「筑梦蕉师」") (none) (.pred "明显乱破所画/1" [(.const "当前新画")])

def q4334L167Record : SourceReading :=
  { id := "q4334L167",
    sourceRefs := ["q4334L167Ref0", "q4334L143Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:dap64opoz1pT1729943570511", "reported:「筑梦蕉师」", "node:dap64opoz1pT1729943570511"⟩,
    reading := "与142不同人争论，不合并事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与142不同人争论，不合并事实", content := q4334L167 }] }

theorem q4334L167_contents_closed : q4334L167Record.ContentsClosed := by decide

def q4334L168 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "乱破") (none) (.ascription .evaluation (.const "银河忍法帖") (none) (.conj (.pred "熟三文鱼不游泳/0" []) (.pred "忍者不撒谎/0" [])))) (.ascription .assertion (.const "乱破") (none) (.pred "只需帮助/1" [(.const "恰丽卡")]))) (.ascription .intention (.const "乱破") (none) (.pred "充当画笔助完成/2" [(.const "乱破"), (.const "恰丽卡")]))

def q4334L168Record : SourceReading :=
  { id := "q4334L168",
    sourceRefs := ["q4334L168Ref0", "q4334L144Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:dap64opoz1pT1729943570511", "reported:乱破", "node:dap64opoz1pT1729943570511"⟩,
    reading := "H:V银河忍法帖:(熟三文鱼不游泳&忍者不撒谎)&S:只需帮助 恰丽卡&I:充当画笔助完成 乱破 恰丽卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:V银河忍法帖:(熟三文鱼不游泳&忍者不撒谎)&S:只需帮助 恰丽卡&I:充当画笔助完成 乱破 恰丽卡", content := q4334L168 }] }

theorem q4334L168_contents_closed : q4334L168Record.ContentsClosed := by decide

def q4334L169 : StarRail.Rich.Formula :=
  .ascription .question (.const "乱破") (none) (.pred "认同乱破解释/1" [(.const "恰丽卡")])

def q4334L169Record : SourceReading :=
  { id := "q4334L169",
    sourceRefs := ["q4334L169Ref0", "q4334L145Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:dap64opoz1pT1729943570511", "reported:乱破", "node:dap64opoz1pT1729943570511"⟩,
    reading := "Q:认同乱破解释 恰丽卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:认同乱破解释 恰丽卡", content := q4334L169 }] }

theorem q4334L169_contents_closed : q4334L169Record.ContentsClosed := by decide

def q4334L171 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "乱破") (none) (.ascription .evaluation (.const "银河忍法帖") (none) (.conj (.pred "蟒蛇无脚仍能疾行/0" []) (.pred "蝠鲼无翼仍能腾飞/0" [])))

def q4334L171Record : SourceReading :=
  { id := "q4334L171",
    sourceRefs := ["q4334L171Ref0", "q4334L147Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:dap64opoz1pT1729943570511", "reported:乱破", "node:dap64opoz1pT1729943570511"⟩,
    reading := "忍法帖激励类比，不作生物学定律", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "忍法帖激励类比，不作生物学定律", content := q4334L171 }] }

theorem q4334L171_contents_closed : q4334L171Record.ContentsClosed := by decide

def q4334L172 : StarRail.Rich.Formula :=
  .ascription .request (.const "乱破") (none) (.implies (.pred "已有决定/1" [(.const "恰丽卡")]) (.pred "怀信念呼喊/1" [(.const "恰丽卡")]))

def q4334L172Record : SourceReading :=
  { id := "q4334L172",
    sourceRefs := ["q4334L172Ref0", "q4334L148Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:dap64opoz1pT1729943570511", "reported:乱破", "node:dap64opoz1pT1729943570511"⟩,
    reading := "R:(已有决定 恰丽卡>怀信念呼喊 恰丽卡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(已有决定 恰丽卡>怀信念呼喊 恰丽卡)", content := q4334L172 }] }

theorem q4334L172_contents_closed : q4334L172Record.ContentsClosed := by decide

def q4334L174 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "恰丽卡") (none) (.pred "非常需要学分/1" [(.const "恰丽卡")])

def q4334L174Record : SourceReading :=
  { id := "q4334L174",
    sourceRefs := ["q4334L174Ref0", "q4334L150Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:dap64opoz1pT1729943570511", "reported:恰丽卡", "node:dap64opoz1pT1729943570511"⟩,
    reading := "S:非常需要学分 恰丽卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:非常需要学分 恰丽卡", content := q4334L174 }] }

theorem q4334L174_contents_closed : q4334L174Record.ContentsClosed := by decide

def q4334L175 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "「筑梦蕉师」") (none) (.pred "作弊/1" [(.const "当前合作画作")])

def q4334L175Record : SourceReading :=
  { id := "q4334L175",
    sourceRefs := ["q4334L175Ref0", "q4334L151Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:dap64opoz1pT1729943570511", "reported:「筑梦蕉师」", "node:dap64opoz1pT1729943570511"⟩,
    reading := "V:作弊 当前合作画作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:作弊 当前合作画作", content := q4334L175 }] }

theorem q4334L175_contents_closed : q4334L175Record.ContentsClosed := by decide

def q4334L176 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "乱破") (none) (.conj (.pred "教师传道授业解惑/0" []) (.pred "不得轻否学生志向/2" [(.const "筑梦蕉师"), (.const "恰丽卡")]))

def q4334L176Record : SourceReading :=
  { id := "q4334L176",
    sourceRefs := ["q4334L176Ref0", "q4334L152Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:dap64opoz1pT1729943570511", "reported:乱破", "node:dap64opoz1pT1729943570511"⟩,
    reading := "D:(教师传道授业解惑&不得轻否学生志向 筑梦蕉师 恰丽卡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:(教师传道授业解惑&不得轻否学生志向 筑梦蕉师 恰丽卡)", content := q4334L176 }] }

theorem q4334L176_contents_closed : q4334L176Record.ContentsClosed := by decide

def q4334L177 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.conj (.pred "先前批评过分/1" [(.const "筑梦蕉师")]) (.pred "不差/1" [(.const "三月七六相冰")]))

def q4334L177Record : SourceReading :=
  { id := "q4334L177",
    sourceRefs := ["q4334L177Ref0", "q4334L153Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:dap64opoz1pT1729943570511", "reported:三月七", "node:dap64opoz1pT1729943570511"⟩,
    reading := "V:(先前批评过分 筑梦蕉师&不差 三月七六相冰)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(先前批评过分 筑梦蕉师&不差 三月七六相冰)", content := q4334L177 }] }

theorem q4334L177_contents_closed : q4334L177Record.ContentsClosed := by decide

def q4334L178 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「筑梦蕉师」") (none) (.pred "愤怒/1" [(.const "筑梦蕉师")])) (.ascription .evaluation (.const "「筑梦蕉师」") (none) (.conj (.pred "校外者扰乱课堂/1" [(.const "乱破")]) (.pred "歪理煽动学生/1" [(.const "乱破")])))

def q4334L178Record : SourceReading :=
  { id := "q4334L178",
    sourceRefs := ["q4334L178Ref0", "q4334L154Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:dap64opoz1pT1729943570511", "reported:「筑梦蕉师」", "node:dap64opoz1pT1729943570511"⟩,
    reading := "S:愤怒 筑梦蕉师&V:(校外者扰乱课堂 乱破&歪理煽动学生 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:愤怒 筑梦蕉师&V:(校外者扰乱课堂 乱破&歪理煽动学生 乱破)", content := q4334L178 }] }

theorem q4334L178_contents_closed : q4334L178Record.ContentsClosed := by decide

def q4334L179 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "「筑梦蕉师」") (none) (.pred "离开课堂/1" [(.const "乱破与起哄学生")])) (.ascription .promise (.const "「筑梦蕉师」") (none) (.implies (.neg (.pred "离开课堂/1" [(.const "乱破与起哄学生")])) (.pred "以拳惩戒/2" [(.const "筑梦蕉师"), (.const "乱破与起哄学生")])))

def q4334L179Record : SourceReading :=
  { id := "q4334L179",
    sourceRefs := ["q4334L179Ref0", "q4334L155Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:dap64opoz1pT1729943570511", "reported:「筑梦蕉师」", "node:dap64opoz1pT1729943570511"⟩,
    reading := "C:离开课堂 乱破与起哄学生&M:(!离开课堂 乱破与起哄学生>以拳惩戒 筑梦蕉师 乱破与起哄学生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:离开课堂 乱破与起哄学生&M:(!离开课堂 乱破与起哄学生>以拳惩戒 筑梦蕉师 乱破与起哄学生)", content := q4334L179 }] }

theorem q4334L179_contents_closed : q4334L179Record.ContentsClosed := by decide

def q4334L180 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "为何牵连/1" [(.const "当前同伴学生们")])

def q4334L180Record : SourceReading :=
  { id := "q4334L180",
    sourceRefs := ["q4334L180Ref0", "q4334L156Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:dap64opoz1pT1729943570511", "reported:三月七", "node:dap64opoz1pT1729943570511"⟩,
    reading := "Q:为何牵连 当前同伴学生们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:为何牵连 当前同伴学生们", content := q4334L180 }] }

theorem q4334L180_contents_closed : q4334L180Record.ContentsClosed := by decide

def q4334L181 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "乱破") (none) (.pred "露残暴本性/1" [(.const "筑梦蕉师")])) (.ascription .intention (.const "乱破") (none) (.pred "开始狩猎/1" [(.const "乱破")]))

def q4334L181Record : SourceReading :=
  { id := "q4334L181",
    sourceRefs := ["q4334L181Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:gyob5x3z35uT1729943837014", "reported:乱破", "node:gyob5x3z35uT1729943837014"⟩,
    reading := "Q:露残暴本性 筑梦蕉师&I:开始狩猎 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:露残暴本性 筑梦蕉师&I:开始狩猎 乱破", content := q4334L181 }] }

theorem q4334L181_contents_closed : q4334L181Record.ContentsClosed := by decide

def q4334L182 : StarRail.Rich.Formula :=
  .ascription .command (.const "「筑梦蕉师」") (none) (.pred "一起进攻/2" [(.const "助蕉们"), (.const "当前反抗学生")])

def q4334L182Record : SourceReading :=
  { id := "q4334L182",
    sourceRefs := ["q4334L182Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:gyob5x3z35uT1729943837014", "reported:「筑梦蕉师」", "node:gyob5x3z35uT1729943837014"⟩,
    reading := "C:一起进攻 助蕉们 当前反抗学生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:一起进攻 助蕉们 当前反抗学生", content := q4334L182 }] }

theorem q4334L182_contents_closed : q4334L182Record.ContentsClosed := by decide

def q4334L183 : StarRail.Rich.Formula :=
  .pred "进入战斗/1" [(.const "当前课堂双方")]

def q4334L183Record : SourceReading :=
  { id := "q4334L183",
    sourceRefs := ["q4334L183Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:gyob5x3z35uT1729943837014", "narrator", "node:gyob5x3z35uT1729943837014"⟩,
    reading := "进入战斗 当前课堂双方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "进入战斗 当前课堂双方", content := q4334L183 }] }

theorem q4334L183_contents_closed : q4334L183Record.ContentsClosed := by decide

def q4334L184 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "不可课堂暴力/1" [(.const "筑梦蕉师")])

def q4334L184Record : SourceReading :=
  { id := "q4334L184",
    sourceRefs := ["q4334L184Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:gyob5x3z35uT1729943837014", "reported:三月七", "node:gyob5x3z35uT1729943837014"⟩,
    reading := "V:不可课堂暴力 筑梦蕉师", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不可课堂暴力 筑梦蕉师", content := q4334L184 }] }

theorem q4334L184_contents_closed : q4334L184Record.ContentsClosed := by decide

def q4334L185 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "「筑梦蕉师」") (none) (.pred "暴力也是教育/1" [(.const "当前殴打学生")])

def q4334L185Record : SourceReading :=
  { id := "q4334L185",
    sourceRefs := ["q4334L185Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:gyob5x3z35uT1729943837014", "reported:「筑梦蕉师」", "node:gyob5x3z35uT1729943837014"⟩,
    reading := "V:暴力也是教育 当前殴打学生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:暴力也是教育 当前殴打学生", content := q4334L185 }] }

theorem q4334L185_contents_closed : q4334L185Record.ContentsClosed := by decide

def q4334L186 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「筑梦蕉师」") (none) (.pred "下课时间已到/1" [(.const "当前课堂")])

def q4334L186Record : SourceReading :=
  { id := "q4334L186",
    sourceRefs := ["q4334L186Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:gyob5x3z35uT1729943837014", "reported:「筑梦蕉师」", "node:gyob5x3z35uT1729943837014"⟩,
    reading := "S:下课时间已到 当前课堂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:下课时间已到 当前课堂", content := q4334L186 }] }

theorem q4334L186_contents_closed : q4334L186Record.ContentsClosed := by decide

def q4334L187 : StarRail.Rich.Formula :=
  .pred "战斗结束/1" [(.const "当前课堂")]

def q4334L187Record : SourceReading :=
  { id := "q4334L187",
    sourceRefs := ["q4334L187Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:gyob5x3z35uT1729943837014", "narrator", "node:gyob5x3z35uT1729943837014"⟩,
    reading := "战斗结束 当前课堂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "战斗结束 当前课堂", content := q4334L187 }] }

theorem q4334L187_contents_closed : q4334L187Record.ContentsClosed := by decide

def q4334L188 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "乱破") (none) (.pred "胜负已分/1" [(.const "当前战斗")])) (.ascription .intention (.const "乱破") (none) (.pred "吟忍真言/1" [(.const "乱破")]))

def q4334L188Record : SourceReading :=
  { id := "q4334L188",
    sourceRefs := ["q4334L188Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:gyob5x3z35uT1729943837014", "reported:乱破", "node:gyob5x3z35uT1729943837014"⟩,
    reading := "S:胜负已分 当前战斗&I:吟忍真言 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:胜负已分 当前战斗&I:吟忍真言 乱破", content := q4334L188 }] }

theorem q4334L188_contents_closed : q4334L188Record.ContentsClosed := by decide

def q4334L189 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "乱破") (none) (.ascription .evaluation (.const "忍真言") (none) (.forallE "人" "x" (.implies (.pred "使用暴力/1" [(.var "x")]) (.pred "应准备受暴力回应/1" [(.var "x")]))))

def q4334L189Record : SourceReading :=
  { id := "q4334L189",
    sourceRefs := ["q4334L189Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:gyob5x3z35uT1729943837014", "reported:乱破", "node:gyob5x3z35uT1729943837014"⟩,
    reading := "规范警示，不建立必然报复的世界因果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "规范警示，不建立必然报复的世界因果", content := q4334L189 }] }

theorem q4334L189_contents_closed : q4334L189Record.ContentsClosed := by decide

def q4334L190 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "未署名来者") (none) (.pred "停止攻击/1" [(.const "乱破")])) (.ascription .assertion (.const "未署名来者") (none) (.pred "已砸坏/2" [(.const "筑梦蕉师"), (.const "乱破")]))

def q4334L190Record : SourceReading :=
  { id := "q4334L190",
    sourceRefs := ["q4334L190Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:gyob5x3z35uT1729943837014", "reported:？？？", "node:gyob5x3z35uT1729943837014"⟩,
    reading := "R未署名来者:停止攻击 乱破&S未署名来者:已砸坏 筑梦蕉师 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R未署名来者:停止攻击 乱破&S未署名来者:已砸坏 筑梦蕉师 乱破", content := q4334L190 }] }

theorem q4334L190_contents_closed : q4334L190Record.ContentsClosed := by decide

def q4334L191 : StarRail.Rich.Formula :=
  .conj (.pred "道歉/2" [(.const "蕉授"), (.const "当前学生们")]) (.ascription .assertion (.const "「蕉授」") (none) (.pred "校方未看护好蕉师/1" [(.const "当前事故")]))

def q4334L191Record : SourceReading :=
  { id := "q4334L191",
    sourceRefs := ["q4334L191Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:gyob5x3z35uT1729943837014", "reported:「蕉授」", "node:gyob5x3z35uT1729943837014"⟩,
    reading := "道歉 蕉授 当前学生们&S:校方未看护好蕉师 当前事故", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "道歉 蕉授 当前学生们&S:校方未看护好蕉师 当前事故", content := q4334L191 }] }

theorem q4334L191_contents_closed : q4334L191Record.ContentsClosed := by decide

def q4334L192 : StarRail.Rich.Formula :=
  .ascription .question (.const "乱破") (none) (.pred "折纸大学掌权者/1" [(.const "蕉授")])

def q4334L192Record : SourceReading :=
  { id := "q4334L192",
    sourceRefs := ["q4334L192Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:gyob5x3z35uT1729943837014", "reported:乱破", "node:gyob5x3z35uT1729943837014"⟩,
    reading := "Q:折纸大学掌权者 蕉授", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:折纸大学掌权者 蕉授", content := q4334L192 }] }

theorem q4334L192_contents_closed : q4334L192Record.ContentsClosed := by decide

def q4334L193 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「蕉授」") (none) (.conj (.pred "仅教职员工/1" [(.const "蕉授")]) (.pred "永远主人/2" [(.const "学生们"), (.const "校园")]))

def q4334L193Record : SourceReading :=
  { id := "q4334L193",
    sourceRefs := ["q4334L193Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:gyob5x3z35uT1729943837014", "reported:「蕉授」", "node:gyob5x3z35uT1729943837014"⟩,
    reading := "S:(仅教职员工 蕉授&永远主人 学生们 校园)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(仅教职员工 蕉授&永远主人 学生们 校园)", content := q4334L193 }] }

theorem q4334L193_contents_closed : q4334L193Record.ContentsClosed := by decide

def q4334L194 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .hearsay (.const "「蕉授」") (none) (.pred "发生骚乱/1" [(.const "筑梦设计课")])) (.ascription .assertion (.const "「蕉授」") (none) (.pred "因此来查看/1" [(.const "蕉授")]))) (.ascription .conjecture (.const "「蕉授」") (none) (.pred "美梦剧团失控/1" [(.const "当前事故")]))) (.pred "道歉/2" [(.const "蕉授"), (.const "当前学生们")])

def q4334L194Record : SourceReading :=
  { id := "q4334L194",
    sourceRefs := ["q4334L194Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:gyob5x3z35uT1729943837014", "reported:「蕉授」", "node:gyob5x3z35uT1729943837014"⟩,
    reading := "H:发生骚乱 筑梦设计课&S:因此来查看 蕉授&G:美梦剧团失控 当前事故&道歉 蕉授 当前学生们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:发生骚乱 筑梦设计课&S:因此来查看 蕉授&G:美梦剧团失控 当前事故&道歉 蕉授 当前学生们", content := q4334L194 }] }

theorem q4334L194_contents_closed : q4334L194Record.ContentsClosed := by decide

def q4334L195 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "「蕉授」") (none) (.pred "陌生/1" [(.const "乱破")])) (.ascription .conjecture (.const "「蕉授」") (none) (.pred "非本校学生/1" [(.const "乱破")]))

def q4334L195Record : SourceReading :=
  { id := "q4334L195",
    sourceRefs := ["q4334L195Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:gyob5x3z35uT1729943837014", "reported:「蕉授」", "node:gyob5x3z35uT1729943837014"⟩,
    reading := "V:陌生 乱破&G:非本校学生 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:陌生 乱破&G:非本校学生 乱破", content := q4334L195 }] }

theorem q4334L195_contents_closed : q4334L195Record.ContentsClosed := by decide

def q4334L196 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "「蕉授」") (none) (.existsE "偷渡者" "x" (.conj (.conj (.conj (.pred "近期潜入匹诺康尼/1" [(.var "x")]) (.pred "粉发/1" [(.var "x")])) (.pred "红衣/1" [(.var "x")])) (.pred "燃烧围巾/1" [(.var "x")])))) (.ascription .evaluation (.const "「蕉授」") (none) (.pred "相似/2" [(.const "猎犬报告外貌"), (.const "乱破")]))

def q4334L196Record : SourceReading :=
  { id := "q4334L196",
    sourceRefs := ["q4334L196Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:gyob5x3z35uT1729943837014", "reported:「蕉授」", "node:gyob5x3z35uT1729943837014"⟩,
    reading := "H:E偷渡者,x:(近期潜入匹诺康尼 $x&粉发 $x&红衣 $x&燃烧围巾 $x)&V:相似 猎犬报告外貌 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:E偷渡者,x:(近期潜入匹诺康尼 $x&粉发 $x&红衣 $x&燃烧围巾 $x)&V:相似 猎犬报告外貌 乱破", content := q4334L196 }] }

theorem q4334L196_contents_closed : q4334L196Record.ContentsClosed := by decide

def q4334L197 : StarRail.Rich.Formula :=
  .ascription .request (.const "乱破") (none) (.pred "直说/1" [(.const "蕉授")])

def q4334L197Record : SourceReading :=
  { id := "q4334L197",
    sourceRefs := ["q4334L197Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:gyob5x3z35uT1729943837014", "reported:乱破", "node:gyob5x3z35uT1729943837014"⟩,
    reading := "R:直说 蕉授", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:直说 蕉授", content := q4334L197 }] }

theorem q4334L197_contents_closed : q4334L197Record.ContentsClosed := by decide

def q4334L199 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "「蕉授」") (none) (.implies (.pred "图谋不轨/1" [(.const "当前偷渡者")]) (.pred "为何来上课/1" [(.const "当前偷渡者")]))) (.ascription .question (.const "「蕉授」") (none) (.pred "只是热爱学习/1" [(.const "乱破")]))

def q4334L199Record : SourceReading :=
  { id := "q4334L199",
    sourceRefs := ["q4334L199Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:gyob5x3z35uT1729943837014", "reported:「蕉授」", "node:gyob5x3z35uT1729943837014"⟩,
    reading := "Q:(图谋不轨 当前偷渡者>为何来上课 当前偷渡者)&Q:只是热爱学习 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(图谋不轨 当前偷渡者>为何来上课 当前偷渡者)&Q:只是热爱学习 乱破", content := q4334L199 }] }

theorem q4334L199_contents_closed : q4334L199Record.ContentsClosed := by decide

def q4334L201 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.ascription .assertion (.const "「蕉授」") (none) (.forallE "香蕉幼苗" "x" (.possible (.const "「蕉授」") (.pred "结成果实/1" [(.var "x")])))) (.ascription .obligation (.const "「蕉授」") (none) (.forallE "人" "x" (.pred "有权平等受教育/1" [(.var "x")])))) (.ascription .assertion (.const "「蕉授」") (none) (.pred "自由/1" [(.const "折纸大学")]))) (.ascription .permission (.const "「蕉授」") (none) (.pred "留下旁听/1" [(.const "乱破")]))) (.ascription .request (.const "「蕉授」") (none) (.pred "好好学习/1" [(.const "乱破")]))

def q4334L201Record : SourceReading :=
  { id := "q4334L201",
    sourceRefs := ["q4334L201Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:gyob5x3z35uT1729943837014", "reported:「蕉授」", "node:gyob5x3z35uT1729943837014"⟩,
    reading := "S:F香蕉幼苗,x:Y:结成果实 $x&D:F人,x:有权平等受教育 $x&S:自由 折纸大学&A:留下旁听 乱破&R:好好学习 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F香蕉幼苗,x:Y:结成果实 $x&D:F人,x:有权平等受教育 $x&S:自由 折纸大学&A:留下旁听 乱破&R:好好学习 乱破", content := q4334L201 }] }

theorem q4334L201_contents_closed : q4334L201Record.ContentsClosed := by decide

def q4334L202 : StarRail.Rich.Formula :=
  .ascription .request (.const "「蕉授」") (none) (.pred "热情欢迎/2" [(.const "当前学生们"), (.const "乱破")])

def q4334L202Record : SourceReading :=
  { id := "q4334L202",
    sourceRefs := ["q4334L202Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:gyob5x3z35uT1729943837014", "reported:「蕉授」", "node:gyob5x3z35uT1729943837014"⟩,
    reading := "R:热情欢迎 当前学生们 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:热情欢迎 当前学生们 乱破", content := q4334L202 }] }

theorem q4334L202_contents_closed : q4334L202Record.ContentsClosed := by decide

def q4334L203 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "兴奋的同学") (none) (.pred "反抗老师/1" [(.const "乱破")])) (.ascription .evaluation (.const "兴奋的同学") (none) (.pred "酷/1" [(.const "乱破")]))) (.ascription .assertion (.const "兴奋的同学") (none) (.pred "早不满当前老师/1" [(.const "兴奋学生")]))

def q4334L203Record : SourceReading :=
  { id := "q4334L203",
    sourceRefs := ["q4334L203Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:gyob5x3z35uT1729943837014", "reported:兴奋的同学", "node:gyob5x3z35uT1729943837014"⟩,
    reading := "S:反抗老师 乱破&V:酷 乱破&S:早不满当前老师 兴奋学生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:反抗老师 乱破&V:酷 乱破&S:早不满当前老师 兴奋学生", content := q4334L203 }] }

theorem q4334L203_contents_closed : q4334L203Record.ContentsClosed := by decide

def q4334L204 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "热情的同学") (none) (.existsE "原因" "x" (.pred "自称忍者因为/2" [(.const "乱破"), (.var "x")]))) (.ascription .question (.const "热情的同学") (none) (.pred "真实存在忍者/1" [(.const "乱破故乡")]))

def q4334L204Record : SourceReading :=
  { id := "q4334L204",
    sourceRefs := ["q4334L204Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:gyob5x3z35uT1729943837014", "reported:热情的同学", "node:gyob5x3z35uT1729943837014"⟩,
    reading := "Q:E原因,x:自称忍者因为 乱破 $x&Q:真实存在忍者 乱破故乡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E原因,x:自称忍者因为 乱破 $x&Q:真实存在忍者 乱破故乡", content := q4334L204 }] }

theorem q4334L204_contents_closed : q4334L204Record.ContentsClosed := by decide

def q4334L206 : StarRail.Rich.Formula :=
  .pred "呼唤/2" [(.const "恰丽卡"), (.const "乱破")]

def q4334L206Record : SourceReading :=
  { id := "q4334L206",
    sourceRefs := ["q4334L206Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:gyob5x3z35uT1729943837014", "reported:恰丽卡", "node:gyob5x3z35uT1729943837014"⟩,
    reading := "呼唤 恰丽卡 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "呼唤 恰丽卡 乱破", content := q4334L206 }] }

theorem q4334L206_contents_closed : q4334L206Record.ContentsClosed := by decide

def q4334L207 : StarRail.Rich.Formula :=
  .conj (.pred "感谢解围/2" [(.const "恰丽卡"), (.const "乱破")]) (.ascription .request (.const "恰丽卡") (none) (.pred "教涂鸦方法/2" [(.const "乱破"), (.const "恰丽卡")]))

def q4334L207Record : SourceReading :=
  { id := "q4334L207",
    sourceRefs := ["q4334L207Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:gyob5x3z35uT1729943837014", "reported:恰丽卡", "node:gyob5x3z35uT1729943837014"⟩,
    reading := "感谢解围 恰丽卡 乱破&R:教涂鸦方法 乱破 恰丽卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢解围 恰丽卡 乱破&R:教涂鸦方法 乱破 恰丽卡", content := q4334L207 }] }

theorem q4334L207_contents_closed : q4334L207Record.ContentsClosed := by decide

def q4334L208 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "乱破") (none) (.conj (.pred "属于自身忍法/1" [(.const "乱破涂鸦")]) (.pred "难传外人/1" [(.const "乱破涂鸦")]))

def q4334L208Record : SourceReading :=
  { id := "q4334L208",
    sourceRefs := ["q4334L208Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:gyob5x3z35uT1729943837014", "reported:乱破", "node:gyob5x3z35uT1729943837014"⟩,
    reading := "S:(属于自身忍法 乱破涂鸦&难传外人 乱破涂鸦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(属于自身忍法 乱破涂鸦&难传外人 乱破涂鸦)", content := q4334L208 }] }

theorem q4334L208_contents_closed : q4334L208Record.ContentsClosed := by decide

def q4334L209 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "乱破") (none) (.at "日后" (.pred "找到自身道路/1" [(.const "恰丽卡")]))

def q4334L209Record : SourceReading :=
  { id := "q4334L209",
    sourceRefs := ["q4334L209Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:gyob5x3z35uT1729943837014", "reported:乱破", "node:gyob5x3z35uT1729943837014"⟩,
    reading := "P:@日后:找到自身道路 恰丽卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:@日后:找到自身道路 恰丽卡", content := q4334L209 }] }

theorem q4334L209_contents_closed : q4334L209Record.ContentsClosed := by decide

def q4334L210 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "「蕉授」") (none) (.pred "如香蕉皮/1" [(.const "宿命")])

def q4334L210Record : SourceReading :=
  { id := "q4334L210",
    sourceRefs := ["q4334L210Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:gyob5x3z35uT1729943837014", "reported:「蕉授」", "node:gyob5x3z35uT1729943837014"⟩,
    reading := "V:如香蕉皮 宿命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:如香蕉皮 宿命", content := q4334L210 }] }

theorem q4334L210_contents_closed : q4334L210Record.ContentsClosed := by decide

def q4334L211 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "「蕉授」") (none) (.forallE "当前泛指人" "x" (.conj (.pred "如被囚果肉/1" [(.var "x")]) (.pred "无法摆脱宿命束缚/1" [(.var "x")])))

def q4334L211Record : SourceReading :=
  { id := "q4334L211",
    sourceRefs := ["q4334L211Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:gyob5x3z35uT1729943837014", "reported:「蕉授」", "node:gyob5x3z35uT1729943837014"⟩,
    reading := "V:F当前泛指人,x:(如被囚果肉 $x&无法摆脱宿命束缚 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:F当前泛指人,x:(如被囚果肉 $x&无法摆脱宿命束缚 $x)", content := q4334L211 }] }

theorem q4334L211_contents_closed : q4334L211Record.ContentsClosed := by decide

def q4334L212 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.conj (.pred "事情闹大/1" [(.const "当前课堂冲突")]) (.pred "来了许多围观人/1" [(.const "当前现场")]))

def q4334L212Record : SourceReading :=
  { id := "q4334L212",
    sourceRefs := ["q4334L212Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:gyob5x3z35uT1729943837014", "reported:三月七", "node:gyob5x3z35uT1729943837014"⟩,
    reading := "S:(事情闹大 当前课堂冲突&来了许多围观人 当前现场)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(事情闹大 当前课堂冲突&来了许多围观人 当前现场)", content := q4334L212 }] }

theorem q4334L212_contents_closed : q4334L212Record.ContentsClosed := by decide

def q4334L213 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "蒙塔娜") (none) (.existsE "位置" "x" (.pred "反抗老师学生/1" [(.var "x")]))) (.ascription .question (.const "蒙塔娜") (none) (.pred "已错过/2" [(.const "蒙塔娜"), (.const "当前冲突")]))

def q4334L213Record : SourceReading :=
  { id := "q4334L213",
    sourceRefs := ["q4334L213Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:gyob5x3z35uT1729943837014", "reported:蒙塔娜", "node:gyob5x3z35uT1729943837014"⟩,
    reading := "Q:E位置,x:反抗老师学生 $x&Q:已错过 蒙塔娜 当前冲突", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E位置,x:反抗老师学生 $x&Q:已错过 蒙塔娜 当前冲突", content := q4334L213 }] }

theorem q4334L213_contents_closed : q4334L213Record.ContentsClosed := by decide

def q4334L214 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.eq (.const "当前来者") (.const "蒙塔娜"))

def q4334L214Record : SourceReading :=
  { id := "q4334L214",
    sourceRefs := ["q4334L214Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:gyob5x3z35uT1729943837014", "reported:三月七", "node:gyob5x3z35uT1729943837014"⟩,
    reading := "Q:= 当前来者 蒙塔娜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:= 当前来者 蒙塔娜", content := q4334L214 }] }

theorem q4334L214_contents_closed : q4334L214Record.ContentsClosed := by decide

def q4334L215 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "蒙塔娜") (none) (.pred "又见面/2" [(.const "蒙塔娜"), (.const "三月七丹恒开拓者")])) (.pred "称呼/2" [(.const "赵相机"), (.const "三月七")])

def q4334L215Record : SourceReading :=
  { id := "q4334L215",
    sourceRefs := ["q4334L215Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:gyob5x3z35uT1729943837014", "reported:蒙塔娜", "node:gyob5x3z35uT1729943837014"⟩,
    reading := "S:又见面 蒙塔娜 三月七丹恒开拓者&称呼 赵相机 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:又见面 蒙塔娜 三月七丹恒开拓者&称呼 赵相机 三月七", content := q4334L215 }] }

theorem q4334L215_contents_closed : q4334L215Record.ContentsClosed := by decide

def q4334L216 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.conj (.pred "称三月七/2" [(.const "蒙塔娜"), (.const "三月七")]) (.pred "不再叫赵相机/2" [(.const "蒙塔娜"), (.const "三月七")]))) (.ascription .evaluation (.const "三月七") (none) (.pred "起得潦草/1" [(.const "三月七网名")]))

def q4334L216Record : SourceReading :=
  { id := "q4334L216",
    sourceRefs := ["q4334L216Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:gyob5x3z35uT1729943837014", "reported:三月七", "node:gyob5x3z35uT1729943837014"⟩,
    reading := "R:(称三月七 蒙塔娜 三月七&不再叫赵相机 蒙塔娜 三月七)&V:起得潦草 三月七网名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(称三月七 蒙塔娜 三月七&不再叫赵相机 蒙塔娜 三月七)&V:起得潦草 三月七网名", content := q4334L216 }] }

theorem q4334L216_contents_closed : q4334L216Record.ContentsClosed := by decide

def q4334L217 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "蒙塔娜") (none) (.pred "改用真名/2" [(.const "蒙塔娜"), (.const "三月七")])) (.ascription .request (.const "蒙塔娜") (none) (.pred "别称蒙塔娜/2" [(.const "当前三人"), (.const "蒙塔娜")]))) (.ascription .assertion (.const "蒙塔娜") (none) (.pred "新社名/2" [(.const "蒙塔娜"), (.const "能人426")]))

def q4334L217Record : SourceReading :=
  { id := "q4334L217",
    sourceRefs := ["q4334L217Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:gyob5x3z35uT1729943837014", "reported:蒙塔娜", "node:gyob5x3z35uT1729943837014"⟩,
    reading := "A:改用真名 蒙塔娜 三月七&R:别称蒙塔娜 当前三人 蒙塔娜&S:新社名 蒙塔娜 能人426", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:改用真名 蒙塔娜 三月七&R:别称蒙塔娜 当前三人 蒙塔娜&S:新社名 蒙塔娜 能人426", content := q4334L217 }] }

theorem q4334L217_contents_closed : q4334L217Record.ContentsClosed := by decide

def q4334L218 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "所说新名/2" [(.const "蒙塔娜"), (.const "能人426")])

def q4334L218Record : SourceReading :=
  { id := "q4334L218",
    sourceRefs := ["q4334L218Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:gyob5x3z35uT1729943837014", "reported:三月七", "node:gyob5x3z35uT1729943837014"⟩,
    reading := "Q:所说新名 蒙塔娜 能人426", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:所说新名 蒙塔娜 能人426", content := q4334L218 }] }

theorem q4334L218_contents_closed : q4334L218Record.ContentsClosed := by decide

def q4334L219 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "蒙塔娜") (none) (.conj (.conj (.pred "已加入/2" [(.const "蒙塔娜"), (.const "睡蕉社")]) (.pred "最受欢迎社团/2" [(.const "睡蕉社"), (.const "折纸大学")])) (.pred "社名/2" [(.const "蒙塔娜"), (.const "能人426")]))

def q4334L219Record : SourceReading :=
  { id := "q4334L219",
    sourceRefs := ["q4334L219Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:gyob5x3z35uT1729943837014", "reported:蒙塔娜", "node:gyob5x3z35uT1729943837014"⟩,
    reading := "S:(已加入 蒙塔娜 睡蕉社&最受欢迎社团 睡蕉社 折纸大学&社名 蒙塔娜 能人426)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(已加入 蒙塔娜 睡蕉社&最受欢迎社团 睡蕉社 折纸大学&社名 蒙塔娜 能人426)", content := q4334L219 }] }

theorem q4334L219_contents_closed : q4334L219Record.ContentsClosed := by decide

def q4334L220 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "蒙塔娜") (none) (.pred "真名无聊不个性/0" [])

def q4334L220Record : SourceReading :=
  { id := "q4334L220",
    sourceRefs := ["q4334L220Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:hkxmro28sekT1729944324751", "reported:蒙塔娜", "node:hkxmro28sekT1729944324751"⟩,
    reading := "V:真名无聊不个性", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:真名无聊不个性", content := q4334L220 }] }

theorem q4334L220_contents_closed : q4334L220Record.ContentsClosed := by decide

def q4334L221 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "蒙塔娜") (none) (.conj (.conj (.pred "粉丝组成/2" [(.const "睡蕉社"), (.const "睡蕉小猴")]) (.pred "不只在校学生/1" [(.const "睡蕉社成员")])) (.pred "包含匹诺康尼各地蕉粉/1" [(.const "睡蕉社成员")]))

def q4334L221Record : SourceReading :=
  { id := "q4334L221",
    sourceRefs := ["q4334L221Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:hkxmro28sekT1729944324751", "reported:蒙塔娜", "node:hkxmro28sekT1729944324751"⟩,
    reading := "S:(粉丝组成 睡蕉社 睡蕉小猴&不只在校学生 睡蕉社成员&包含匹诺康尼各地蕉粉 睡蕉社成员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(粉丝组成 睡蕉社 睡蕉小猴&不只在校学生 睡蕉社成员&包含匹诺康尼各地蕉粉 睡蕉社成员)", content := q4334L221 }] }

theorem q4334L221_contents_closed : q4334L221Record.ContentsClosed := by decide

def q4334L222 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "蒙塔娜") (none) (.conj (.conj (.pred "制作同人周边/1" [(.const "睡蕉社")]) (.pred "组织展会/1" [(.const "睡蕉社")])) (.pred "定期校外活动/1" [(.const "睡蕉社")]))) (.ascription .question (.const "蒙塔娜") (none) (.pred "有兴趣/1" [(.const "当前三人")]))) (.ascription .permission (.const "蒙塔娜") (none) (.pred "可以内推/2" [(.const "蒙塔娜"), (.const "当前三人")]))

def q4334L222Record : SourceReading :=
  { id := "q4334L222",
    sourceRefs := ["q4334L222Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:hkxmro28sekT1729944324751", "reported:蒙塔娜", "node:hkxmro28sekT1729944324751"⟩,
    reading := "S:(制作同人周边 睡蕉社&组织展会 睡蕉社&定期校外活动 睡蕉社)&Q:有兴趣 当前三人&A:可以内推 蒙塔娜 当前三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(制作同人周边 睡蕉社&组织展会 睡蕉社&定期校外活动 睡蕉社)&Q:有兴趣 当前三人&A:可以内推 蒙塔娜 当前三人", content := q4334L222 }] }

theorem q4334L222_contents_closed : q4334L222Record.ContentsClosed := by decide

def q4334L223 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "有趣/1" [(.const "睡蕉社活动")])) (.ascription .request (.const "三月七") (none) (.pred "内推/2" [(.const "蒙塔娜"), (.const "当前三人")]))

def q4334L223Record : SourceReading :=
  { id := "q4334L223",
    sourceRefs := ["q4334L223Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:hkxmro28sekT1729944324751", "reported:三月七", "node:hkxmro28sekT1729944324751"⟩,
    reading := "V:有趣 睡蕉社活动&R:内推 蒙塔娜 当前三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:有趣 睡蕉社活动&R:内推 蒙塔娜 当前三人", content := q4334L223 }] }

theorem q4334L223_contents_closed : q4334L223Record.ContentsClosed := by decide

def q4334L224 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "蒙塔娜") (none) (.pred "可内推/2" [(.const "蒙塔娜"), (.const "三月七")])) (.ascription .assertion (.const "蒙塔娜") (none) (.conj (.pred "入社考核相对严格/0" []) (.pred "一次推荐人数有限/0" [])))) (.ascription .assertion (.const "蒙塔娜") (none) (.implies (.pred "推荐三月七/1" [(.const "蒙塔娜")]) (.pred "无法同时推荐其余二人/1" [(.const "蒙塔娜")])))

def q4334L224Record : SourceReading :=
  { id := "q4334L224",
    sourceRefs := ["q4334L224Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:hkxmro28sekT1729944324751", "reported:蒙塔娜", "node:hkxmro28sekT1729944324751"⟩,
    reading := "句尾未完但名额限制上下文明确，未添加确切上限数值", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "句尾未完但名额限制上下文明确，未添加确切上限数值", content := q4334L224 }] }

theorem q4334L224_contents_closed : q4334L224Record.ContentsClosed := by decide

def q4334L225 : StarRail.Rich.Formula :=
  .ascription .intention (.const "丹恒") (none) (.pred "不需推荐/1" [(.const "丹恒")])

def q4334L225Record : SourceReading :=
  { id := "q4334L225",
    sourceRefs := ["q4334L225Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:hkxmro28sekT1729944324751", "reported:丹恒", "node:hkxmro28sekT1729944324751"⟩,
    reading := "I:不需推荐 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:不需推荐 丹恒", content := q4334L225 }] }

theorem q4334L225_contents_closed : q4334L225Record.ContentsClosed := by decide

def q4334L226 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.existsE "含义" "x" (.knows (.const "蒙塔娜") (.pred "能人等级含义/1" [(.var "x")])))) (.ascription .assertion (.const "蒙塔娜") (none) (.pred "社团规定/1" [(.const "当前等级称谓")]))) (.ascription .conjecture (.const "蒙塔娜") (none) (.pred "意指能干/1" [(.const "能人等级")]))

def q4334L226Record : SourceReading :=
  { id := "q4334L226",
    sourceRefs := ["q4334L226Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:jsua35c4nfoT1729944325697", "reported:蒙塔娜", "node:jsua35c4nfoT1729944325697"⟩,
    reading := "!E含义,x:K蒙塔娜:能人等级含义 $x&S:社团规定 当前等级称谓&G:意指能干 能人等级", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E含义,x:K蒙塔娜:能人等级含义 $x&S:社团规定 当前等级称谓&G:意指能干 能人等级", content := q4334L226 }] }

theorem q4334L226_contents_closed : q4334L226Record.ContentsClosed := by decide

def q4334L227 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "蒙塔娜") (none) (.conj (.conj (.pred "粉丝组成/2" [(.const "睡蕉社"), (.const "睡蕉小猴")]) (.pred "不只在校学生/1" [(.const "睡蕉社成员")])) (.pred "包含匹诺康尼各地蕉粉/1" [(.const "睡蕉社成员")]))

def q4334L227Record : SourceReading :=
  { id := "q4334L227",
    sourceRefs := ["q4334L227Ref0", "q4334L221Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:jsua35c4nfoT1729944325697", "reported:蒙塔娜", "node:jsua35c4nfoT1729944325697"⟩,
    reading := "S:(粉丝组成 睡蕉社 睡蕉小猴&不只在校学生 睡蕉社成员&包含匹诺康尼各地蕉粉 睡蕉社成员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(粉丝组成 睡蕉社 睡蕉小猴&不只在校学生 睡蕉社成员&包含匹诺康尼各地蕉粉 睡蕉社成员)", content := q4334L227 }] }

theorem q4334L227_contents_closed : q4334L227Record.ContentsClosed := by decide

def q4334L228 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "蒙塔娜") (none) (.conj (.conj (.pred "制作同人周边/1" [(.const "睡蕉社")]) (.pred "组织展会/1" [(.const "睡蕉社")])) (.pred "定期校外活动/1" [(.const "睡蕉社")]))) (.ascription .question (.const "蒙塔娜") (none) (.pred "有兴趣/1" [(.const "当前三人")]))) (.ascription .permission (.const "蒙塔娜") (none) (.pred "可以内推/2" [(.const "蒙塔娜"), (.const "当前三人")]))

def q4334L228Record : SourceReading :=
  { id := "q4334L228",
    sourceRefs := ["q4334L228Ref0", "q4334L222Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:jsua35c4nfoT1729944325697", "reported:蒙塔娜", "node:jsua35c4nfoT1729944325697"⟩,
    reading := "S:(制作同人周边 睡蕉社&组织展会 睡蕉社&定期校外活动 睡蕉社)&Q:有兴趣 当前三人&A:可以内推 蒙塔娜 当前三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(制作同人周边 睡蕉社&组织展会 睡蕉社&定期校外活动 睡蕉社)&Q:有兴趣 当前三人&A:可以内推 蒙塔娜 当前三人", content := q4334L228 }] }

theorem q4334L228_contents_closed : q4334L228Record.ContentsClosed := by decide

def q4334L229 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "有趣/1" [(.const "睡蕉社活动")])) (.ascription .request (.const "三月七") (none) (.pred "内推/2" [(.const "蒙塔娜"), (.const "当前三人")]))

def q4334L229Record : SourceReading :=
  { id := "q4334L229",
    sourceRefs := ["q4334L229Ref0", "q4334L223Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:jsua35c4nfoT1729944325697", "reported:三月七", "node:jsua35c4nfoT1729944325697"⟩,
    reading := "V:有趣 睡蕉社活动&R:内推 蒙塔娜 当前三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:有趣 睡蕉社活动&R:内推 蒙塔娜 当前三人", content := q4334L229 }] }

theorem q4334L229_contents_closed : q4334L229Record.ContentsClosed := by decide

def q4334L230 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "蒙塔娜") (none) (.pred "可内推/2" [(.const "蒙塔娜"), (.const "三月七")])) (.ascription .assertion (.const "蒙塔娜") (none) (.conj (.pred "入社考核相对严格/0" []) (.pred "一次推荐人数有限/0" [])))) (.ascription .assertion (.const "蒙塔娜") (none) (.implies (.pred "推荐三月七/1" [(.const "蒙塔娜")]) (.pred "无法同时推荐其余二人/1" [(.const "蒙塔娜")])))

def q4334L230Record : SourceReading :=
  { id := "q4334L230",
    sourceRefs := ["q4334L230Ref0", "q4334L224Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:jsua35c4nfoT1729944325697", "reported:蒙塔娜", "node:jsua35c4nfoT1729944325697"⟩,
    reading := "句尾未完但名额限制上下文明确，未添加确切上限数值", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "句尾未完但名额限制上下文明确，未添加确切上限数值", content := q4334L230 }] }

theorem q4334L230_contents_closed : q4334L230Record.ContentsClosed := by decide

def q4334L231 : StarRail.Rich.Formula :=
  .ascription .intention (.const "丹恒") (none) (.pred "不需推荐/1" [(.const "丹恒")])

def q4334L231Record : SourceReading :=
  { id := "q4334L231",
    sourceRefs := ["q4334L231Ref0", "q4334L225Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:jsua35c4nfoT1729944325697", "reported:丹恒", "node:jsua35c4nfoT1729944325697"⟩,
    reading := "I:不需推荐 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:不需推荐 丹恒", content := q4334L231 }] }

theorem q4334L231_contents_closed : q4334L231Record.ContentsClosed := by decide

def q4334L232 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "蒙塔娜") (none) (.forallE "社员" "x" (.existsE "编号" "n" (.conj (.pred "编号属于/2" [(.var "n"), (.var "x")]) (.forallE "社员" "y" (.implies (.pred "编号属于/2" [(.var "n"), (.var "y")]) (.eq (.var "x") (.var "y")))))))) (.ascription .assertion (.const "蒙塔娜") (none) (.pred "所指编号/2" [(.const "蒙塔娜"), (.const "426")]))

def q4334L232Record : SourceReading :=
  { id := "q4334L232",
    sourceRefs := ["q4334L232Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:oraxhtsaxdT1729944326561", "reported:蒙塔娜", "node:oraxhtsaxdT1729944326561"⟩,
    reading := "跨人唯一编号，不扩展为不同等级可否复用的未知体系", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨人唯一编号，不扩展为不同等级可否复用的未知体系", content := q4334L232 }] }

theorem q4334L232_contents_closed : q4334L232Record.ContentsClosed := by decide

def q4334L233 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "蒙塔娜") (none) (.conj (.conj (.pred "粉丝组成/2" [(.const "睡蕉社"), (.const "睡蕉小猴")]) (.pred "不只在校学生/1" [(.const "睡蕉社成员")])) (.pred "包含匹诺康尼各地蕉粉/1" [(.const "睡蕉社成员")]))

def q4334L233Record : SourceReading :=
  { id := "q4334L233",
    sourceRefs := ["q4334L233Ref0", "q4334L221Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:oraxhtsaxdT1729944326561", "reported:蒙塔娜", "node:oraxhtsaxdT1729944326561"⟩,
    reading := "S:(粉丝组成 睡蕉社 睡蕉小猴&不只在校学生 睡蕉社成员&包含匹诺康尼各地蕉粉 睡蕉社成员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(粉丝组成 睡蕉社 睡蕉小猴&不只在校学生 睡蕉社成员&包含匹诺康尼各地蕉粉 睡蕉社成员)", content := q4334L233 }] }

theorem q4334L233_contents_closed : q4334L233Record.ContentsClosed := by decide

def q4334L234 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "蒙塔娜") (none) (.conj (.conj (.pred "制作同人周边/1" [(.const "睡蕉社")]) (.pred "组织展会/1" [(.const "睡蕉社")])) (.pred "定期校外活动/1" [(.const "睡蕉社")]))) (.ascription .question (.const "蒙塔娜") (none) (.pred "有兴趣/1" [(.const "当前三人")]))) (.ascription .permission (.const "蒙塔娜") (none) (.pred "可以内推/2" [(.const "蒙塔娜"), (.const "当前三人")]))

def q4334L234Record : SourceReading :=
  { id := "q4334L234",
    sourceRefs := ["q4334L234Ref0", "q4334L222Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:oraxhtsaxdT1729944326561", "reported:蒙塔娜", "node:oraxhtsaxdT1729944326561"⟩,
    reading := "S:(制作同人周边 睡蕉社&组织展会 睡蕉社&定期校外活动 睡蕉社)&Q:有兴趣 当前三人&A:可以内推 蒙塔娜 当前三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(制作同人周边 睡蕉社&组织展会 睡蕉社&定期校外活动 睡蕉社)&Q:有兴趣 当前三人&A:可以内推 蒙塔娜 当前三人", content := q4334L234 }] }

theorem q4334L234_contents_closed : q4334L234Record.ContentsClosed := by decide

def q4334L235 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "有趣/1" [(.const "睡蕉社活动")])) (.ascription .request (.const "三月七") (none) (.pred "内推/2" [(.const "蒙塔娜"), (.const "当前三人")]))

def q4334L235Record : SourceReading :=
  { id := "q4334L235",
    sourceRefs := ["q4334L235Ref0", "q4334L223Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:oraxhtsaxdT1729944326561", "reported:三月七", "node:oraxhtsaxdT1729944326561"⟩,
    reading := "V:有趣 睡蕉社活动&R:内推 蒙塔娜 当前三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:有趣 睡蕉社活动&R:内推 蒙塔娜 当前三人", content := q4334L235 }] }

theorem q4334L235_contents_closed : q4334L235Record.ContentsClosed := by decide

def q4334L236 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "蒙塔娜") (none) (.pred "可内推/2" [(.const "蒙塔娜"), (.const "三月七")])) (.ascription .assertion (.const "蒙塔娜") (none) (.conj (.pred "入社考核相对严格/0" []) (.pred "一次推荐人数有限/0" [])))) (.ascription .assertion (.const "蒙塔娜") (none) (.implies (.pred "推荐三月七/1" [(.const "蒙塔娜")]) (.pred "无法同时推荐其余二人/1" [(.const "蒙塔娜")])))

def q4334L236Record : SourceReading :=
  { id := "q4334L236",
    sourceRefs := ["q4334L236Ref0", "q4334L224Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:oraxhtsaxdT1729944326561", "reported:蒙塔娜", "node:oraxhtsaxdT1729944326561"⟩,
    reading := "句尾未完但名额限制上下文明确，未添加确切上限数值", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "句尾未完但名额限制上下文明确，未添加确切上限数值", content := q4334L236 }] }

theorem q4334L236_contents_closed : q4334L236Record.ContentsClosed := by decide

def q4334L237 : StarRail.Rich.Formula :=
  .ascription .intention (.const "丹恒") (none) (.pred "不需推荐/1" [(.const "丹恒")])

def q4334L237Record : SourceReading :=
  { id := "q4334L237",
    sourceRefs := ["q4334L237Ref0", "q4334L225Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:oraxhtsaxdT1729944326561", "reported:丹恒", "node:oraxhtsaxdT1729944326561"⟩,
    reading := "I:不需推荐 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:不需推荐 丹恒", content := q4334L237 }] }

theorem q4334L237_contents_closed : q4334L237Record.ContentsClosed := by decide

def q4334L238 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .intention (.const "蒙塔娜") (none) (.pred "独推三月七/1" [(.const "蒙塔娜")])) (.ascription .assertion (.const "蒙塔娜") (none) (.pred "下午有校外活动/1" [(.const "睡蕉社")]))) (.ascription .hearsay (.const "蒙塔娜") (none) (.ascription .prediction (.const "睡蕉社活动安排") (none) (.pred "前往神秘地点/1" [(.const "社员们")])))) (.ascription .assertion (.const "蒙塔娜") (none) (.pred "急切期待/1" [(.const "蒙塔娜")]))

def q4334L238Record : SourceReading :=
  { id := "q4334L238",
    sourceRefs := ["q4334L238Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:2nyep3tsde5T1729944395542", "reported:蒙塔娜", "node:2nyep3tsde5T1729944395542"⟩,
    reading := "I:独推三月七 蒙塔娜&S:下午有校外活动 睡蕉社&H:P睡蕉社活动安排:前往神秘地点 社员们&S:急切期待 蒙塔娜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:独推三月七 蒙塔娜&S:下午有校外活动 睡蕉社&H:P睡蕉社活动安排:前往神秘地点 社员们&S:急切期待 蒙塔娜", content := q4334L238 }] }

theorem q4334L238_contents_closed : q4334L238Record.ContentsClosed := by decide

def q4334L239 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.at "和同伴告别后" (.pred "带办入社/2" [(.const "蒙塔娜"), (.const "三月七")]))

def q4334L239Record : SourceReading :=
  { id := "q4334L239",
    sourceRefs := ["q4334L239Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:2nyep3tsde5T1729944395542", "reported:三月七", "node:2nyep3tsde5T1729944395542"⟩,
    reading := "R:@和同伴告别后:带办入社 蒙塔娜 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:@和同伴告别后:带办入社 蒙塔娜 三月七", content := q4334L239 }] }

theorem q4334L239_contents_closed : q4334L239Record.ContentsClosed := by decide

def q4334L240 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "默契/1" [(.const "当前三人")])

def q4334L240Record : SourceReading :=
  { id := "q4334L240",
    sourceRefs := ["q4334L240Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:2nyep3tsde5T1729944395542", "reported:三月七", "node:2nyep3tsde5T1729944395542"⟩,
    reading := "V:默契 当前三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:默契 当前三人", content := q4334L240 }] }

theorem q4334L240_contents_closed : q4334L240Record.ContentsClosed := by decide

def q4334L241 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "更诡异/1" [(.const "睡蕉小猴社团")])) (.ascription .intention (.const "三月七") (none) (.pred "入社探查/1" [(.const "三月七")]))

def q4334L241Record : SourceReading :=
  { id := "q4334L241",
    sourceRefs := ["q4334L241Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:2nyep3tsde5T1729944395542", "reported:三月七", "node:2nyep3tsde5T1729944395542"⟩,
    reading := "V:更诡异 睡蕉小猴社团&I:入社探查 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:更诡异 睡蕉小猴社团&I:入社探查 三月七", content := q4334L241 }] }

theorem q4334L241_contents_closed : q4334L241Record.ContentsClosed := by decide

def q4334L242 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "独自行动无问题/1" [(.const "三月七")])

def q4334L242Record : SourceReading :=
  { id := "q4334L242",
    sourceRefs := ["q4334L242Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:2nyep3tsde5T1729944395542", "reported:丹恒", "node:2nyep3tsde5T1729944395542"⟩,
    reading := "Q:独自行动无问题 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:独自行动无问题 三月七", content := q4334L242 }] }

theorem q4334L242_contents_closed : q4334L242Record.ContentsClosed := by decide

def q4334L243 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "三月七") (none) (.pred "独行更不易惊动对方/1" [(.const "三月七")])) (.ascription .obligation (.const "三月七") (none) (.pred "留人观察校园/1" [(.const "当前同伴们")]))) (.ascription .intention (.const "三月七") (none) (.pred "分头行动/1" [(.const "当前三人")]))

def q4334L243Record : SourceReading :=
  { id := "q4334L243",
    sourceRefs := ["q4334L243Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:2nyep3tsde5T1729944395542", "reported:三月七", "node:2nyep3tsde5T1729944395542"⟩,
    reading := "S:独行更不易惊动对方 三月七&D:留人观察校园 当前同伴们&I:分头行动 当前三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:独行更不易惊动对方 三月七&D:留人观察校园 当前同伴们&I:分头行动 当前三人", content := q4334L243 }] }

theorem q4334L243_contents_closed : q4334L243Record.ContentsClosed := by decide

def q4334L244 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "务必小心/1" [(.const "三月七")])

def q4334L244Record : SourceReading :=
  { id := "q4334L244",
    sourceRefs := ["q4334L244Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:2nyep3tsde5T1729944395542", "reported:丹恒", "node:2nyep3tsde5T1729944395542"⟩,
    reading := "R:务必小心 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:务必小心 三月七", content := q4334L244 }] }

theorem q4334L244_contents_closed : q4334L244Record.ContentsClosed := by decide

def q4334L245 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "放心/1" [(.const "丹恒")])) (.pred "约稍后见/2" [(.const "三月七"), (.const "开拓者")])

def q4334L245Record : SourceReading :=
  { id := "q4334L245",
    sourceRefs := ["q4334L245Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:2nyep3tsde5T1729944395542", "reported:三月七", "node:2nyep3tsde5T1729944395542"⟩,
    reading := "R:放心 丹恒&约稍后见 三月七 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:放心 丹恒&约稍后见 三月七 开拓者", content := q4334L245 }] }

theorem q4334L245_contents_closed : q4334L245Record.ContentsClosed := by decide

def q4334L246 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .wish (.const "丹恒") (none) (.pred "不出事/1" [(.const "三月七")])) (.ascription .assertion (.const "丹恒") (none) (.pred "明显转移话题/1" [(.const "蕉授")]))) (.ascription .request (.const "丹恒") (none) (.pred "回找乱破/1" [(.const "当前二人")]))

def q4334L246Record : SourceReading :=
  { id := "q4334L246",
    sourceRefs := ["q4334L246Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:2nyep3tsde5T1729944395542", "reported:丹恒", "node:2nyep3tsde5T1729944395542"⟩,
    reading := "W:不出事 三月七&S:明显转移话题 蕉授&R:回找乱破 当前二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:不出事 三月七&S:明显转移话题 蕉授&R:回找乱破 当前二人", content := q4334L246 }] }

theorem q4334L246_contents_closed : q4334L246Record.ContentsClosed := by decide

def q4334L248 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "来源" "x" (.pred "声音来源/1" [(.var "x")]))

def q4334L248Record : SourceReading :=
  { id := "q4334L248",
    sourceRefs := ["q4334L248Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:2nyep3tsde5T1729944395542", "reported:丹恒", "node:2nyep3tsde5T1729944395542"⟩,
    reading := "Q:E来源,x:声音来源 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E来源,x:声音来源 $x", content := q4334L248 }] }

theorem q4334L248_contents_closed : q4334L248Record.ContentsClosed := by decide

def q4334L249 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "丹恒") (none) (.pred "睡蕉小猴/1" [(.const "当前发声对象")])) (.ascription .assertion (.const "丹恒") (none) (.pred "有标签/2" [(.const "当前小猴"), (.const "财富学院蕉开富贵")]))

def q4334L249Record : SourceReading :=
  { id := "q4334L249",
    sourceRefs := ["q4334L249Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:2nyep3tsde5T1729944395542", "reported:丹恒", "node:2nyep3tsde5T1729944395542"⟩,
    reading := "Q:睡蕉小猴 当前发声对象&S:有标签 当前小猴 财富学院蕉开富贵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:睡蕉小猴 当前发声对象&S:有标签 当前小猴 财富学院蕉开富贵", content := q4334L249 }] }

theorem q4334L249_contents_closed : q4334L249Record.ContentsClosed := by decide

def q4334L250 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "所购玩偶/2" [(.const "当前小猴"), (.const "当前三人")])) (.ascription .evaluation (.const "丹恒") (none) (.pred "造型别致/1" [(.const "当前小猴")]))

def q4334L250Record : SourceReading :=
  { id := "q4334L250",
    sourceRefs := ["q4334L250Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:2nyep3tsde5T1729944395542", "reported:丹恒", "node:2nyep3tsde5T1729944395542"⟩,
    reading := "S:所购玩偶 当前小猴 当前三人&V:造型别致 当前小猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:所购玩偶 当前小猴 当前三人&V:造型别致 当前小猴", content := q4334L250 }] }

theorem q4334L250_contents_closed : q4334L250Record.ContentsClosed := by decide

def q4334L251 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .intention (.const "蒙塔娜") (none) (.pred "独推三月七/1" [(.const "蒙塔娜")])) (.ascription .assertion (.const "蒙塔娜") (none) (.pred "下午有校外活动/1" [(.const "睡蕉社")]))) (.ascription .hearsay (.const "蒙塔娜") (none) (.ascription .prediction (.const "睡蕉社活动安排") (none) (.pred "前往神秘地点/1" [(.const "社员们")])))) (.ascription .assertion (.const "蒙塔娜") (none) (.pred "急切期待/1" [(.const "蒙塔娜")]))

def q4334L251Record : SourceReading :=
  { id := "q4334L251",
    sourceRefs := ["q4334L251Ref0", "q4334L238Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:p7rgpsrh45mT1729944396494", "reported:蒙塔娜", "node:p7rgpsrh45mT1729944396494"⟩,
    reading := "I:独推三月七 蒙塔娜&S:下午有校外活动 睡蕉社&H:P睡蕉社活动安排:前往神秘地点 社员们&S:急切期待 蒙塔娜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:独推三月七 蒙塔娜&S:下午有校外活动 睡蕉社&H:P睡蕉社活动安排:前往神秘地点 社员们&S:急切期待 蒙塔娜", content := q4334L251 }] }

theorem q4334L251_contents_closed : q4334L251Record.ContentsClosed := by decide

def q4334L252 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.at "和同伴告别后" (.pred "带办入社/2" [(.const "蒙塔娜"), (.const "三月七")]))

def q4334L252Record : SourceReading :=
  { id := "q4334L252",
    sourceRefs := ["q4334L252Ref0", "q4334L239Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:p7rgpsrh45mT1729944396494", "reported:三月七", "node:p7rgpsrh45mT1729944396494"⟩,
    reading := "R:@和同伴告别后:带办入社 蒙塔娜 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:@和同伴告别后:带办入社 蒙塔娜 三月七", content := q4334L252 }] }

theorem q4334L252_contents_closed : q4334L252Record.ContentsClosed := by decide

def q4334L253 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "默契/1" [(.const "当前三人")])

def q4334L253Record : SourceReading :=
  { id := "q4334L253",
    sourceRefs := ["q4334L253Ref0", "q4334L240Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:p7rgpsrh45mT1729944396494", "reported:三月七", "node:p7rgpsrh45mT1729944396494"⟩,
    reading := "V:默契 当前三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:默契 当前三人", content := q4334L253 }] }

theorem q4334L253_contents_closed : q4334L253Record.ContentsClosed := by decide

def q4334L254 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "更诡异/1" [(.const "睡蕉小猴社团")])) (.ascription .intention (.const "三月七") (none) (.pred "入社探查/1" [(.const "三月七")]))

def q4334L254Record : SourceReading :=
  { id := "q4334L254",
    sourceRefs := ["q4334L254Ref0", "q4334L241Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:p7rgpsrh45mT1729944396494", "reported:三月七", "node:p7rgpsrh45mT1729944396494"⟩,
    reading := "V:更诡异 睡蕉小猴社团&I:入社探查 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:更诡异 睡蕉小猴社团&I:入社探查 三月七", content := q4334L254 }] }

theorem q4334L254_contents_closed : q4334L254Record.ContentsClosed := by decide

def q4334L255 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "独自行动无问题/1" [(.const "三月七")])

def q4334L255Record : SourceReading :=
  { id := "q4334L255",
    sourceRefs := ["q4334L255Ref0", "q4334L242Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:p7rgpsrh45mT1729944396494", "reported:丹恒", "node:p7rgpsrh45mT1729944396494"⟩,
    reading := "Q:独自行动无问题 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:独自行动无问题 三月七", content := q4334L255 }] }

theorem q4334L255_contents_closed : q4334L255Record.ContentsClosed := by decide

def q4334L256 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "三月七") (none) (.pred "独行更不易惊动对方/1" [(.const "三月七")])) (.ascription .obligation (.const "三月七") (none) (.pred "留人观察校园/1" [(.const "当前同伴们")]))) (.ascription .intention (.const "三月七") (none) (.pred "分头行动/1" [(.const "当前三人")]))

def q4334L256Record : SourceReading :=
  { id := "q4334L256",
    sourceRefs := ["q4334L256Ref0", "q4334L243Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:p7rgpsrh45mT1729944396494", "reported:三月七", "node:p7rgpsrh45mT1729944396494"⟩,
    reading := "S:独行更不易惊动对方 三月七&D:留人观察校园 当前同伴们&I:分头行动 当前三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:独行更不易惊动对方 三月七&D:留人观察校园 当前同伴们&I:分头行动 当前三人", content := q4334L256 }] }

theorem q4334L256_contents_closed : q4334L256Record.ContentsClosed := by decide

def q4334L257 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "务必小心/1" [(.const "三月七")])

def q4334L257Record : SourceReading :=
  { id := "q4334L257",
    sourceRefs := ["q4334L257Ref0", "q4334L244Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:p7rgpsrh45mT1729944396494", "reported:丹恒", "node:p7rgpsrh45mT1729944396494"⟩,
    reading := "R:务必小心 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:务必小心 三月七", content := q4334L257 }] }

theorem q4334L257_contents_closed : q4334L257Record.ContentsClosed := by decide

def q4334L258 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "放心/1" [(.const "丹恒")])) (.pred "约稍后见/2" [(.const "三月七"), (.const "开拓者")])

def q4334L258Record : SourceReading :=
  { id := "q4334L258",
    sourceRefs := ["q4334L258Ref0", "q4334L245Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:p7rgpsrh45mT1729944396494", "reported:三月七", "node:p7rgpsrh45mT1729944396494"⟩,
    reading := "R:放心 丹恒&约稍后见 三月七 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:放心 丹恒&约稍后见 三月七 开拓者", content := q4334L258 }] }

theorem q4334L258_contents_closed : q4334L258Record.ContentsClosed := by decide

def q4334L259 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .wish (.const "丹恒") (none) (.pred "不出事/1" [(.const "三月七")])) (.ascription .assertion (.const "丹恒") (none) (.pred "明显转移话题/1" [(.const "蕉授")]))) (.ascription .request (.const "丹恒") (none) (.pred "回找乱破/1" [(.const "当前二人")]))

def q4334L259Record : SourceReading :=
  { id := "q4334L259",
    sourceRefs := ["q4334L259Ref0", "q4334L246Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:p7rgpsrh45mT1729944396494", "reported:丹恒", "node:p7rgpsrh45mT1729944396494"⟩,
    reading := "W:不出事 三月七&S:明显转移话题 蕉授&R:回找乱破 当前二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:不出事 三月七&S:明显转移话题 蕉授&R:回找乱破 当前二人", content := q4334L259 }] }

theorem q4334L259_contents_closed : q4334L259Record.ContentsClosed := by decide

def q4334L261 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "来源" "x" (.pred "声音来源/1" [(.var "x")]))

def q4334L261Record : SourceReading :=
  { id := "q4334L261",
    sourceRefs := ["q4334L261Ref0", "q4334L248Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:p7rgpsrh45mT1729944396494", "reported:丹恒", "node:p7rgpsrh45mT1729944396494"⟩,
    reading := "Q:E来源,x:声音来源 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E来源,x:声音来源 $x", content := q4334L261 }] }

theorem q4334L261_contents_closed : q4334L261Record.ContentsClosed := by decide

def q4334L262 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "丹恒") (none) (.pred "睡蕉小猴/1" [(.const "当前发声对象")])) (.ascription .assertion (.const "丹恒") (none) (.pred "有标签/2" [(.const "当前小猴"), (.const "财富学院蕉开富贵")]))

def q4334L262Record : SourceReading :=
  { id := "q4334L262",
    sourceRefs := ["q4334L262Ref0", "q4334L249Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:p7rgpsrh45mT1729944396494", "reported:丹恒", "node:p7rgpsrh45mT1729944396494"⟩,
    reading := "Q:睡蕉小猴 当前发声对象&S:有标签 当前小猴 财富学院蕉开富贵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:睡蕉小猴 当前发声对象&S:有标签 当前小猴 财富学院蕉开富贵", content := q4334L262 }] }

theorem q4334L262_contents_closed : q4334L262Record.ContentsClosed := by decide

def q4334L263 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "所购玩偶/2" [(.const "当前小猴"), (.const "当前三人")])) (.ascription .evaluation (.const "丹恒") (none) (.pred "造型别致/1" [(.const "当前小猴")]))

def q4334L263Record : SourceReading :=
  { id := "q4334L263",
    sourceRefs := ["q4334L263Ref0", "q4334L250Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:p7rgpsrh45mT1729944396494", "reported:丹恒", "node:p7rgpsrh45mT1729944396494"⟩,
    reading := "S:所购玩偶 当前小猴 当前三人&V:造型别致 当前小猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:所购玩偶 当前小猴 当前三人&V:造型别致 当前小猴", content := q4334L263 }] }

theorem q4334L263_contents_closed : q4334L263Record.ContentsClosed := by decide

def q4334L264 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .intention (.const "蒙塔娜") (none) (.pred "独推三月七/1" [(.const "蒙塔娜")])) (.ascription .assertion (.const "蒙塔娜") (none) (.pred "下午有校外活动/1" [(.const "睡蕉社")]))) (.ascription .hearsay (.const "蒙塔娜") (none) (.ascription .prediction (.const "睡蕉社活动安排") (none) (.pred "前往神秘地点/1" [(.const "社员们")])))) (.ascription .assertion (.const "蒙塔娜") (none) (.pred "急切期待/1" [(.const "蒙塔娜")]))

def q4334L264Record : SourceReading :=
  { id := "q4334L264",
    sourceRefs := ["q4334L264Ref0", "q4334L238Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:j2r32phbl6fT1729944397583", "reported:蒙塔娜", "node:j2r32phbl6fT1729944397583"⟩,
    reading := "I:独推三月七 蒙塔娜&S:下午有校外活动 睡蕉社&H:P睡蕉社活动安排:前往神秘地点 社员们&S:急切期待 蒙塔娜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:独推三月七 蒙塔娜&S:下午有校外活动 睡蕉社&H:P睡蕉社活动安排:前往神秘地点 社员们&S:急切期待 蒙塔娜", content := q4334L264 }] }

theorem q4334L264_contents_closed : q4334L264Record.ContentsClosed := by decide

def q4334L265 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.at "和同伴告别后" (.pred "带办入社/2" [(.const "蒙塔娜"), (.const "三月七")]))

def q4334L265Record : SourceReading :=
  { id := "q4334L265",
    sourceRefs := ["q4334L265Ref0", "q4334L239Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:j2r32phbl6fT1729944397583", "reported:三月七", "node:j2r32phbl6fT1729944397583"⟩,
    reading := "R:@和同伴告别后:带办入社 蒙塔娜 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:@和同伴告别后:带办入社 蒙塔娜 三月七", content := q4334L265 }] }

theorem q4334L265_contents_closed : q4334L265Record.ContentsClosed := by decide

def q4334L266 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "默契/1" [(.const "当前三人")])

def q4334L266Record : SourceReading :=
  { id := "q4334L266",
    sourceRefs := ["q4334L266Ref0", "q4334L240Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:j2r32phbl6fT1729944397583", "reported:三月七", "node:j2r32phbl6fT1729944397583"⟩,
    reading := "V:默契 当前三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:默契 当前三人", content := q4334L266 }] }

theorem q4334L266_contents_closed : q4334L266Record.ContentsClosed := by decide

def q4334L267 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "更诡异/1" [(.const "睡蕉小猴社团")])) (.ascription .intention (.const "三月七") (none) (.pred "入社探查/1" [(.const "三月七")]))

def q4334L267Record : SourceReading :=
  { id := "q4334L267",
    sourceRefs := ["q4334L267Ref0", "q4334L241Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:j2r32phbl6fT1729944397583", "reported:三月七", "node:j2r32phbl6fT1729944397583"⟩,
    reading := "V:更诡异 睡蕉小猴社团&I:入社探查 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:更诡异 睡蕉小猴社团&I:入社探查 三月七", content := q4334L267 }] }

theorem q4334L267_contents_closed : q4334L267Record.ContentsClosed := by decide

def q4334L268 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "独自行动无问题/1" [(.const "三月七")])

def q4334L268Record : SourceReading :=
  { id := "q4334L268",
    sourceRefs := ["q4334L268Ref0", "q4334L242Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:j2r32phbl6fT1729944397583", "reported:丹恒", "node:j2r32phbl6fT1729944397583"⟩,
    reading := "Q:独自行动无问题 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:独自行动无问题 三月七", content := q4334L268 }] }

theorem q4334L268_contents_closed : q4334L268Record.ContentsClosed := by decide

def q4334L269 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "三月七") (none) (.pred "独行更不易惊动对方/1" [(.const "三月七")])) (.ascription .obligation (.const "三月七") (none) (.pred "留人观察校园/1" [(.const "当前同伴们")]))) (.ascription .intention (.const "三月七") (none) (.pred "分头行动/1" [(.const "当前三人")]))

def q4334L269Record : SourceReading :=
  { id := "q4334L269",
    sourceRefs := ["q4334L269Ref0", "q4334L243Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:j2r32phbl6fT1729944397583", "reported:三月七", "node:j2r32phbl6fT1729944397583"⟩,
    reading := "S:独行更不易惊动对方 三月七&D:留人观察校园 当前同伴们&I:分头行动 当前三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:独行更不易惊动对方 三月七&D:留人观察校园 当前同伴们&I:分头行动 当前三人", content := q4334L269 }] }

theorem q4334L269_contents_closed : q4334L269Record.ContentsClosed := by decide

def q4334L270 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "务必小心/1" [(.const "三月七")])

def q4334L270Record : SourceReading :=
  { id := "q4334L270",
    sourceRefs := ["q4334L270Ref0", "q4334L244Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:j2r32phbl6fT1729944397583", "reported:丹恒", "node:j2r32phbl6fT1729944397583"⟩,
    reading := "R:务必小心 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:务必小心 三月七", content := q4334L270 }] }

theorem q4334L270_contents_closed : q4334L270Record.ContentsClosed := by decide

def q4334L271 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "放心/1" [(.const "丹恒")])) (.pred "约稍后见/2" [(.const "三月七"), (.const "开拓者")])

def q4334L271Record : SourceReading :=
  { id := "q4334L271",
    sourceRefs := ["q4334L271Ref0", "q4334L245Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:j2r32phbl6fT1729944397583", "reported:三月七", "node:j2r32phbl6fT1729944397583"⟩,
    reading := "R:放心 丹恒&约稍后见 三月七 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:放心 丹恒&约稍后见 三月七 开拓者", content := q4334L271 }] }

theorem q4334L271_contents_closed : q4334L271Record.ContentsClosed := by decide

def q4334L272 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .wish (.const "丹恒") (none) (.pred "不出事/1" [(.const "三月七")])) (.ascription .assertion (.const "丹恒") (none) (.pred "明显转移话题/1" [(.const "蕉授")]))) (.ascription .request (.const "丹恒") (none) (.pred "回找乱破/1" [(.const "当前二人")]))

def q4334L272Record : SourceReading :=
  { id := "q4334L272",
    sourceRefs := ["q4334L272Ref0", "q4334L246Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:j2r32phbl6fT1729944397583", "reported:丹恒", "node:j2r32phbl6fT1729944397583"⟩,
    reading := "W:不出事 三月七&S:明显转移话题 蕉授&R:回找乱破 当前二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:不出事 三月七&S:明显转移话题 蕉授&R:回找乱破 当前二人", content := q4334L272 }] }

theorem q4334L272_contents_closed : q4334L272Record.ContentsClosed := by decide

def q4334L274 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "来源" "x" (.pred "声音来源/1" [(.var "x")]))

def q4334L274Record : SourceReading :=
  { id := "q4334L274",
    sourceRefs := ["q4334L274Ref0", "q4334L248Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:j2r32phbl6fT1729944397583", "reported:丹恒", "node:j2r32phbl6fT1729944397583"⟩,
    reading := "Q:E来源,x:声音来源 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E来源,x:声音来源 $x", content := q4334L274 }] }

theorem q4334L274_contents_closed : q4334L274Record.ContentsClosed := by decide

def q4334L275 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "丹恒") (none) (.pred "睡蕉小猴/1" [(.const "当前发声对象")])) (.ascription .assertion (.const "丹恒") (none) (.pred "有标签/2" [(.const "当前小猴"), (.const "财富学院蕉开富贵")]))

def q4334L275Record : SourceReading :=
  { id := "q4334L275",
    sourceRefs := ["q4334L275Ref0", "q4334L249Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:j2r32phbl6fT1729944397583", "reported:丹恒", "node:j2r32phbl6fT1729944397583"⟩,
    reading := "Q:睡蕉小猴 当前发声对象&S:有标签 当前小猴 财富学院蕉开富贵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:睡蕉小猴 当前发声对象&S:有标签 当前小猴 财富学院蕉开富贵", content := q4334L275 }] }

theorem q4334L275_contents_closed : q4334L275Record.ContentsClosed := by decide

def q4334L276 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "所购玩偶/2" [(.const "当前小猴"), (.const "当前三人")])) (.ascription .evaluation (.const "丹恒") (none) (.pred "造型别致/1" [(.const "当前小猴")]))

def q4334L276Record : SourceReading :=
  { id := "q4334L276",
    sourceRefs := ["q4334L276Ref0", "q4334L250Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:j2r32phbl6fT1729944397583", "reported:丹恒", "node:j2r32phbl6fT1729944397583"⟩,
    reading := "S:所购玩偶 当前小猴 当前三人&V:造型别致 当前小猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:所购玩偶 当前小猴 当前三人&V:造型别致 当前小猴", content := q4334L276 }] }

theorem q4334L276_contents_closed : q4334L276Record.ContentsClosed := by decide

def q4334L278 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "开拓者") (none) (.pred "伸手检质量/2" [(.const "开拓者"), (.const "当前小猴")])) (.ascription .conjecture (.const "无署名") (none) (.pred "被吓到/2" [(.const "当前小猴"), (.const "开拓者")]))) (.pred "突然跑开/1" [(.const "当前小猴")])

def q4334L278Record : SourceReading :=
  { id := "q4334L278",
    sourceRefs := ["q4334L278Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:ugq3aqn8ubfT1729944508506", "narrator", "node:ugq3aqn8ubfT1729944508506"⟩,
    reading := "I开拓者:伸手检质量 开拓者 当前小猴&G无署名:被吓到 当前小猴 开拓者&突然跑开 当前小猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:伸手检质量 开拓者 当前小猴&G无署名:被吓到 当前小猴 开拓者&突然跑开 当前小猴", content := q4334L278 }] }

theorem q4334L278_contents_closed : q4334L278Record.ContentsClosed := by decide

def q4334L279 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "跑掉/1" [(.const "当前小猴")])) (.ascription .question (.const "丹恒") (none) (.existsE "对策" "x" (.pred "该做/2" [(.const "当前二人"), (.var "x")])))

def q4334L279Record : SourceReading :=
  { id := "q4334L279",
    sourceRefs := ["q4334L279Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:ugq3aqn8ubfT1729944508506", "reported:丹恒", "node:ugq3aqn8ubfT1729944508506"⟩,
    reading := "S:跑掉 当前小猴&Q:E对策,x:该做 当前二人 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:跑掉 当前小猴&Q:E对策,x:该做 当前二人 $x", content := q4334L279 }] }

theorem q4334L279_contents_closed : q4334L279Record.ContentsClosed := by decide

def q4334L281 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "开拓者") (none) (.pred "伸手检质量/2" [(.const "开拓者"), (.const "当前小猴")])) (.ascription .conjecture (.const "无署名") (none) (.pred "被吓到/2" [(.const "当前小猴"), (.const "开拓者")]))) (.pred "突然跑开/1" [(.const "当前小猴")])

def q4334L281Record : SourceReading :=
  { id := "q4334L281",
    sourceRefs := ["q4334L281Ref0", "q4334L278Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:ux1h9mrprcT1729944509695", "narrator", "node:ux1h9mrprcT1729944509695"⟩,
    reading := "I开拓者:伸手检质量 开拓者 当前小猴&G无署名:被吓到 当前小猴 开拓者&突然跑开 当前小猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:伸手检质量 开拓者 当前小猴&G无署名:被吓到 当前小猴 开拓者&突然跑开 当前小猴", content := q4334L281 }] }

theorem q4334L281_contents_closed : q4334L281Record.ContentsClosed := by decide

def q4334L282 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "跑掉/1" [(.const "当前小猴")])) (.ascription .question (.const "丹恒") (none) (.existsE "对策" "x" (.pred "该做/2" [(.const "当前二人"), (.var "x")])))

def q4334L282Record : SourceReading :=
  { id := "q4334L282",
    sourceRefs := ["q4334L282Ref0", "q4334L279Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:ux1h9mrprcT1729944509695", "reported:丹恒", "node:ux1h9mrprcT1729944509695"⟩,
    reading := "S:跑掉 当前小猴&Q:E对策,x:该做 当前二人 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:跑掉 当前小猴&Q:E对策,x:该做 当前二人 $x", content := q4334L282 }] }

theorem q4334L282_contents_closed : q4334L282Record.ContentsClosed := by decide

def q4334L284 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "开拓者") (none) (.pred "伸手检质量/2" [(.const "开拓者"), (.const "当前小猴")])) (.ascription .conjecture (.const "无署名") (none) (.pred "被吓到/2" [(.const "当前小猴"), (.const "开拓者")]))) (.pred "突然跑开/1" [(.const "当前小猴")])

def q4334L284Record : SourceReading :=
  { id := "q4334L284",
    sourceRefs := ["q4334L284Ref0", "q4334L278Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:p6l2ioz10aT1729944510603", "narrator", "node:p6l2ioz10aT1729944510603"⟩,
    reading := "I开拓者:伸手检质量 开拓者 当前小猴&G无署名:被吓到 当前小猴 开拓者&突然跑开 当前小猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:伸手检质量 开拓者 当前小猴&G无署名:被吓到 当前小猴 开拓者&突然跑开 当前小猴", content := q4334L284 }] }

theorem q4334L284_contents_closed : q4334L284Record.ContentsClosed := by decide

def q4334L285 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "跑掉/1" [(.const "当前小猴")])) (.ascription .question (.const "丹恒") (none) (.existsE "对策" "x" (.pred "该做/2" [(.const "当前二人"), (.var "x")])))

def q4334L285Record : SourceReading :=
  { id := "q4334L285",
    sourceRefs := ["q4334L285Ref0", "q4334L279Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:p6l2ioz10aT1729944510603", "reported:丹恒", "node:p6l2ioz10aT1729944510603"⟩,
    reading := "S:跑掉 当前小猴&Q:E对策,x:该做 当前二人 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:跑掉 当前小猴&Q:E对策,x:该做 当前二人 $x", content := q4334L285 }] }

theorem q4334L285_contents_closed : q4334L285Record.ContentsClosed := by decide

def q4334L286 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "先取回玩偶/1" [(.const "当前二人")])

def q4334L286Record : SourceReading :=
  { id := "q4334L286",
    sourceRefs := ["q4334L286Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:2kgfubl72gdT1729944566103", "reported:丹恒", "node:2kgfubl72gdT1729944566103"⟩,
    reading := "R:先取回玩偶 当前二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:先取回玩偶 当前二人", content := q4334L286 }] }

theorem q4334L286_contents_closed : q4334L286Record.ContentsClosed := by decide

def q4334L287 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "像活物/1" [(.const "当前玩偶")])

def q4334L287Record : SourceReading :=
  { id := "q4334L287",
    sourceRefs := ["q4334L287Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:2kgfubl72gdT1729944566103", "reported:丹恒", "node:2kgfubl72gdT1729944566103"⟩,
    reading := "V:像活物 当前玩偶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:像活物 当前玩偶", content := q4334L287 }] }

theorem q4334L287_contents_closed : q4334L287Record.ContentsClosed := by decide

def q4334L288 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "方向通财富学院/1" [(.const "当前小猴去向")])

def q4334L288Record : SourceReading :=
  { id := "q4334L288",
    sourceRefs := ["q4334L288Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:2kgfubl72gdT1729944566103", "reported:丹恒", "node:2kgfubl72gdT1729944566103"⟩,
    reading := "Q:方向通财富学院 当前小猴去向", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:方向通财富学院 当前小猴去向", content := q4334L288 }] }

theorem q4334L288_contents_closed : q4334L288Record.ContentsClosed := by decide

def q4334L289 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "时间" "t" (.pred "跑到前面/2" [(.const "乱破"), (.var "t")]))

def q4334L289Record : SourceReading :=
  { id := "q4334L289",
    sourceRefs := ["q4334L289Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:2kgfubl72gdT1729944566103", "reported:丹恒", "node:2kgfubl72gdT1729944566103"⟩,
    reading := "Q:E时间,t:跑到前面 乱破 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E时间,t:跑到前面 乱破 $t", content := q4334L289 }] }

theorem q4334L289_contents_closed : q4334L289Record.ContentsClosed := by decide

def q4334L290 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "先取回玩偶/1" [(.const "当前二人")])

def q4334L290Record : SourceReading :=
  { id := "q4334L290",
    sourceRefs := ["q4334L290Ref0", "q4334L286Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:htvcey8u60bT1729944566890", "reported:丹恒", "node:htvcey8u60bT1729944566890"⟩,
    reading := "R:先取回玩偶 当前二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:先取回玩偶 当前二人", content := q4334L290 }] }

theorem q4334L290_contents_closed : q4334L290Record.ContentsClosed := by decide

def q4334L291 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "像活物/1" [(.const "当前玩偶")])

def q4334L291Record : SourceReading :=
  { id := "q4334L291",
    sourceRefs := ["q4334L291Ref0", "q4334L287Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:htvcey8u60bT1729944566890", "reported:丹恒", "node:htvcey8u60bT1729944566890"⟩,
    reading := "V:像活物 当前玩偶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:像活物 当前玩偶", content := q4334L291 }] }

theorem q4334L291_contents_closed : q4334L291Record.ContentsClosed := by decide

def q4334L292 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "方向通财富学院/1" [(.const "当前小猴去向")])

def q4334L292Record : SourceReading :=
  { id := "q4334L292",
    sourceRefs := ["q4334L292Ref0", "q4334L288Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:htvcey8u60bT1729944566890", "reported:丹恒", "node:htvcey8u60bT1729944566890"⟩,
    reading := "Q:方向通财富学院 当前小猴去向", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:方向通财富学院 当前小猴去向", content := q4334L292 }] }

theorem q4334L292_contents_closed : q4334L292Record.ContentsClosed := by decide

def q4334L293 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "时间" "t" (.pred "跑到前面/2" [(.const "乱破"), (.var "t")]))

def q4334L293Record : SourceReading :=
  { id := "q4334L293",
    sourceRefs := ["q4334L293Ref0", "q4334L289Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:htvcey8u60bT1729944566890", "reported:丹恒", "node:htvcey8u60bT1729944566890"⟩,
    reading := "Q:E时间,t:跑到前面 乱破 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E时间,t:跑到前面 乱破 $t", content := q4334L293 }] }

theorem q4334L293_contents_closed : q4334L293Record.ContentsClosed := by decide

def q4334L294 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "先取回玩偶/1" [(.const "当前二人")])

def q4334L294Record : SourceReading :=
  { id := "q4334L294",
    sourceRefs := ["q4334L294Ref0", "q4334L286Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:72u0ddo0jrlT1729944567783", "reported:丹恒", "node:72u0ddo0jrlT1729944567783"⟩,
    reading := "R:先取回玩偶 当前二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:先取回玩偶 当前二人", content := q4334L294 }] }

theorem q4334L294_contents_closed : q4334L294Record.ContentsClosed := by decide

def q4334L295 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "像活物/1" [(.const "当前玩偶")])

def q4334L295Record : SourceReading :=
  { id := "q4334L295",
    sourceRefs := ["q4334L295Ref0", "q4334L287Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:72u0ddo0jrlT1729944567783", "reported:丹恒", "node:72u0ddo0jrlT1729944567783"⟩,
    reading := "V:像活物 当前玩偶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:像活物 当前玩偶", content := q4334L295 }] }

theorem q4334L295_contents_closed : q4334L295Record.ContentsClosed := by decide

def q4334L296 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "方向通财富学院/1" [(.const "当前小猴去向")])

def q4334L296Record : SourceReading :=
  { id := "q4334L296",
    sourceRefs := ["q4334L296Ref0", "q4334L288Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:72u0ddo0jrlT1729944567783", "reported:丹恒", "node:72u0ddo0jrlT1729944567783"⟩,
    reading := "Q:方向通财富学院 当前小猴去向", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:方向通财富学院 当前小猴去向", content := q4334L296 }] }

theorem q4334L296_contents_closed : q4334L296Record.ContentsClosed := by decide

def q4334L297 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "时间" "t" (.pred "跑到前面/2" [(.const "乱破"), (.var "t")]))

def q4334L297Record : SourceReading :=
  { id := "q4334L297",
    sourceRefs := ["q4334L297Ref0", "q4334L289Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:72u0ddo0jrlT1729944567783", "reported:丹恒", "node:72u0ddo0jrlT1729944567783"⟩,
    reading := "Q:E时间,t:跑到前面 乱破 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E时间,t:跑到前面 乱破 $t", content := q4334L297 }] }

theorem q4334L297_contents_closed : q4334L297Record.ContentsClosed := by decide

def q4334L298 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "富贵") (none) (.conj (.pred "不卖芋圆/1" [(.const "富贵")]) (.pred "不知所谓屑人/1" [(.const "富贵")]))) (.ascription .request (.const "富贵") (none) (.pred "放过自己/1" [(.const "乱破")]))

def q4334L298Record : SourceReading :=
  { id := "q4334L298",
    sourceRefs := ["q4334L298Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:2yeo0bbk2h2T1729944789463", "reported:富贵", "node:2yeo0bbk2h2T1729944789463"⟩,
    reading := "未理解御猿邪忍谐音，不当否认真实敌人存在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未理解御猿邪忍谐音，不当否认真实敌人存在", content := q4334L298 }] }

theorem q4334L298_contents_closed : q4334L298Record.ContentsClosed := by decide

def q4334L299 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "乱破") (none) (.ascription .assertion (.const "其他忍徒") (none) (.pred "来自商铺/2" [(.const "全部当前小猴傀儡"), (.const "富贵")]))) (.ascription .request (.const "乱破") (none) (.pred "坦白/1" [(.const "富贵")]))) (.ascription .question (.const "乱破") (none) (.pred "受御猿邪忍蛊惑/1" [(.const "富贵")]))

def q4334L299Record : SourceReading :=
  { id := "q4334L299",
    sourceRefs := ["q4334L299Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:2yeo0bbk2h2T1729944789463", "reported:乱破", "node:2yeo0bbk2h2T1729944789463"⟩,
    reading := "H:S其他忍徒:来自商铺 全部当前小猴傀儡 富贵&R:坦白 富贵&Q:受御猿邪忍蛊惑 富贵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S其他忍徒:来自商铺 全部当前小猴傀儡 富贵&R:坦白 富贵&Q:受御猿邪忍蛊惑 富贵", content := q4334L299 }] }

theorem q4334L299_contents_closed : q4334L299Record.ContentsClosed := by decide

def q4334L300 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "富贵") (none) (.pred "解释身份/2" [(.const "当前二人"), (.const "乱破")])) (.ascription .assertion (.const "富贵") (none) (.conj (.pred "勤工俭学学生/1" [(.const "富贵")]) (.pred "非忍徒/1" [(.const "富贵")])))

def q4334L300Record : SourceReading :=
  { id := "q4334L300",
    sourceRefs := ["q4334L300Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:93rg6ih625bT1729944805519", "reported:富贵", "node:93rg6ih625bT1729944805519"⟩,
    reading := "R:解释身份 当前二人 乱破&S:(勤工俭学学生 富贵&非忍徒 富贵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:解释身份 当前二人 乱破&S:(勤工俭学学生 富贵&非忍徒 富贵)", content := q4334L300 }] }

theorem q4334L300_contents_closed : q4334L300Record.ContentsClosed := by decide

def q4334L301 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "小猴不断逃跑/1" [(.const "当前所购玩偶")])) (.ascription .question (.const "丹恒") (none) (.pred "只是玩偶/1" [(.const "当前小猴")]))

def q4334L301Record : SourceReading :=
  { id := "q4334L301",
    sourceRefs := ["q4334L301Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:93rg6ih625bT1729944805519", "reported:丹恒", "node:93rg6ih625bT1729944805519"⟩,
    reading := "S:小猴不断逃跑 当前所购玩偶&Q:只是玩偶 当前小猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:小猴不断逃跑 当前所购玩偶&Q:只是玩偶 当前小猴", content := q4334L301 }] }

theorem q4334L301_contents_closed : q4334L301Record.ContentsClosed := by decide

def q4334L302 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "乱破") (none) (.conj (.pred "形同活物/1" [(.const "当前小猴傀儡")]) (.pred "极致忍自动化/1" [(.const "当前小猴傀儡")]))

def q4334L302Record : SourceReading :=
  { id := "q4334L302",
    sourceRefs := ["q4334L302Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:93rg6ih625bT1729944805519", "reported:乱破", "node:93rg6ih625bT1729944805519"⟩,
    reading := "V:(形同活物 当前小猴傀儡&极致忍自动化 当前小猴傀儡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(形同活物 当前小猴傀儡&极致忍自动化 当前小猴傀儡)", content := q4334L302 }] }

theorem q4334L302_contents_closed : q4334L302Record.ContentsClosed := by decide

def q4334L303 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "富贵") (none) (.pred "无理取闹/1" [(.const "当前顾客")])) (.ascription .question (.const "富贵") (none) (.implies (.pred "高级产品/1" [(.const "当前玩偶")]) (.pred "会便宜卖/2" [(.const "富贵"), (.const "当前玩偶")])))

def q4334L303Record : SourceReading :=
  { id := "q4334L303",
    sourceRefs := ["q4334L303Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:93rg6ih625bT1729944805519", "reported:富贵", "node:93rg6ih625bT1729944805519"⟩,
    reading := "V:无理取闹 当前顾客&Q:(高级产品 当前玩偶>会便宜卖 富贵 当前玩偶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:无理取闹 当前顾客&Q:(高级产品 当前玩偶>会便宜卖 富贵 当前玩偶)", content := q4334L303 }] }

theorem q4334L303_contents_closed : q4334L303Record.ContentsClosed := by decide

def q4334L304 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "富贵") (none) (.conj (.pred "不纠缠/2" [(.const "当前顾客"), (.const "富贵")]) (.pred "体谅穷学生/2" [(.const "当前顾客"), (.const "富贵")]))) (.ascription .assertion (.const "富贵") (none) (.conj (.pred "每天仅上课卖货/1" [(.const "富贵")]) (.pred "为处理订单三天未睡/1" [(.const "富贵")])))

def q4334L304Record : SourceReading :=
  { id := "q4334L304",
    sourceRefs := ["q4334L304Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:93rg6ih625bT1729944805519", "reported:富贵", "node:93rg6ih625bT1729944805519"⟩,
    reading := "R:(不纠缠 当前顾客 富贵&体谅穷学生 当前顾客 富贵)&S:(每天仅上课卖货 富贵&为处理订单三天未睡 富贵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(不纠缠 当前顾客 富贵&体谅穷学生 当前顾客 富贵)&S:(每天仅上课卖货 富贵&为处理订单三天未睡 富贵)", content := q4334L304 }] }

theorem q4334L304_contents_closed : q4334L304Record.ContentsClosed := by decide

def q4334L305 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "未署名教师") (none) (.pred "不该如此对客户/1" [(.const "富贵")])

def q4334L305Record : SourceReading :=
  { id := "q4334L305",
    sourceRefs := ["q4334L305Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:93rg6ih625bT1729944805519", "reported:？？？", "node:93rg6ih625bT1729944805519"⟩,
    reading := "V未署名教师:不该如此对客户 富贵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V未署名教师:不该如此对客户 富贵", content := q4334L305 }] }

theorem q4334L305_contents_closed : q4334L305Record.ContentsClosed := by decide

def q4334L306 : StarRail.Rich.Formula :=
  .pred "称呼财富蕉师/2" [(.const "富贵"), (.const "当前来者")]

def q4334L306Record : SourceReading :=
  { id := "q4334L306",
    sourceRefs := ["q4334L306Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:93rg6ih625bT1729944805519", "reported:富贵", "node:93rg6ih625bT1729944805519"⟩,
    reading := "称呼财富蕉师 富贵 当前来者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "称呼财富蕉师 富贵 当前来者", content := q4334L306 }] }

theorem q4334L306_contents_closed : q4334L306Record.ContentsClosed := by decide

def q4334L307 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "「财富蕉师」") (none) (.pred "客户最重要/0" [])) (.pred "问候/2" [(.const "财富蕉师"), (.const "当前同学们")])

def q4334L307Record : SourceReading :=
  { id := "q4334L307",
    sourceRefs := ["q4334L307Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:93rg6ih625bT1729944805519", "reported:「财富蕉师」", "node:93rg6ih625bT1729944805519"⟩,
    reading := "V:客户最重要&问候 财富蕉师 当前同学们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:客户最重要&问候 财富蕉师 当前同学们", content := q4334L307 }] }

theorem q4334L307_contents_closed : q4334L307Record.ContentsClosed := by decide

def q4334L308 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "乱破") (none) (.pred "虫豸般身躯/1" [(.const "财富蕉师")])) (.ascription .conjecture (.const "乱破") (none) (.pred "下等邪祟/1" [(.const "财富蕉师")]))

def q4334L308Record : SourceReading :=
  { id := "q4334L308",
    sourceRefs := ["q4334L308Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:93rg6ih625bT1729944805519", "reported:乱破", "node:93rg6ih625bT1729944805519"⟩,
    reading := "V:虫豸般身躯 财富蕉师&G:下等邪祟 财富蕉师", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:虫豸般身躯 财富蕉师&G:下等邪祟 财富蕉师", content := q4334L308 }] }

theorem q4334L308_contents_closed : q4334L308Record.ContentsClosed := by decide

def q4334L309 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "富贵") (none) (.pred "解释身份/2" [(.const "当前二人"), (.const "乱破")])) (.ascription .assertion (.const "富贵") (none) (.conj (.pred "勤工俭学学生/1" [(.const "富贵")]) (.pred "非忍徒/1" [(.const "富贵")])))

def q4334L309Record : SourceReading :=
  { id := "q4334L309",
    sourceRefs := ["q4334L309Ref0", "q4334L300Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:cy026beux5pT1729944807653", "reported:富贵", "node:cy026beux5pT1729944807653"⟩,
    reading := "R:解释身份 当前二人 乱破&S:(勤工俭学学生 富贵&非忍徒 富贵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:解释身份 当前二人 乱破&S:(勤工俭学学生 富贵&非忍徒 富贵)", content := q4334L309 }] }

theorem q4334L309_contents_closed : q4334L309Record.ContentsClosed := by decide

def q4334L310 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "小猴不断逃跑/1" [(.const "当前所购玩偶")])) (.ascription .question (.const "丹恒") (none) (.pred "只是玩偶/1" [(.const "当前小猴")]))

def q4334L310Record : SourceReading :=
  { id := "q4334L310",
    sourceRefs := ["q4334L310Ref0", "q4334L301Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:cy026beux5pT1729944807653", "reported:丹恒", "node:cy026beux5pT1729944807653"⟩,
    reading := "S:小猴不断逃跑 当前所购玩偶&Q:只是玩偶 当前小猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:小猴不断逃跑 当前所购玩偶&Q:只是玩偶 当前小猴", content := q4334L310 }] }

theorem q4334L310_contents_closed : q4334L310Record.ContentsClosed := by decide

def q4334L311 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "乱破") (none) (.conj (.pred "形同活物/1" [(.const "当前小猴傀儡")]) (.pred "极致忍自动化/1" [(.const "当前小猴傀儡")]))

def q4334L311Record : SourceReading :=
  { id := "q4334L311",
    sourceRefs := ["q4334L311Ref0", "q4334L302Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:cy026beux5pT1729944807653", "reported:乱破", "node:cy026beux5pT1729944807653"⟩,
    reading := "V:(形同活物 当前小猴傀儡&极致忍自动化 当前小猴傀儡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(形同活物 当前小猴傀儡&极致忍自动化 当前小猴傀儡)", content := q4334L311 }] }

theorem q4334L311_contents_closed : q4334L311Record.ContentsClosed := by decide

def q4334L312 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "富贵") (none) (.pred "无理取闹/1" [(.const "当前顾客")])) (.ascription .question (.const "富贵") (none) (.implies (.pred "高级产品/1" [(.const "当前玩偶")]) (.pred "会便宜卖/2" [(.const "富贵"), (.const "当前玩偶")])))

def q4334L312Record : SourceReading :=
  { id := "q4334L312",
    sourceRefs := ["q4334L312Ref0", "q4334L303Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:cy026beux5pT1729944807653", "reported:富贵", "node:cy026beux5pT1729944807653"⟩,
    reading := "V:无理取闹 当前顾客&Q:(高级产品 当前玩偶>会便宜卖 富贵 当前玩偶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:无理取闹 当前顾客&Q:(高级产品 当前玩偶>会便宜卖 富贵 当前玩偶)", content := q4334L312 }] }

theorem q4334L312_contents_closed : q4334L312Record.ContentsClosed := by decide

def q4334L313 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "富贵") (none) (.conj (.pred "不纠缠/2" [(.const "当前顾客"), (.const "富贵")]) (.pred "体谅穷学生/2" [(.const "当前顾客"), (.const "富贵")]))) (.ascription .assertion (.const "富贵") (none) (.conj (.pred "每天仅上课卖货/1" [(.const "富贵")]) (.pred "为处理订单三天未睡/1" [(.const "富贵")])))

def q4334L313Record : SourceReading :=
  { id := "q4334L313",
    sourceRefs := ["q4334L313Ref0", "q4334L304Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:cy026beux5pT1729944807653", "reported:富贵", "node:cy026beux5pT1729944807653"⟩,
    reading := "R:(不纠缠 当前顾客 富贵&体谅穷学生 当前顾客 富贵)&S:(每天仅上课卖货 富贵&为处理订单三天未睡 富贵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(不纠缠 当前顾客 富贵&体谅穷学生 当前顾客 富贵)&S:(每天仅上课卖货 富贵&为处理订单三天未睡 富贵)", content := q4334L313 }] }

theorem q4334L313_contents_closed : q4334L313Record.ContentsClosed := by decide

def q4334L314 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "未署名教师") (none) (.pred "不该如此对客户/1" [(.const "富贵")])

def q4334L314Record : SourceReading :=
  { id := "q4334L314",
    sourceRefs := ["q4334L314Ref0", "q4334L305Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:cy026beux5pT1729944807653", "reported:？？？", "node:cy026beux5pT1729944807653"⟩,
    reading := "V未署名教师:不该如此对客户 富贵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V未署名教师:不该如此对客户 富贵", content := q4334L314 }] }

theorem q4334L314_contents_closed : q4334L314Record.ContentsClosed := by decide

def q4334L315 : StarRail.Rich.Formula :=
  .pred "称呼财富蕉师/2" [(.const "富贵"), (.const "当前来者")]

def q4334L315Record : SourceReading :=
  { id := "q4334L315",
    sourceRefs := ["q4334L315Ref0", "q4334L306Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:cy026beux5pT1729944807653", "reported:富贵", "node:cy026beux5pT1729944807653"⟩,
    reading := "称呼财富蕉师 富贵 当前来者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "称呼财富蕉师 富贵 当前来者", content := q4334L315 }] }

theorem q4334L315_contents_closed : q4334L315Record.ContentsClosed := by decide

def q4334L316 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "「财富蕉师」") (none) (.pred "客户最重要/0" [])) (.pred "问候/2" [(.const "财富蕉师"), (.const "当前同学们")])

def q4334L316Record : SourceReading :=
  { id := "q4334L316",
    sourceRefs := ["q4334L316Ref0", "q4334L307Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:cy026beux5pT1729944807653", "reported:「财富蕉师」", "node:cy026beux5pT1729944807653"⟩,
    reading := "V:客户最重要&问候 财富蕉师 当前同学们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:客户最重要&问候 财富蕉师 当前同学们", content := q4334L316 }] }

theorem q4334L316_contents_closed : q4334L316Record.ContentsClosed := by decide

def q4334L317 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "乱破") (none) (.pred "虫豸般身躯/1" [(.const "财富蕉师")])) (.ascription .conjecture (.const "乱破") (none) (.pred "下等邪祟/1" [(.const "财富蕉师")]))

def q4334L317Record : SourceReading :=
  { id := "q4334L317",
    sourceRefs := ["q4334L317Ref0", "q4334L308Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:cy026beux5pT1729944807653", "reported:乱破", "node:cy026beux5pT1729944807653"⟩,
    reading := "V:虫豸般身躯 财富蕉师&G:下等邪祟 财富蕉师", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:虫豸般身躯 财富蕉师&G:下等邪祟 财富蕉师", content := q4334L317 }] }

theorem q4334L317_contents_closed : q4334L317Record.ContentsClosed := by decide

def q4334L318 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "富贵") (none) (.pred "解释身份/2" [(.const "当前二人"), (.const "乱破")])) (.ascription .assertion (.const "富贵") (none) (.conj (.pred "勤工俭学学生/1" [(.const "富贵")]) (.pred "非忍徒/1" [(.const "富贵")])))

def q4334L318Record : SourceReading :=
  { id := "q4334L318",
    sourceRefs := ["q4334L318Ref0", "q4334L300Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:ahfuzdxpwjpT1729944808632", "reported:富贵", "node:ahfuzdxpwjpT1729944808632"⟩,
    reading := "R:解释身份 当前二人 乱破&S:(勤工俭学学生 富贵&非忍徒 富贵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:解释身份 当前二人 乱破&S:(勤工俭学学生 富贵&非忍徒 富贵)", content := q4334L318 }] }

theorem q4334L318_contents_closed : q4334L318Record.ContentsClosed := by decide

def q4334L319 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "小猴不断逃跑/1" [(.const "当前所购玩偶")])) (.ascription .question (.const "丹恒") (none) (.pred "只是玩偶/1" [(.const "当前小猴")]))

def q4334L319Record : SourceReading :=
  { id := "q4334L319",
    sourceRefs := ["q4334L319Ref0", "q4334L301Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:ahfuzdxpwjpT1729944808632", "reported:丹恒", "node:ahfuzdxpwjpT1729944808632"⟩,
    reading := "S:小猴不断逃跑 当前所购玩偶&Q:只是玩偶 当前小猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:小猴不断逃跑 当前所购玩偶&Q:只是玩偶 当前小猴", content := q4334L319 }] }

theorem q4334L319_contents_closed : q4334L319Record.ContentsClosed := by decide

def q4334L320 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "乱破") (none) (.conj (.pred "形同活物/1" [(.const "当前小猴傀儡")]) (.pred "极致忍自动化/1" [(.const "当前小猴傀儡")]))

def q4334L320Record : SourceReading :=
  { id := "q4334L320",
    sourceRefs := ["q4334L320Ref0", "q4334L302Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:ahfuzdxpwjpT1729944808632", "reported:乱破", "node:ahfuzdxpwjpT1729944808632"⟩,
    reading := "V:(形同活物 当前小猴傀儡&极致忍自动化 当前小猴傀儡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(形同活物 当前小猴傀儡&极致忍自动化 当前小猴傀儡)", content := q4334L320 }] }

theorem q4334L320_contents_closed : q4334L320Record.ContentsClosed := by decide

def q4334L321 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "富贵") (none) (.pred "无理取闹/1" [(.const "当前顾客")])) (.ascription .question (.const "富贵") (none) (.implies (.pred "高级产品/1" [(.const "当前玩偶")]) (.pred "会便宜卖/2" [(.const "富贵"), (.const "当前玩偶")])))

def q4334L321Record : SourceReading :=
  { id := "q4334L321",
    sourceRefs := ["q4334L321Ref0", "q4334L303Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:ahfuzdxpwjpT1729944808632", "reported:富贵", "node:ahfuzdxpwjpT1729944808632"⟩,
    reading := "V:无理取闹 当前顾客&Q:(高级产品 当前玩偶>会便宜卖 富贵 当前玩偶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:无理取闹 当前顾客&Q:(高级产品 当前玩偶>会便宜卖 富贵 当前玩偶)", content := q4334L321 }] }

theorem q4334L321_contents_closed : q4334L321Record.ContentsClosed := by decide

def q4334L322 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "富贵") (none) (.conj (.pred "不纠缠/2" [(.const "当前顾客"), (.const "富贵")]) (.pred "体谅穷学生/2" [(.const "当前顾客"), (.const "富贵")]))) (.ascription .assertion (.const "富贵") (none) (.conj (.pred "每天仅上课卖货/1" [(.const "富贵")]) (.pred "为处理订单三天未睡/1" [(.const "富贵")])))

def q4334L322Record : SourceReading :=
  { id := "q4334L322",
    sourceRefs := ["q4334L322Ref0", "q4334L304Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:ahfuzdxpwjpT1729944808632", "reported:富贵", "node:ahfuzdxpwjpT1729944808632"⟩,
    reading := "R:(不纠缠 当前顾客 富贵&体谅穷学生 当前顾客 富贵)&S:(每天仅上课卖货 富贵&为处理订单三天未睡 富贵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(不纠缠 当前顾客 富贵&体谅穷学生 当前顾客 富贵)&S:(每天仅上课卖货 富贵&为处理订单三天未睡 富贵)", content := q4334L322 }] }

theorem q4334L322_contents_closed : q4334L322Record.ContentsClosed := by decide

def q4334L323 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "未署名教师") (none) (.pred "不该如此对客户/1" [(.const "富贵")])

def q4334L323Record : SourceReading :=
  { id := "q4334L323",
    sourceRefs := ["q4334L323Ref0", "q4334L305Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:ahfuzdxpwjpT1729944808632", "reported:？？？", "node:ahfuzdxpwjpT1729944808632"⟩,
    reading := "V未署名教师:不该如此对客户 富贵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V未署名教师:不该如此对客户 富贵", content := q4334L323 }] }

theorem q4334L323_contents_closed : q4334L323Record.ContentsClosed := by decide

def q4334L324 : StarRail.Rich.Formula :=
  .pred "称呼财富蕉师/2" [(.const "富贵"), (.const "当前来者")]

def q4334L324Record : SourceReading :=
  { id := "q4334L324",
    sourceRefs := ["q4334L324Ref0", "q4334L306Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:ahfuzdxpwjpT1729944808632", "reported:富贵", "node:ahfuzdxpwjpT1729944808632"⟩,
    reading := "称呼财富蕉师 富贵 当前来者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "称呼财富蕉师 富贵 当前来者", content := q4334L324 }] }

theorem q4334L324_contents_closed : q4334L324Record.ContentsClosed := by decide

def q4334L325 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "「财富蕉师」") (none) (.pred "客户最重要/0" [])) (.pred "问候/2" [(.const "财富蕉师"), (.const "当前同学们")])

def q4334L325Record : SourceReading :=
  { id := "q4334L325",
    sourceRefs := ["q4334L325Ref0", "q4334L307Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:ahfuzdxpwjpT1729944808632", "reported:「财富蕉师」", "node:ahfuzdxpwjpT1729944808632"⟩,
    reading := "V:客户最重要&问候 财富蕉师 当前同学们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:客户最重要&问候 财富蕉师 当前同学们", content := q4334L325 }] }

theorem q4334L325_contents_closed : q4334L325Record.ContentsClosed := by decide

def q4334L326 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "乱破") (none) (.pred "虫豸般身躯/1" [(.const "财富蕉师")])) (.ascription .conjecture (.const "乱破") (none) (.pred "下等邪祟/1" [(.const "财富蕉师")]))

def q4334L326Record : SourceReading :=
  { id := "q4334L326",
    sourceRefs := ["q4334L326Ref0", "q4334L308Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:ahfuzdxpwjpT1729944808632", "reported:乱破", "node:ahfuzdxpwjpT1729944808632"⟩,
    reading := "V:虫豸般身躯 财富蕉师&G:下等邪祟 财富蕉师", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:虫豸般身躯 财富蕉师&G:下等邪祟 财富蕉师", content := q4334L326 }] }

theorem q4334L326_contents_closed : q4334L326Record.ContentsClosed := by decide

def q4334L327 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "「财富蕉师」") (none) (.pred "重说/1" [(.const "当前学生们")])) (.ascription .question (.const "「财富蕉师」") (none) (.existsE "内容" "x" (.pred "刚才所说/1" [(.var "x")])))

def q4334L327Record : SourceReading :=
  { id := "q4334L327",
    sourceRefs := ["q4334L327Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:8ysvoj3r9u7T1729944839035", "reported:「财富蕉师」", "node:8ysvoj3r9u7T1729944839035"⟩,
    reading := "R:重说 当前学生们&Q:E内容,x:刚才所说 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:重说 当前学生们&Q:E内容,x:刚才所说 $x", content := q4334L327 }] }

theorem q4334L327_contents_closed : q4334L327Record.ContentsClosed := by decide

def q4334L328 : StarRail.Rich.Formula :=
  .ascription .request (.const "富贵") (none) (.pred "牢记客户最大/1" [(.const "财富蕉师")])

def q4334L328Record : SourceReading :=
  { id := "q4334L328",
    sourceRefs := ["q4334L328Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:8ysvoj3r9u7T1729944839035", "reported:富贵", "node:8ysvoj3r9u7T1729944839035"⟩,
    reading := "R:牢记客户最大 财富蕉师", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:牢记客户最大 财富蕉师", content := q4334L328 }] }

theorem q4334L328_contents_closed : q4334L328Record.ContentsClosed := by decide

def q4334L329 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「财富蕉师」") (none) (.pred "自己失态/1" [(.const "财富蕉师")])) (.ascription .conjecture (.const "「财富蕉师」") (none) (.pred "可能误会/2" [(.const "当前同学们"), (.const "当前新品")]))

def q4334L329Record : SourceReading :=
  { id := "q4334L329",
    sourceRefs := ["q4334L329Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:8ysvoj3r9u7T1729944839035", "reported:「财富蕉师」", "node:8ysvoj3r9u7T1729944839035"⟩,
    reading := "S:自己失态 财富蕉师&G:可能误会 当前同学们 当前新品", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:自己失态 财富蕉师&G:可能误会 当前同学们 当前新品", content := q4334L329 }] }

theorem q4334L329_contents_closed : q4334L329Record.ContentsClosed := by decide

def q4334L330 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「财富蕉师」") (none) (.pred "目的/2" [(.const "玩偶活泼"), (.const "为年轻消费者提供情绪价值")])

def q4334L330Record : SourceReading :=
  { id := "q4334L330",
    sourceRefs := ["q4334L330Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:8ysvoj3r9u7T1729944839035", "reported:「财富蕉师」", "node:8ysvoj3r9u7T1729944839035"⟩,
    reading := "S:目的 玩偶活泼 为年轻消费者提供情绪价值", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:目的 玩偶活泼 为年轻消费者提供情绪价值", content := q4334L330 }] }

theorem q4334L330_contents_closed : q4334L330Record.ContentsClosed := by decide

def q4334L331 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「财富蕉师」") (none) (.conj (.conj (.conj (.pred "表面热闹/1" [(.const "折纸大学")]) (.pred "许多学生内心孤独/0" [])) (.pred "难适应太阳时刻氛围/1" [(.const "许多学生")])) (.pred "难融当地生活/1" [(.const "许多学生")]))

def q4334L331Record : SourceReading :=
  { id := "q4334L331",
    sourceRefs := ["q4334L331Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:8ysvoj3r9u7T1729944839035", "reported:「财富蕉师」", "node:8ysvoj3r9u7T1729944839035"⟩,
    reading := "S:(表面热闹 折纸大学&许多学生内心孤独&难适应太阳时刻氛围 许多学生&难融当地生活 许多学生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(表面热闹 折纸大学&许多学生内心孤独&难适应太阳时刻氛围 许多学生&难融当地生活 许多学生)", content := q4334L331 }] }

theorem q4334L331_contents_closed : q4334L331Record.ContentsClosed := by decide

def q4334L332 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "「财富蕉师」") (none) (.pred "最好伙伴/1" [(.const "睡蕉小猴")])) (.ascription .promise (.const "「财富蕉师」") (none) (.conj (.conj (.conj (.neg (.pred "争绩点/2" [(.const "睡蕉小猴"), (.const "顾客")])) (.pred "不攀比/2" [(.const "睡蕉小猴"), (.const "顾客")])) (.pred "不偷用东西/2" [(.const "睡蕉小猴"), (.const "顾客")])) (.pred "不外泄秘密/2" [(.const "睡蕉小猴"), (.const "顾客")])))) (.ascription .permission (.const "「财富蕉师」") (none) (.pred "放心倾诉/2" [(.const "顾客"), (.const "睡蕉小猴")]))

def q4334L332Record : SourceReading :=
  { id := "q4334L332",
    sourceRefs := ["q4334L332Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:8ysvoj3r9u7T1729944839035", "reported:「财富蕉师」", "node:8ysvoj3r9u7T1729944839035"⟩,
    reading := "销售保证，非证明玩偶不存在信息泄漏能力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "销售保证，非证明玩偶不存在信息泄漏能力", content := q4334L332 }] }

theorem q4334L332_contents_closed : q4334L332Record.ContentsClosed := by decide

def q4334L333 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "「财富蕉师」") (none) (.pred "重说/1" [(.const "当前学生们")])) (.ascription .question (.const "「财富蕉师」") (none) (.existsE "内容" "x" (.pred "刚才所说/1" [(.var "x")])))

def q4334L333Record : SourceReading :=
  { id := "q4334L333",
    sourceRefs := ["q4334L333Ref0", "q4334L327Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:jdmty5xbpqtT1729944842217", "reported:「财富蕉师」", "node:jdmty5xbpqtT1729944842217"⟩,
    reading := "R:重说 当前学生们&Q:E内容,x:刚才所说 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:重说 当前学生们&Q:E内容,x:刚才所说 $x", content := q4334L333 }] }

theorem q4334L333_contents_closed : q4334L333Record.ContentsClosed := by decide

def q4334L334 : StarRail.Rich.Formula :=
  .ascription .request (.const "富贵") (none) (.pred "牢记客户最大/1" [(.const "财富蕉师")])

def q4334L334Record : SourceReading :=
  { id := "q4334L334",
    sourceRefs := ["q4334L334Ref0", "q4334L328Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:jdmty5xbpqtT1729944842217", "reported:富贵", "node:jdmty5xbpqtT1729944842217"⟩,
    reading := "R:牢记客户最大 财富蕉师", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:牢记客户最大 财富蕉师", content := q4334L334 }] }

theorem q4334L334_contents_closed : q4334L334Record.ContentsClosed := by decide

def q4334L335 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「财富蕉师」") (none) (.pred "自己失态/1" [(.const "财富蕉师")])) (.ascription .conjecture (.const "「财富蕉师」") (none) (.pred "可能误会/2" [(.const "当前同学们"), (.const "当前新品")]))

def q4334L335Record : SourceReading :=
  { id := "q4334L335",
    sourceRefs := ["q4334L335Ref0", "q4334L329Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:jdmty5xbpqtT1729944842217", "reported:「财富蕉师」", "node:jdmty5xbpqtT1729944842217"⟩,
    reading := "S:自己失态 财富蕉师&G:可能误会 当前同学们 当前新品", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:自己失态 财富蕉师&G:可能误会 当前同学们 当前新品", content := q4334L335 }] }

theorem q4334L335_contents_closed : q4334L335Record.ContentsClosed := by decide

def q4334L336 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「财富蕉师」") (none) (.pred "目的/2" [(.const "玩偶活泼"), (.const "为年轻消费者提供情绪价值")])

def q4334L336Record : SourceReading :=
  { id := "q4334L336",
    sourceRefs := ["q4334L336Ref0", "q4334L330Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:jdmty5xbpqtT1729944842217", "reported:「财富蕉师」", "node:jdmty5xbpqtT1729944842217"⟩,
    reading := "S:目的 玩偶活泼 为年轻消费者提供情绪价值", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:目的 玩偶活泼 为年轻消费者提供情绪价值", content := q4334L336 }] }

theorem q4334L336_contents_closed : q4334L336Record.ContentsClosed := by decide

def q4334L337 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「财富蕉师」") (none) (.conj (.conj (.conj (.pred "表面热闹/1" [(.const "折纸大学")]) (.pred "许多学生内心孤独/0" [])) (.pred "难适应太阳时刻氛围/1" [(.const "许多学生")])) (.pred "难融当地生活/1" [(.const "许多学生")]))

def q4334L337Record : SourceReading :=
  { id := "q4334L337",
    sourceRefs := ["q4334L337Ref0", "q4334L331Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:jdmty5xbpqtT1729944842217", "reported:「财富蕉师」", "node:jdmty5xbpqtT1729944842217"⟩,
    reading := "S:(表面热闹 折纸大学&许多学生内心孤独&难适应太阳时刻氛围 许多学生&难融当地生活 许多学生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(表面热闹 折纸大学&许多学生内心孤独&难适应太阳时刻氛围 许多学生&难融当地生活 许多学生)", content := q4334L337 }] }

theorem q4334L337_contents_closed : q4334L337Record.ContentsClosed := by decide

def q4334L338 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "「财富蕉师」") (none) (.pred "最好伙伴/1" [(.const "睡蕉小猴")])) (.ascription .promise (.const "「财富蕉师」") (none) (.conj (.conj (.conj (.neg (.pred "争绩点/2" [(.const "睡蕉小猴"), (.const "顾客")])) (.pred "不攀比/2" [(.const "睡蕉小猴"), (.const "顾客")])) (.pred "不偷用东西/2" [(.const "睡蕉小猴"), (.const "顾客")])) (.pred "不外泄秘密/2" [(.const "睡蕉小猴"), (.const "顾客")])))) (.ascription .permission (.const "「财富蕉师」") (none) (.pred "放心倾诉/2" [(.const "顾客"), (.const "睡蕉小猴")]))

def q4334L338Record : SourceReading :=
  { id := "q4334L338",
    sourceRefs := ["q4334L338Ref0", "q4334L332Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:jdmty5xbpqtT1729944842217", "reported:「财富蕉师」", "node:jdmty5xbpqtT1729944842217"⟩,
    reading := "销售保证，非证明玩偶不存在信息泄漏能力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "销售保证，非证明玩偶不存在信息泄漏能力", content := q4334L338 }] }

theorem q4334L338_contents_closed : q4334L338Record.ContentsClosed := by decide

def q4334L339 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "「财富蕉师」") (none) (.pred "重说/1" [(.const "当前学生们")])) (.ascription .question (.const "「财富蕉师」") (none) (.existsE "内容" "x" (.pred "刚才所说/1" [(.var "x")])))

def q4334L339Record : SourceReading :=
  { id := "q4334L339",
    sourceRefs := ["q4334L339Ref0", "q4334L327Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:gj0camcbh9oT1729944843214", "reported:「财富蕉师」", "node:gj0camcbh9oT1729944843214"⟩,
    reading := "R:重说 当前学生们&Q:E内容,x:刚才所说 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:重说 当前学生们&Q:E内容,x:刚才所说 $x", content := q4334L339 }] }

theorem q4334L339_contents_closed : q4334L339Record.ContentsClosed := by decide

def q4334L340 : StarRail.Rich.Formula :=
  .ascription .request (.const "富贵") (none) (.pred "牢记客户最大/1" [(.const "财富蕉师")])

def q4334L340Record : SourceReading :=
  { id := "q4334L340",
    sourceRefs := ["q4334L340Ref0", "q4334L328Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:gj0camcbh9oT1729944843214", "reported:富贵", "node:gj0camcbh9oT1729944843214"⟩,
    reading := "R:牢记客户最大 财富蕉师", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:牢记客户最大 财富蕉师", content := q4334L340 }] }

theorem q4334L340_contents_closed : q4334L340Record.ContentsClosed := by decide

def q4334L341 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「财富蕉师」") (none) (.pred "自己失态/1" [(.const "财富蕉师")])) (.ascription .conjecture (.const "「财富蕉师」") (none) (.pred "可能误会/2" [(.const "当前同学们"), (.const "当前新品")]))

def q4334L341Record : SourceReading :=
  { id := "q4334L341",
    sourceRefs := ["q4334L341Ref0", "q4334L329Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:gj0camcbh9oT1729944843214", "reported:「财富蕉师」", "node:gj0camcbh9oT1729944843214"⟩,
    reading := "S:自己失态 财富蕉师&G:可能误会 当前同学们 当前新品", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:自己失态 财富蕉师&G:可能误会 当前同学们 当前新品", content := q4334L341 }] }

theorem q4334L341_contents_closed : q4334L341Record.ContentsClosed := by decide

def q4334L342 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「财富蕉师」") (none) (.pred "目的/2" [(.const "玩偶活泼"), (.const "为年轻消费者提供情绪价值")])

def q4334L342Record : SourceReading :=
  { id := "q4334L342",
    sourceRefs := ["q4334L342Ref0", "q4334L330Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:gj0camcbh9oT1729944843214", "reported:「财富蕉师」", "node:gj0camcbh9oT1729944843214"⟩,
    reading := "S:目的 玩偶活泼 为年轻消费者提供情绪价值", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:目的 玩偶活泼 为年轻消费者提供情绪价值", content := q4334L342 }] }

theorem q4334L342_contents_closed : q4334L342Record.ContentsClosed := by decide

def q4334L343 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「财富蕉师」") (none) (.conj (.conj (.conj (.pred "表面热闹/1" [(.const "折纸大学")]) (.pred "许多学生内心孤独/0" [])) (.pred "难适应太阳时刻氛围/1" [(.const "许多学生")])) (.pred "难融当地生活/1" [(.const "许多学生")]))

def q4334L343Record : SourceReading :=
  { id := "q4334L343",
    sourceRefs := ["q4334L343Ref0", "q4334L331Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:gj0camcbh9oT1729944843214", "reported:「财富蕉师」", "node:gj0camcbh9oT1729944843214"⟩,
    reading := "S:(表面热闹 折纸大学&许多学生内心孤独&难适应太阳时刻氛围 许多学生&难融当地生活 许多学生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(表面热闹 折纸大学&许多学生内心孤独&难适应太阳时刻氛围 许多学生&难融当地生活 许多学生)", content := q4334L343 }] }

theorem q4334L343_contents_closed : q4334L343Record.ContentsClosed := by decide

def q4334L344 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "「财富蕉师」") (none) (.pred "最好伙伴/1" [(.const "睡蕉小猴")])) (.ascription .promise (.const "「财富蕉师」") (none) (.conj (.conj (.conj (.neg (.pred "争绩点/2" [(.const "睡蕉小猴"), (.const "顾客")])) (.pred "不攀比/2" [(.const "睡蕉小猴"), (.const "顾客")])) (.pred "不偷用东西/2" [(.const "睡蕉小猴"), (.const "顾客")])) (.pred "不外泄秘密/2" [(.const "睡蕉小猴"), (.const "顾客")])))) (.ascription .permission (.const "「财富蕉师」") (none) (.pred "放心倾诉/2" [(.const "顾客"), (.const "睡蕉小猴")]))

def q4334L344Record : SourceReading :=
  { id := "q4334L344",
    sourceRefs := ["q4334L344Ref0", "q4334L332Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:gj0camcbh9oT1729944843214", "reported:「财富蕉师」", "node:gj0camcbh9oT1729944843214"⟩,
    reading := "销售保证，非证明玩偶不存在信息泄漏能力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "销售保证，非证明玩偶不存在信息泄漏能力", content := q4334L344 }] }

theorem q4334L344_contents_closed : q4334L344Record.ContentsClosed := by decide

def q4334L345 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「财富蕉师」") (none) (.pred "营销课将开始/0" [])

def q4334L345Record : SourceReading :=
  { id := "q4334L345",
    sourceRefs := ["q4334L345Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:n7bzas107jT1729944897329", "reported:「财富蕉师」", "node:n7bzas107jT1729944897329"⟩,
    reading := "S:营销课将开始", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:营销课将开始", content := q4334L345 }] }

theorem q4334L345_contents_closed : q4334L345Record.ContentsClosed := by decide

def q4334L346 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "「财富蕉师」") (none) (.pred "先离开/1" [(.const "财富蕉师")])) (.ascription .request (.const "「财富蕉师」") (none) (.pred "课后再讨论问题/1" [(.const "当前同学们")]))

def q4334L346Record : SourceReading :=
  { id := "q4334L346",
    sourceRefs := ["q4334L346Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:n7bzas107jT1729944897329", "reported:「财富蕉师」", "node:n7bzas107jT1729944897329"⟩,
    reading := "I:先离开 财富蕉师&R:课后再讨论问题 当前同学们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:先离开 财富蕉师&R:课后再讨论问题 当前同学们", content := q4334L346 }] }

theorem q4334L346_contents_closed : q4334L346Record.ContentsClosed := by decide

def q4334L347 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "富贵") (none) (.pred "去上课/1" [(.const "富贵")])) (.ascription .request (.const "富贵") (none) (.conj (.pred "有事找富贵/1" [(.const "当前同伴们")]) (.pred "不再牵涉财富蕉师/1" [(.const "当前同伴们")])))

def q4334L347Record : SourceReading :=
  { id := "q4334L347",
    sourceRefs := ["q4334L347Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:n7bzas107jT1729944897329", "reported:富贵", "node:n7bzas107jT1729944897329"⟩,
    reading := "I:去上课 富贵&R:(有事找富贵 当前同伴们&不再牵涉财富蕉师 当前同伴们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:去上课 富贵&R:(有事找富贵 当前同伴们&不再牵涉财富蕉师 当前同伴们)", content := q4334L347 }] }

theorem q4334L347_contents_closed : q4334L347Record.ContentsClosed := by decide

def q4334L348 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "继续纠缠也不会松口/1" [(.const "富贵")])) (.ascription .request (.const "丹恒") (none) (.pred "跟上查看/1" [(.const "当前二人")]))

def q4334L348Record : SourceReading :=
  { id := "q4334L348",
    sourceRefs := ["q4334L348Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:n7bzas107jT1729944897329", "reported:丹恒", "node:n7bzas107jT1729944897329"⟩,
    reading := "S:继续纠缠也不会松口 富贵&R:跟上查看 当前二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:继续纠缠也不会松口 富贵&R:跟上查看 当前二人", content := q4334L348 }] }

theorem q4334L348_contents_closed : q4334L348Record.ContentsClosed := by decide

def q4334L350 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "当前真为营销课/0" [])

def q4334L350Record : SourceReading :=
  { id := "q4334L350",
    sourceRefs := ["q4334L350Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:n7bzas107jT1729944897329", "reported:丹恒", "node:n7bzas107jT1729944897329"⟩,
    reading := "Q:当前真为营销课", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:当前真为营销课", content := q4334L350 }] }

theorem q4334L350_contents_closed : q4334L350Record.ContentsClosed := by decide

def q4334L351 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「财富蕉师」") (none) (.pred "营销课将开始/0" [])

def q4334L351Record : SourceReading :=
  { id := "q4334L351",
    sourceRefs := ["q4334L351Ref0", "q4334L345Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:vvhbcepqqzqT1729944898358", "reported:「财富蕉师」", "node:vvhbcepqqzqT1729944898358"⟩,
    reading := "S:营销课将开始", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:营销课将开始", content := q4334L351 }] }

theorem q4334L351_contents_closed : q4334L351Record.ContentsClosed := by decide

def q4334L352 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "「财富蕉师」") (none) (.pred "先离开/1" [(.const "财富蕉师")])) (.ascription .request (.const "「财富蕉师」") (none) (.pred "课后再讨论问题/1" [(.const "当前同学们")]))

def q4334L352Record : SourceReading :=
  { id := "q4334L352",
    sourceRefs := ["q4334L352Ref0", "q4334L346Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:vvhbcepqqzqT1729944898358", "reported:「财富蕉师」", "node:vvhbcepqqzqT1729944898358"⟩,
    reading := "I:先离开 财富蕉师&R:课后再讨论问题 当前同学们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:先离开 财富蕉师&R:课后再讨论问题 当前同学们", content := q4334L352 }] }

theorem q4334L352_contents_closed : q4334L352Record.ContentsClosed := by decide

def q4334L353 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "富贵") (none) (.pred "去上课/1" [(.const "富贵")])) (.ascription .request (.const "富贵") (none) (.conj (.pred "有事找富贵/1" [(.const "当前同伴们")]) (.pred "不再牵涉财富蕉师/1" [(.const "当前同伴们")])))

def q4334L353Record : SourceReading :=
  { id := "q4334L353",
    sourceRefs := ["q4334L353Ref0", "q4334L347Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:vvhbcepqqzqT1729944898358", "reported:富贵", "node:vvhbcepqqzqT1729944898358"⟩,
    reading := "I:去上课 富贵&R:(有事找富贵 当前同伴们&不再牵涉财富蕉师 当前同伴们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:去上课 富贵&R:(有事找富贵 当前同伴们&不再牵涉财富蕉师 当前同伴们)", content := q4334L353 }] }

theorem q4334L353_contents_closed : q4334L353Record.ContentsClosed := by decide

def q4334L354 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "继续纠缠也不会松口/1" [(.const "富贵")])) (.ascription .request (.const "丹恒") (none) (.pred "跟上查看/1" [(.const "当前二人")]))

def q4334L354Record : SourceReading :=
  { id := "q4334L354",
    sourceRefs := ["q4334L354Ref0", "q4334L348Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:vvhbcepqqzqT1729944898358", "reported:丹恒", "node:vvhbcepqqzqT1729944898358"⟩,
    reading := "S:继续纠缠也不会松口 富贵&R:跟上查看 当前二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:继续纠缠也不会松口 富贵&R:跟上查看 当前二人", content := q4334L354 }] }

theorem q4334L354_contents_closed : q4334L354Record.ContentsClosed := by decide

def q4334L356 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "当前真为营销课/0" [])

def q4334L356Record : SourceReading :=
  { id := "q4334L356",
    sourceRefs := ["q4334L356Ref0", "q4334L350Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:vvhbcepqqzqT1729944898358", "reported:丹恒", "node:vvhbcepqqzqT1729944898358"⟩,
    reading := "Q:当前真为营销课", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:当前真为营销课", content := q4334L356 }] }

theorem q4334L356_contents_closed : q4334L356Record.ContentsClosed := by decide

def q4334L357 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「财富蕉师」") (none) (.pred "营销课将开始/0" [])

def q4334L357Record : SourceReading :=
  { id := "q4334L357",
    sourceRefs := ["q4334L357Ref0", "q4334L345Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:8r13l0ydqxjT1729944899426", "reported:「财富蕉师」", "node:8r13l0ydqxjT1729944899426"⟩,
    reading := "S:营销课将开始", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:营销课将开始", content := q4334L357 }] }

theorem q4334L357_contents_closed : q4334L357Record.ContentsClosed := by decide

def q4334L358 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "「财富蕉师」") (none) (.pred "先离开/1" [(.const "财富蕉师")])) (.ascription .request (.const "「财富蕉师」") (none) (.pred "课后再讨论问题/1" [(.const "当前同学们")]))

def q4334L358Record : SourceReading :=
  { id := "q4334L358",
    sourceRefs := ["q4334L358Ref0", "q4334L346Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:8r13l0ydqxjT1729944899426", "reported:「财富蕉师」", "node:8r13l0ydqxjT1729944899426"⟩,
    reading := "I:先离开 财富蕉师&R:课后再讨论问题 当前同学们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:先离开 财富蕉师&R:课后再讨论问题 当前同学们", content := q4334L358 }] }

theorem q4334L358_contents_closed : q4334L358Record.ContentsClosed := by decide

def q4334L359 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "富贵") (none) (.pred "去上课/1" [(.const "富贵")])) (.ascription .request (.const "富贵") (none) (.conj (.pred "有事找富贵/1" [(.const "当前同伴们")]) (.pred "不再牵涉财富蕉师/1" [(.const "当前同伴们")])))

def q4334L359Record : SourceReading :=
  { id := "q4334L359",
    sourceRefs := ["q4334L359Ref0", "q4334L347Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:8r13l0ydqxjT1729944899426", "reported:富贵", "node:8r13l0ydqxjT1729944899426"⟩,
    reading := "I:去上课 富贵&R:(有事找富贵 当前同伴们&不再牵涉财富蕉师 当前同伴们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:去上课 富贵&R:(有事找富贵 当前同伴们&不再牵涉财富蕉师 当前同伴们)", content := q4334L359 }] }

theorem q4334L359_contents_closed : q4334L359Record.ContentsClosed := by decide

def q4334L360 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "继续纠缠也不会松口/1" [(.const "富贵")])) (.ascription .request (.const "丹恒") (none) (.pred "跟上查看/1" [(.const "当前二人")]))

def q4334L360Record : SourceReading :=
  { id := "q4334L360",
    sourceRefs := ["q4334L360Ref0", "q4334L348Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:8r13l0ydqxjT1729944899426", "reported:丹恒", "node:8r13l0ydqxjT1729944899426"⟩,
    reading := "S:继续纠缠也不会松口 富贵&R:跟上查看 当前二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:继续纠缠也不会松口 富贵&R:跟上查看 当前二人", content := q4334L360 }] }

theorem q4334L360_contents_closed : q4334L360Record.ContentsClosed := by decide

def q4334L362 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "当前真为营销课/0" [])

def q4334L362Record : SourceReading :=
  { id := "q4334L362",
    sourceRefs := ["q4334L362Ref0", "q4334L350Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:8r13l0ydqxjT1729944899426", "reported:丹恒", "node:8r13l0ydqxjT1729944899426"⟩,
    reading := "Q:当前真为营销课", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:当前真为营销课", content := q4334L362 }] }

theorem q4334L362_contents_closed : q4334L362Record.ContentsClosed := by decide

def q4334L364 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "「财富蕉师」") (none) (.pred "当前最有商业价值/1" [(.const "睡蕉小猴流行文化")])

def q4334L364Record : SourceReading :=
  { id := "q4334L364",
    sourceRefs := ["q4334L364Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:12x92ev791fT1729945063516", "reported:「财富蕉师」", "node:12x92ev791fT1729945063516"⟩,
    reading := "V:当前最有商业价值 睡蕉小猴流行文化", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:当前最有商业价值 睡蕉小猴流行文化", content := q4334L364 }] }

theorem q4334L364_contents_closed : q4334L364Record.ContentsClosed := by decide

def q4334L365 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "电视主题曲") (none) (.conj (.pred "吃香蕉后睡觉/1" [(.const "睡蕉小猴")]) (.pred "快乐无烦恼/1" [(.const "睡蕉小猴")]))

def q4334L365Record : SourceReading :=
  { id := "q4334L365",
    sourceRefs := ["q4334L365Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:12x92ev791fT1729945063516", "reported:电视音响", "node:12x92ev791fT1729945063516"⟩,
    reading := "S电视主题曲:(吃香蕉后睡觉 睡蕉小猴&快乐无烦恼 睡蕉小猴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S电视主题曲:(吃香蕉后睡觉 睡蕉小猴&快乐无烦恼 睡蕉小猴)", content := q4334L365 }] }

theorem q4334L365_contents_closed : q4334L365Record.ContentsClosed := by decide

def q4334L366 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "「财富蕉师」") (none) (.pred "仔细品读/2" [(.const "当前学生们"), (.const "主题曲")])) (.ascription .question (.const "「财富蕉师」") (none) (.existsE "原因" "x" (.pred "引发香蕉热潮/2" [(.const "睡蕉小猴"), (.var "x")])))

def q4334L366Record : SourceReading :=
  { id := "q4334L366",
    sourceRefs := ["q4334L366Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:12x92ev791fT1729945063516", "reported:「财富蕉师」", "node:12x92ev791fT1729945063516"⟩,
    reading := "R:仔细品读 当前学生们 主题曲&Q:E原因,x:引发香蕉热潮 睡蕉小猴 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:仔细品读 当前学生们 主题曲&Q:E原因,x:引发香蕉热潮 睡蕉小猴 $x", content := q4334L366 }] }

theorem q4334L366_contents_closed : q4334L366Record.ContentsClosed := by decide

def q4334L367 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "「财富蕉师」") (none) (.pred "为何在此/1" [(.const "开拓者")])) (.ascription .request (.const "「财富蕉师」") (none) (.pred "回答问题/1" [(.const "开拓者")]))

def q4334L367Record : SourceReading :=
  { id := "q4334L367",
    sourceRefs := ["q4334L367Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:12x92ev791fT1729945063516", "reported:「财富蕉师」", "node:12x92ev791fT1729945063516"⟩,
    reading := "Q:为何在此 开拓者&R:回答问题 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:为何在此 开拓者&R:回答问题 开拓者", content := q4334L367 }] }

theorem q4334L367_contents_closed : q4334L367Record.ContentsClosed := by decide

def q4334L368 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "「财富蕉师」") (none) (.pred "可爱/1" [(.const "睡蕉小猴")])) (.ascription .assertion (.const "「财富蕉师」") (none) (.pred "仅优势之一/2" [(.const "可爱"), (.const "睡蕉小猴")]))) (.ascription .evaluation (.const "「财富蕉师」") (none) (.pred "最重要走红原因/1" [(.const "切中用户痛点")]))

def q4334L368Record : SourceReading :=
  { id := "q4334L368",
    sourceRefs := ["q4334L368Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:11d128jpnq6dT1729945146139", "reported:「财富蕉师」", "node:11d128jpnq6dT1729945146139"⟩,
    reading := "V:可爱 睡蕉小猴&S:仅优势之一 可爱 睡蕉小猴&V:最重要走红原因 切中用户痛点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:可爱 睡蕉小猴&S:仅优势之一 可爱 睡蕉小猴&V:最重要走红原因 切中用户痛点", content := q4334L368 }] }

theorem q4334L368_contents_closed : q4334L368Record.ContentsClosed := by decide

def q4334L369 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「财富蕉师」") (none) (.pred "多数来客目的/2" [(.const "匹诺康尼"), (.const "更有意义生活")])) (.pred "不取决贫富/1" [(.const "当前多数目的")])

def q4334L369Record : SourceReading :=
  { id := "q4334L369",
    sourceRefs := ["q4334L369Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:11d128jpnq6dT1729945146139", "reported:「财富蕉师」", "node:11d128jpnq6dT1729945146139"⟩,
    reading := "S:多数来客目的 匹诺康尼 更有意义生活&不取决贫富 当前多数目的", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:多数来客目的 匹诺康尼 更有意义生活&不取决贫富 当前多数目的", content := q4334L369 }] }

theorem q4334L369_contents_closed : q4334L369Record.ContentsClosed := by decide

def q4334L370 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「财富蕉师」") (none) (.forallE "来客" "x" (.implies (.pred "在梦停留一阵/1" [(.var "x")]) (.pred "发现更意义生活为空话/1" [(.var "x")])))) (.ascription .prediction (.const "「财富蕉师」") (none) (.conj (.pred "逐梦客奔波疲倒/0" []) (.pred "游客狂欢后疲倦/0" [])))

def q4334L370Record : SourceReading :=
  { id := "q4334L370",
    sourceRefs := ["q4334L370Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:11d128jpnq6dT1729945146139", "reported:「财富蕉师」", "node:11d128jpnq6dT1729945146139"⟩,
    reading := "S:F来客,x:(在梦停留一阵 $x>发现更意义生活为空话 $x)&P:(逐梦客奔波疲倒&游客狂欢后疲倦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F来客,x:(在梦停留一阵 $x>发现更意义生活为空话 $x)&P:(逐梦客奔波疲倒&游客狂欢后疲倦)", content := q4334L370 }] }

theorem q4334L370_contents_closed : q4334L370Record.ContentsClosed := by decide

def q4334L371 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "「财富蕉师」") (none) (.pred "如遥远另世界/1" [(.const "传奇富商盛会巨星人生")])

def q4334L371Record : SourceReading :=
  { id := "q4334L371",
    sourceRefs := ["q4334L371Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:11d128jpnq6dT1729945146139", "reported:「财富蕉师」", "node:11d128jpnq6dT1729945146139"⟩,
    reading := "V:如遥远另世界 传奇富商盛会巨星人生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:如遥远另世界 传奇富商盛会巨星人生", content := q4334L371 }] }

theorem q4334L371_contents_closed : q4334L371Record.ContentsClosed := by decide

def q4334L372 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "「财富蕉师」") (none) (.ascription .assertion (.const "睡蕉小猴设定") (none) (.conj (.conj (.conj (.pred "每日只睡觉吃蕉/1" [(.const "睡蕉小猴")]) (.pred "不思其他/1" [(.const "睡蕉小猴")])) (.pred "不做其他/1" [(.const "睡蕉小猴")])) (.pred "纯粹幸福/1" [(.const "睡蕉小猴")])))) (.ascription .evaluation (.const "「财富蕉师」") (none) (.pred "新生活态度/1" [(.const "睡蕉小猴")]))

def q4334L372Record : SourceReading :=
  { id := "q4334L372",
    sourceRefs := ["q4334L372Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:11d128jpnq6dT1729945146139", "reported:「财富蕉师」", "node:11d128jpnq6dT1729945146139"⟩,
    reading := "H:S睡蕉小猴设定:(每日只睡觉吃蕉 睡蕉小猴&不思其他 睡蕉小猴&不做其他 睡蕉小猴&纯粹幸福 睡蕉小猴)&V:新生活态度 睡蕉小猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S睡蕉小猴设定:(每日只睡觉吃蕉 睡蕉小猴&不思其他 睡蕉小猴&不做其他 睡蕉小猴&纯粹幸福 睡蕉小猴)&V:新生活态度 睡蕉小猴", content := q4334L372 }] }

theorem q4334L372_contents_closed : q4334L372Record.ContentsClosed := by decide

def q4334L374 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "「财富蕉师」") (none) (.pred "准备特别玩偶/1" [(.const "财富蕉师")])) (.pred "目的/2" [(.const "当前玩偶"), (.const "使学生更有体会")])) (.ascription .permission (.const "「财富蕉师」") (none) (.forallE "财富学生" "x" (.pred "购买额外折扣/2" [(.var "x"), (.const "当前玩偶")])))

def q4334L374Record : SourceReading :=
  { id := "q4334L374",
    sourceRefs := ["q4334L374Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:11d128jpnq6dT1729945146139", "reported:「财富蕉师」", "node:11d128jpnq6dT1729945146139"⟩,
    reading := "S:准备特别玩偶 财富蕉师&目的 当前玩偶 使学生更有体会&A:F财富学生,x:购买额外折扣 $x 当前玩偶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:准备特别玩偶 财富蕉师&目的 当前玩偶 使学生更有体会&A:F财富学生,x:购买额外折扣 $x 当前玩偶", content := q4334L374 }] }

theorem q4334L374_contents_closed : q4334L374Record.ContentsClosed := by decide

def q4334L375 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "富贵") (none) (.pred "上批货已卖完/1" [(.const "富贵")])

def q4334L375Record : SourceReading :=
  { id := "q4334L375",
    sourceRefs := ["q4334L375Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:11d128jpnq6dT1729945146139", "reported:富贵", "node:11d128jpnq6dT1729945146139"⟩,
    reading := "S:上批货已卖完 富贵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:上批货已卖完 富贵", content := q4334L375 }] }

theorem q4334L375_contents_closed : q4334L375Record.ContentsClosed := by decide

def q4334L376 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "「财富蕉师」") (none) (.pred "受欢迎超想象/1" [(.const "睡蕉小猴")])) (.ascription .request (.const "「财富蕉师」") (none) (.pred "跟随取货/2" [(.const "富贵"), (.const "财富蕉师")]))

def q4334L376Record : SourceReading :=
  { id := "q4334L376",
    sourceRefs := ["q4334L376Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:11d128jpnq6dT1729945146139", "reported:「财富蕉师」", "node:11d128jpnq6dT1729945146139"⟩,
    reading := "V:受欢迎超想象 睡蕉小猴&R:跟随取货 富贵 财富蕉师", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:受欢迎超想象 睡蕉小猴&R:跟随取货 富贵 财富蕉师", content := q4334L376 }] }

theorem q4334L376_contents_closed : q4334L376Record.ContentsClosed := by decide

def q4334L377 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "推销玩偶为学院任务/1" [(.const "财富学院")])) (.ascription .question (.const "丹恒") (none) (.existsE "原因" "x" (.pred "要求学生推销因为/1" [(.var "x")])))

def q4334L377Record : SourceReading :=
  { id := "q4334L377",
    sourceRefs := ["q4334L377Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:11d128jpnq6dT1729945146139", "reported:丹恒", "node:11d128jpnq6dT1729945146139"⟩,
    reading := "S:推销玩偶为学院任务 财富学院&Q:E原因,x:要求学生推销因为 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:推销玩偶为学院任务 财富学院&Q:E原因,x:要求学生推销因为 $x", content := q4334L377 }] }

theorem q4334L377_contents_closed : q4334L377Record.ContentsClosed := by decide

def q4334L379 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "听不懂蕉声/1" [(.const "当前二人")])

def q4334L379Record : SourceReading :=
  { id := "q4334L379",
    sourceRefs := ["q4334L379Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:11d128jpnq6dT1729945146139", "reported:丹恒", "node:11d128jpnq6dT1729945146139"⟩,
    reading := "S:听不懂蕉声 当前二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:听不懂蕉声 当前二人", content := q4334L379 }] }

theorem q4334L379_contents_closed : q4334L379Record.ContentsClosed := by decide

def q4334L380 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "能对小猴用钟表把戏/1" [(.const "开拓者")])

def q4334L380Record : SourceReading :=
  { id := "q4334L380",
    sourceRefs := ["q4334L380Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:11d128jpnq6dT1729945146139", "reported:丹恒", "node:11d128jpnq6dT1729945146139"⟩,
    reading := "Q:能对小猴用钟表把戏 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:能对小猴用钟表把戏 开拓者", content := q4334L380 }] }

theorem q4334L380_contents_closed : q4334L380Record.ContentsClosed := by decide

def q4334L381 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "「财富蕉师」") (none) (.pred "当前答案不全对/0" [])) (.ascription .assertion (.const "「财富蕉师」") (none) (.pred "促进传播/1" [(.const "蕉声蕉语")]))) (.ascription .evaluation (.const "「财富蕉师」") (none) (.pred "最重要走红原因/1" [(.const "切中用户痛点")]))

def q4334L381Record : SourceReading :=
  { id := "q4334L381",
    sourceRefs := ["q4334L381Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:rgib30mgbdT1729945146907", "reported:「财富蕉师」", "node:rgib30mgbdT1729945146907"⟩,
    reading := "S:当前答案不全对&S:促进传播 蕉声蕉语&V:最重要走红原因 切中用户痛点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:当前答案不全对&S:促进传播 蕉声蕉语&V:最重要走红原因 切中用户痛点", content := q4334L381 }] }

theorem q4334L381_contents_closed : q4334L381Record.ContentsClosed := by decide

def q4334L382 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「财富蕉师」") (none) (.pred "多数来客目的/2" [(.const "匹诺康尼"), (.const "更有意义生活")])) (.pred "不取决贫富/1" [(.const "当前多数目的")])

def q4334L382Record : SourceReading :=
  { id := "q4334L382",
    sourceRefs := ["q4334L382Ref0", "q4334L369Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:rgib30mgbdT1729945146907", "reported:「财富蕉师」", "node:rgib30mgbdT1729945146907"⟩,
    reading := "S:多数来客目的 匹诺康尼 更有意义生活&不取决贫富 当前多数目的", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:多数来客目的 匹诺康尼 更有意义生活&不取决贫富 当前多数目的", content := q4334L382 }] }

theorem q4334L382_contents_closed : q4334L382Record.ContentsClosed := by decide

def q4334L383 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「财富蕉师」") (none) (.forallE "来客" "x" (.implies (.pred "在梦停留一阵/1" [(.var "x")]) (.pred "发现更意义生活为空话/1" [(.var "x")])))) (.ascription .prediction (.const "「财富蕉师」") (none) (.conj (.pred "逐梦客奔波疲倒/0" []) (.pred "游客狂欢后疲倦/0" [])))

def q4334L383Record : SourceReading :=
  { id := "q4334L383",
    sourceRefs := ["q4334L383Ref0", "q4334L370Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:rgib30mgbdT1729945146907", "reported:「财富蕉师」", "node:rgib30mgbdT1729945146907"⟩,
    reading := "S:F来客,x:(在梦停留一阵 $x>发现更意义生活为空话 $x)&P:(逐梦客奔波疲倒&游客狂欢后疲倦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F来客,x:(在梦停留一阵 $x>发现更意义生活为空话 $x)&P:(逐梦客奔波疲倒&游客狂欢后疲倦)", content := q4334L383 }] }

theorem q4334L383_contents_closed : q4334L383Record.ContentsClosed := by decide

def q4334L384 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "「财富蕉师」") (none) (.pred "如遥远另世界/1" [(.const "传奇富商盛会巨星人生")])

def q4334L384Record : SourceReading :=
  { id := "q4334L384",
    sourceRefs := ["q4334L384Ref0", "q4334L371Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:rgib30mgbdT1729945146907", "reported:「财富蕉师」", "node:rgib30mgbdT1729945146907"⟩,
    reading := "V:如遥远另世界 传奇富商盛会巨星人生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:如遥远另世界 传奇富商盛会巨星人生", content := q4334L384 }] }

theorem q4334L384_contents_closed : q4334L384Record.ContentsClosed := by decide

def q4334L385 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "「财富蕉师」") (none) (.ascription .assertion (.const "睡蕉小猴设定") (none) (.conj (.conj (.conj (.pred "每日只睡觉吃蕉/1" [(.const "睡蕉小猴")]) (.pred "不思其他/1" [(.const "睡蕉小猴")])) (.pred "不做其他/1" [(.const "睡蕉小猴")])) (.pred "纯粹幸福/1" [(.const "睡蕉小猴")])))) (.ascription .evaluation (.const "「财富蕉师」") (none) (.pred "新生活态度/1" [(.const "睡蕉小猴")]))

def q4334L385Record : SourceReading :=
  { id := "q4334L385",
    sourceRefs := ["q4334L385Ref0", "q4334L372Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:rgib30mgbdT1729945146907", "reported:「财富蕉师」", "node:rgib30mgbdT1729945146907"⟩,
    reading := "H:S睡蕉小猴设定:(每日只睡觉吃蕉 睡蕉小猴&不思其他 睡蕉小猴&不做其他 睡蕉小猴&纯粹幸福 睡蕉小猴)&V:新生活态度 睡蕉小猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S睡蕉小猴设定:(每日只睡觉吃蕉 睡蕉小猴&不思其他 睡蕉小猴&不做其他 睡蕉小猴&纯粹幸福 睡蕉小猴)&V:新生活态度 睡蕉小猴", content := q4334L385 }] }

theorem q4334L385_contents_closed : q4334L385Record.ContentsClosed := by decide

def q4334L387 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "「财富蕉师」") (none) (.pred "准备特别玩偶/1" [(.const "财富蕉师")])) (.pred "目的/2" [(.const "当前玩偶"), (.const "使学生更有体会")])) (.ascription .permission (.const "「财富蕉师」") (none) (.forallE "财富学生" "x" (.pred "购买额外折扣/2" [(.var "x"), (.const "当前玩偶")])))

def q4334L387Record : SourceReading :=
  { id := "q4334L387",
    sourceRefs := ["q4334L387Ref0", "q4334L374Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:rgib30mgbdT1729945146907", "reported:「财富蕉师」", "node:rgib30mgbdT1729945146907"⟩,
    reading := "S:准备特别玩偶 财富蕉师&目的 当前玩偶 使学生更有体会&A:F财富学生,x:购买额外折扣 $x 当前玩偶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:准备特别玩偶 财富蕉师&目的 当前玩偶 使学生更有体会&A:F财富学生,x:购买额外折扣 $x 当前玩偶", content := q4334L387 }] }

theorem q4334L387_contents_closed : q4334L387Record.ContentsClosed := by decide

def q4334L388 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "富贵") (none) (.pred "上批货已卖完/1" [(.const "富贵")])

def q4334L388Record : SourceReading :=
  { id := "q4334L388",
    sourceRefs := ["q4334L388Ref0", "q4334L375Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:rgib30mgbdT1729945146907", "reported:富贵", "node:rgib30mgbdT1729945146907"⟩,
    reading := "S:上批货已卖完 富贵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:上批货已卖完 富贵", content := q4334L388 }] }

theorem q4334L388_contents_closed : q4334L388Record.ContentsClosed := by decide

def q4334L389 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "「财富蕉师」") (none) (.pred "受欢迎超想象/1" [(.const "睡蕉小猴")])) (.ascription .request (.const "「财富蕉师」") (none) (.pred "跟随取货/2" [(.const "富贵"), (.const "财富蕉师")]))

def q4334L389Record : SourceReading :=
  { id := "q4334L389",
    sourceRefs := ["q4334L389Ref0", "q4334L376Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:rgib30mgbdT1729945146907", "reported:「财富蕉师」", "node:rgib30mgbdT1729945146907"⟩,
    reading := "V:受欢迎超想象 睡蕉小猴&R:跟随取货 富贵 财富蕉师", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:受欢迎超想象 睡蕉小猴&R:跟随取货 富贵 财富蕉师", content := q4334L389 }] }

theorem q4334L389_contents_closed : q4334L389Record.ContentsClosed := by decide

def q4334L390 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "推销玩偶为学院任务/1" [(.const "财富学院")])) (.ascription .question (.const "丹恒") (none) (.existsE "原因" "x" (.pred "要求学生推销因为/1" [(.var "x")])))

def q4334L390Record : SourceReading :=
  { id := "q4334L390",
    sourceRefs := ["q4334L390Ref0", "q4334L377Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:rgib30mgbdT1729945146907", "reported:丹恒", "node:rgib30mgbdT1729945146907"⟩,
    reading := "S:推销玩偶为学院任务 财富学院&Q:E原因,x:要求学生推销因为 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:推销玩偶为学院任务 财富学院&Q:E原因,x:要求学生推销因为 $x", content := q4334L390 }] }

theorem q4334L390_contents_closed : q4334L390Record.ContentsClosed := by decide

def q4334L392 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "听不懂蕉声/1" [(.const "当前二人")])

def q4334L392Record : SourceReading :=
  { id := "q4334L392",
    sourceRefs := ["q4334L392Ref0", "q4334L379Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:rgib30mgbdT1729945146907", "reported:丹恒", "node:rgib30mgbdT1729945146907"⟩,
    reading := "S:听不懂蕉声 当前二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:听不懂蕉声 当前二人", content := q4334L392 }] }

theorem q4334L392_contents_closed : q4334L392Record.ContentsClosed := by decide

def q4334L393 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "能对小猴用钟表把戏/1" [(.const "开拓者")])

def q4334L393Record : SourceReading :=
  { id := "q4334L393",
    sourceRefs := ["q4334L393Ref0", "q4334L380Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:rgib30mgbdT1729945146907", "reported:丹恒", "node:rgib30mgbdT1729945146907"⟩,
    reading := "Q:能对小猴用钟表把戏 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:能对小猴用钟表把戏 开拓者", content := q4334L393 }] }

theorem q4334L393_contents_closed : q4334L393Record.ContentsClosed := by decide

def q4334L394 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「财富蕉师」") (none) (.pred "回答正确/1" [(.const "开拓者")])) (.ascription .assertion (.const "「财富蕉师」") (none) (.pred "用户痛点/2" [(.const "匹诺康尼"), (.const "幸福生活")]))

def q4334L394Record : SourceReading :=
  { id := "q4334L394",
    sourceRefs := ["q4334L394Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:efpy0mnjg5T1729945147906", "reported:「财富蕉师」", "node:efpy0mnjg5T1729945147906"⟩,
    reading := "S:回答正确 开拓者&S:用户痛点 匹诺康尼 幸福生活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:回答正确 开拓者&S:用户痛点 匹诺康尼 幸福生活", content := q4334L394 }] }

theorem q4334L394_contents_closed : q4334L394Record.ContentsClosed := by decide

def q4334L395 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「财富蕉师」") (none) (.pred "多数来客目的/2" [(.const "匹诺康尼"), (.const "更有意义生活")])) (.pred "不取决贫富/1" [(.const "当前多数目的")])

def q4334L395Record : SourceReading :=
  { id := "q4334L395",
    sourceRefs := ["q4334L395Ref0", "q4334L369Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:efpy0mnjg5T1729945147906", "reported:「财富蕉师」", "node:efpy0mnjg5T1729945147906"⟩,
    reading := "S:多数来客目的 匹诺康尼 更有意义生活&不取决贫富 当前多数目的", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:多数来客目的 匹诺康尼 更有意义生活&不取决贫富 当前多数目的", content := q4334L395 }] }

theorem q4334L395_contents_closed : q4334L395Record.ContentsClosed := by decide

def q4334L396 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「财富蕉师」") (none) (.forallE "来客" "x" (.implies (.pred "在梦停留一阵/1" [(.var "x")]) (.pred "发现更意义生活为空话/1" [(.var "x")])))) (.ascription .prediction (.const "「财富蕉师」") (none) (.conj (.pred "逐梦客奔波疲倒/0" []) (.pred "游客狂欢后疲倦/0" [])))

def q4334L396Record : SourceReading :=
  { id := "q4334L396",
    sourceRefs := ["q4334L396Ref0", "q4334L370Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:efpy0mnjg5T1729945147906", "reported:「财富蕉师」", "node:efpy0mnjg5T1729945147906"⟩,
    reading := "S:F来客,x:(在梦停留一阵 $x>发现更意义生活为空话 $x)&P:(逐梦客奔波疲倒&游客狂欢后疲倦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F来客,x:(在梦停留一阵 $x>发现更意义生活为空话 $x)&P:(逐梦客奔波疲倒&游客狂欢后疲倦)", content := q4334L396 }] }

theorem q4334L396_contents_closed : q4334L396Record.ContentsClosed := by decide

def q4334L397 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "「财富蕉师」") (none) (.pred "如遥远另世界/1" [(.const "传奇富商盛会巨星人生")])

def q4334L397Record : SourceReading :=
  { id := "q4334L397",
    sourceRefs := ["q4334L397Ref0", "q4334L371Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:efpy0mnjg5T1729945147906", "reported:「财富蕉师」", "node:efpy0mnjg5T1729945147906"⟩,
    reading := "V:如遥远另世界 传奇富商盛会巨星人生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:如遥远另世界 传奇富商盛会巨星人生", content := q4334L397 }] }

theorem q4334L397_contents_closed : q4334L397Record.ContentsClosed := by decide

def q4334L398 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "「财富蕉师」") (none) (.ascription .assertion (.const "睡蕉小猴设定") (none) (.conj (.conj (.conj (.pred "每日只睡觉吃蕉/1" [(.const "睡蕉小猴")]) (.pred "不思其他/1" [(.const "睡蕉小猴")])) (.pred "不做其他/1" [(.const "睡蕉小猴")])) (.pred "纯粹幸福/1" [(.const "睡蕉小猴")])))) (.ascription .evaluation (.const "「财富蕉师」") (none) (.pred "新生活态度/1" [(.const "睡蕉小猴")]))

def q4334L398Record : SourceReading :=
  { id := "q4334L398",
    sourceRefs := ["q4334L398Ref0", "q4334L372Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:efpy0mnjg5T1729945147906", "reported:「财富蕉师」", "node:efpy0mnjg5T1729945147906"⟩,
    reading := "H:S睡蕉小猴设定:(每日只睡觉吃蕉 睡蕉小猴&不思其他 睡蕉小猴&不做其他 睡蕉小猴&纯粹幸福 睡蕉小猴)&V:新生活态度 睡蕉小猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S睡蕉小猴设定:(每日只睡觉吃蕉 睡蕉小猴&不思其他 睡蕉小猴&不做其他 睡蕉小猴&纯粹幸福 睡蕉小猴)&V:新生活态度 睡蕉小猴", content := q4334L398 }] }

theorem q4334L398_contents_closed : q4334L398Record.ContentsClosed := by decide

def q4334L400 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "「财富蕉师」") (none) (.pred "准备特别玩偶/1" [(.const "财富蕉师")])) (.pred "目的/2" [(.const "当前玩偶"), (.const "使学生更有体会")])) (.ascription .permission (.const "「财富蕉师」") (none) (.forallE "财富学生" "x" (.pred "购买额外折扣/2" [(.var "x"), (.const "当前玩偶")])))

def q4334L400Record : SourceReading :=
  { id := "q4334L400",
    sourceRefs := ["q4334L400Ref0", "q4334L374Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:efpy0mnjg5T1729945147906", "reported:「财富蕉师」", "node:efpy0mnjg5T1729945147906"⟩,
    reading := "S:准备特别玩偶 财富蕉师&目的 当前玩偶 使学生更有体会&A:F财富学生,x:购买额外折扣 $x 当前玩偶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:准备特别玩偶 财富蕉师&目的 当前玩偶 使学生更有体会&A:F财富学生,x:购买额外折扣 $x 当前玩偶", content := q4334L400 }] }

theorem q4334L400_contents_closed : q4334L400Record.ContentsClosed := by decide

def q4334L401 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "富贵") (none) (.pred "上批货已卖完/1" [(.const "富贵")])

def q4334L401Record : SourceReading :=
  { id := "q4334L401",
    sourceRefs := ["q4334L401Ref0", "q4334L375Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:efpy0mnjg5T1729945147906", "reported:富贵", "node:efpy0mnjg5T1729945147906"⟩,
    reading := "S:上批货已卖完 富贵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:上批货已卖完 富贵", content := q4334L401 }] }

theorem q4334L401_contents_closed : q4334L401Record.ContentsClosed := by decide

def q4334L402 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "「财富蕉师」") (none) (.pred "受欢迎超想象/1" [(.const "睡蕉小猴")])) (.ascription .request (.const "「财富蕉师」") (none) (.pred "跟随取货/2" [(.const "富贵"), (.const "财富蕉师")]))

def q4334L402Record : SourceReading :=
  { id := "q4334L402",
    sourceRefs := ["q4334L402Ref0", "q4334L376Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:efpy0mnjg5T1729945147906", "reported:「财富蕉师」", "node:efpy0mnjg5T1729945147906"⟩,
    reading := "V:受欢迎超想象 睡蕉小猴&R:跟随取货 富贵 财富蕉师", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:受欢迎超想象 睡蕉小猴&R:跟随取货 富贵 财富蕉师", content := q4334L402 }] }

theorem q4334L402_contents_closed : q4334L402Record.ContentsClosed := by decide

def q4334L403 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "推销玩偶为学院任务/1" [(.const "财富学院")])) (.ascription .question (.const "丹恒") (none) (.existsE "原因" "x" (.pred "要求学生推销因为/1" [(.var "x")])))

def q4334L403Record : SourceReading :=
  { id := "q4334L403",
    sourceRefs := ["q4334L403Ref0", "q4334L377Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:efpy0mnjg5T1729945147906", "reported:丹恒", "node:efpy0mnjg5T1729945147906"⟩,
    reading := "S:推销玩偶为学院任务 财富学院&Q:E原因,x:要求学生推销因为 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:推销玩偶为学院任务 财富学院&Q:E原因,x:要求学生推销因为 $x", content := q4334L403 }] }

theorem q4334L403_contents_closed : q4334L403Record.ContentsClosed := by decide

def q4334L405 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "听不懂蕉声/1" [(.const "当前二人")])

def q4334L405Record : SourceReading :=
  { id := "q4334L405",
    sourceRefs := ["q4334L405Ref0", "q4334L379Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:efpy0mnjg5T1729945147906", "reported:丹恒", "node:efpy0mnjg5T1729945147906"⟩,
    reading := "S:听不懂蕉声 当前二人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:听不懂蕉声 当前二人", content := q4334L405 }] }

theorem q4334L405_contents_closed : q4334L405Record.ContentsClosed := by decide

def q4334L406 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "能对小猴用钟表把戏/1" [(.const "开拓者")])

def q4334L406Record : SourceReading :=
  { id := "q4334L406",
    sourceRefs := ["q4334L406Ref0", "q4334L380Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:efpy0mnjg5T1729945147906", "reported:丹恒", "node:efpy0mnjg5T1729945147906"⟩,
    reading := "Q:能对小猴用钟表把戏 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:能对小猴用钟表把戏 开拓者", content := q4334L406 }] }

theorem q4334L406_contents_closed : q4334L406Record.ContentsClosed := by decide

def q4334L407 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "丹恒") (none) (.pred "交给你/2" [(.const "开拓者"), (.const "钟表把戏")])) (.pred "说出蕉语/1" [(.const "丹恒")])

def q4334L407Record : SourceReading :=
  { id := "q4334L407",
    sourceRefs := ["q4334L407Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:toa10xqqu9jT1729945250915", "reported:丹恒", "node:toa10xqqu9jT1729945250915"⟩,
    reading := "R:交给你 开拓者 钟表把戏&说出蕉语 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:交给你 开拓者 钟表把戏&说出蕉语 丹恒", content := q4334L407 }] }

theorem q4334L407_contents_closed : q4334L407Record.ContentsClosed := by decide

def q4334L410 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.knows (.const "丹恒") (.pred "能对玩偶用钟表把戏/1" [(.const "开拓者")]))) (.neg (.knows (.const "丹恒") (.neg (.pred "能对玩偶用钟表把戏/1" [(.const "开拓者")]))))) (.ascription .assertion (.const "丹恒") (none) (.pred "可验证猜想/1" [(.const "当前尝试")]))

def q4334L410Record : SourceReading :=
  { id := "q4334L410",
    sourceRefs := ["q4334L410Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:t45a79es6ziT1729945251932", "reported:丹恒", "node:t45a79es6ziT1729945251932"⟩,
    reading := "!K丹恒:能对玩偶用钟表把戏 开拓者&!K丹恒:!能对玩偶用钟表把戏 开拓者&S:可验证猜想 当前尝试", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!K丹恒:能对玩偶用钟表把戏 开拓者&!K丹恒:!能对玩偶用钟表把戏 开拓者&S:可验证猜想 当前尝试", content := q4334L410 }] }

theorem q4334L410_contents_closed : q4334L410Record.ContentsClosed := by decide

def q4334L411 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "乱破") (none) (.ascription .assertion (.const "波提欧") (none) (.pred "壮绝玄妙/1" [(.const "钟表把戏")]))) (.ascription .request (.const "乱破") (none) (.pred "演示/3" [(.const "开拓者"), (.const "钟表把戏"), (.const "乱破")]))

def q4334L411Record : SourceReading :=
  { id := "q4334L411",
    sourceRefs := ["q4334L411Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:t45a79es6ziT1729945251932", "reported:乱破", "node:t45a79es6ziT1729945251932"⟩,
    reading := "H:S波提欧:壮绝玄妙 钟表把戏&R:演示 开拓者 钟表把戏 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S波提欧:壮绝玄妙 钟表把戏&R:演示 开拓者 钟表把戏 乱破", content := q4334L411 }] }

theorem q4334L411_contents_closed : q4334L411Record.ContentsClosed := by decide

def q4334L412 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "交给你/2" [(.const "开拓者"), (.const "钟表把戏")])

def q4334L412Record : SourceReading :=
  { id := "q4334L412",
    sourceRefs := ["q4334L412Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:t45a79es6ziT1729945251932", "reported:丹恒", "node:t45a79es6ziT1729945251932"⟩,
    reading := "R:交给你 开拓者 钟表把戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:交给你 开拓者 钟表把戏", content := q4334L412 }] }

theorem q4334L412_contents_closed : q4334L412Record.ContentsClosed := by decide

def q4334L414 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "悲伤神情/1" [(.const "当前小猴")]) (.at "此前所见" (.pred "总快乐/1" [(.const "睡蕉小猴")]))) (.ascription .conjecture (.const "无署名") (none) (.pred "不合常理/1" [(.const "当前悲伤")]))

def q4334L414Record : SourceReading :=
  { id := "q4334L414",
    sourceRefs := ["q4334L414Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:p6rtgrmhlksT1729945436416", "narrator", "node:p6rtgrmhlksT1729945436416"⟩,
    reading := "悲伤神情 当前小猴&@此前所见:总快乐 睡蕉小猴&G无署名:不合常理 当前悲伤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "悲伤神情 当前小猴&@此前所见:总快乐 睡蕉小猴&G无署名:不合常理 当前悲伤", content := q4334L414 }] }

theorem q4334L414_contents_closed : q4334L414Record.ContentsClosed := by decide

def q4334L416 : StarRail.Rich.Formula :=
  .at "调至镇定分支" (.pred "因钟表把戏平静/1" [(.const "当前小猴")])

def q4334L416Record : SourceReading :=
  { id := "q4334L416",
    sourceRefs := ["q4334L416Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:p8q90221qtnT1729945603649", "reported:开拓者", "node:p8q90221qtnT1729945603649"⟩,
    reading := "原名牌开拓者但为第二人称事件叙述，保留source不写开拓者说过", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原名牌开拓者但为第二人称事件叙述，保留source不写开拓者说过", content := q4334L416 }] }

theorem q4334L416_contents_closed : q4334L416Record.ContentsClosed := by decide

def q4334L417 : StarRail.Rich.Formula :=
  .at "调至镇定分支" (.conj (.conj (.conj (.conj (.pred "关闭表盘/1" [(.const "开拓者")]) (.pred "似与镇定共鸣/2" [(.const "开拓者"), (.const "小猴")])) (.pred "看见影像/2" [(.const "开拓者"), (.const "流水线纸箱")])) (.pred "看见影像/2" [(.const "开拓者"), (.const "阴暗街踌躇人群")])) (.pred "看见影像/2" [(.const "开拓者"), (.const "许多电视机")]))

def q4334L417Record : SourceReading :=
  { id := "q4334L417",
    sourceRefs := ["q4334L417Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:p8q90221qtnT1729945603649", "reported:开拓者", "node:p8q90221qtnT1729945603649"⟩,
    reading := "@调至镇定分支:(关闭表盘 开拓者&似与镇定共鸣 开拓者 小猴&看见影像 开拓者 流水线纸箱&看见影像 开拓者 阴暗街踌躇人群&看见影像 开拓者 许多电视机)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调至镇定分支:(关闭表盘 开拓者&似与镇定共鸣 开拓者 小猴&看见影像 开拓者 流水线纸箱&看见影像 开拓者 阴暗街踌躇人群&看见影像 开拓者 许多电视机)", content := q4334L417 }] }

theorem q4334L417_contents_closed : q4334L417Record.ContentsClosed := by decide

def q4334L418 : StarRail.Rich.Formula :=
  .at "调至镇定分支" (.conj (.pred "未及消化情绪/1" [(.const "开拓者")]) (.pred "坚定跑远/1" [(.const "当前小猴")]))

def q4334L418Record : SourceReading :=
  { id := "q4334L418",
    sourceRefs := ["q4334L418Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:p8q90221qtnT1729945603649", "reported:开拓者", "node:p8q90221qtnT1729945603649"⟩,
    reading := "@调至镇定分支:(未及消化情绪 开拓者&坚定跑远 当前小猴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调至镇定分支:(未及消化情绪 开拓者&坚定跑远 当前小猴)", content := q4334L418 }] }

theorem q4334L418_contents_closed : q4334L418Record.ContentsClosed := by decide

def q4334L419 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "乱破") (none) (.pred "前方/1" [(.const "富贵与财富蕉师")])

def q4334L419Record : SourceReading :=
  { id := "q4334L419",
    sourceRefs := ["q4334L419Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:p8q90221qtnT1729945603649", "reported:乱破", "node:p8q90221qtnT1729945603649"⟩,
    reading := "S:前方 富贵与财富蕉师", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:前方 富贵与财富蕉师", content := q4334L419 }] }

theorem q4334L419_contents_closed : q4334L419Record.ContentsClosed := by decide

def q4334L420 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.conj (.pred "等等/1" [(.const "当前同伴")]) (.pred "先倾听/2" [(.const "当前同伴"), (.const "富贵与财富蕉师")]))

def q4334L420Record : SourceReading :=
  { id := "q4334L420",
    sourceRefs := ["q4334L420Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:p8q90221qtnT1729945603649", "reported:丹恒", "node:p8q90221qtnT1729945603649"⟩,
    reading := "R:(等等 当前同伴&先倾听 当前同伴 富贵与财富蕉师)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(等等 当前同伴&先倾听 当前同伴 富贵与财富蕉师)", content := q4334L420 }] }

theorem q4334L420_contents_closed : q4334L420Record.ContentsClosed := by decide

def q4334L422 : StarRail.Rich.Formula :=
  .at "调至愤怒分支" (.pred "因钟表把戏生气发声/1" [(.const "当前小猴")])

def q4334L422Record : SourceReading :=
  { id := "q4334L422",
    sourceRefs := ["q4334L422Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:lhtl66cwwtbT1729945604611", "reported:开拓者", "node:lhtl66cwwtbT1729945604611"⟩,
    reading := "@调至愤怒分支:因钟表把戏生气发声 当前小猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调至愤怒分支:因钟表把戏生气发声 当前小猴", content := q4334L422 }] }

theorem q4334L422_contents_closed : q4334L422Record.ContentsClosed := by decide

def q4334L423 : StarRail.Rich.Formula :=
  .at "调至愤怒分支" (.conj (.conj (.conj (.conj (.pred "关闭表盘/1" [(.const "开拓者")]) (.pred "似与愤怒共鸣/2" [(.const "开拓者"), (.const "小猴")])) (.pred "看见影像/2" [(.const "开拓者"), (.const "糟糕成绩单")])) (.pred "看见影像/2" [(.const "开拓者"), (.const "更糟工资单")])) (.pred "看见影像/2" [(.const "开拓者"), (.const "失望少年")]))

def q4334L423Record : SourceReading :=
  { id := "q4334L423",
    sourceRefs := ["q4334L423Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:lhtl66cwwtbT1729945604611", "reported:开拓者", "node:lhtl66cwwtbT1729945604611"⟩,
    reading := "@调至愤怒分支:(关闭表盘 开拓者&似与愤怒共鸣 开拓者 小猴&看见影像 开拓者 糟糕成绩单&看见影像 开拓者 更糟工资单&看见影像 开拓者 失望少年)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调至愤怒分支:(关闭表盘 开拓者&似与愤怒共鸣 开拓者 小猴&看见影像 开拓者 糟糕成绩单&看见影像 开拓者 更糟工资单&看见影像 开拓者 失望少年)", content := q4334L423 }] }

theorem q4334L423_contents_closed : q4334L423Record.ContentsClosed := by decide

def q4334L424 : StarRail.Rich.Formula :=
  .at "调至愤怒分支" (.conj (.pred "未及消化情绪/1" [(.const "开拓者")]) (.pred "激动跑远/1" [(.const "当前小猴")]))

def q4334L424Record : SourceReading :=
  { id := "q4334L424",
    sourceRefs := ["q4334L424Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:lhtl66cwwtbT1729945604611", "reported:开拓者", "node:lhtl66cwwtbT1729945604611"⟩,
    reading := "@调至愤怒分支:(未及消化情绪 开拓者&激动跑远 当前小猴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调至愤怒分支:(未及消化情绪 开拓者&激动跑远 当前小猴)", content := q4334L424 }] }

theorem q4334L424_contents_closed : q4334L424Record.ContentsClosed := by decide

def q4334L425 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "乱破") (none) (.pred "前方/1" [(.const "富贵与财富蕉师")])

def q4334L425Record : SourceReading :=
  { id := "q4334L425",
    sourceRefs := ["q4334L425Ref0", "q4334L419Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:lhtl66cwwtbT1729945604611", "reported:乱破", "node:lhtl66cwwtbT1729945604611"⟩,
    reading := "S:前方 富贵与财富蕉师", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:前方 富贵与财富蕉师", content := q4334L425 }] }

theorem q4334L425_contents_closed : q4334L425Record.ContentsClosed := by decide

def q4334L426 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.conj (.pred "等等/1" [(.const "当前同伴")]) (.pred "先倾听/2" [(.const "当前同伴"), (.const "富贵与财富蕉师")]))

def q4334L426Record : SourceReading :=
  { id := "q4334L426",
    sourceRefs := ["q4334L426Ref0", "q4334L420Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:lhtl66cwwtbT1729945604611", "reported:丹恒", "node:lhtl66cwwtbT1729945604611"⟩,
    reading := "R:(等等 当前同伴&先倾听 当前同伴 富贵与财富蕉师)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(等等 当前同伴&先倾听 当前同伴 富贵与财富蕉师)", content := q4334L426 }] }

theorem q4334L426_contents_closed : q4334L426Record.ContentsClosed := by decide

def q4334L428 : StarRail.Rich.Formula :=
  .at "调至快乐分支" (.pred "因钟表把戏恢复笑容/1" [(.const "当前小猴")])

def q4334L428Record : SourceReading :=
  { id := "q4334L428",
    sourceRefs := ["q4334L428Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:xpzgo4e2l7aT1729945605490", "reported:开拓者", "node:xpzgo4e2l7aT1729945605490"⟩,
    reading := "@调至快乐分支:因钟表把戏恢复笑容 当前小猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调至快乐分支:因钟表把戏恢复笑容 当前小猴", content := q4334L428 }] }

theorem q4334L428_contents_closed : q4334L428Record.ContentsClosed := by decide

def q4334L429 : StarRail.Rich.Formula :=
  .at "调至快乐分支" (.conj (.conj (.conj (.conj (.pred "关闭表盘/1" [(.const "开拓者")]) (.pred "似与快乐共鸣/2" [(.const "开拓者"), (.const "小猴")])) (.pred "看见影像/2" [(.const "开拓者"), (.const "录取通知书")])) (.pred "看见影像/2" [(.const "开拓者"), (.const "入校年轻人")])) (.pred "看见影像/2" [(.const "开拓者"), (.const "装几张苜蓿币的信")]))

def q4334L429Record : SourceReading :=
  { id := "q4334L429",
    sourceRefs := ["q4334L429Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:xpzgo4e2l7aT1729945605490", "reported:开拓者", "node:xpzgo4e2l7aT1729945605490"⟩,
    reading := "@调至快乐分支:(关闭表盘 开拓者&似与快乐共鸣 开拓者 小猴&看见影像 开拓者 录取通知书&看见影像 开拓者 入校年轻人&看见影像 开拓者 装几张苜蓿币的信)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调至快乐分支:(关闭表盘 开拓者&似与快乐共鸣 开拓者 小猴&看见影像 开拓者 录取通知书&看见影像 开拓者 入校年轻人&看见影像 开拓者 装几张苜蓿币的信)", content := q4334L429 }] }

theorem q4334L429_contents_closed : q4334L429Record.ContentsClosed := by decide

def q4334L430 : StarRail.Rich.Formula :=
  .at "调至快乐分支" (.conj (.pred "未及消化情绪/1" [(.const "开拓者")]) (.pred "快乐跑远/1" [(.const "当前小猴")]))

def q4334L430Record : SourceReading :=
  { id := "q4334L430",
    sourceRefs := ["q4334L430Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:xpzgo4e2l7aT1729945605490", "reported:开拓者", "node:xpzgo4e2l7aT1729945605490"⟩,
    reading := "@调至快乐分支:(未及消化情绪 开拓者&快乐跑远 当前小猴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@调至快乐分支:(未及消化情绪 开拓者&快乐跑远 当前小猴)", content := q4334L430 }] }

theorem q4334L430_contents_closed : q4334L430Record.ContentsClosed := by decide

def q4334L431 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "乱破") (none) (.pred "前方/1" [(.const "富贵与财富蕉师")])

def q4334L431Record : SourceReading :=
  { id := "q4334L431",
    sourceRefs := ["q4334L431Ref0", "q4334L419Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:xpzgo4e2l7aT1729945605490", "reported:乱破", "node:xpzgo4e2l7aT1729945605490"⟩,
    reading := "S:前方 富贵与财富蕉师", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:前方 富贵与财富蕉师", content := q4334L431 }] }

theorem q4334L431_contents_closed : q4334L431Record.ContentsClosed := by decide

def q4334L432 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.conj (.pred "等等/1" [(.const "当前同伴")]) (.pred "先倾听/2" [(.const "当前同伴"), (.const "富贵与财富蕉师")]))

def q4334L432Record : SourceReading :=
  { id := "q4334L432",
    sourceRefs := ["q4334L432Ref0", "q4334L420Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:xpzgo4e2l7aT1729945605490", "reported:丹恒", "node:xpzgo4e2l7aT1729945605490"⟩,
    reading := "R:(等等 当前同伴&先倾听 当前同伴 富贵与财富蕉师)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(等等 当前同伴&先倾听 当前同伴 富贵与财富蕉师)", content := q4334L432 }] }

theorem q4334L432_contents_closed : q4334L432Record.ContentsClosed := by decide

def q4334L433 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "富贵") (none) (.ascription .request (.const "财富蕉师") (none) (.pred "来取货/1" [(.const "富贵")]))) (.ascription .assertion (.const "富贵") (none) (.pred "此处没货/1" [(.const "富贵")]))

def q4334L433Record : SourceReading :=
  { id := "q4334L433",
    sourceRefs := ["q4334L433Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:5m6j1i2heumT1729945998461", "reported:富贵", "node:5m6j1i2heumT1729945998461"⟩,
    reading := "H:R财富蕉师:来取货 富贵&S:此处没货 富贵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:R财富蕉师:来取货 富贵&S:此处没货 富贵", content := q4334L433 }] }

theorem q4334L433_contents_closed : q4334L433Record.ContentsClosed := by decide

def q4334L434 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "「财富蕉师」") (none) (.ascription .promise (.const "筑梦蕉师") (none) (.pred "搞定新一批货/1" [(.const "筑梦蕉师")]))) (.ascription .evaluation (.const "「财富蕉师」") (none) (.pred "不可靠/1" [(.const "筑梦蕉师")]))

def q4334L434Record : SourceReading :=
  { id := "q4334L434",
    sourceRefs := ["q4334L434Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:5m6j1i2heumT1729945998461", "reported:「财富蕉师」", "node:5m6j1i2heumT1729945998461"⟩,
    reading := "H:M筑梦蕉师:搞定新一批货 筑梦蕉师&V:不可靠 筑梦蕉师", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:M筑梦蕉师:搞定新一批货 筑梦蕉师&V:不可靠 筑梦蕉师", content := q4334L434 }] }

theorem q4334L434_contents_closed : q4334L434Record.ContentsClosed := by decide

def q4334L436 : StarRail.Rich.Formula :=
  .ascription .question (.const "富贵") (none) (.pred "真正自愿/2" [(.const "当前变猴者"), (.const "变猴")])

def q4334L436Record : SourceReading :=
  { id := "q4334L436",
    sourceRefs := ["q4334L436Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:5m6j1i2heumT1729945998461", "reported:富贵", "node:5m6j1i2heumT1729945998461"⟩,
    reading := "Q:真正自愿 当前变猴者 变猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:真正自愿 当前变猴者 变猴", content := q4334L436 }] }

theorem q4334L436_contents_closed : q4334L436Record.ContentsClosed := by decide

def q4334L437 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「财富蕉师」") (none) (.pred "自愿/2" [(.const "当前变猴者"), (.const "变猴")])) (.ascription .question (.const "「财富蕉师」") (none) (.pred "不能理解猴子幸福/1" [(.const "富贵")]))

def q4334L437Record : SourceReading :=
  { id := "q4334L437",
    sourceRefs := ["q4334L437Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:5m6j1i2heumT1729945998461", "reported:「财富蕉师」", "node:5m6j1i2heumT1729945998461"⟩,
    reading := "S:自愿 当前变猴者 变猴&Q:不能理解猴子幸福 富贵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:自愿 当前变猴者 变猴&Q:不能理解猴子幸福 富贵", content := q4334L437 }] }

theorem q4334L437_contents_closed : q4334L437Record.ContentsClosed := by decide

def q4334L438 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "富贵") (none) (.pred "不能充分理解/2" [(.const "富贵"), (.const "当猴幸福")])

def q4334L438Record : SourceReading :=
  { id := "q4334L438",
    sourceRefs := ["q4334L438Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:5m6j1i2heumT1729945998461", "reported:富贵", "node:5m6j1i2heumT1729945998461"⟩,
    reading := "S:不能充分理解 富贵 当猴幸福", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不能充分理解 富贵 当猴幸福", content := q4334L438 }] }

theorem q4334L438_contents_closed : q4334L438Record.ContentsClosed := by decide

def q4334L439 : StarRail.Rich.Formula :=
  .ascription .question (.const "「财富蕉师」") (none) (.disj (.pred "没听讲/1" [(.const "富贵")]) (.pred "受旁听生不切实际想法/1" [(.const "富贵")]))

def q4334L439Record : SourceReading :=
  { id := "q4334L439",
    sourceRefs := ["q4334L439Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:5m6j1i2heumT1729945998461", "reported:「财富蕉师」", "node:5m6j1i2heumT1729945998461"⟩,
    reading := "Q:(没听讲 富贵|受旁听生不切实际想法 富贵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(没听讲 富贵|受旁听生不切实际想法 富贵)", content := q4334L439 }] }

theorem q4334L439_contents_closed : q4334L439Record.ContentsClosed := by decide

def q4334L440 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "「财富蕉师」") (none) (.pred "知道无名客背景/1" [(.const "富贵")])) (.ascription .assertion (.const "「财富蕉师」") (none) (.conj (.conj (.pred "边星来读书/1" [(.const "富贵")]) (.pred "公司扶持/1" [(.const "富贵故乡")])) (.pred "艰苦学生/1" [(.const "富贵")])))) (.ascription .evaluation (.const "「财富蕉师」") (none) (.pred "不能比无名客/1" [(.const "富贵")]))

def q4334L440Record : SourceReading :=
  { id := "q4334L440",
    sourceRefs := ["q4334L440Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:5m6j1i2heumT1729945998461", "reported:「财富蕉师」", "node:5m6j1i2heumT1729945998461"⟩,
    reading := "Q:知道无名客背景 富贵&S:(边星来读书 富贵&公司扶持 富贵故乡&艰苦学生 富贵)&V:不能比无名客 富贵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:知道无名客背景 富贵&S:(边星来读书 富贵&公司扶持 富贵故乡&艰苦学生 富贵)&V:不能比无名客 富贵", content := q4334L440 }] }

theorem q4334L440_contents_closed : q4334L440Record.ContentsClosed := by decide

def q4334L441 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "富贵") (none) (.pred "比不上大人物/1" [(.const "富贵")])) (.ascription .assertion (.const "富贵") (none) (.pred "有自己想做之事/1" [(.const "富贵")]))

def q4334L441Record : SourceReading :=
  { id := "q4334L441",
    sourceRefs := ["q4334L441Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:5m6j1i2heumT1729945998461", "reported:富贵", "node:5m6j1i2heumT1729945998461"⟩,
    reading := "S:比不上大人物 富贵&S:有自己想做之事 富贵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:比不上大人物 富贵&S:有自己想做之事 富贵", content := q4334L441 }] }

theorem q4334L441_contents_closed : q4334L441Record.ContentsClosed := by decide

def q4334L442 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「财富蕉师」") (none) (.conj (.conj (.pred "想赚很多钱/1" [(.const "富贵")]) (.pred "学费极高/1" [(.const "折纸大学")])) (.pred "中产难负担/1" [(.const "折纸大学学费")]))

def q4334L442Record : SourceReading :=
  { id := "q4334L442",
    sourceRefs := ["q4334L442Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:5m6j1i2heumT1729945998461", "reported:「财富蕉师」", "node:5m6j1i2heumT1729945998461"⟩,
    reading := "S:(想赚很多钱 富贵&学费极高 折纸大学&中产难负担 折纸大学学费)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(想赚很多钱 富贵&学费极高 折纸大学&中产难负担 折纸大学学费)", content := q4334L442 }] }

theorem q4334L442_contents_closed : q4334L442Record.ContentsClosed := by decide

def q4334L443 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "「财富蕉师」") (none) (.conj (.conj (.pred "已来匹诺康尼/1" [(.const "富贵父亲")]) (.pred "换工作/1" [(.const "富贵父亲")])) (.pred "日夜工作/2" [(.const "富贵父亲"), (.const "早霞工厂")]))) (.ascription .evaluation (.const "「财富蕉师」") (none) (.pred "感人/1" [(.const "富贵父亲付出")]))

def q4334L443Record : SourceReading :=
  { id := "q4334L443",
    sourceRefs := ["q4334L443Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:5m6j1i2heumT1729945998461", "reported:「财富蕉师」", "node:5m6j1i2heumT1729945998461"⟩,
    reading := "H:(已来匹诺康尼 富贵父亲&换工作 富贵父亲&日夜工作 富贵父亲 早霞工厂)&V:感人 富贵父亲付出", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:(已来匹诺康尼 富贵父亲&换工作 富贵父亲&日夜工作 富贵父亲 早霞工厂)&V:感人 富贵父亲付出", content := q4334L443 }] }

theorem q4334L443_contents_closed : q4334L443Record.ContentsClosed := by decide

def q4334L444 : StarRail.Rich.Formula :=
  .ascription .question (.const "富贵") (none) (.existsE "途径" "x" (.pred "知道父亲情况/2" [(.const "财富蕉师"), (.var "x")]))

def q4334L444Record : SourceReading :=
  { id := "q4334L444",
    sourceRefs := ["q4334L444Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:5m6j1i2heumT1729945998461", "reported:富贵", "node:5m6j1i2heumT1729945998461"⟩,
    reading := "Q:E途径,x:知道父亲情况 财富蕉师 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E途径,x:知道父亲情况 财富蕉师 $x", content := q4334L444 }] }

theorem q4334L444_contents_closed : q4334L444Record.ContentsClosed := by decide

def q4334L445 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「财富蕉师」") (none) (.at "几天前" (.conj (.pred "来此/1" [(.const "富贵父亲")]) (.pred "想看近况/2" [(.const "富贵父亲"), (.const "富贵")])))

def q4334L445Record : SourceReading :=
  { id := "q4334L445",
    sourceRefs := ["q4334L445Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:5m6j1i2heumT1729945998461", "reported:「财富蕉师」", "node:5m6j1i2heumT1729945998461"⟩,
    reading := "S:@几天前:(来此 富贵父亲&想看近况 富贵父亲 富贵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@几天前:(来此 富贵父亲&想看近况 富贵父亲 富贵)", content := q4334L445 }] }

theorem q4334L445_contents_closed : q4334L445Record.ContentsClosed := by decide

def q4334L446 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「财富蕉师」") (none) (.conj (.conj (.conj (.conj (.pred "亲自接待/2" [(.const "财富蕉师"), (.const "富贵父亲")]) (.pred "年长/1" [(.const "富贵父亲")])) (.pred "花去大半积蓄/1" [(.const "富贵父亲")])) (.pred "来无亲无故处工作/1" [(.const "富贵父亲")])) (.pred "疲惫焦虑/1" [(.const "富贵父亲")]))) (.ascription .evaluation (.const "「财富蕉师」") (none) (.pred "可怜/1" [(.const "富贵父亲")]))

def q4334L446Record : SourceReading :=
  { id := "q4334L446",
    sourceRefs := ["q4334L446Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:5m6j1i2heumT1729945998461", "reported:「财富蕉师」", "node:5m6j1i2heumT1729945998461"⟩,
    reading := "S:(亲自接待 财富蕉师 富贵父亲&年长 富贵父亲&花去大半积蓄 富贵父亲&来无亲无故处工作 富贵父亲&疲惫焦虑 富贵父亲)&V:可怜 富贵父亲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(亲自接待 财富蕉师 富贵父亲&年长 富贵父亲&花去大半积蓄 富贵父亲&来无亲无故处工作 富贵父亲&疲惫焦虑 富贵父亲)&V:可怜 富贵父亲", content := q4334L446 }] }

theorem q4334L446_contents_closed : q4334L446Record.ContentsClosed := by decide

def q4334L447 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「财富蕉师」") (none) (.conj (.conj (.pred "进行蕉学/2" [(.const "财富蕉师"), (.const "富贵父亲")]) (.pred "开导变猴/2" [(.const "财富蕉师"), (.const "富贵父亲")])) (.pred "在刚送出批次/1" [(.const "富贵父亲小猴")]))

def q4334L447Record : SourceReading :=
  { id := "q4334L447",
    sourceRefs := ["q4334L447Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:5m6j1i2heumT1729945998461", "reported:「财富蕉师」", "node:5m6j1i2heumT1729945998461"⟩,
    reading := "S:(进行蕉学 财富蕉师 富贵父亲&开导变猴 财富蕉师 富贵父亲&在刚送出批次 富贵父亲小猴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(进行蕉学 财富蕉师 富贵父亲&开导变猴 财富蕉师 富贵父亲&在刚送出批次 富贵父亲小猴)", content := q4334L447 }] }

theorem q4334L447_contents_closed : q4334L447Record.ContentsClosed := by decide

def q4334L448 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "富贵") (none) (.pred "不可如此/2" [(.const "财富蕉师"), (.const "对富贵父亲行为")])

def q4334L448Record : SourceReading :=
  { id := "q4334L448",
    sourceRefs := ["q4334L448Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:5m6j1i2heumT1729945998461", "reported:富贵", "node:5m6j1i2heumT1729945998461"⟩,
    reading := "V:不可如此 财富蕉师 对富贵父亲行为", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不可如此 财富蕉师 对富贵父亲行为", content := q4334L448 }] }

theorem q4334L448_contents_closed : q4334L448Record.ContentsClosed := by decide

def q4334L450 : StarRail.Rich.Formula :=
  .ascription .question (.const "乱破") (none) (.eq (.const "当前颓废小猴") (.const "富贵父亲"))

def q4334L450Record : SourceReading :=
  { id := "q4334L450",
    sourceRefs := ["q4334L450Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:5m6j1i2heumT1729945998461", "reported:乱破", "node:5m6j1i2heumT1729945998461"⟩,
    reading := "Q:= 当前颓废小猴 富贵父亲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:= 当前颓废小猴 富贵父亲", content := q4334L450 }] }

theorem q4334L450_contents_closed : q4334L450Record.ContentsClosed := by decide

def q4334L451 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "「财富蕉师」") (none) (.pred "因为太累/1" [(.const "富贵父亲")])) (.at "此前" (.conj (.ascription .question (.const "财富蕉师") (none) (.pred "后悔/1" [(.const "富贵父亲")])) (.ascription .assertion (.const "富贵父亲") (none) (.pred "不后悔/1" [(.const "富贵父亲")]))))) (.ascription .assertion (.const "「财富蕉师」") (none) (.conj (.pred "撕开伪装看到/2" [(.const "财富蕉师"), (.const "退学警告书")]) (.pred "藏起警告书/1" [(.const "富贵")])))

def q4334L451Record : SourceReading :=
  { id := "q4334L451",
    sourceRefs := ["q4334L451Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:5m6j1i2heumT1729945998461", "reported:「财富蕉师」", "node:5m6j1i2heumT1729945998461"⟩,
    reading := "S:因为太累 富贵父亲&@此前:(Q财富蕉师:后悔 富贵父亲&S富贵父亲:不后悔 富贵父亲)&S:(撕开伪装看到 财富蕉师 退学警告书&藏起警告书 富贵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:因为太累 富贵父亲&@此前:(Q财富蕉师:后悔 富贵父亲&S富贵父亲:不后悔 富贵父亲)&S:(撕开伪装看到 财富蕉师 退学警告书&藏起警告书 富贵)", content := q4334L451 }] }

theorem q4334L451_contents_closed : q4334L451Record.ContentsClosed := by decide

def q4334L452 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "「财富蕉师」") (none) (.conj (.conj (.pred "无可救药差生/1" [(.const "富贵")]) (.pred "浪费教学资源/1" [(.const "留富贵读书")])) (.pred "变商品更有价值/1" [(.const "富贵")]))

def q4334L452Record : SourceReading :=
  { id := "q4334L452",
    sourceRefs := ["q4334L452Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:5m6j1i2heumT1729945998461", "reported:「财富蕉师」", "node:5m6j1i2heumT1729945998461"⟩,
    reading := "V:(无可救药差生 富贵&浪费教学资源 留富贵读书&变商品更有价值 富贵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(无可救药差生 富贵&浪费教学资源 留富贵读书&变商品更有价值 富贵)", content := q4334L452 }] }

theorem q4334L452_contents_closed : q4334L452Record.ContentsClosed := by decide

def q4334L453 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "「财富蕉师」") (none) (.ascription .promise (.const "财富蕉师") (none) (.pred "给同样幸福/2" [(.const "财富蕉师"), (.const "富贵")]))) (.ascription .request (.const "「财富蕉师」") (none) (.pred "休息变猴/1" [(.const "富贵")]))

def q4334L453Record : SourceReading :=
  { id := "q4334L453",
    sourceRefs := ["q4334L453Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:5m6j1i2heumT1729945998461", "reported:「财富蕉师」", "node:5m6j1i2heumT1729945998461"⟩,
    reading := "当前自述曾向父亲承诺，未等于富贵本人同意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前自述曾向父亲承诺，未等于富贵本人同意", content := q4334L453 }] }

theorem q4334L453_contents_closed : q4334L453Record.ContentsClosed := by decide

def q4334L454 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "富贵") (none) (.pred "为何变如此/1" [(.const "当前父子处境")])) (.ascription .question (.const "富贵") (none) (.implies (.pred "连父亲放弃/1" [(.const "富贵父亲")]) (.pred "留下读书为何/1" [(.const "富贵")])))

def q4334L454Record : SourceReading :=
  { id := "q4334L454",
    sourceRefs := ["q4334L454Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:5m6j1i2heumT1729945998461", "reported:富贵", "node:5m6j1i2heumT1729945998461"⟩,
    reading := "Q:为何变如此 当前父子处境&Q:(连父亲放弃 富贵父亲>留下读书为何 富贵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:为何变如此 当前父子处境&Q:(连父亲放弃 富贵父亲>留下读书为何 富贵)", content := q4334L454 }] }

theorem q4334L454_contents_closed : q4334L454Record.ContentsClosed := by decide

def q4334L456 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "富贵") (none) (.pred "撑不住/1" [(.const "富贵")])

def q4334L456Record : SourceReading :=
  { id := "q4334L456",
    sourceRefs := ["q4334L456Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:5m6j1i2heumT1729945998461", "reported:富贵", "node:5m6j1i2heumT1729945998461"⟩,
    reading := "S:撑不住 富贵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:撑不住 富贵", content := q4334L456 }] }

theorem q4334L456_contents_closed : q4334L456Record.ContentsClosed := by decide

def q4334L457 : StarRail.Rich.Formula :=
  .pred "发蕉声/1" [(.const "富贵")]

def q4334L457Record : SourceReading :=
  { id := "q4334L457",
    sourceRefs := ["q4334L457Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:5m6j1i2heumT1729945998461", "reported:富贵", "node:5m6j1i2heumT1729945998461"⟩,
    reading := "发蕉声 富贵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发蕉声 富贵", content := q4334L457 }] }

theorem q4334L457_contents_closed : q4334L457Record.ContentsClosed := by decide

def q4334L458 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "丹恒") (none) (.pred "样子不对/1" [(.const "富贵")])) (.ascription .request (.const "丹恒") (none) (.pred "阻止变猴/2" [(.const "当前同伴们"), (.const "富贵")]))

def q4334L458Record : SourceReading :=
  { id := "q4334L458",
    sourceRefs := ["q4334L458Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:5m6j1i2heumT1729945998461", "reported:丹恒", "node:5m6j1i2heumT1729945998461"⟩,
    reading := "G:样子不对 富贵&R:阻止变猴 当前同伴们 富贵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:样子不对 富贵&R:阻止变猴 当前同伴们 富贵", content := q4334L458 }] }

theorem q4334L458_contents_closed : q4334L458Record.ContentsClosed := by decide

def q4334L459 : StarRail.Rich.Formula :=
  .ascription .question (.const "乱破") (none) (.existsE "行为" "x" (.pred "对富贵做/2" [(.const "财富蕉师"), (.var "x")]))

def q4334L459Record : SourceReading :=
  { id := "q4334L459",
    sourceRefs := ["q4334L459Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:5m6j1i2heumT1729945998461", "reported:乱破", "node:5m6j1i2heumT1729945998461"⟩,
    reading := "Q:E行为,x:对富贵做 财富蕉师 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E行为,x:对富贵做 财富蕉师 $x", content := q4334L459 }] }

theorem q4334L459_contents_closed : q4334L459Record.ContentsClosed := by decide

def q4334L460 : StarRail.Rich.Formula :=
  .ascription .question (.const "「财富蕉师」") (none) (.pred "为何有忍者/1" [(.const "此地")])

def q4334L460Record : SourceReading :=
  { id := "q4334L460",
    sourceRefs := ["q4334L460Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:5m6j1i2heumT1729945998461", "reported:「财富蕉师」", "node:5m6j1i2heumT1729945998461"⟩,
    reading := "Q:为何有忍者 此地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:为何有忍者 此地", content := q4334L460 }] }

theorem q4334L460_contents_closed : q4334L460Record.ContentsClosed := by decide

def q4334L461 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「财富蕉师」") (none) (.pred "没有手/1" [(.const "财富蕉师")])

def q4334L461Record : SourceReading :=
  { id := "q4334L461",
    sourceRefs := ["q4334L461Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:l4oxpox6wbdT1729946157116", "reported:「财富蕉师」", "node:l4oxpox6wbdT1729946157116"⟩,
    reading := "双关回应，不表示未采取作用", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "双关回应，不表示未采取作用", content := q4334L461 }] }

theorem q4334L461_contents_closed : q4334L461Record.ContentsClosed := by decide

def q4334L462 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "偏离重点/1" [(.const "财富蕉师回答")])

def q4334L462Record : SourceReading :=
  { id := "q4334L462",
    sourceRefs := ["q4334L462Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:md7gtwyvbyT1729946158178", "reported:丹恒", "node:md7gtwyvbyT1729946158178"⟩,
    reading := "V:偏离重点 财富蕉师回答", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:偏离重点 财富蕉师回答", content := q4334L462 }] }

theorem q4334L462_contents_closed : q4334L462Record.ContentsClosed := by decide

def q4334L463 : StarRail.Rich.Formula :=
  .ascription .request (.const "乱破") (none) (.pred "自重/1" [(.const "当前受话者")])

def q4334L463Record : SourceReading :=
  { id := "q4334L463",
    sourceRefs := ["q4334L463Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:nktywdc4rxeT1729946159121", "reported:乱破", "node:nktywdc4rxeT1729946159121"⟩,
    reading := "R:自重 当前受话者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:自重 当前受话者", content := q4334L463 }] }

theorem q4334L463_contents_closed : q4334L463Record.ContentsClosed := by decide

def q4334L464 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "「财富蕉师」") (none) (.pred "别激动/1" [(.const "当前同学们")])) (.pred "请求说话/1" [(.const "财富蕉师")])

def q4334L464Record : SourceReading :=
  { id := "q4334L464",
    sourceRefs := ["q4334L464Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:0iybjtvgqcpwT1729946245034", "reported:「财富蕉师」", "node:0iybjtvgqcpwT1729946245034"⟩,
    reading := "R:别激动 当前同学们&请求说话 财富蕉师", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:别激动 当前同学们&请求说话 财富蕉师", content := q4334L464 }] }

theorem q4334L464_contents_closed : q4334L464Record.ContentsClosed := by decide

def q4334L465 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "「财富蕉师」") (none) (.conj (.pred "帮助痛苦者换身份享幸福/1" [(.const "财富蕉师")]) (.pred "顺便赚钱/1" [(.const "财富蕉师")]))) (.ascription .assertion (.const "「财富蕉师」") (none) (.pred "非稀罕事/2" [(.const "当前交易"), (.const "匹诺康尼")]))

def q4334L465Record : SourceReading :=
  { id := "q4334L465",
    sourceRefs := ["q4334L465Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:0iybjtvgqcpwT1729946245034", "reported:「财富蕉师」", "node:0iybjtvgqcpwT1729946245034"⟩,
    reading := "I:(帮助痛苦者换身份享幸福 财富蕉师&顺便赚钱 财富蕉师)&S:非稀罕事 当前交易 匹诺康尼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:(帮助痛苦者换身份享幸福 财富蕉师&顺便赚钱 财富蕉师)&S:非稀罕事 当前交易 匹诺康尼", content := q4334L465 }] }

theorem q4334L465_contents_closed : q4334L465Record.ContentsClosed := by decide

def q4334L466 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「财富蕉师」") (none) (.conj (.conj (.conj (.pred "无名客显赫富有/0" []) (.pred "学生们无所有/0" [])) (.pred "提供更好选择/1" [(.const "财富蕉师")])) (.pred "自愿接受/2" [(.const "当前父子"), (.const "当前选择")]))

def q4334L466Record : SourceReading :=
  { id := "q4334L466",
    sourceRefs := ["q4334L466Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:0iybjtvgqcpwT1729946245034", "reported:「财富蕉师」", "node:0iybjtvgqcpwT1729946245034"⟩,
    reading := "S:(无名客显赫富有&学生们无所有&提供更好选择 财富蕉师&自愿接受 当前父子 当前选择)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(无名客显赫富有&学生们无所有&提供更好选择 财富蕉师&自愿接受 当前父子 当前选择)", content := q4334L466 }] }

theorem q4334L466_contents_closed : q4334L466Record.ContentsClosed := by decide

def q4334L467 : StarRail.Rich.Formula :=
  .ascription .question (.const "「财富蕉师」") (none) (.pred "公平交易/1" [(.const "当前变猴过程")])

def q4334L467Record : SourceReading :=
  { id := "q4334L467",
    sourceRefs := ["q4334L467Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:0iybjtvgqcpwT1729946245034", "reported:「财富蕉师」", "node:0iybjtvgqcpwT1729946245034"⟩,
    reading := "Q:公平交易 当前变猴过程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:公平交易 当前变猴过程", content := q4334L467 }] }

theorem q4334L467_contents_closed : q4334L467Record.ContentsClosed := by decide

def q4334L468 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "乱破") (none) (.ascription .evaluation (.const "银河忍法帖") (none) (.conj (.pred "烤鸟不知冰/0" []) (.pred "冷刺身不知火/0" [])))) (.ascription .assertion (.const "乱破") (none) (.implies (.pred "自愿堕邪/1" [(.const "富贵")]) (.pred "无权干涉/2" [(.const "乱破"), (.const "富贵")])))

def q4334L468Record : SourceReading :=
  { id := "q4334L468",
    sourceRefs := ["q4334L468Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:0iybjtvgqcpwT1729946245034", "reported:乱破", "node:0iybjtvgqcpwT1729946245034"⟩,
    reading := "H:V银河忍法帖:(烤鸟不知冰&冷刺身不知火)&S:(自愿堕邪 富贵>无权干涉 乱破 富贵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:V银河忍法帖:(烤鸟不知冰&冷刺身不知火)&S:(自愿堕邪 富贵>无权干涉 乱破 富贵)", content := q4334L468 }] }

theorem q4334L468_contents_closed : q4334L468Record.ContentsClosed := by decide

def q4334L469 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "「财富蕉师」") (none) (.pred "通情达理/1" [(.const "乱破")])

def q4334L469Record : SourceReading :=
  { id := "q4334L469",
    sourceRefs := ["q4334L469Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:0iybjtvgqcpwT1729946245034", "reported:「财富蕉师」", "node:0iybjtvgqcpwT1729946245034"⟩,
    reading := "V:通情达理 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:通情达理 乱破", content := q4334L469 }] }

theorem q4334L469_contents_closed : q4334L469Record.ContentsClosed := by decide

def q4334L470 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "乱破") (none) (.pred "口说无凭/1" [(.const "当前财富蕉师陈述")])) (.ascription .question (.const "乱破") (none) (.pred "自愿变猴/1" [(.const "富贵")]))

def q4334L470Record : SourceReading :=
  { id := "q4334L470",
    sourceRefs := ["q4334L470Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:0iybjtvgqcpwT1729946245034", "reported:乱破", "node:0iybjtvgqcpwT1729946245034"⟩,
    reading := "S:口说无凭 当前财富蕉师陈述&Q:自愿变猴 富贵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:口说无凭 当前财富蕉师陈述&Q:自愿变猴 富贵", content := q4334L470 }] }

theorem q4334L470_contents_closed : q4334L470Record.ContentsClosed := by decide

def q4334L471 : StarRail.Rich.Formula :=
  .pred "发疑惑蕉声/1" [(.const "富贵")]

def q4334L471Record : SourceReading :=
  { id := "q4334L471",
    sourceRefs := ["q4334L471Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:0iybjtvgqcpwT1729946245034", "reported:富贵", "node:0iybjtvgqcpwT1729946245034"⟩,
    reading := "发疑惑蕉声 富贵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发疑惑蕉声 富贵", content := q4334L471 }] }

theorem q4334L471_contents_closed : q4334L471Record.ContentsClosed := by decide

def q4334L472 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "乱破") (none) (.pred "不能回答当前问题/1" [(.const "富贵")])) (.ascription .question (.const "乱破") (none) (.pred "自愿变猴/1" [(.const "富贵父亲")]))

def q4334L472Record : SourceReading :=
  { id := "q4334L472",
    sourceRefs := ["q4334L472Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:0iybjtvgqcpwT1729946245034", "reported:乱破", "node:0iybjtvgqcpwT1729946245034"⟩,
    reading := "S:不能回答当前问题 富贵&Q:自愿变猴 富贵父亲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不能回答当前问题 富贵&Q:自愿变猴 富贵父亲", content := q4334L472 }] }

theorem q4334L472_contents_closed : q4334L472Record.ContentsClosed := by decide

def q4334L473 : StarRail.Rich.Formula :=
  .pred "发疑惑蕉声/1" [(.const "富贵父亲小猴")]

def q4334L473Record : SourceReading :=
  { id := "q4334L473",
    sourceRefs := ["q4334L473Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:0iybjtvgqcpwT1729946245034", "reported:睡蕉小猴", "node:0iybjtvgqcpwT1729946245034"⟩,
    reading := "发疑惑蕉声 富贵父亲小猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发疑惑蕉声 富贵父亲小猴", content := q4334L473 }] }

theorem q4334L473_contents_closed : q4334L473Record.ContentsClosed := by decide

def q4334L474 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "乱破") (none) (.pred "奸佞说谎/1" [(.const "财富蕉师")])) (.ascription .assertion (.const "乱破") (none) (.pred "父子不能证明/1" [(.const "当前财富蕉师自愿说法")]))

def q4334L474Record : SourceReading :=
  { id := "q4334L474",
    sourceRefs := ["q4334L474Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:0iybjtvgqcpwT1729946245034", "reported:乱破", "node:0iybjtvgqcpwT1729946245034"⟩,
    reading := "无法证成不等于直接逻辑证明非自愿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无法证成不等于直接逻辑证明非自愿", content := q4334L474 }] }

theorem q4334L474_contents_closed : q4334L474Record.ContentsClosed := by decide

def q4334L475 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「财富蕉师」") (none) (.pred "猴子不能说人话/0" [])

def q4334L475Record : SourceReading :=
  { id := "q4334L475",
    sourceRefs := ["q4334L475Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:0iybjtvgqcpwT1729946245034", "reported:「财富蕉师」", "node:0iybjtvgqcpwT1729946245034"⟩,
    reading := "S:猴子不能说人话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:猴子不能说人话", content := q4334L475 }] }

theorem q4334L475_contents_closed : q4334L475Record.ContentsClosed := by decide

def q4334L476 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "乱破") (none) (.pred "使痛苦者失明失聪/2" [(.const "财富蕉师"), (.const "当前变猴")])) (.ascription .evaluation (.const "乱破") (none) (.pred "荒谬/1" [(.const "当前变猴行为")]))

def q4334L476Record : SourceReading :=
  { id := "q4334L476",
    sourceRefs := ["q4334L476Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:0iybjtvgqcpwT1729946245034", "reported:乱破", "node:0iybjtvgqcpwT1729946245034"⟩,
    reading := "Q:使痛苦者失明失聪 财富蕉师 当前变猴&V:荒谬 当前变猴行为", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:使痛苦者失明失聪 财富蕉师 当前变猴&V:荒谬 当前变猴行为", content := q4334L476 }] }

theorem q4334L476_contents_closed : q4334L476Record.ContentsClosed := by decide

def q4334L477 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "乱破忍真言") (none) (.conj (.pred "如猎人陷阱/1" [(.const "当前变猴骗局")]) (.pred "以虚假善意包欲望/1" [(.const "当前财富蕉师行为")]))

def q4334L477Record : SourceReading :=
  { id := "q4334L477",
    sourceRefs := ["q4334L477Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:0iybjtvgqcpwT1729946245034", "reported:乱破", "node:0iybjtvgqcpwT1729946245034"⟩,
    reading := "V乱破忍真言:(如猎人陷阱 当前变猴骗局&以虚假善意包欲望 当前财富蕉师行为)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V乱破忍真言:(如猎人陷阱 当前变猴骗局&以虚假善意包欲望 当前财富蕉师行为)", content := q4334L477 }] }

theorem q4334L477_contents_closed : q4334L477Record.ContentsClosed := by decide

def q4334L478 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "乱破") (none) (.conj (.conj (.pred "不责被骗者/1" [(.const "乱破")]) (.pred "不放过设陷者/1" [(.const "乱破")])) (.pred "开始巡猎/2" [(.const "乱破"), (.const "财富蕉师")]))) (.ascription .request (.const "乱破") (none) (.pred "准备辞世/1" [(.const "财富蕉师")]))

def q4334L478Record : SourceReading :=
  { id := "q4334L478",
    sourceRefs := ["q4334L478Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:0iybjtvgqcpwT1729946245034", "reported:乱破", "node:0iybjtvgqcpwT1729946245034"⟩,
    reading := "I:(不责被骗者 乱破&不放过设陷者 乱破&开始巡猎 乱破 财富蕉师)&R:准备辞世 财富蕉师", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:(不责被骗者 乱破&不放过设陷者 乱破&开始巡猎 乱破 财富蕉师)&R:准备辞世 财富蕉师", content := q4334L478 }] }

theorem q4334L478_contents_closed : q4334L478Record.ContentsClosed := by decide

def q4334L479 : StarRail.Rich.Formula :=
  .ascription .command (.const "「财富蕉师」") (none) (.pred "殴打/2" [(.const "其他助蕉"), (.const "乱破")])

def q4334L479Record : SourceReading :=
  { id := "q4334L479",
    sourceRefs := ["q4334L479Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:0iybjtvgqcpwT1729946245034", "reported:「财富蕉师」", "node:0iybjtvgqcpwT1729946245034"⟩,
    reading := "C:殴打 其他助蕉 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:殴打 其他助蕉 乱破", content := q4334L479 }] }

theorem q4334L479_contents_closed : q4334L479Record.ContentsClosed := by decide

def q4334L480 : StarRail.Rich.Formula :=
  .pred "进入战斗/1" [(.const "当前双方")]

def q4334L480Record : SourceReading :=
  { id := "q4334L480",
    sourceRefs := ["q4334L480Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:0iybjtvgqcpwT1729946245034", "narrator", "node:0iybjtvgqcpwT1729946245034"⟩,
    reading := "进入战斗 当前双方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "进入战斗 当前双方", content := q4334L480 }] }

theorem q4334L480_contents_closed : q4334L480Record.ContentsClosed := by decide

def q4334L481 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "非普通教职员工/1" [(.const "当前蕉师们")])) (.ascription .question (.const "丹恒") (none) (.existsE "目的" "x" (.pred "当前蕉师们目的/1" [(.var "x")])))

def q4334L481Record : SourceReading :=
  { id := "q4334L481",
    sourceRefs := ["q4334L481Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:0iybjtvgqcpwT1729946245034", "reported:丹恒", "node:0iybjtvgqcpwT1729946245034"⟩,
    reading := "S:非普通教职员工 当前蕉师们&Q:E目的,x:当前蕉师们目的 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:非普通教职员工 当前蕉师们&Q:E目的,x:当前蕉师们目的 $x", content := q4334L481 }] }

theorem q4334L481_contents_closed : q4334L481Record.ContentsClosed := by decide

def q4334L482 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「财富蕉师」") (none) (.pred "目的/2" [(.const "当前蕉师们"), (.const "用睡蕉小猴给幸福")])

def q4334L482Record : SourceReading :=
  { id := "q4334L482",
    sourceRefs := ["q4334L482Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:0iybjtvgqcpwT1729946245034", "reported:「财富蕉师」", "node:0iybjtvgqcpwT1729946245034"⟩,
    reading := "S:目的 当前蕉师们 用睡蕉小猴给幸福", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:目的 当前蕉师们 用睡蕉小猴给幸福", content := q4334L482 }] }

theorem q4334L482_contents_closed : q4334L482Record.ContentsClosed := by decide

def q4334L483 : StarRail.Rich.Formula :=
  .pred "结束/1" [(.const "当前战斗")]

def q4334L483Record : SourceReading :=
  { id := "q4334L483",
    sourceRefs := ["q4334L483Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:0iybjtvgqcpwT1729946245034", "narrator", "node:0iybjtvgqcpwT1729946245034"⟩,
    reading := "结束 当前战斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "结束 当前战斗", content := q4334L483 }] }

theorem q4334L483_contents_closed : q4334L483Record.ContentsClosed := by decide

def q4334L484 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "乱破") (none) (.pred "可怕/1" [(.const "邪术使人变猴")])

def q4334L484Record : SourceReading :=
  { id := "q4334L484",
    sourceRefs := ["q4334L484Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:0iybjtvgqcpwT1729946245034", "reported:乱破", "node:0iybjtvgqcpwT1729946245034"⟩,
    reading := "V:可怕 邪术使人变猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:可怕 邪术使人变猴", content := q4334L484 }] }

theorem q4334L484_contents_closed : q4334L484Record.ContentsClosed := by decide

def q4334L486 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "丹恒") (none) (.pred "停止运作/1" [(.const "财富蕉师")])

def q4334L486Record : SourceReading :=
  { id := "q4334L486",
    sourceRefs := ["q4334L486Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:0iybjtvgqcpwT1729946245034", "reported:丹恒", "node:0iybjtvgqcpwT1729946245034"⟩,
    reading := "G:停止运作 财富蕉师", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:停止运作 财富蕉师", content := q4334L486 }] }

theorem q4334L486_contents_closed : q4334L486Record.ContentsClosed := by decide

def q4334L487 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "乱破") (none) (.pred "不正常/1" [(.const "当前停止运作")])) (.ascription .assertion (.const "乱破") (none) (.pred "战中有收手/1" [(.const "乱破")]))) (.ascription .question (.const "乱破") (none) (.existsE "操纵者" "x" (.pred "背后操纵蕉师/1" [(.var "x")])))

def q4334L487Record : SourceReading :=
  { id := "q4334L487",
    sourceRefs := ["q4334L487Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:0iybjtvgqcpwT1729946245034", "reported:乱破", "node:0iybjtvgqcpwT1729946245034"⟩,
    reading := "V:不正常 当前停止运作&S:战中有收手 乱破&Q:E操纵者,x:背后操纵蕉师 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不正常 当前停止运作&S:战中有收手 乱破&Q:E操纵者,x:背后操纵蕉师 $x", content := q4334L487 }] }

theorem q4334L487_contents_closed : q4334L487Record.ContentsClosed := by decide

def q4334L488 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "乱破") (none) (.pred "应惩处/1" [(.const "邪祟")])) (.ascription .question (.const "乱破") (none) (.existsE "未决处置" "x" (.pred "富贵当前可怎么办/1" [(.var "x")])))

def q4334L488Record : SourceReading :=
  { id := "q4334L488",
    sourceRefs := ["q4334L488Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:d8hxpfeu49gT1729946295885", "reported:乱破", "node:d8hxpfeu49gT1729946295885"⟩,
    reading := "末句仅提出富贵困境，办法未披露", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "末句仅提出富贵困境，办法未披露", content := q4334L488 }] }

theorem q4334L488_contents_closed : q4334L488Record.ContentsClosed := by decide

def q4334L490 : StarRail.Rich.Formula :=
  .conj (.pred "新增小猴/1" [(.const "当前地面")]) (.knows (.const "开拓者") (.pred "战斗中已变猴/1" [(.const "富贵")]))

def q4334L490Record : SourceReading :=
  { id := "q4334L490",
    sourceRefs := ["q4334L490Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:d8hxpfeu49gT1729946295885", "narrator", "node:d8hxpfeu49gT1729946295885"⟩,
    reading := "新增小猴 当前地面&K开拓者:战斗中已变猴 富贵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "新增小猴 当前地面&K开拓者:战斗中已变猴 富贵", content := q4334L490 }] }

theorem q4334L490_contents_closed : q4334L490Record.ContentsClosed := by decide

def q4334L492 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "聚在一起/2" [(.const "富贵小猴"), (.const "父亲小猴")]) (.pred "深情蕉声/1" [(.const "当前父子小猴")])) (.pred "不忍打断团圆/1" [(.const "开拓者")])

def q4334L492Record : SourceReading :=
  { id := "q4334L492",
    sourceRefs := ["q4334L492Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:d8hxpfeu49gT1729946295885", "narrator", "node:d8hxpfeu49gT1729946295885"⟩,
    reading := "聚在一起 富贵小猴 父亲小猴&深情蕉声 当前父子小猴&不忍打断团圆 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "聚在一起 富贵小猴 父亲小猴&深情蕉声 当前父子小猴&不忍打断团圆 开拓者", content := q4334L492 }] }

theorem q4334L492_contents_closed : q4334L492Record.ContentsClosed := by decide

def q4334L493 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "乱破") (none) (.conj (.pred "身中邪术/1" [(.const "富贵")]) (.pred "暂不能恢复/1" [(.const "富贵")]))

def q4334L493Record : SourceReading :=
  { id := "q4334L493",
    sourceRefs := ["q4334L493Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:d8hxpfeu49gT1729946295885", "reported:乱破", "node:d8hxpfeu49gT1729946295885"⟩,
    reading := "S:(身中邪术 富贵&暂不能恢复 富贵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(身中邪术 富贵&暂不能恢复 富贵)", content := q4334L493 }] }

theorem q4334L493_contents_closed : q4334L493Record.ContentsClosed := by decide

def q4334L495 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "可以解释游侠来意/1" [(.const "乱破")])

def q4334L495Record : SourceReading :=
  { id := "q4334L495",
    sourceRefs := ["q4334L495Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:d8hxpfeu49gT1729946295885", "reported:丹恒", "node:d8hxpfeu49gT1729946295885"⟩,
    reading := "Q:可以解释游侠来意 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:可以解释游侠来意 乱破", content := q4334L495 }] }

theorem q4334L495_contents_closed : q4334L495Record.ContentsClosed := by decide

def q4334L496 : StarRail.Rich.Formula :=
  .ascription .question (.const "乱破") (none) (.pred "已有察觉/1" [(.const "丹恒")])

def q4334L496Record : SourceReading :=
  { id := "q4334L496",
    sourceRefs := ["q4334L496Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:d8hxpfeu49gT1729946295885", "reported:乱破", "node:d8hxpfeu49gT1729946295885"⟩,
    reading := "Q:已有察觉 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:已有察觉 丹恒", content := q4334L496 }] }

theorem q4334L496_contents_closed : q4334L496Record.ContentsClosed := by decide

def q4334L497 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.conj (.conj (.conj (.pred "之前已有怀疑/1" [(.const "丹恒")]) (.pred "见变猴后更确定/1" [(.const "丹恒")])) (.pred "科学家使人变猿猴/1" [(.const "御猿邪忍")])) (.pred "游侠死敌/1" [(.const "御猿邪忍")]))

def q4334L497Record : SourceReading :=
  { id := "q4334L497",
    sourceRefs := ["q4334L497Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:d8hxpfeu49gT1729946295885", "reported:丹恒", "node:d8hxpfeu49gT1729946295885"⟩,
    reading := "S:(之前已有怀疑 丹恒&见变猴后更确定 丹恒&科学家使人变猿猴 御猿邪忍&游侠死敌 御猿邪忍)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(之前已有怀疑 丹恒&见变猴后更确定 丹恒&科学家使人变猿猴 御猿邪忍&游侠死敌 御猿邪忍)", content := q4334L497 }] }

theorem q4334L497_contents_closed : q4334L497Record.ContentsClosed := by decide

def q4334L498 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.eq (.const "御猿邪忍") (.const "原始博士"))

def q4334L498Record : SourceReading :=
  { id := "q4334L498",
    sourceRefs := ["q4334L498Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:d8hxpfeu49gT1729946295885", "reported:丹恒", "node:d8hxpfeu49gT1729946295885"⟩,
    reading := "Q:= 御猿邪忍 原始博士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:= 御猿邪忍 原始博士", content := q4334L498 }] }

theorem q4334L498_contents_closed : q4334L498Record.ContentsClosed := by decide

def q4334L499 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "乱破") (none) (.eq (.const "御猿邪忍") (.const "原始博士"))) (.pred "坚持原称/2" [(.const "乱破"), (.const "御猿邪忍")])

def q4334L499Record : SourceReading :=
  { id := "q4334L499",
    sourceRefs := ["q4334L499Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:d8hxpfeu49gT1729946295885", "reported:乱破", "node:d8hxpfeu49gT1729946295885"⟩,
    reading := "S:= 御猿邪忍 原始博士&坚持原称 乱破 御猿邪忍", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:= 御猿邪忍 原始博士&坚持原称 乱破 御猿邪忍", content := q4334L499 }] }

theorem q4334L499_contents_closed : q4334L499Record.ContentsClosed := by decide

def q4334L500 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "乱破") (none) (.pred "应惩处/1" [(.const "邪祟")])) (.ascription .question (.const "乱破") (none) (.existsE "未决处置" "x" (.pred "富贵当前可怎么办/1" [(.var "x")])))

def q4334L500Record : SourceReading :=
  { id := "q4334L500",
    sourceRefs := ["q4334L500Ref0", "q4334L488Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:iokralc93tqT1729946296843", "reported:乱破", "node:iokralc93tqT1729946296843"⟩,
    reading := "末句仅提出富贵困境，办法未披露", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "末句仅提出富贵困境，办法未披露", content := q4334L500 }] }

theorem q4334L500_contents_closed : q4334L500Record.ContentsClosed := by decide

def q4334L502 : StarRail.Rich.Formula :=
  .conj (.pred "新增小猴/1" [(.const "当前地面")]) (.knows (.const "开拓者") (.pred "战斗中已变猴/1" [(.const "富贵")]))

def q4334L502Record : SourceReading :=
  { id := "q4334L502",
    sourceRefs := ["q4334L502Ref0", "q4334L490Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:iokralc93tqT1729946296843", "narrator", "node:iokralc93tqT1729946296843"⟩,
    reading := "新增小猴 当前地面&K开拓者:战斗中已变猴 富贵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "新增小猴 当前地面&K开拓者:战斗中已变猴 富贵", content := q4334L502 }] }

theorem q4334L502_contents_closed : q4334L502Record.ContentsClosed := by decide

def q4334L504 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "聚在一起/2" [(.const "富贵小猴"), (.const "父亲小猴")]) (.pred "深情蕉声/1" [(.const "当前父子小猴")])) (.pred "不忍打断团圆/1" [(.const "开拓者")])

def q4334L504Record : SourceReading :=
  { id := "q4334L504",
    sourceRefs := ["q4334L504Ref0", "q4334L492Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:iokralc93tqT1729946296843", "narrator", "node:iokralc93tqT1729946296843"⟩,
    reading := "聚在一起 富贵小猴 父亲小猴&深情蕉声 当前父子小猴&不忍打断团圆 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "聚在一起 富贵小猴 父亲小猴&深情蕉声 当前父子小猴&不忍打断团圆 开拓者", content := q4334L504 }] }

theorem q4334L504_contents_closed : q4334L504Record.ContentsClosed := by decide

def q4334L505 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "乱破") (none) (.conj (.pred "身中邪术/1" [(.const "富贵")]) (.pred "暂不能恢复/1" [(.const "富贵")]))

def q4334L505Record : SourceReading :=
  { id := "q4334L505",
    sourceRefs := ["q4334L505Ref0", "q4334L493Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:iokralc93tqT1729946296843", "reported:乱破", "node:iokralc93tqT1729946296843"⟩,
    reading := "S:(身中邪术 富贵&暂不能恢复 富贵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(身中邪术 富贵&暂不能恢复 富贵)", content := q4334L505 }] }

theorem q4334L505_contents_closed : q4334L505Record.ContentsClosed := by decide

def q4334L507 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "可以解释游侠来意/1" [(.const "乱破")])

def q4334L507Record : SourceReading :=
  { id := "q4334L507",
    sourceRefs := ["q4334L507Ref0", "q4334L495Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:iokralc93tqT1729946296843", "reported:丹恒", "node:iokralc93tqT1729946296843"⟩,
    reading := "Q:可以解释游侠来意 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:可以解释游侠来意 乱破", content := q4334L507 }] }

theorem q4334L507_contents_closed : q4334L507Record.ContentsClosed := by decide

def q4334L508 : StarRail.Rich.Formula :=
  .ascription .question (.const "乱破") (none) (.pred "已有察觉/1" [(.const "丹恒")])

def q4334L508Record : SourceReading :=
  { id := "q4334L508",
    sourceRefs := ["q4334L508Ref0", "q4334L496Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:iokralc93tqT1729946296843", "reported:乱破", "node:iokralc93tqT1729946296843"⟩,
    reading := "Q:已有察觉 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:已有察觉 丹恒", content := q4334L508 }] }

theorem q4334L508_contents_closed : q4334L508Record.ContentsClosed := by decide

def q4334L509 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.conj (.conj (.conj (.pred "之前已有怀疑/1" [(.const "丹恒")]) (.pred "见变猴后更确定/1" [(.const "丹恒")])) (.pred "科学家使人变猿猴/1" [(.const "御猿邪忍")])) (.pred "游侠死敌/1" [(.const "御猿邪忍")]))

def q4334L509Record : SourceReading :=
  { id := "q4334L509",
    sourceRefs := ["q4334L509Ref0", "q4334L497Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:iokralc93tqT1729946296843", "reported:丹恒", "node:iokralc93tqT1729946296843"⟩,
    reading := "S:(之前已有怀疑 丹恒&见变猴后更确定 丹恒&科学家使人变猿猴 御猿邪忍&游侠死敌 御猿邪忍)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(之前已有怀疑 丹恒&见变猴后更确定 丹恒&科学家使人变猿猴 御猿邪忍&游侠死敌 御猿邪忍)", content := q4334L509 }] }

theorem q4334L509_contents_closed : q4334L509Record.ContentsClosed := by decide

def q4334L510 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.eq (.const "御猿邪忍") (.const "原始博士"))

def q4334L510Record : SourceReading :=
  { id := "q4334L510",
    sourceRefs := ["q4334L510Ref0", "q4334L498Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:iokralc93tqT1729946296843", "reported:丹恒", "node:iokralc93tqT1729946296843"⟩,
    reading := "Q:= 御猿邪忍 原始博士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:= 御猿邪忍 原始博士", content := q4334L510 }] }

theorem q4334L510_contents_closed : q4334L510Record.ContentsClosed := by decide

def q4334L511 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "乱破") (none) (.eq (.const "御猿邪忍") (.const "原始博士"))) (.pred "坚持原称/2" [(.const "乱破"), (.const "御猿邪忍")])

def q4334L511Record : SourceReading :=
  { id := "q4334L511",
    sourceRefs := ["q4334L511Ref0", "q4334L499Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:iokralc93tqT1729946296843", "reported:乱破", "node:iokralc93tqT1729946296843"⟩,
    reading := "S:= 御猿邪忍 原始博士&坚持原称 乱破 御猿邪忍", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:= 御猿邪忍 原始博士&坚持原称 乱破 御猿邪忍", content := q4334L511 }] }

theorem q4334L511_contents_closed : q4334L511Record.ContentsClosed := by decide

def q4334L512 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "乱破") (none) (.pred "应惩处/1" [(.const "邪祟")])) (.ascription .question (.const "乱破") (none) (.existsE "未决处置" "x" (.pred "富贵当前可怎么办/1" [(.var "x")])))

def q4334L512Record : SourceReading :=
  { id := "q4334L512",
    sourceRefs := ["q4334L512Ref0", "q4334L488Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:h8lxhjjp8mpT1729946297795", "reported:乱破", "node:h8lxhjjp8mpT1729946297795"⟩,
    reading := "末句仅提出富贵困境，办法未披露", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "末句仅提出富贵困境，办法未披露", content := q4334L512 }] }

theorem q4334L512_contents_closed : q4334L512Record.ContentsClosed := by decide

def q4334L514 : StarRail.Rich.Formula :=
  .conj (.pred "新增小猴/1" [(.const "当前地面")]) (.knows (.const "开拓者") (.pred "战斗中已变猴/1" [(.const "富贵")]))

def q4334L514Record : SourceReading :=
  { id := "q4334L514",
    sourceRefs := ["q4334L514Ref0", "q4334L490Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:h8lxhjjp8mpT1729946297795", "narrator", "node:h8lxhjjp8mpT1729946297795"⟩,
    reading := "新增小猴 当前地面&K开拓者:战斗中已变猴 富贵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "新增小猴 当前地面&K开拓者:战斗中已变猴 富贵", content := q4334L514 }] }

theorem q4334L514_contents_closed : q4334L514Record.ContentsClosed := by decide

def q4334L516 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "聚在一起/2" [(.const "富贵小猴"), (.const "父亲小猴")]) (.pred "深情蕉声/1" [(.const "当前父子小猴")])) (.pred "不忍打断团圆/1" [(.const "开拓者")])

def q4334L516Record : SourceReading :=
  { id := "q4334L516",
    sourceRefs := ["q4334L516Ref0", "q4334L492Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:h8lxhjjp8mpT1729946297795", "narrator", "node:h8lxhjjp8mpT1729946297795"⟩,
    reading := "聚在一起 富贵小猴 父亲小猴&深情蕉声 当前父子小猴&不忍打断团圆 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "聚在一起 富贵小猴 父亲小猴&深情蕉声 当前父子小猴&不忍打断团圆 开拓者", content := q4334L516 }] }

theorem q4334L516_contents_closed : q4334L516Record.ContentsClosed := by decide

def q4334L517 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "乱破") (none) (.conj (.pred "身中邪术/1" [(.const "富贵")]) (.pred "暂不能恢复/1" [(.const "富贵")]))

def q4334L517Record : SourceReading :=
  { id := "q4334L517",
    sourceRefs := ["q4334L517Ref0", "q4334L493Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:h8lxhjjp8mpT1729946297795", "reported:乱破", "node:h8lxhjjp8mpT1729946297795"⟩,
    reading := "S:(身中邪术 富贵&暂不能恢复 富贵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(身中邪术 富贵&暂不能恢复 富贵)", content := q4334L517 }] }

theorem q4334L517_contents_closed : q4334L517Record.ContentsClosed := by decide

def q4334L519 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "可以解释游侠来意/1" [(.const "乱破")])

def q4334L519Record : SourceReading :=
  { id := "q4334L519",
    sourceRefs := ["q4334L519Ref0", "q4334L495Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:h8lxhjjp8mpT1729946297795", "reported:丹恒", "node:h8lxhjjp8mpT1729946297795"⟩,
    reading := "Q:可以解释游侠来意 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:可以解释游侠来意 乱破", content := q4334L519 }] }

theorem q4334L519_contents_closed : q4334L519Record.ContentsClosed := by decide

def q4334L520 : StarRail.Rich.Formula :=
  .ascription .question (.const "乱破") (none) (.pred "已有察觉/1" [(.const "丹恒")])

def q4334L520Record : SourceReading :=
  { id := "q4334L520",
    sourceRefs := ["q4334L520Ref0", "q4334L496Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:h8lxhjjp8mpT1729946297795", "reported:乱破", "node:h8lxhjjp8mpT1729946297795"⟩,
    reading := "Q:已有察觉 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:已有察觉 丹恒", content := q4334L520 }] }

theorem q4334L520_contents_closed : q4334L520Record.ContentsClosed := by decide

def q4334L521 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.conj (.conj (.conj (.pred "之前已有怀疑/1" [(.const "丹恒")]) (.pred "见变猴后更确定/1" [(.const "丹恒")])) (.pred "科学家使人变猿猴/1" [(.const "御猿邪忍")])) (.pred "游侠死敌/1" [(.const "御猿邪忍")]))

def q4334L521Record : SourceReading :=
  { id := "q4334L521",
    sourceRefs := ["q4334L521Ref0", "q4334L497Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:h8lxhjjp8mpT1729946297795", "reported:丹恒", "node:h8lxhjjp8mpT1729946297795"⟩,
    reading := "S:(之前已有怀疑 丹恒&见变猴后更确定 丹恒&科学家使人变猿猴 御猿邪忍&游侠死敌 御猿邪忍)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(之前已有怀疑 丹恒&见变猴后更确定 丹恒&科学家使人变猿猴 御猿邪忍&游侠死敌 御猿邪忍)", content := q4334L521 }] }

theorem q4334L521_contents_closed : q4334L521Record.ContentsClosed := by decide

def q4334L522 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.eq (.const "御猿邪忍") (.const "原始博士"))

def q4334L522Record : SourceReading :=
  { id := "q4334L522",
    sourceRefs := ["q4334L522Ref0", "q4334L498Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:h8lxhjjp8mpT1729946297795", "reported:丹恒", "node:h8lxhjjp8mpT1729946297795"⟩,
    reading := "Q:= 御猿邪忍 原始博士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:= 御猿邪忍 原始博士", content := q4334L522 }] }

theorem q4334L522_contents_closed : q4334L522Record.ContentsClosed := by decide

def q4334L523 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "乱破") (none) (.eq (.const "御猿邪忍") (.const "原始博士"))) (.pred "坚持原称/2" [(.const "乱破"), (.const "御猿邪忍")])

def q4334L523Record : SourceReading :=
  { id := "q4334L523",
    sourceRefs := ["q4334L523Ref0", "q4334L499Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:h8lxhjjp8mpT1729946297795", "reported:乱破", "node:h8lxhjjp8mpT1729946297795"⟩,
    reading := "S:= 御猿邪忍 原始博士&坚持原称 乱破 御猿邪忍", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:= 御猿邪忍 原始博士&坚持原称 乱破 御猿邪忍", content := q4334L523 }] }

theorem q4334L523_contents_closed : q4334L523Record.ContentsClosed := by decide

def q4334L524 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.conj (.conj (.pred "天才俱乐部编号/2" [(.const "原始博士"), (.const "64")]) (.pred "罪行寰宇知/1" [(.const "原始博士")])) (.pred "最骇人罪行/2" [(.const "返祖实验"), (.const "原始博士")]))) (.ascription .assertion (.const "丹恒") (none) (.neg (.existsE "人" "p" (.existsE "名字" "n" (.knows (.var "p") (.pred "真名/2" [(.const "原始博士"), (.var "n")]))))))

def q4334L524Record : SourceReading :=
  { id := "q4334L524",
    sourceRefs := ["q4334L524Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:og5aqzj4yhT1729946639090", "reported:丹恒", "node:og5aqzj4yhT1729946639090"⟩,
    reading := "S:(天才俱乐部编号 原始博士 64&罪行寰宇知 原始博士&最骇人罪行 返祖实验 原始博士)&S:!E人,p:E名字,n:K$p:真名 原始博士 $n", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(天才俱乐部编号 原始博士 64&罪行寰宇知 原始博士&最骇人罪行 返祖实验 原始博士)&S:!E人,p:E名字,n:K$p:真名 原始博士 $n", content := q4334L524 }] }

theorem q4334L524_contents_closed : q4334L524Record.ContentsClosed := by decide

def q4334L525 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.conj (.conj (.intLt (.lit 9) (.measure "世界数/1" [(.const "卷入返祖实验世界")])) (.intLt (.measure "世界数/1" [(.const "卷入返祖实验世界")]) (.lit 100))) (.pred "数量多于/2" [(.const "博士到来前繁盛的受害世界"), (.const "其余受害世界")]))) (.ascription .assertion (.const "丹恒") (none) (.forallE "受害世界" "x" (.at "博士离去后" (.pred "仅余退化智慧/1" [(.var "x")]))))

def q4334L525Record : SourceReading :=
  { id := "q4334L525",
    sourceRefs := ["q4334L525Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:og5aqzj4yhT1729946639090", "reported:丹恒", "node:og5aqzj4yhT1729946639090"⟩,
    reading := "S:(#>世界数 卷入返祖实验世界 9&#<世界数 卷入返祖实验世界 100&数量多于 博士到来前繁盛的受害世界 其余受害世界)&S:F受害世界,x:@博士离去后:仅余退化智慧 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(#>世界数 卷入返祖实验世界 9&#<世界数 卷入返祖实验世界 100&数量多于 博士到来前繁盛的受害世界 其余受害世界)&S:F受害世界,x:@博士离去后:仅余退化智慧 $x", content := q4334L525 }] }

theorem q4334L525_contents_closed : q4334L525Record.ContentsClosed := by decide

def q4334L526 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.conj (.conj (.pred "退化为/2" [(.const "智械"), (.const "机器")]) (.pred "退化为/2" [(.const "扎兹卡"), (.const "飞鸟")])) (.intLt (.lit 99999999) (.measure "猿猴数量/1" [(.const "全体受害人类文明残余猿猴")])))) (.ascription .assertion (.const "丹恒") (none) (.forallE "受害人类世界" "x" (.pred "仅余猿猴游荡家园废墟/1" [(.var "x")])))

def q4334L526Record : SourceReading :=
  { id := "q4334L526",
    sourceRefs := ["q4334L526Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:og5aqzj4yhT1729946639090", "reported:丹恒", "node:og5aqzj4yhT1729946639090"⟩,
    reading := "数以亿计不取精确值，按受害人类世界总量下界，不强迫每颗星球各至少一亿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "数以亿计不取精确值，按受害人类世界总量下界，不强迫每颗星球各至少一亿", content := q4334L526 }] }

theorem q4334L526_contents_closed : q4334L526Record.ContentsClosed := by decide

def q4334L527 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .obligation (.const "丹恒") (none) (.implies (.pred "当真原始博士涉事/1" [(.const "当前事件")]) (.pred "尽快通知/2" [(.const "当前同伴"), (.const "星穹列车与家族")]))) (.ascription .assertion (.const "丹恒") (none) (.pred "非当前小队能应对/1" [(.const "原始博士危机")]))) (.ascription .evaluation (.const "丹恒") (none) (.pred "不择手段智识令使/1" [(.const "原始博士")]))) (.ascription .prediction (.const "丹恒") (none) (.implies (.pred "应对失误/1" [(.const "当前同伴")]) (.pred "严重后果/1" [(.const "当前事件")])))

def q4334L527Record : SourceReading :=
  { id := "q4334L527",
    sourceRefs := ["q4334L527Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:og5aqzj4yhT1729946639090", "reported:丹恒", "node:og5aqzj4yhT1729946639090"⟩,
    reading := "D:(当真原始博士涉事 当前事件>尽快通知 当前同伴 星穹列车与家族)&S:非当前小队能应对 原始博士危机&V:不择手段智识令使 原始博士&P:(应对失误 当前同伴>严重后果 当前事件)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:(当真原始博士涉事 当前事件>尽快通知 当前同伴 星穹列车与家族)&S:非当前小队能应对 原始博士危机&V:不择手段智识令使 原始博士&P:(应对失误 当前同伴>严重后果 当前事件)", content := q4334L527 }] }

theorem q4334L527_contents_closed : q4334L527Record.ContentsClosed := by decide

def q4334L528 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "乱破") (none) (.pred "正确/1" [(.const "丹恒分析")])) (.ascription .conjecture (.const "乱破") (none) (.pred "尚非求家族援助时机/1" [(.const "当前局势")]))

def q4334L528Record : SourceReading :=
  { id := "q4334L528",
    sourceRefs := ["q4334L528Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:og5aqzj4yhT1729946639090", "reported:乱破", "node:og5aqzj4yhT1729946639090"⟩,
    reading := "V:正确 丹恒分析&G:尚非求家族援助时机 当前局势", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:正确 丹恒分析&G:尚非求家族援助时机 当前局势", content := q4334L528 }] }

theorem q4334L528_contents_closed : q4334L528Record.ContentsClosed := by decide

def q4334L529 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "乱破") (none) (.ascription .evaluation (.const "银河忍法帖") (none) (.pred "张网捕鱼可致鱼死网破/0" []))) (.ascription .assertion (.const "乱破") (none) (.conj (.pred "未现身/1" [(.const "御猿邪忍")]) (.pred "敌我都在暗处/1" [(.const "当前局势")])))) (.ascription .obligation (.const "乱破") (none) (.pred "不打草惊蛇/1" [(.const "当前同伴")]))

def q4334L529Record : SourceReading :=
  { id := "q4334L529",
    sourceRefs := ["q4334L529Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:og5aqzj4yhT1729946639090", "reported:乱破", "node:og5aqzj4yhT1729946639090"⟩,
    reading := "H:V银河忍法帖:张网捕鱼可致鱼死网破&S:(未现身 御猿邪忍&敌我都在暗处 当前局势)&D:不打草惊蛇 当前同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:V银河忍法帖:张网捕鱼可致鱼死网破&S:(未现身 御猿邪忍&敌我都在暗处 当前局势)&D:不打草惊蛇 当前同伴", content := q4334L529 }] }

theorem q4334L529_contents_closed : q4334L529Record.ContentsClosed := by decide

def q4334L530 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "乱破") (none) (.pred "已委托深入禁地探查/2" [(.const "乱破"), (.const "波提欧")])) (.ascription .evaluation (.const "乱破") (none) (.pred "一骑当千大忍侠/1" [(.const "波提欧")]))) (.ascription .prediction (.const "乱破") (none) (.pred "必完成任务/1" [(.const "波提欧")]))

def q4334L530Record : SourceReading :=
  { id := "q4334L530",
    sourceRefs := ["q4334L530Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:og5aqzj4yhT1729946639090", "reported:乱破", "node:og5aqzj4yhT1729946639090"⟩,
    reading := "S:已委托深入禁地探查 乱破 波提欧&V:一骑当千大忍侠 波提欧&P:必完成任务 波提欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已委托深入禁地探查 乱破 波提欧&V:一骑当千大忍侠 波提欧&P:必完成任务 波提欧", content := q4334L530 }] }

theorem q4334L530_contents_closed : q4334L530Record.ContentsClosed := by decide

def q4334L531 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "乱破") (none) (.pred "当前最重要/1" [(.const "学生性命")])) (.ascription .assertion (.const "乱破") (none) (.pred "无抵抗力/1" [(.const "当前学生们")]))) (.ascription .obligation (.const "乱破") (none) (.pred "先救眼前人/1" [(.const "当前忍侠们")]))

def q4334L531Record : SourceReading :=
  { id := "q4334L531",
    sourceRefs := ["q4334L531Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:og5aqzj4yhT1729946639090", "reported:乱破", "node:og5aqzj4yhT1729946639090"⟩,
    reading := "V:当前最重要 学生性命&S:无抵抗力 当前学生们&D:先救眼前人 当前忍侠们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:当前最重要 学生性命&S:无抵抗力 当前学生们&D:先救眼前人 当前忍侠们", content := q4334L531 }] }

theorem q4334L531_contents_closed : q4334L531Record.ContentsClosed := by decide

def q4334L532 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "丹恒") (none) (.pred "不能不管/2" [(.const "当前同伴"), (.const "学生安危")])

def q4334L532Record : SourceReading :=
  { id := "q4334L532",
    sourceRefs := ["q4334L532Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:og5aqzj4yhT1729946639090", "reported:丹恒", "node:og5aqzj4yhT1729946639090"⟩,
    reading := "D:不能不管 当前同伴 学生安危", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:不能不管 当前同伴 学生安危", content := q4334L532 }] }

theorem q4334L532_contents_closed : q4334L532Record.ContentsClosed := by decide

def q4334L533 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "未署名来者") (none) (.pred "终于找到/2" [(.const "当前来者"), (.const "当前三人")])

def q4334L533Record : SourceReading :=
  { id := "q4334L533",
    sourceRefs := ["q4334L533Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:og5aqzj4yhT1729946639090", "reported:？？？", "node:og5aqzj4yhT1729946639090"⟩,
    reading := "S未署名来者:终于找到 当前来者 当前三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S未署名来者:终于找到 当前来者 当前三人", content := q4334L533 }] }

theorem q4334L533_contents_closed : q4334L533Record.ContentsClosed := by decide

def q4334L534 : StarRail.Rich.Formula :=
  .ascription .question (.const "乱破") (none) (.pred "虾蟇忍者/1" [(.const "当前来者")])

def q4334L534Record : SourceReading :=
  { id := "q4334L534",
    sourceRefs := ["q4334L534Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:og5aqzj4yhT1729946639090", "reported:乱破", "node:og5aqzj4yhT1729946639090"⟩,
    reading := "Q:虾蟇忍者 当前来者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:虾蟇忍者 当前来者", content := q4334L534 }] }

theorem q4334L534_contents_closed : q4334L534Record.ContentsClosed := by decide

def q4334L535 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "芮克先生") (none) (.pred "有趣/1" [(.const "乱破台词")])

def q4334L535Record : SourceReading :=
  { id := "q4334L535",
    sourceRefs := ["q4334L535Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:og5aqzj4yhT1729946639090", "reported:芮克先生", "node:og5aqzj4yhT1729946639090"⟩,
    reading := "V:有趣 乱破台词", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:有趣 乱破台词", content := q4334L535 }] }

theorem q4334L535_contents_closed : q4334L535Record.ContentsClosed := by decide

def q4334L536 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "来意" "x" (.pred "芮克来意/1" [(.var "x")]))

def q4334L536Record : SourceReading :=
  { id := "q4334L536",
    sourceRefs := ["q4334L536Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:og5aqzj4yhT1729946639090", "reported:丹恒", "node:og5aqzj4yhT1729946639090"⟩,
    reading := "Q:E来意,x:芮克来意 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E来意,x:芮克来意 $x", content := q4334L536 }] }

theorem q4334L536_contents_closed : q4334L536Record.ContentsClosed := by decide

def q4334L537 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "芮克先生") (none) (.conj (.pred "正拍宣传片/1" [(.const "谐乐学院")]) (.pred "没找到蕉师满意演员/1" [(.const "当前宣传片")]))) (.ascription .intention (.const "芮克先生") (none) (.pred "物色有潜力学生/1" [(.const "芮克先生")]))

def q4334L537Record : SourceReading :=
  { id := "q4334L537",
    sourceRefs := ["q4334L537Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:og5aqzj4yhT1729946639090", "reported:芮克先生", "node:og5aqzj4yhT1729946639090"⟩,
    reading := "S:(正拍宣传片 谐乐学院&没找到蕉师满意演员 当前宣传片)&I:物色有潜力学生 芮克先生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(正拍宣传片 谐乐学院&没找到蕉师满意演员 当前宣传片)&I:物色有潜力学生 芮克先生", content := q4334L537 }] }

theorem q4334L537_contents_closed : q4334L537Record.ContentsClosed := by decide

def q4334L538 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "芮克先生") (none) (.conj (.conj (.pred "过往精彩/1" [(.const "丹恒")]) (.pred "万众瞩目/1" [(.const "开拓者")])) (.pred "个性强/1" [(.const "乱破")]))) (.ascription .request (.const "芮克先生") (none) (.pred "参加演出/1" [(.const "当前三人")]))

def q4334L538Record : SourceReading :=
  { id := "q4334L538",
    sourceRefs := ["q4334L538Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:og5aqzj4yhT1729946639090", "reported:芮克先生", "node:og5aqzj4yhT1729946639090"⟩,
    reading := "V:(过往精彩 丹恒&万众瞩目 开拓者&个性强 乱破)&R:参加演出 当前三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(过往精彩 丹恒&万众瞩目 开拓者&个性强 乱破)&R:参加演出 当前三人", content := q4334L538 }] }

theorem q4334L538_contents_closed : q4334L538Record.ContentsClosed := by decide

def q4334L539 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "芮克先生") (none) (.pred "缔造者之一/2" [(.const "谐乐蕉师"), (.const "睡蕉小猴")])) (.ascription .evaluation (.const "芮克先生") (none) (.pred "仅青年才俊可满足挑剔眼光/1" [(.const "谐乐蕉师")]))

def q4334L539Record : SourceReading :=
  { id := "q4334L539",
    sourceRefs := ["q4334L539Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:og5aqzj4yhT1729946639090", "reported:芮克先生", "node:og5aqzj4yhT1729946639090"⟩,
    reading := "S:缔造者之一 谐乐蕉师 睡蕉小猴&V:仅青年才俊可满足挑剔眼光 谐乐蕉师", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:缔造者之一 谐乐蕉师 睡蕉小猴&V:仅青年才俊可满足挑剔眼光 谐乐蕉师", content := q4334L539 }] }

theorem q4334L539_contents_closed : q4334L539Record.ContentsClosed := by decide

def q4334L541 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "明白/1" [(.const "丹恒")])) (.ascription .intention (.const "丹恒") (none) (.pred "去查看/2" [(.const "当前三人"), (.const "谐乐拍摄")]))

def q4334L541Record : SourceReading :=
  { id := "q4334L541",
    sourceRefs := ["q4334L541Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:og5aqzj4yhT1729946639090", "reported:丹恒", "node:og5aqzj4yhT1729946639090"⟩,
    reading := "S:明白 丹恒&I:去查看 当前三人 谐乐拍摄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:明白 丹恒&I:去查看 当前三人 谐乐拍摄", content := q4334L541 }] }

theorem q4334L541_contents_closed : q4334L541Record.ContentsClosed := by decide

def q4334L542 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "芮克先生") (none) (.pred "地点/2" [(.const "摄影教室"), (.const "当前课程")])) (.pred "约稍后见/2" [(.const "芮克先生"), (.const "当前三人")])

def q4334L542Record : SourceReading :=
  { id := "q4334L542",
    sourceRefs := ["q4334L542Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:og5aqzj4yhT1729946639090", "reported:芮克先生", "node:og5aqzj4yhT1729946639090"⟩,
    reading := "S:地点 摄影教室 当前课程&约稍后见 芮克先生 当前三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:地点 摄影教室 当前课程&约稍后见 芮克先生 当前三人", content := q4334L542 }] }

theorem q4334L542_contents_closed : q4334L542Record.ContentsClosed := by decide

def q4334L543 : StarRail.Rich.Formula :=
  .pred "表演蕉声/1" [(.const "芭蕉花酱")]

def q4334L543Record : SourceReading :=
  { id := "q4334L543",
    sourceRefs := ["q4334L543Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:og5aqzj4yhT1729946639090", "reported:芭蕉花酱", "node:og5aqzj4yhT1729946639090"⟩,
    reading := "表演蕉声 芭蕉花酱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "表演蕉声 芭蕉花酱", content := q4334L543 }] }

theorem q4334L543_contents_closed : q4334L543Record.ContentsClosed := by decide

def q4334L544 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "未署名蕉师") (none) (.pred "不及格/1" [(.const "当前表演")])) (.ascription .assertion (.const "未署名蕉师") (none) (.pred "未表现比例/2" [(.const "芭蕉花酱"), (.const "慵懒五分可爱三分俏皮两分")]))

def q4334L544Record : SourceReading :=
  { id := "q4334L544",
    sourceRefs := ["q4334L544Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:og5aqzj4yhT1729946639090", "reported:？？？", "node:og5aqzj4yhT1729946639090"⟩,
    reading := "角色塑造权重比喻，非可测生理比例", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色塑造权重比喻，非可测生理比例", content := q4334L544 }] }

theorem q4334L544_contents_closed : q4334L544Record.ContentsClosed := by decide

def q4334L545 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "芭蕉花酱") (none) (.pred "已尽力/1" [(.const "芭蕉花酱")])) (.ascription .evaluation (.const "芭蕉花酱") (none) (.pred "演猴困难/1" [(.const "芭蕉花酱")]))

def q4334L545Record : SourceReading :=
  { id := "q4334L545",
    sourceRefs := ["q4334L545Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:og5aqzj4yhT1729946639090", "reported:芭蕉花酱", "node:og5aqzj4yhT1729946639090"⟩,
    reading := "S:已尽力 芭蕉花酱&V:演猴困难 芭蕉花酱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已尽力 芭蕉花酱&V:演猴困难 芭蕉花酱", content := q4334L545 }] }

theorem q4334L545_contents_closed : q4334L545Record.ContentsClosed := by decide

def q4334L546 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "「谐乐蕉师」") (none) (.pred "令人失望/1" [(.const "当前表演")])) (.ascription .intention (.const "「谐乐蕉师」") (none) (.pred "考虑换演员/1" [(.const "谐乐蕉师")]))) (.ascription .assertion (.const "「谐乐蕉师」") (none) (.implies (.neg (.pred "炽爱小猴/1" [(.const "当前演员")])) (.pred "再好演技也无用/1" [(.const "当前演员")])))

def q4334L546Record : SourceReading :=
  { id := "q4334L546",
    sourceRefs := ["q4334L546Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:og5aqzj4yhT1729946639090", "reported:「谐乐蕉师」", "node:og5aqzj4yhT1729946639090"⟩,
    reading := "V:令人失望 当前表演&I:考虑换演员 谐乐蕉师&S:(!炽爱小猴 当前演员>再好演技也无用 当前演员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:令人失望 当前表演&I:考虑换演员 谐乐蕉师&S:(!炽爱小猴 当前演员>再好演技也无用 当前演员)", content := q4334L546 }] }

theorem q4334L546_contents_closed : q4334L546Record.ContentsClosed := by decide

def q4334L547 : StarRail.Rich.Formula :=
  .ascription .question (.const "芮克先生") (none) (.pred "满足要求/2" [(.const "当前候选三人"), (.const "谐乐蕉师")])

def q4334L547Record : SourceReading :=
  { id := "q4334L547",
    sourceRefs := ["q4334L547Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:og5aqzj4yhT1729946639090", "reported:芮克先生", "node:og5aqzj4yhT1729946639090"⟩,
    reading := "Q:满足要求 当前候选三人 谐乐蕉师", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:满足要求 当前候选三人 谐乐蕉师", content := q4334L547 }] }

theorem q4334L547_contents_closed : q4334L547Record.ContentsClosed := by decide

def q4334L548 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "「谐乐蕉师」") (none) (.pred "资质不错/1" [(.const "当前候选三人")])) (.ascription .wish (.const "「谐乐蕉师」") (none) (.pred "不失望/2" [(.const "谐乐蕉师"), (.const "当前候选三人")]))

def q4334L548Record : SourceReading :=
  { id := "q4334L548",
    sourceRefs := ["q4334L548Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:5cve1dnjk45T1729946957567", "reported:「谐乐蕉师」", "node:5cve1dnjk45T1729946957567"⟩,
    reading := "V:资质不错 当前候选三人&W:不失望 谐乐蕉师 当前候选三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:资质不错 当前候选三人&W:不失望 谐乐蕉师 当前候选三人", content := q4334L548 }] }

theorem q4334L548_contents_closed : q4334L548Record.ContentsClosed := by decide

def q4334L549 : StarRail.Rich.Formula :=
  .ascription .question (.const "乱破") (none) (.disj (.pred "是龙/1" [(.const "谐乐蕉师")]) (.pred "是猴/1" [(.const "谐乐蕉师")]))

def q4334L549Record : SourceReading :=
  { id := "q4334L549",
    sourceRefs := ["q4334L549Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:5cve1dnjk45T1729946957567", "reported:乱破", "node:5cve1dnjk45T1729946957567"⟩,
    reading := "Q:(是龙 谐乐蕉师|是猴 谐乐蕉师)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(是龙 谐乐蕉师|是猴 谐乐蕉师)", content := q4334L549 }] }

theorem q4334L549_contents_closed : q4334L549Record.ContentsClosed := by decide

def q4334L550 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「谐乐蕉师」") (none) (.pred "是猴/1" [(.const "当前谐乐蕉师")])) (.pred "更正称呼/2" [(.const "当前说话者"), (.const "谐乐蕉师")])

def q4334L550Record : SourceReading :=
  { id := "q4334L550",
    sourceRefs := ["q4334L550Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:5cve1dnjk45T1729946957567", "reported:「谐乐蕉师」", "node:5cve1dnjk45T1729946957567"⟩,
    reading := "S:是猴 当前谐乐蕉师&更正称呼 当前说话者 谐乐蕉师", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:是猴 当前谐乐蕉师&更正称呼 当前说话者 谐乐蕉师", content := q4334L550 }] }

theorem q4334L550_contents_closed : q4334L550Record.ContentsClosed := by decide

def q4334L551 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "芭蕉花酱") (none) (.pred "羡慕/2" [(.const "芭蕉花酱"), (.const "芮克选中三人")])

def q4334L551Record : SourceReading :=
  { id := "q4334L551",
    sourceRefs := ["q4334L551Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:5cve1dnjk45T1729946957567", "reported:芭蕉花酱", "node:5cve1dnjk45T1729946957567"⟩,
    reading := "V:羡慕 芭蕉花酱 芮克选中三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:羡慕 芭蕉花酱 芮克选中三人", content := q4334L551 }] }

theorem q4334L551_contents_closed : q4334L551Record.ContentsClosed := by decide

def q4334L552 : StarRail.Rich.Formula :=
  .ascription .request (.const "芮克先生") (none) (.conj (.conj (.pred "相信导演眼光/1" [(.const "当前三人")]) (.pred "拿剧本/1" [(.const "当前三人")])) (.pred "展示才华/1" [(.const "当前三人")]))

def q4334L552Record : SourceReading :=
  { id := "q4334L552",
    sourceRefs := ["q4334L552Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:5cve1dnjk45T1729946957567", "reported:芮克先生", "node:5cve1dnjk45T1729946957567"⟩,
    reading := "R:(相信导演眼光 当前三人&拿剧本 当前三人&展示才华 当前三人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(相信导演眼光 当前三人&拿剧本 当前三人&展示才华 当前三人)", content := q4334L552 }] }

theorem q4334L552_contents_closed : q4334L552Record.ContentsClosed := by decide

def q4334L553 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "「谐乐蕉师」") (none) (.pred "资质不错/1" [(.const "当前候选三人")])) (.ascription .wish (.const "「谐乐蕉师」") (none) (.pred "不失望/2" [(.const "谐乐蕉师"), (.const "当前候选三人")]))

def q4334L553Record : SourceReading :=
  { id := "q4334L553",
    sourceRefs := ["q4334L553Ref0", "q4334L548Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:4ioqqln6toT1729946958610", "reported:「谐乐蕉师」", "node:4ioqqln6toT1729946958610"⟩,
    reading := "V:资质不错 当前候选三人&W:不失望 谐乐蕉师 当前候选三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:资质不错 当前候选三人&W:不失望 谐乐蕉师 当前候选三人", content := q4334L553 }] }

theorem q4334L553_contents_closed : q4334L553Record.ContentsClosed := by decide

def q4334L554 : StarRail.Rich.Formula :=
  .ascription .question (.const "乱破") (none) (.disj (.pred "是龙/1" [(.const "谐乐蕉师")]) (.pred "是猴/1" [(.const "谐乐蕉师")]))

def q4334L554Record : SourceReading :=
  { id := "q4334L554",
    sourceRefs := ["q4334L554Ref0", "q4334L549Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:4ioqqln6toT1729946958610", "reported:乱破", "node:4ioqqln6toT1729946958610"⟩,
    reading := "Q:(是龙 谐乐蕉师|是猴 谐乐蕉师)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(是龙 谐乐蕉师|是猴 谐乐蕉师)", content := q4334L554 }] }

theorem q4334L554_contents_closed : q4334L554Record.ContentsClosed := by decide

def q4334L555 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「谐乐蕉师」") (none) (.pred "是猴/1" [(.const "当前谐乐蕉师")])) (.pred "更正称呼/2" [(.const "当前说话者"), (.const "谐乐蕉师")])

def q4334L555Record : SourceReading :=
  { id := "q4334L555",
    sourceRefs := ["q4334L555Ref0", "q4334L550Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:4ioqqln6toT1729946958610", "reported:「谐乐蕉师」", "node:4ioqqln6toT1729946958610"⟩,
    reading := "S:是猴 当前谐乐蕉师&更正称呼 当前说话者 谐乐蕉师", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:是猴 当前谐乐蕉师&更正称呼 当前说话者 谐乐蕉师", content := q4334L555 }] }

theorem q4334L555_contents_closed : q4334L555Record.ContentsClosed := by decide

def q4334L556 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "芭蕉花酱") (none) (.pred "羡慕/2" [(.const "芭蕉花酱"), (.const "芮克选中三人")])

def q4334L556Record : SourceReading :=
  { id := "q4334L556",
    sourceRefs := ["q4334L556Ref0", "q4334L551Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:4ioqqln6toT1729946958610", "reported:芭蕉花酱", "node:4ioqqln6toT1729946958610"⟩,
    reading := "V:羡慕 芭蕉花酱 芮克选中三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:羡慕 芭蕉花酱 芮克选中三人", content := q4334L556 }] }

theorem q4334L556_contents_closed : q4334L556Record.ContentsClosed := by decide

def q4334L557 : StarRail.Rich.Formula :=
  .ascription .request (.const "芮克先生") (none) (.conj (.conj (.pred "相信导演眼光/1" [(.const "当前三人")]) (.pred "拿剧本/1" [(.const "当前三人")])) (.pred "展示才华/1" [(.const "当前三人")]))

def q4334L557Record : SourceReading :=
  { id := "q4334L557",
    sourceRefs := ["q4334L557Ref0", "q4334L552Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:4ioqqln6toT1729946958610", "reported:芮克先生", "node:4ioqqln6toT1729946958610"⟩,
    reading := "R:(相信导演眼光 当前三人&拿剧本 当前三人&展示才华 当前三人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(相信导演眼光 当前三人&拿剧本 当前三人&展示才华 当前三人)", content := q4334L557 }] }

theorem q4334L557_contents_closed : q4334L557Record.ContentsClosed := by decide

def q4334L558 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "「谐乐蕉师」") (none) (.pred "资质不错/1" [(.const "当前候选三人")])) (.ascription .wish (.const "「谐乐蕉师」") (none) (.pred "不失望/2" [(.const "谐乐蕉师"), (.const "当前候选三人")]))

def q4334L558Record : SourceReading :=
  { id := "q4334L558",
    sourceRefs := ["q4334L558Ref0", "q4334L548Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:wj2yzb04u8dT1729946959656", "reported:「谐乐蕉师」", "node:wj2yzb04u8dT1729946959656"⟩,
    reading := "V:资质不错 当前候选三人&W:不失望 谐乐蕉师 当前候选三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:资质不错 当前候选三人&W:不失望 谐乐蕉师 当前候选三人", content := q4334L558 }] }

theorem q4334L558_contents_closed : q4334L558Record.ContentsClosed := by decide

def q4334L559 : StarRail.Rich.Formula :=
  .ascription .question (.const "乱破") (none) (.disj (.pred "是龙/1" [(.const "谐乐蕉师")]) (.pred "是猴/1" [(.const "谐乐蕉师")]))

def q4334L559Record : SourceReading :=
  { id := "q4334L559",
    sourceRefs := ["q4334L559Ref0", "q4334L549Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:wj2yzb04u8dT1729946959656", "reported:乱破", "node:wj2yzb04u8dT1729946959656"⟩,
    reading := "Q:(是龙 谐乐蕉师|是猴 谐乐蕉师)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(是龙 谐乐蕉师|是猴 谐乐蕉师)", content := q4334L559 }] }

theorem q4334L559_contents_closed : q4334L559Record.ContentsClosed := by decide

def q4334L560 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「谐乐蕉师」") (none) (.pred "是猴/1" [(.const "当前谐乐蕉师")])) (.pred "更正称呼/2" [(.const "当前说话者"), (.const "谐乐蕉师")])

def q4334L560Record : SourceReading :=
  { id := "q4334L560",
    sourceRefs := ["q4334L560Ref0", "q4334L550Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:wj2yzb04u8dT1729946959656", "reported:「谐乐蕉师」", "node:wj2yzb04u8dT1729946959656"⟩,
    reading := "S:是猴 当前谐乐蕉师&更正称呼 当前说话者 谐乐蕉师", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:是猴 当前谐乐蕉师&更正称呼 当前说话者 谐乐蕉师", content := q4334L560 }] }

theorem q4334L560_contents_closed : q4334L560Record.ContentsClosed := by decide

def q4334L561 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "芭蕉花酱") (none) (.pred "羡慕/2" [(.const "芭蕉花酱"), (.const "芮克选中三人")])

def q4334L561Record : SourceReading :=
  { id := "q4334L561",
    sourceRefs := ["q4334L561Ref0", "q4334L551Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:wj2yzb04u8dT1729946959656", "reported:芭蕉花酱", "node:wj2yzb04u8dT1729946959656"⟩,
    reading := "V:羡慕 芭蕉花酱 芮克选中三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:羡慕 芭蕉花酱 芮克选中三人", content := q4334L561 }] }

theorem q4334L561_contents_closed : q4334L561Record.ContentsClosed := by decide

def q4334L562 : StarRail.Rich.Formula :=
  .ascription .request (.const "芮克先生") (none) (.conj (.conj (.pred "相信导演眼光/1" [(.const "当前三人")]) (.pred "拿剧本/1" [(.const "当前三人")])) (.pred "展示才华/1" [(.const "当前三人")]))

def q4334L562Record : SourceReading :=
  { id := "q4334L562",
    sourceRefs := ["q4334L562Ref0", "q4334L552Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:wj2yzb04u8dT1729946959656", "reported:芮克先生", "node:wj2yzb04u8dT1729946959656"⟩,
    reading := "R:(相信导演眼光 当前三人&拿剧本 当前三人&展示才华 当前三人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(相信导演眼光 当前三人&拿剧本 当前三人&展示才华 当前三人)", content := q4334L562 }] }

theorem q4334L562_contents_closed : q4334L562Record.ContentsClosed := by decide

def q4334L563 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "「谐乐蕉师」") (none) (.pred "简洁/1" [(.const "高级作品")])

def q4334L563Record : SourceReading :=
  { id := "q4334L563",
    sourceRefs := ["q4334L563Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:qxp1bqdwpalT1729947049919", "reported:「谐乐蕉师」", "node:qxp1bqdwpalT1729947049919"⟩,
    reading := "V:简洁 高级作品", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:简洁 高级作品", content := q4334L563 }] }

theorem q4334L563_contents_closed : q4334L563Record.ContentsClosed := by decide

def q4334L564 : StarRail.Rich.Formula :=
  .ascription .intention (.const "芮克先生") (none) (.pred "分配角色/2" [(.const "芮克先生"), (.const "勇者小猴")])

def q4334L564Record : SourceReading :=
  { id := "q4334L564",
    sourceRefs := ["q4334L564Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:qxp1bqdwpalT1729947049919", "reported:芮克先生", "node:qxp1bqdwpalT1729947049919"⟩,
    reading := "I:分配角色 芮克先生 勇者小猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:分配角色 芮克先生 勇者小猴", content := q4334L564 }] }

theorem q4334L564_contents_closed : q4334L564Record.ContentsClosed := by decide

def q4334L565 : StarRail.Rich.Formula :=
  .ascription .request (.const "芭蕉花酱") (none) (.pred "再尝试演出/1" [(.const "芭蕉花酱")])

def q4334L565Record : SourceReading :=
  { id := "q4334L565",
    sourceRefs := ["q4334L565Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:qxp1bqdwpalT1729947049919", "reported:芭蕉花酱", "node:qxp1bqdwpalT1729947049919"⟩,
    reading := "R:再尝试演出 芭蕉花酱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:再尝试演出 芭蕉花酱", content := q4334L565 }] }

theorem q4334L565_contents_closed : q4334L565Record.ContentsClosed := by decide

def q4334L566 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "「谐乐蕉师」") (none) (.pred "失望/2" [(.const "蕉师"), (.const "芭蕉花酱刚才表现")])

def q4334L566Record : SourceReading :=
  { id := "q4334L566",
    sourceRefs := ["q4334L566Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:qxp1bqdwpalT1729947049919", "reported:「谐乐蕉师」", "node:qxp1bqdwpalT1729947049919"⟩,
    reading := "V:失望 蕉师 芭蕉花酱刚才表现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:失望 蕉师 芭蕉花酱刚才表现", content := q4334L566 }] }

theorem q4334L566_contents_closed : q4334L566Record.ContentsClosed := by decide

def q4334L567 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "芮克先生") (none) (.pred "最后再试/1" [(.const "芭蕉花酱")])) (.ascription .assertion (.const "芮克先生") (none) (.conj (.pred "积极/1" [(.const "芭蕉花酱")]) (.pred "积极/1" [(.const "勇者小猴")])))

def q4334L567Record : SourceReading :=
  { id := "q4334L567",
    sourceRefs := ["q4334L567Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:qxp1bqdwpalT1729947049919", "reported:芮克先生", "node:qxp1bqdwpalT1729947049919"⟩,
    reading := "A:最后再试 芭蕉花酱&S:(积极 芭蕉花酱&积极 勇者小猴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:最后再试 芭蕉花酱&S:(积极 芭蕉花酱&积极 勇者小猴)", content := q4334L567 }] }

theorem q4334L567_contents_closed : q4334L567Record.ContentsClosed := by decide

def q4334L568 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "芮克先生") (none) (.pred "分配角色/3" [(.const "芮克先生"), (.const "丹恒"), (.const "贤者小猴")])) (.ascription .evaluation (.const "芮克先生") (none) (.pred "气质符合/2" [(.const "丹恒"), (.const "贤者小猴")]))) (.ascription .assertion (.const "芮克先生") (none) (.pred "指引/2" [(.const "贤者小猴"), (.const "勇者小猴")]))

def q4334L568Record : SourceReading :=
  { id := "q4334L568",
    sourceRefs := ["q4334L568Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:qxp1bqdwpalT1729947049919", "reported:芮克先生", "node:qxp1bqdwpalT1729947049919"⟩,
    reading := "I:分配角色 芮克先生 丹恒 贤者小猴&V:气质符合 丹恒 贤者小猴&S:指引 贤者小猴 勇者小猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:分配角色 芮克先生 丹恒 贤者小猴&V:气质符合 丹恒 贤者小猴&S:指引 贤者小猴 勇者小猴", content := q4334L568 }] }

theorem q4334L568_contents_closed : q4334L568Record.ContentsClosed := by decide

def q4334L569 : StarRail.Rich.Formula :=
  .ascription .permission (.const "丹恒") (none) (.pred "自行决定/2" [(.const "芮克先生"), (.const "丹恒角色分配")])

def q4334L569Record : SourceReading :=
  { id := "q4334L569",
    sourceRefs := ["q4334L569Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:qxp1bqdwpalT1729947049919", "reported:丹恒", "node:qxp1bqdwpalT1729947049919"⟩,
    reading := "A:自行决定 芮克先生 丹恒角色分配", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:自行决定 芮克先生 丹恒角色分配", content := q4334L569 }] }

theorem q4334L569_contents_closed : q4334L569Record.ContentsClosed := by decide

def q4334L570 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "芮克先生") (none) (.pred "分配角色/3" [(.const "芮克先生"), (.const "开拓者"), (.const "压力魔王")])) (.ascription .assertion (.const "芮克先生") (none) (.pred "反派/1" [(.const "压力魔王")]))

def q4334L570Record : SourceReading :=
  { id := "q4334L570",
    sourceRefs := ["q4334L570Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:qxp1bqdwpalT1729947049919", "reported:芮克先生", "node:qxp1bqdwpalT1729947049919"⟩,
    reading := "I:分配角色 芮克先生 开拓者 压力魔王&S:反派 压力魔王", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:分配角色 芮克先生 开拓者 压力魔王&S:反派 压力魔王", content := q4334L570 }] }

theorem q4334L570_contents_closed : q4334L570Record.ContentsClosed := by decide

def q4334L571 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「谐乐蕉师」") (none) (.pred "主演/1" [(.const "睡蕉小猴")])) (.ascription .evaluation (.const "「谐乐蕉师」") (none) (.pred "不应其他动物叫/1" [(.const "当前戏")]))

def q4334L571Record : SourceReading :=
  { id := "q4334L571",
    sourceRefs := ["q4334L571Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:6goilvz8e1qT1729947050913", "reported:「谐乐蕉师」", "node:6goilvz8e1qT1729947050913"⟩,
    reading := "S:主演 睡蕉小猴&V:不应其他动物叫 当前戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:主演 睡蕉小猴&V:不应其他动物叫 当前戏", content := q4334L571 }] }

theorem q4334L571_contents_closed : q4334L571Record.ContentsClosed := by decide

def q4334L572 : StarRail.Rich.Formula :=
  .ascription .intention (.const "芮克先生") (none) (.pred "分配角色/2" [(.const "芮克先生"), (.const "勇者小猴")])

def q4334L572Record : SourceReading :=
  { id := "q4334L572",
    sourceRefs := ["q4334L572Ref0", "q4334L564Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:6goilvz8e1qT1729947050913", "reported:芮克先生", "node:6goilvz8e1qT1729947050913"⟩,
    reading := "I:分配角色 芮克先生 勇者小猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:分配角色 芮克先生 勇者小猴", content := q4334L572 }] }

theorem q4334L572_contents_closed : q4334L572Record.ContentsClosed := by decide

def q4334L573 : StarRail.Rich.Formula :=
  .ascription .request (.const "芭蕉花酱") (none) (.pred "再尝试演出/1" [(.const "芭蕉花酱")])

def q4334L573Record : SourceReading :=
  { id := "q4334L573",
    sourceRefs := ["q4334L573Ref0", "q4334L565Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:6goilvz8e1qT1729947050913", "reported:芭蕉花酱", "node:6goilvz8e1qT1729947050913"⟩,
    reading := "R:再尝试演出 芭蕉花酱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:再尝试演出 芭蕉花酱", content := q4334L573 }] }

theorem q4334L573_contents_closed : q4334L573Record.ContentsClosed := by decide

def q4334L574 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "「谐乐蕉师」") (none) (.pred "失望/2" [(.const "蕉师"), (.const "芭蕉花酱刚才表现")])

def q4334L574Record : SourceReading :=
  { id := "q4334L574",
    sourceRefs := ["q4334L574Ref0", "q4334L566Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:6goilvz8e1qT1729947050913", "reported:「谐乐蕉师」", "node:6goilvz8e1qT1729947050913"⟩,
    reading := "V:失望 蕉师 芭蕉花酱刚才表现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:失望 蕉师 芭蕉花酱刚才表现", content := q4334L574 }] }

theorem q4334L574_contents_closed : q4334L574Record.ContentsClosed := by decide

def q4334L575 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "芮克先生") (none) (.pred "最后再试/1" [(.const "芭蕉花酱")])) (.ascription .assertion (.const "芮克先生") (none) (.conj (.pred "积极/1" [(.const "芭蕉花酱")]) (.pred "积极/1" [(.const "勇者小猴")])))

def q4334L575Record : SourceReading :=
  { id := "q4334L575",
    sourceRefs := ["q4334L575Ref0", "q4334L567Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:6goilvz8e1qT1729947050913", "reported:芮克先生", "node:6goilvz8e1qT1729947050913"⟩,
    reading := "A:最后再试 芭蕉花酱&S:(积极 芭蕉花酱&积极 勇者小猴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:最后再试 芭蕉花酱&S:(积极 芭蕉花酱&积极 勇者小猴)", content := q4334L575 }] }

theorem q4334L575_contents_closed : q4334L575Record.ContentsClosed := by decide

def q4334L576 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "芮克先生") (none) (.pred "分配角色/3" [(.const "芮克先生"), (.const "丹恒"), (.const "贤者小猴")])) (.ascription .evaluation (.const "芮克先生") (none) (.pred "气质符合/2" [(.const "丹恒"), (.const "贤者小猴")]))) (.ascription .assertion (.const "芮克先生") (none) (.pred "指引/2" [(.const "贤者小猴"), (.const "勇者小猴")]))

def q4334L576Record : SourceReading :=
  { id := "q4334L576",
    sourceRefs := ["q4334L576Ref0", "q4334L568Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:6goilvz8e1qT1729947050913", "reported:芮克先生", "node:6goilvz8e1qT1729947050913"⟩,
    reading := "I:分配角色 芮克先生 丹恒 贤者小猴&V:气质符合 丹恒 贤者小猴&S:指引 贤者小猴 勇者小猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:分配角色 芮克先生 丹恒 贤者小猴&V:气质符合 丹恒 贤者小猴&S:指引 贤者小猴 勇者小猴", content := q4334L576 }] }

theorem q4334L576_contents_closed : q4334L576Record.ContentsClosed := by decide

def q4334L577 : StarRail.Rich.Formula :=
  .ascription .permission (.const "丹恒") (none) (.pred "自行决定/2" [(.const "芮克先生"), (.const "丹恒角色分配")])

def q4334L577Record : SourceReading :=
  { id := "q4334L577",
    sourceRefs := ["q4334L577Ref0", "q4334L569Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:6goilvz8e1qT1729947050913", "reported:丹恒", "node:6goilvz8e1qT1729947050913"⟩,
    reading := "A:自行决定 芮克先生 丹恒角色分配", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:自行决定 芮克先生 丹恒角色分配", content := q4334L577 }] }

theorem q4334L577_contents_closed : q4334L577Record.ContentsClosed := by decide

def q4334L578 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "芮克先生") (none) (.pred "分配角色/3" [(.const "芮克先生"), (.const "开拓者"), (.const "压力魔王")])) (.ascription .assertion (.const "芮克先生") (none) (.pred "反派/1" [(.const "压力魔王")]))

def q4334L578Record : SourceReading :=
  { id := "q4334L578",
    sourceRefs := ["q4334L578Ref0", "q4334L570Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:6goilvz8e1qT1729947050913", "reported:芮克先生", "node:6goilvz8e1qT1729947050913"⟩,
    reading := "I:分配角色 芮克先生 开拓者 压力魔王&S:反派 压力魔王", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:分配角色 芮克先生 开拓者 压力魔王&S:反派 压力魔王", content := q4334L578 }] }

theorem q4334L578_contents_closed : q4334L578Record.ContentsClosed := by decide

def q4334L579 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "「谐乐蕉师」") (none) (.forallE "剧中角色" "x" (.implies (.neg (.eq (.var "x") (.const "睡蕉小猴"))) (.pred "不重要/1" [(.var "x")])))

def q4334L579Record : SourceReading :=
  { id := "q4334L579",
    sourceRefs := ["q4334L579Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:zqyagjoyaohT1729947052058", "reported:「谐乐蕉师」", "node:zqyagjoyaohT1729947052058"⟩,
    reading := "仅蕉师对剧中角色的价值判断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅蕉师对剧中角色的价值判断", content := q4334L579 }] }

theorem q4334L579_contents_closed : q4334L579Record.ContentsClosed := by decide

def q4334L580 : StarRail.Rich.Formula :=
  .ascription .intention (.const "芮克先生") (none) (.pred "分配角色/2" [(.const "芮克先生"), (.const "勇者小猴")])

def q4334L580Record : SourceReading :=
  { id := "q4334L580",
    sourceRefs := ["q4334L580Ref0", "q4334L564Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:zqyagjoyaohT1729947052058", "reported:芮克先生", "node:zqyagjoyaohT1729947052058"⟩,
    reading := "I:分配角色 芮克先生 勇者小猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:分配角色 芮克先生 勇者小猴", content := q4334L580 }] }

theorem q4334L580_contents_closed : q4334L580Record.ContentsClosed := by decide

def q4334L581 : StarRail.Rich.Formula :=
  .ascription .request (.const "芭蕉花酱") (none) (.pred "再尝试演出/1" [(.const "芭蕉花酱")])

def q4334L581Record : SourceReading :=
  { id := "q4334L581",
    sourceRefs := ["q4334L581Ref0", "q4334L565Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:zqyagjoyaohT1729947052058", "reported:芭蕉花酱", "node:zqyagjoyaohT1729947052058"⟩,
    reading := "R:再尝试演出 芭蕉花酱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:再尝试演出 芭蕉花酱", content := q4334L581 }] }

theorem q4334L581_contents_closed : q4334L581Record.ContentsClosed := by decide

def q4334L582 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "「谐乐蕉师」") (none) (.pred "失望/2" [(.const "蕉师"), (.const "芭蕉花酱刚才表现")])

def q4334L582Record : SourceReading :=
  { id := "q4334L582",
    sourceRefs := ["q4334L582Ref0", "q4334L566Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:zqyagjoyaohT1729947052058", "reported:「谐乐蕉师」", "node:zqyagjoyaohT1729947052058"⟩,
    reading := "V:失望 蕉师 芭蕉花酱刚才表现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:失望 蕉师 芭蕉花酱刚才表现", content := q4334L582 }] }

theorem q4334L582_contents_closed : q4334L582Record.ContentsClosed := by decide

def q4334L583 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "芮克先生") (none) (.pred "最后再试/1" [(.const "芭蕉花酱")])) (.ascription .assertion (.const "芮克先生") (none) (.conj (.pred "积极/1" [(.const "芭蕉花酱")]) (.pred "积极/1" [(.const "勇者小猴")])))

def q4334L583Record : SourceReading :=
  { id := "q4334L583",
    sourceRefs := ["q4334L583Ref0", "q4334L567Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:zqyagjoyaohT1729947052058", "reported:芮克先生", "node:zqyagjoyaohT1729947052058"⟩,
    reading := "A:最后再试 芭蕉花酱&S:(积极 芭蕉花酱&积极 勇者小猴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:最后再试 芭蕉花酱&S:(积极 芭蕉花酱&积极 勇者小猴)", content := q4334L583 }] }

theorem q4334L583_contents_closed : q4334L583Record.ContentsClosed := by decide

def q4334L584 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "芮克先生") (none) (.pred "分配角色/3" [(.const "芮克先生"), (.const "丹恒"), (.const "贤者小猴")])) (.ascription .evaluation (.const "芮克先生") (none) (.pred "气质符合/2" [(.const "丹恒"), (.const "贤者小猴")]))) (.ascription .assertion (.const "芮克先生") (none) (.pred "指引/2" [(.const "贤者小猴"), (.const "勇者小猴")]))

def q4334L584Record : SourceReading :=
  { id := "q4334L584",
    sourceRefs := ["q4334L584Ref0", "q4334L568Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:zqyagjoyaohT1729947052058", "reported:芮克先生", "node:zqyagjoyaohT1729947052058"⟩,
    reading := "I:分配角色 芮克先生 丹恒 贤者小猴&V:气质符合 丹恒 贤者小猴&S:指引 贤者小猴 勇者小猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:分配角色 芮克先生 丹恒 贤者小猴&V:气质符合 丹恒 贤者小猴&S:指引 贤者小猴 勇者小猴", content := q4334L584 }] }

theorem q4334L584_contents_closed : q4334L584Record.ContentsClosed := by decide

def q4334L585 : StarRail.Rich.Formula :=
  .ascription .permission (.const "丹恒") (none) (.pred "自行决定/2" [(.const "芮克先生"), (.const "丹恒角色分配")])

def q4334L585Record : SourceReading :=
  { id := "q4334L585",
    sourceRefs := ["q4334L585Ref0", "q4334L569Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:zqyagjoyaohT1729947052058", "reported:丹恒", "node:zqyagjoyaohT1729947052058"⟩,
    reading := "A:自行决定 芮克先生 丹恒角色分配", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:自行决定 芮克先生 丹恒角色分配", content := q4334L585 }] }

theorem q4334L585_contents_closed : q4334L585Record.ContentsClosed := by decide

def q4334L586 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "芮克先生") (none) (.pred "分配角色/3" [(.const "芮克先生"), (.const "开拓者"), (.const "压力魔王")])) (.ascription .assertion (.const "芮克先生") (none) (.pred "反派/1" [(.const "压力魔王")]))

def q4334L586Record : SourceReading :=
  { id := "q4334L586",
    sourceRefs := ["q4334L586Ref0", "q4334L570Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:zqyagjoyaohT1729947052058", "reported:芮克先生", "node:zqyagjoyaohT1729947052058"⟩,
    reading := "I:分配角色 芮克先生 开拓者 压力魔王&S:反派 压力魔王", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:分配角色 芮克先生 开拓者 压力魔王&S:反派 压力魔王", content := q4334L586 }] }

theorem q4334L586_contents_closed : q4334L586Record.ContentsClosed := by decide

def q4334L587 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "芮克先生") (none) (.conj (.conj (.pred "需要精湛演技/1" [(.const "矛盾反派")]) (.pred "需要深厚功底/1" [(.const "自由台词")])) (.pred "难度最高/2" [(.const "压力魔王"), (.const "当前角色集")]))) (.ascription .evaluation (.const "芮克先生") (none) (.pred "最适合/2" [(.const "开拓者"), (.const "压力魔王")]))

def q4334L587Record : SourceReading :=
  { id := "q4334L587",
    sourceRefs := ["q4334L587Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:gdi381pafcsT1729947146870", "reported:芮克先生", "node:gdi381pafcsT1729947146870"⟩,
    reading := "S:(需要精湛演技 矛盾反派&需要深厚功底 自由台词&难度最高 压力魔王 当前角色集)&V:最适合 开拓者 压力魔王", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(需要精湛演技 矛盾反派&需要深厚功底 自由台词&难度最高 压力魔王 当前角色集)&V:最适合 开拓者 压力魔王", content := q4334L587 }] }

theorem q4334L587_contents_closed : q4334L587Record.ContentsClosed := by decide

def q4334L588 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "乱破") (none) (.pred "稍等/1" [(.const "芮克先生")])) (.ascription .question (.const "乱破") (none) (.existsE "角色" "x" (.pred "分配给/2" [(.var "x"), (.const "乱破")])))

def q4334L588Record : SourceReading :=
  { id := "q4334L588",
    sourceRefs := ["q4334L588Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:gdi381pafcsT1729947146870", "reported:乱破", "node:gdi381pafcsT1729947146870"⟩,
    reading := "R:稍等 芮克先生&Q:E角色,x:分配给 $x 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:稍等 芮克先生&Q:E角色,x:分配给 $x 乱破", content := q4334L588 }] }

theorem q4334L588_contents_closed : q4334L588Record.ContentsClosed := by decide

def q4334L589 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "芮克先生") (none) (.pred "已分完/1" [(.const "当前剧本角色")])) (.ascription .obligation (.const "芮克先生") (none) (.pred "有人扮演/1" [(.const "旁白")]))) (.ascription .intention (.const "芮克先生") (none) (.pred "分配角色/3" [(.const "芮克先生"), (.const "乱破"), (.const "旁白")]))

def q4334L589Record : SourceReading :=
  { id := "q4334L589",
    sourceRefs := ["q4334L589Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:gdi381pafcsT1729947146870", "reported:芮克先生", "node:gdi381pafcsT1729947146870"⟩,
    reading := "S:已分完 当前剧本角色&D:有人扮演 旁白&I:分配角色 芮克先生 乱破 旁白", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已分完 当前剧本角色&D:有人扮演 旁白&I:分配角色 芮克先生 乱破 旁白", content := q4334L589 }] }

theorem q4334L589_contents_closed : q4334L589Record.ContentsClosed := by decide

def q4334L590 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "乱破") (none) (.pred "失望/2" [(.const "乱破"), (.const "仅能旁白")])) (.ascription .permission (.const "乱破") (none) (.pred "担任/2" [(.const "乱破"), (.const "旁白")]))

def q4334L590Record : SourceReading :=
  { id := "q4334L590",
    sourceRefs := ["q4334L590Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:gdi381pafcsT1729947146870", "reported:乱破", "node:gdi381pafcsT1729947146870"⟩,
    reading := "V:失望 乱破 仅能旁白&A:担任 乱破 旁白", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:失望 乱破 仅能旁白&A:担任 乱破 旁白", content := q4334L590 }] }

theorem q4334L590_contents_closed : q4334L590Record.ContentsClosed := by decide

def q4334L591 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "芮克先生") (none) (.implies (.pred "准备好/1" [(.const "当前演员们")]) (.pred "开始拍摄/1" [(.const "当前演员们")]))) (.ascription .evaluation (.const "芮克先生") (none) (.pred "迫不及待/1" [(.const "副导演摄像机")]))

def q4334L591Record : SourceReading :=
  { id := "q4334L591",
    sourceRefs := ["q4334L591Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:gdi381pafcsT1729947146870", "reported:芮克先生", "node:gdi381pafcsT1729947146870"⟩,
    reading := "C:(准备好 当前演员们>开始拍摄 当前演员们)&V:迫不及待 副导演摄像机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:(准备好 当前演员们>开始拍摄 当前演员们)&V:迫不及待 副导演摄像机", content := q4334L591 }] }

theorem q4334L591_contents_closed : q4334L591Record.ContentsClosed := by decide

def q4334L592 : StarRail.Rich.Formula :=
  .ascription .question (.const "「谐乐蕉师」") (none) (.pred "准备好/1" [(.const "当前演员们")])

def q4334L592Record : SourceReading :=
  { id := "q4334L592",
    sourceRefs := ["q4334L592Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:gdi381pafcsT1729947146870", "reported:「谐乐蕉师」", "node:gdi381pafcsT1729947146870"⟩,
    reading := "Q:准备好 当前演员们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:准备好 当前演员们", content := q4334L592 }] }

theorem q4334L592_contents_closed : q4334L592Record.ContentsClosed := by decide

def q4334L593 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "芮克先生") (none) (.conj (.conj (.pred "需要精湛演技/1" [(.const "矛盾反派")]) (.pred "需要深厚功底/1" [(.const "自由台词")])) (.pred "难度最高/2" [(.const "压力魔王"), (.const "当前角色集")]))) (.ascription .evaluation (.const "芮克先生") (none) (.pred "最适合/2" [(.const "开拓者"), (.const "压力魔王")]))

def q4334L593Record : SourceReading :=
  { id := "q4334L593",
    sourceRefs := ["q4334L593Ref0", "q4334L587Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:4kl2b8jvlteT1729947147828", "reported:芮克先生", "node:4kl2b8jvlteT1729947147828"⟩,
    reading := "S:(需要精湛演技 矛盾反派&需要深厚功底 自由台词&难度最高 压力魔王 当前角色集)&V:最适合 开拓者 压力魔王", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(需要精湛演技 矛盾反派&需要深厚功底 自由台词&难度最高 压力魔王 当前角色集)&V:最适合 开拓者 压力魔王", content := q4334L593 }] }

theorem q4334L593_contents_closed : q4334L593Record.ContentsClosed := by decide

def q4334L594 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "乱破") (none) (.pred "稍等/1" [(.const "芮克先生")])) (.ascription .question (.const "乱破") (none) (.existsE "角色" "x" (.pred "分配给/2" [(.var "x"), (.const "乱破")])))

def q4334L594Record : SourceReading :=
  { id := "q4334L594",
    sourceRefs := ["q4334L594Ref0", "q4334L588Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:4kl2b8jvlteT1729947147828", "reported:乱破", "node:4kl2b8jvlteT1729947147828"⟩,
    reading := "R:稍等 芮克先生&Q:E角色,x:分配给 $x 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:稍等 芮克先生&Q:E角色,x:分配给 $x 乱破", content := q4334L594 }] }

theorem q4334L594_contents_closed : q4334L594Record.ContentsClosed := by decide

def q4334L595 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "芮克先生") (none) (.pred "已分完/1" [(.const "当前剧本角色")])) (.ascription .obligation (.const "芮克先生") (none) (.pred "有人扮演/1" [(.const "旁白")]))) (.ascription .intention (.const "芮克先生") (none) (.pred "分配角色/3" [(.const "芮克先生"), (.const "乱破"), (.const "旁白")]))

def q4334L595Record : SourceReading :=
  { id := "q4334L595",
    sourceRefs := ["q4334L595Ref0", "q4334L589Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:4kl2b8jvlteT1729947147828", "reported:芮克先生", "node:4kl2b8jvlteT1729947147828"⟩,
    reading := "S:已分完 当前剧本角色&D:有人扮演 旁白&I:分配角色 芮克先生 乱破 旁白", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已分完 当前剧本角色&D:有人扮演 旁白&I:分配角色 芮克先生 乱破 旁白", content := q4334L595 }] }

theorem q4334L595_contents_closed : q4334L595Record.ContentsClosed := by decide

def q4334L596 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "乱破") (none) (.pred "失望/2" [(.const "乱破"), (.const "仅能旁白")])) (.ascription .permission (.const "乱破") (none) (.pred "担任/2" [(.const "乱破"), (.const "旁白")]))

def q4334L596Record : SourceReading :=
  { id := "q4334L596",
    sourceRefs := ["q4334L596Ref0", "q4334L590Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:4kl2b8jvlteT1729947147828", "reported:乱破", "node:4kl2b8jvlteT1729947147828"⟩,
    reading := "V:失望 乱破 仅能旁白&A:担任 乱破 旁白", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:失望 乱破 仅能旁白&A:担任 乱破 旁白", content := q4334L596 }] }

theorem q4334L596_contents_closed : q4334L596Record.ContentsClosed := by decide

def q4334L597 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "芮克先生") (none) (.implies (.pred "准备好/1" [(.const "当前演员们")]) (.pred "开始拍摄/1" [(.const "当前演员们")]))) (.ascription .evaluation (.const "芮克先生") (none) (.pred "迫不及待/1" [(.const "副导演摄像机")]))

def q4334L597Record : SourceReading :=
  { id := "q4334L597",
    sourceRefs := ["q4334L597Ref0", "q4334L591Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:4kl2b8jvlteT1729947147828", "reported:芮克先生", "node:4kl2b8jvlteT1729947147828"⟩,
    reading := "C:(准备好 当前演员们>开始拍摄 当前演员们)&V:迫不及待 副导演摄像机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:(准备好 当前演员们>开始拍摄 当前演员们)&V:迫不及待 副导演摄像机", content := q4334L597 }] }

theorem q4334L597_contents_closed : q4334L597Record.ContentsClosed := by decide

def q4334L598 : StarRail.Rich.Formula :=
  .ascription .question (.const "「谐乐蕉师」") (none) (.pred "准备好/1" [(.const "当前演员们")])

def q4334L598Record : SourceReading :=
  { id := "q4334L598",
    sourceRefs := ["q4334L598Ref0", "q4334L592Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:4kl2b8jvlteT1729947147828", "reported:「谐乐蕉师」", "node:4kl2b8jvlteT1729947147828"⟩,
    reading := "Q:准备好 当前演员们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:准备好 当前演员们", content := q4334L598 }] }

theorem q4334L598_contents_closed : q4334L598Record.ContentsClosed := by decide

def q4334L599 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "芮克先生") (none) (.conj (.conj (.pred "需要精湛演技/1" [(.const "矛盾反派")]) (.pred "需要深厚功底/1" [(.const "自由台词")])) (.pred "难度最高/2" [(.const "压力魔王"), (.const "当前角色集")]))) (.ascription .evaluation (.const "芮克先生") (none) (.pred "最适合/2" [(.const "开拓者"), (.const "压力魔王")]))

def q4334L599Record : SourceReading :=
  { id := "q4334L599",
    sourceRefs := ["q4334L599Ref0", "q4334L587Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:7hd27mbhdohT1729947148779", "reported:芮克先生", "node:7hd27mbhdohT1729947148779"⟩,
    reading := "S:(需要精湛演技 矛盾反派&需要深厚功底 自由台词&难度最高 压力魔王 当前角色集)&V:最适合 开拓者 压力魔王", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(需要精湛演技 矛盾反派&需要深厚功底 自由台词&难度最高 压力魔王 当前角色集)&V:最适合 开拓者 压力魔王", content := q4334L599 }] }

theorem q4334L599_contents_closed : q4334L599Record.ContentsClosed := by decide

def q4334L600 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "乱破") (none) (.pred "稍等/1" [(.const "芮克先生")])) (.ascription .question (.const "乱破") (none) (.existsE "角色" "x" (.pred "分配给/2" [(.var "x"), (.const "乱破")])))

def q4334L600Record : SourceReading :=
  { id := "q4334L600",
    sourceRefs := ["q4334L600Ref0", "q4334L588Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:7hd27mbhdohT1729947148779", "reported:乱破", "node:7hd27mbhdohT1729947148779"⟩,
    reading := "R:稍等 芮克先生&Q:E角色,x:分配给 $x 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:稍等 芮克先生&Q:E角色,x:分配给 $x 乱破", content := q4334L600 }] }

theorem q4334L600_contents_closed : q4334L600Record.ContentsClosed := by decide

def q4334L601 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "芮克先生") (none) (.pred "已分完/1" [(.const "当前剧本角色")])) (.ascription .obligation (.const "芮克先生") (none) (.pred "有人扮演/1" [(.const "旁白")]))) (.ascription .intention (.const "芮克先生") (none) (.pred "分配角色/3" [(.const "芮克先生"), (.const "乱破"), (.const "旁白")]))

def q4334L601Record : SourceReading :=
  { id := "q4334L601",
    sourceRefs := ["q4334L601Ref0", "q4334L589Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:7hd27mbhdohT1729947148779", "reported:芮克先生", "node:7hd27mbhdohT1729947148779"⟩,
    reading := "S:已分完 当前剧本角色&D:有人扮演 旁白&I:分配角色 芮克先生 乱破 旁白", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已分完 当前剧本角色&D:有人扮演 旁白&I:分配角色 芮克先生 乱破 旁白", content := q4334L601 }] }

theorem q4334L601_contents_closed : q4334L601Record.ContentsClosed := by decide

def q4334L602 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "乱破") (none) (.pred "失望/2" [(.const "乱破"), (.const "仅能旁白")])) (.ascription .permission (.const "乱破") (none) (.pred "担任/2" [(.const "乱破"), (.const "旁白")]))

def q4334L602Record : SourceReading :=
  { id := "q4334L602",
    sourceRefs := ["q4334L602Ref0", "q4334L590Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:7hd27mbhdohT1729947148779", "reported:乱破", "node:7hd27mbhdohT1729947148779"⟩,
    reading := "V:失望 乱破 仅能旁白&A:担任 乱破 旁白", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:失望 乱破 仅能旁白&A:担任 乱破 旁白", content := q4334L602 }] }

theorem q4334L602_contents_closed : q4334L602Record.ContentsClosed := by decide

def q4334L603 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "芮克先生") (none) (.implies (.pred "准备好/1" [(.const "当前演员们")]) (.pred "开始拍摄/1" [(.const "当前演员们")]))) (.ascription .evaluation (.const "芮克先生") (none) (.pred "迫不及待/1" [(.const "副导演摄像机")]))

def q4334L603Record : SourceReading :=
  { id := "q4334L603",
    sourceRefs := ["q4334L603Ref0", "q4334L591Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:7hd27mbhdohT1729947148779", "reported:芮克先生", "node:7hd27mbhdohT1729947148779"⟩,
    reading := "C:(准备好 当前演员们>开始拍摄 当前演员们)&V:迫不及待 副导演摄像机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:(准备好 当前演员们>开始拍摄 当前演员们)&V:迫不及待 副导演摄像机", content := q4334L603 }] }

theorem q4334L603_contents_closed : q4334L603Record.ContentsClosed := by decide

def q4334L604 : StarRail.Rich.Formula :=
  .ascription .question (.const "「谐乐蕉师」") (none) (.pred "准备好/1" [(.const "当前演员们")])

def q4334L604Record : SourceReading :=
  { id := "q4334L604",
    sourceRefs := ["q4334L604Ref0", "q4334L592Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:7hd27mbhdohT1729947148779", "reported:「谐乐蕉师」", "node:7hd27mbhdohT1729947148779"⟩,
    reading := "Q:准备好 当前演员们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:准备好 当前演员们", content := q4334L604 }] }

theorem q4334L604_contents_closed : q4334L604Record.ContentsClosed := by decide

def q4334L605 : StarRail.Rich.Formula :=
  .ascription .command (.const "「谐乐蕉师」") (none) (.conj (.pred "赶紧上台/1" [(.const "当前演员们")]) (.pred "准备开机/1" [(.const "芮克先生")]))

def q4334L605Record : SourceReading :=
  { id := "q4334L605",
    sourceRefs := ["q4334L605Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:r21wyuwedwoT1729947194158", "reported:「谐乐蕉师」", "node:r21wyuwedwoT1729947194158"⟩,
    reading := "C:(赶紧上台 当前演员们&准备开机 芮克先生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:(赶紧上台 当前演员们&准备开机 芮克先生)", content := q4334L605 }] }

theorem q4334L605_contents_closed : q4334L605Record.ContentsClosed := by decide

def q4334L606 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "芮克先生") (none) (.pred "各就位/1" [(.const "当前演员们")])) (.pred "开始倒数/1" [(.const "芮克先生")])

def q4334L606Record : SourceReading :=
  { id := "q4334L606",
    sourceRefs := ["q4334L606Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:r21wyuwedwoT1729947194158", "reported:芮克先生", "node:r21wyuwedwoT1729947194158"⟩,
    reading := "C:各就位 当前演员们&开始倒数 芮克先生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:各就位 当前演员们&开始倒数 芮克先生", content := q4334L606 }] }

theorem q4334L606_contents_closed : q4334L606Record.ContentsClosed := by decide

def q4334L607 : StarRail.Rich.Formula :=
  .ascription .command (.const "芮克先生") (none) (.pred "开始拍摄/1" [(.const "当前剧组")])

def q4334L607Record : SourceReading :=
  { id := "q4334L607",
    sourceRefs := ["q4334L607Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:r21wyuwedwoT1729947194158", "reported:芮克先生", "node:r21wyuwedwoT1729947194158"⟩,
    reading := "C:开始拍摄 当前剧组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:开始拍摄 当前剧组", content := q4334L607 }] }

theorem q4334L607_contents_closed : q4334L607Record.ContentsClosed := by decide

def q4334L608 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "乱破") (none) (.at "影戏叙事" (.conj (.conj (.pred "流光溢彩/1" [(.const "梦土")]) (.pred "异想天开/1" [(.const "学府")])) (.pred "即将开幕/1" [(.const "派对宴会")])))

def q4334L608Record : SourceReading :=
  { id := "q4334L608",
    sourceRefs := ["q4334L608Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:r21wyuwedwoT1729947194158", "reported:乱破", "node:r21wyuwedwoT1729947194158"⟩,
    reading := "S:@影戏叙事:(流光溢彩 梦土&异想天开 学府&即将开幕 派对宴会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@影戏叙事:(流光溢彩 梦土&异想天开 学府&即将开幕 派对宴会)", content := q4334L608 }] }

theorem q4334L608_contents_closed : q4334L608Record.ContentsClosed := by decide

def q4334L609 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "「谐乐蕉师」") (none) (.pred "暂停/1" [(.const "乱破")])) (.ascription .question (.const "「谐乐蕉师」") (none) (.existsE "内容" "x" (.pred "正念诵/2" [(.const "乱破"), (.var "x")])))

def q4334L609Record : SourceReading :=
  { id := "q4334L609",
    sourceRefs := ["q4334L609Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:r21wyuwedwoT1729947194158", "reported:「谐乐蕉师」", "node:r21wyuwedwoT1729947194158"⟩,
    reading := "R:暂停 乱破&Q:E内容,x:正念诵 乱破 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:暂停 乱破&Q:E内容,x:正念诵 乱破 $x", content := q4334L609 }] }

theorem q4334L609_contents_closed : q4334L609Record.ContentsClosed := by decide

def q4334L610 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "乱破") (none) (.conj (.pred "使用/2" [(.const "乱破"), (.const "忍真言")]) (.pred "点缀话语/1" [(.const "忍力咒术")]))) (.ascription .prediction (.const "乱破") (none) (.pred "大幅增彩/2" [(.const "忍真言"), (.const "当前影戏")]))

def q4334L610Record : SourceReading :=
  { id := "q4334L610",
    sourceRefs := ["q4334L610Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:r21wyuwedwoT1729947194158", "reported:乱破", "node:r21wyuwedwoT1729947194158"⟩,
    reading := "百倍修辞强度，不建精确画面质量倍率", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "百倍修辞强度，不建精确画面质量倍率", content := q4334L610 }] }

theorem q4334L610_contents_closed : q4334L610Record.ContentsClosed := by decide

def q4334L611 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "「谐乐蕉师」") (none) (.pred "不靠谱/1" [(.const "乱破")])) (.believes (.const "「谐乐蕉师」") (.at "先前" (.pred "不靠谱/1" [(.const "乱破")])))) (.ascription .evaluation (.const "「谐乐蕉师」") (none) (.forallE "影戏内容" "x" (.implies (.neg (.pred "关于/2" [(.var "x"), (.const "睡蕉小猴")])) (.pred "不重要/1" [(.var "x")]))))

def q4334L611Record : SourceReading :=
  { id := "q4334L611",
    sourceRefs := ["q4334L611Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:r21wyuwedwoT1729947194158", "reported:「谐乐蕉师」", "node:r21wyuwedwoT1729947194158"⟩,
    reading := "V:不靠谱 乱破&B:@先前:不靠谱 乱破&V:F影戏内容,x:(!关于 $x 睡蕉小猴>不重要 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不靠谱 乱破&B:@先前:不靠谱 乱破&V:F影戏内容,x:(!关于 $x 睡蕉小猴>不重要 $x)", content := q4334L611 }] }

theorem q4334L611_contents_closed : q4334L611Record.ContentsClosed := by decide

def q4334L612 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "乱破") (none) (.pred "继续旁白/1" [(.const "乱破")])) (.ascription .assertion (.const "乱破") (none) (.at "影戏叙事" (.conj (.conj (.conj (.pred "滋生/2" [(.const "人心"), (.const "妖物")]) (.pred "变为/2" [(.const "宴会"), (.const "焦土")])) (.pred "变为/2" [(.const "欢笑"), (.const "嚎哭")])) (.pred "出手助人/1" [(.const "过路侠客")]))))

def q4334L612Record : SourceReading :=
  { id := "q4334L612",
    sourceRefs := ["q4334L612Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:r21wyuwedwoT1729947194158", "reported:乱破", "node:r21wyuwedwoT1729947194158"⟩,
    reading := "I:继续旁白 乱破&S:@影戏叙事:(滋生 人心 妖物&变为 宴会 焦土&变为 欢笑 嚎哭&出手助人 过路侠客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:继续旁白 乱破&S:@影戏叙事:(滋生 人心 妖物&变为 宴会 焦土&变为 欢笑 嚎哭&出手助人 过路侠客)", content := q4334L612 }] }

theorem q4334L612_contents_closed : q4334L612Record.ContentsClosed := by decide

def q4334L613 : StarRail.Rich.Formula :=
  .conj (.believes (.const "开拓者") (.pred "轮到台词/1" [(.const "开拓者")])) (.ascription .intention (.const "开拓者") (none) (.pred "构思狂妄台词/1" [(.const "开拓者")]))

def q4334L613Record : SourceReading :=
  { id := "q4334L613",
    sourceRefs := ["q4334L613Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:r21wyuwedwoT1729947194158", "reported:开拓者", "node:r21wyuwedwoT1729947194158"⟩,
    reading := "B:轮到台词 开拓者&I:构思狂妄台词 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B:轮到台词 开拓者&I:构思狂妄台词 开拓者", content := q4334L613 }] }

theorem q4334L613_contents_closed : q4334L613Record.ContentsClosed := by decide

def q4334L614 : StarRail.Rich.Formula :=
  .ascription .permission (.const "「谐乐蕉师」") (none) (.implies (.pred "感到压力大/1" [(.const "当前演员")]) (.pred "早点放弃/1" [(.const "当前演员")]))

def q4334L614Record : SourceReading :=
  { id := "q4334L614",
    sourceRefs := ["q4334L614Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:8cgxketw25nT1729947194912", "reported:「谐乐蕉师」", "node:8cgxketw25nT1729947194912"⟩,
    reading := "A:(感到压力大 当前演员>早点放弃 当前演员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:(感到压力大 当前演员>早点放弃 当前演员)", content := q4334L614 }] }

theorem q4334L614_contents_closed : q4334L614Record.ContentsClosed := by decide

def q4334L615 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.at "影戏表演" (.conj (.conj (.conj (.conj (.eq (.const "开拓者所扮角色") (.const "压力魔王")) (.pred "是/2" [(.const "压力魔王"), (.const "大师")])) (.pred "是/2" [(.const "压力魔王"), (.const "帝皇")])) (.pred "压倒性迷因/1" [(.const "压力魔王")])) (.pred "永垂不朽噩梦/2" [(.const "压力魔王"), (.const "忆域")])))

def q4334L615Record : SourceReading :=
  { id := "q4334L615",
    sourceRefs := ["q4334L615Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:gukqfq9eatT1729947466682", "reported:开拓者", "node:gukqfq9eatT1729947466682"⟩,
    reading := "S:@影戏表演:(= 开拓者所扮角色 压力魔王&是 压力魔王 大师&是 压力魔王 帝皇&压倒性迷因 压力魔王&永垂不朽噩梦 压力魔王 忆域)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@影戏表演:(= 开拓者所扮角色 压力魔王&是 压力魔王 大师&是 压力魔王 帝皇&压倒性迷因 压力魔王&永垂不朽噩梦 压力魔王 忆域)", content := q4334L615 }] }

theorem q4334L615_contents_closed : q4334L615Record.ContentsClosed := by decide

def q4334L616 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "「谐乐蕉师」") (none) (.conj (.pred "不及格/1" [(.const "开拓者刚才表演")]) (.pred "浮夸/1" [(.const "开拓者刚才表演")]))

def q4334L616Record : SourceReading :=
  { id := "q4334L616",
    sourceRefs := ["q4334L616Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:gukqfq9eatT1729947466682", "reported:「谐乐蕉师」", "node:gukqfq9eatT1729947466682"⟩,
    reading := "V:(不及格 开拓者刚才表演&浮夸 开拓者刚才表演)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(不及格 开拓者刚才表演&浮夸 开拓者刚才表演)", content := q4334L616 }] }

theorem q4334L616_contents_closed : q4334L616Record.ContentsClosed := by decide

def q4334L617 : StarRail.Rich.Formula :=
  .pred "表演蕉声/1" [(.const "芭蕉花酱")]

def q4334L617Record : SourceReading :=
  { id := "q4334L617",
    sourceRefs := ["q4334L617Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:gukqfq9eatT1729947466682", "reported:芭蕉花酱", "node:gukqfq9eatT1729947466682"⟩,
    reading := "表演蕉声 芭蕉花酱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "表演蕉声 芭蕉花酱", content := q4334L617 }] }

theorem q4334L617_contents_closed : q4334L617Record.ContentsClosed := by decide

def q4334L618 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "「谐乐蕉师」") (none) (.conj (.pred "不及格/1" [(.const "芭蕉花酱刚才表演")]) (.pred "柔弱/1" [(.const "芭蕉花酱刚才蕉声")]))) (.ascription .assertion (.const "「谐乐蕉师」") (none) (.at "影戏设定" (.conj (.pred "英雄/2" [(.const "勇者小猴"), (.const "校园")]) (.neg (.pred "应发出/2" [(.const "勇者小猴"), (.const "柔弱蕉声")])))))

def q4334L618Record : SourceReading :=
  { id := "q4334L618",
    sourceRefs := ["q4334L618Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:gukqfq9eatT1729947466682", "reported:「谐乐蕉师」", "node:gukqfq9eatT1729947466682"⟩,
    reading := "V:(不及格 芭蕉花酱刚才表演&柔弱 芭蕉花酱刚才蕉声)&S:@影戏设定:(英雄 勇者小猴 校园&!应发出 勇者小猴 柔弱蕉声)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(不及格 芭蕉花酱刚才表演&柔弱 芭蕉花酱刚才蕉声)&S:@影戏设定:(英雄 勇者小猴 校园&!应发出 勇者小猴 柔弱蕉声)", content := q4334L618 }] }

theorem q4334L618_contents_closed : q4334L618Record.ContentsClosed := by decide

def q4334L619 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "致歉/2" [(.const "芭蕉花酱"), (.const "蕉师")]) (.ascription .request (.const "芭蕉花酱") (none) (.pred "重来/1" [(.const "芭蕉花酱")]))) (.pred "表演蕉声/1" [(.const "芭蕉花酱")])

def q4334L619Record : SourceReading :=
  { id := "q4334L619",
    sourceRefs := ["q4334L619Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:gukqfq9eatT1729947466682", "reported:芭蕉花酱", "node:gukqfq9eatT1729947466682"⟩,
    reading := "致歉 芭蕉花酱 蕉师&R:重来 芭蕉花酱&表演蕉声 芭蕉花酱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致歉 芭蕉花酱 蕉师&R:重来 芭蕉花酱&表演蕉声 芭蕉花酱", content := q4334L619 }] }

theorem q4334L619_contents_closed : q4334L619Record.ContentsClosed := by decide

def q4334L620 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "乱破") (none) (.at "影戏叙事" (.conj (.conj (.pred "制造苦楚/1" [(.const "邪祟冷言嗤笑")]) (.pred "拔圣剑/1" [(.const "侠客")])) (.ascription .promise (.const "侠客") (none) (.pred "驱散毒蛊/1" [(.const "侠客")]))))

def q4334L620Record : SourceReading :=
  { id := "q4334L620",
    sourceRefs := ["q4334L620Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:gukqfq9eatT1729947466682", "reported:乱破", "node:gukqfq9eatT1729947466682"⟩,
    reading := "S:@影戏叙事:(制造苦楚 邪祟冷言嗤笑&拔圣剑 侠客&M侠客:驱散毒蛊 侠客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@影戏叙事:(制造苦楚 邪祟冷言嗤笑&拔圣剑 侠客&M侠客:驱散毒蛊 侠客)", content := q4334L620 }] }

theorem q4334L620_contents_closed : q4334L620Record.ContentsClosed := by decide

def q4334L621 : StarRail.Rich.Formula :=
  .pred "表演蕉声/1" [(.const "芭蕉花酱")]

def q4334L621Record : SourceReading :=
  { id := "q4334L621",
    sourceRefs := ["q4334L621Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:gukqfq9eatT1729947466682", "reported:芭蕉花酱", "node:gukqfq9eatT1729947466682"⟩,
    reading := "表演蕉声 芭蕉花酱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "表演蕉声 芭蕉花酱", content := q4334L621 }] }

theorem q4334L621_contents_closed : q4334L621Record.ContentsClosed := by decide

def q4334L622 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "「谐乐蕉师」") (none) (.pred "错误/1" [(.const "芭蕉花酱刚才表演")])) (.ascription .assertion (.const "「谐乐蕉师」") (none) (.at "影戏当前" (.conj (.neg (.pred "获得/2" [(.const "勇者小猴"), (.const "击败魔王力量")])) (.neg (.pred "应如此勇敢/1" [(.const "勇者小猴")])))))

def q4334L622Record : SourceReading :=
  { id := "q4334L622",
    sourceRefs := ["q4334L622Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:gukqfq9eatT1729947466682", "reported:「谐乐蕉师」", "node:gukqfq9eatT1729947466682"⟩,
    reading := "V:错误 芭蕉花酱刚才表演&S:@影戏当前:(!获得 勇者小猴 击败魔王力量&!应如此勇敢 勇者小猴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:错误 芭蕉花酱刚才表演&S:@影戏当前:(!获得 勇者小猴 击败魔王力量&!应如此勇敢 勇者小猴)", content := q4334L622 }] }

theorem q4334L622_contents_closed : q4334L622Record.ContentsClosed := by decide

def q4334L623 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "致歉/2" [(.const "芭蕉花酱"), (.const "蕉师")]) (.ascription .request (.const "芭蕉花酱") (none) (.pred "重来/1" [(.const "芭蕉花酱")]))) (.pred "表演迟疑蕉声/1" [(.const "芭蕉花酱")])

def q4334L623Record : SourceReading :=
  { id := "q4334L623",
    sourceRefs := ["q4334L623Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:gukqfq9eatT1729947466682", "reported:芭蕉花酱", "node:gukqfq9eatT1729947466682"⟩,
    reading := "致歉 芭蕉花酱 蕉师&R:重来 芭蕉花酱&表演迟疑蕉声 芭蕉花酱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致歉 芭蕉花酱 蕉师&R:重来 芭蕉花酱&表演迟疑蕉声 芭蕉花酱", content := q4334L623 }] }

theorem q4334L623_contents_closed : q4334L623Record.ContentsClosed := by decide

def q4334L624 : StarRail.Rich.Formula :=
  .conj (.believes (.const "开拓者") (.pred "轮到台词/1" [(.const "开拓者")])) (.ascription .intention (.const "开拓者") (none) (.pred "说辱骂台词/2" [(.const "开拓者"), (.const "小猴")]))

def q4334L624Record : SourceReading :=
  { id := "q4334L624",
    sourceRefs := ["q4334L624Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:gukqfq9eatT1729947466682", "reported:开拓者", "node:gukqfq9eatT1729947466682"⟩,
    reading := "B:轮到台词 开拓者&I:说辱骂台词 开拓者 小猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B:轮到台词 开拓者&I:说辱骂台词 开拓者 小猴", content := q4334L624 }] }

theorem q4334L624_contents_closed : q4334L624Record.ContentsClosed := by decide

def q4334L625 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.at "影戏表演" (.conj (.conj (.conj (.pred "来自/2" [(.const "压力魔王"), (.const "地狱")]) (.ascription .command (.const "压力魔王") (none) (.pred "收起闲情逸趣/1" [(.const "学生")]))) (.forallE "忆域" "x" (.possible (.const "开拓者") (.pred "一句致抑郁/2" [(.const "压力魔王"), (.var "x")])))) (.pred "需一生治愈/1" [(.const "压力魔王造成创伤")])))

def q4334L625Record : SourceReading :=
  { id := "q4334L625",
    sourceRefs := ["q4334L625Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:uae3hzor0hmT1729947467449", "reported:开拓者", "node:uae3hzor0hmT1729947467449"⟩,
    reading := "S:@影戏表演:(来自 压力魔王 地狱&C压力魔王:收起闲情逸趣 学生&F忆域,x:Y:一句致抑郁 压力魔王 $x&需一生治愈 压力魔王造成创伤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@影戏表演:(来自 压力魔王 地狱&C压力魔王:收起闲情逸趣 学生&F忆域,x:Y:一句致抑郁 压力魔王 $x&需一生治愈 压力魔王造成创伤)", content := q4334L625 }] }

theorem q4334L625_contents_closed : q4334L625Record.ContentsClosed := by decide

def q4334L626 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "乱破") (none) (.conj (.pred "霸道/1" [(.const "开拓者忍真言")]) (.pred "符合忍者名声/1" [(.const "开拓者")]))

def q4334L626Record : SourceReading :=
  { id := "q4334L626",
    sourceRefs := ["q4334L626Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:uae3hzor0hmT1729947467449", "reported:乱破", "node:uae3hzor0hmT1729947467449"⟩,
    reading := "V:(霸道 开拓者忍真言&符合忍者名声 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(霸道 开拓者忍真言&符合忍者名声 开拓者)", content := q4334L626 }] }

theorem q4334L626_contents_closed : q4334L626Record.ContentsClosed := by decide

def q4334L627 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "「谐乐蕉师」") (none) (.pred "不及格/1" [(.const "开拓者刚才表演")])) (.ascription .assertion (.const "「谐乐蕉师」") (none) (.neg (.pred "是/2" [(.const "当前课程"), (.const "说唱课")])))

def q4334L627Record : SourceReading :=
  { id := "q4334L627",
    sourceRefs := ["q4334L627Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:uae3hzor0hmT1729947467449", "reported:「谐乐蕉师」", "node:uae3hzor0hmT1729947467449"⟩,
    reading := "V:不及格 开拓者刚才表演&S:!是 当前课程 说唱课", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不及格 开拓者刚才表演&S:!是 当前课程 说唱课", content := q4334L627 }] }

theorem q4334L627_contents_closed : q4334L627Record.ContentsClosed := by decide

def q4334L628 : StarRail.Rich.Formula :=
  .pred "表演蕉声/1" [(.const "芭蕉花酱")]

def q4334L628Record : SourceReading :=
  { id := "q4334L628",
    sourceRefs := ["q4334L628Ref0", "q4334L617Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:uae3hzor0hmT1729947467449", "reported:芭蕉花酱", "node:uae3hzor0hmT1729947467449"⟩,
    reading := "表演蕉声 芭蕉花酱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "表演蕉声 芭蕉花酱", content := q4334L628 }] }

theorem q4334L628_contents_closed : q4334L628Record.ContentsClosed := by decide

def q4334L629 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "「谐乐蕉师」") (none) (.conj (.pred "不及格/1" [(.const "芭蕉花酱刚才表演")]) (.pred "柔弱/1" [(.const "芭蕉花酱刚才蕉声")]))) (.ascription .assertion (.const "「谐乐蕉师」") (none) (.at "影戏设定" (.conj (.pred "英雄/2" [(.const "勇者小猴"), (.const "校园")]) (.neg (.pred "应发出/2" [(.const "勇者小猴"), (.const "柔弱蕉声")])))))

def q4334L629Record : SourceReading :=
  { id := "q4334L629",
    sourceRefs := ["q4334L629Ref0", "q4334L618Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:uae3hzor0hmT1729947467449", "reported:「谐乐蕉师」", "node:uae3hzor0hmT1729947467449"⟩,
    reading := "V:(不及格 芭蕉花酱刚才表演&柔弱 芭蕉花酱刚才蕉声)&S:@影戏设定:(英雄 勇者小猴 校园&!应发出 勇者小猴 柔弱蕉声)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(不及格 芭蕉花酱刚才表演&柔弱 芭蕉花酱刚才蕉声)&S:@影戏设定:(英雄 勇者小猴 校园&!应发出 勇者小猴 柔弱蕉声)", content := q4334L629 }] }

theorem q4334L629_contents_closed : q4334L629Record.ContentsClosed := by decide

def q4334L630 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "致歉/2" [(.const "芭蕉花酱"), (.const "蕉师")]) (.ascription .request (.const "芭蕉花酱") (none) (.pred "重来/1" [(.const "芭蕉花酱")]))) (.pred "表演蕉声/1" [(.const "芭蕉花酱")])

def q4334L630Record : SourceReading :=
  { id := "q4334L630",
    sourceRefs := ["q4334L630Ref0", "q4334L619Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:uae3hzor0hmT1729947467449", "reported:芭蕉花酱", "node:uae3hzor0hmT1729947467449"⟩,
    reading := "致歉 芭蕉花酱 蕉师&R:重来 芭蕉花酱&表演蕉声 芭蕉花酱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致歉 芭蕉花酱 蕉师&R:重来 芭蕉花酱&表演蕉声 芭蕉花酱", content := q4334L630 }] }

theorem q4334L630_contents_closed : q4334L630Record.ContentsClosed := by decide

def q4334L631 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "乱破") (none) (.at "影戏叙事" (.conj (.conj (.pred "制造苦楚/1" [(.const "邪祟冷言嗤笑")]) (.pred "拔圣剑/1" [(.const "侠客")])) (.ascription .promise (.const "侠客") (none) (.pred "驱散毒蛊/1" [(.const "侠客")]))))

def q4334L631Record : SourceReading :=
  { id := "q4334L631",
    sourceRefs := ["q4334L631Ref0", "q4334L620Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:uae3hzor0hmT1729947467449", "reported:乱破", "node:uae3hzor0hmT1729947467449"⟩,
    reading := "S:@影戏叙事:(制造苦楚 邪祟冷言嗤笑&拔圣剑 侠客&M侠客:驱散毒蛊 侠客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@影戏叙事:(制造苦楚 邪祟冷言嗤笑&拔圣剑 侠客&M侠客:驱散毒蛊 侠客)", content := q4334L631 }] }

theorem q4334L631_contents_closed : q4334L631Record.ContentsClosed := by decide

def q4334L632 : StarRail.Rich.Formula :=
  .pred "表演蕉声/1" [(.const "芭蕉花酱")]

def q4334L632Record : SourceReading :=
  { id := "q4334L632",
    sourceRefs := ["q4334L632Ref0", "q4334L621Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:uae3hzor0hmT1729947467449", "reported:芭蕉花酱", "node:uae3hzor0hmT1729947467449"⟩,
    reading := "表演蕉声 芭蕉花酱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "表演蕉声 芭蕉花酱", content := q4334L632 }] }

theorem q4334L632_contents_closed : q4334L632Record.ContentsClosed := by decide

def q4334L633 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "「谐乐蕉师」") (none) (.pred "错误/1" [(.const "芭蕉花酱刚才表演")])) (.ascription .assertion (.const "「谐乐蕉师」") (none) (.at "影戏当前" (.conj (.neg (.pred "获得/2" [(.const "勇者小猴"), (.const "击败魔王力量")])) (.neg (.pred "应如此勇敢/1" [(.const "勇者小猴")])))))

def q4334L633Record : SourceReading :=
  { id := "q4334L633",
    sourceRefs := ["q4334L633Ref0", "q4334L622Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:uae3hzor0hmT1729947467449", "reported:「谐乐蕉师」", "node:uae3hzor0hmT1729947467449"⟩,
    reading := "V:错误 芭蕉花酱刚才表演&S:@影戏当前:(!获得 勇者小猴 击败魔王力量&!应如此勇敢 勇者小猴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:错误 芭蕉花酱刚才表演&S:@影戏当前:(!获得 勇者小猴 击败魔王力量&!应如此勇敢 勇者小猴)", content := q4334L633 }] }

theorem q4334L633_contents_closed : q4334L633Record.ContentsClosed := by decide

def q4334L634 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "致歉/2" [(.const "芭蕉花酱"), (.const "蕉师")]) (.ascription .request (.const "芭蕉花酱") (none) (.pred "重来/1" [(.const "芭蕉花酱")]))) (.pred "表演迟疑蕉声/1" [(.const "芭蕉花酱")])

def q4334L634Record : SourceReading :=
  { id := "q4334L634",
    sourceRefs := ["q4334L634Ref0", "q4334L623Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:uae3hzor0hmT1729947467449", "reported:芭蕉花酱", "node:uae3hzor0hmT1729947467449"⟩,
    reading := "致歉 芭蕉花酱 蕉师&R:重来 芭蕉花酱&表演迟疑蕉声 芭蕉花酱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致歉 芭蕉花酱 蕉师&R:重来 芭蕉花酱&表演迟疑蕉声 芭蕉花酱", content := q4334L634 }] }

theorem q4334L634_contents_closed : q4334L634Record.ContentsClosed := by decide

def q4334L635 : StarRail.Rich.Formula :=
  .conj (.believes (.const "开拓者") (.pred "轮到台词/1" [(.const "开拓者")])) (.ascription .intention (.const "开拓者") (none) (.pred "说辱骂台词/2" [(.const "开拓者"), (.const "小猴")]))

def q4334L635Record : SourceReading :=
  { id := "q4334L635",
    sourceRefs := ["q4334L635Ref0", "q4334L624Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:uae3hzor0hmT1729947467449", "reported:开拓者", "node:uae3hzor0hmT1729947467449"⟩,
    reading := "B:轮到台词 开拓者&I:说辱骂台词 开拓者 小猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B:轮到台词 开拓者&I:说辱骂台词 开拓者 小猴", content := q4334L635 }] }

theorem q4334L635_contents_closed : q4334L635Record.ContentsClosed := by decide

def q4334L636 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.at "影戏表演" (.conj (.conj (.pred "到来/1" [(.const "压力魔王")]) (.pred "辱骂/2" [(.const "压力魔王"), (.const "学生")])) (.pred "骂人地点/2" [(.const "压力魔王"), (.const "折纸大学")])))) (.ascription .command (.const "开拓者") (none) (.at "影戏表演" (.pred "记住/2" [(.const "学生"), (.const "压力魔王辱骂")])))

def q4334L636Record : SourceReading :=
  { id := "q4334L636",
    sourceRefs := ["q4334L636Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:v78ikbwlxpmT1729947468256", "reported:开拓者", "node:v78ikbwlxpmT1729947468256"⟩,
    reading := "S:@影戏表演:(到来 压力魔王&辱骂 压力魔王 学生&骂人地点 压力魔王 折纸大学)&C:@影戏表演:记住 学生 压力魔王辱骂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@影戏表演:(到来 压力魔王&辱骂 压力魔王 学生&骂人地点 压力魔王 折纸大学)&C:@影戏表演:记住 学生 压力魔王辱骂", content := q4334L636 }] }

theorem q4334L636_contents_closed : q4334L636Record.ContentsClosed := by decide

def q4334L637 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "「谐乐蕉师」") (none) (.conj (.pred "不及格/1" [(.const "开拓者刚才表演")]) (.pred "粗俗/1" [(.const "开拓者刚才表演")]))

def q4334L637Record : SourceReading :=
  { id := "q4334L637",
    sourceRefs := ["q4334L637Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:v78ikbwlxpmT1729947468256", "reported:「谐乐蕉师」", "node:v78ikbwlxpmT1729947468256"⟩,
    reading := "V:(不及格 开拓者刚才表演&粗俗 开拓者刚才表演)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(不及格 开拓者刚才表演&粗俗 开拓者刚才表演)", content := q4334L637 }] }

theorem q4334L637_contents_closed : q4334L637Record.ContentsClosed := by decide

def q4334L638 : StarRail.Rich.Formula :=
  .pred "表演蕉声/1" [(.const "芭蕉花酱")]

def q4334L638Record : SourceReading :=
  { id := "q4334L638",
    sourceRefs := ["q4334L638Ref0", "q4334L617Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:v78ikbwlxpmT1729947468256", "reported:芭蕉花酱", "node:v78ikbwlxpmT1729947468256"⟩,
    reading := "表演蕉声 芭蕉花酱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "表演蕉声 芭蕉花酱", content := q4334L638 }] }

theorem q4334L638_contents_closed : q4334L638Record.ContentsClosed := by decide

def q4334L639 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "「谐乐蕉师」") (none) (.conj (.pred "不及格/1" [(.const "芭蕉花酱刚才表演")]) (.pred "柔弱/1" [(.const "芭蕉花酱刚才蕉声")]))) (.ascription .assertion (.const "「谐乐蕉师」") (none) (.at "影戏设定" (.conj (.pred "英雄/2" [(.const "勇者小猴"), (.const "校园")]) (.neg (.pred "应发出/2" [(.const "勇者小猴"), (.const "柔弱蕉声")])))))

def q4334L639Record : SourceReading :=
  { id := "q4334L639",
    sourceRefs := ["q4334L639Ref0", "q4334L618Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:v78ikbwlxpmT1729947468256", "reported:「谐乐蕉师」", "node:v78ikbwlxpmT1729947468256"⟩,
    reading := "V:(不及格 芭蕉花酱刚才表演&柔弱 芭蕉花酱刚才蕉声)&S:@影戏设定:(英雄 勇者小猴 校园&!应发出 勇者小猴 柔弱蕉声)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(不及格 芭蕉花酱刚才表演&柔弱 芭蕉花酱刚才蕉声)&S:@影戏设定:(英雄 勇者小猴 校园&!应发出 勇者小猴 柔弱蕉声)", content := q4334L639 }] }

theorem q4334L639_contents_closed : q4334L639Record.ContentsClosed := by decide

def q4334L640 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "致歉/2" [(.const "芭蕉花酱"), (.const "蕉师")]) (.ascription .request (.const "芭蕉花酱") (none) (.pred "重来/1" [(.const "芭蕉花酱")]))) (.pred "表演蕉声/1" [(.const "芭蕉花酱")])

def q4334L640Record : SourceReading :=
  { id := "q4334L640",
    sourceRefs := ["q4334L640Ref0", "q4334L619Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:v78ikbwlxpmT1729947468256", "reported:芭蕉花酱", "node:v78ikbwlxpmT1729947468256"⟩,
    reading := "致歉 芭蕉花酱 蕉师&R:重来 芭蕉花酱&表演蕉声 芭蕉花酱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致歉 芭蕉花酱 蕉师&R:重来 芭蕉花酱&表演蕉声 芭蕉花酱", content := q4334L640 }] }

theorem q4334L640_contents_closed : q4334L640Record.ContentsClosed := by decide

def q4334L641 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "乱破") (none) (.at "影戏叙事" (.conj (.conj (.pred "制造苦楚/1" [(.const "邪祟冷言嗤笑")]) (.pred "拔圣剑/1" [(.const "侠客")])) (.ascription .promise (.const "侠客") (none) (.pred "驱散毒蛊/1" [(.const "侠客")]))))

def q4334L641Record : SourceReading :=
  { id := "q4334L641",
    sourceRefs := ["q4334L641Ref0", "q4334L620Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:v78ikbwlxpmT1729947468256", "reported:乱破", "node:v78ikbwlxpmT1729947468256"⟩,
    reading := "S:@影戏叙事:(制造苦楚 邪祟冷言嗤笑&拔圣剑 侠客&M侠客:驱散毒蛊 侠客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@影戏叙事:(制造苦楚 邪祟冷言嗤笑&拔圣剑 侠客&M侠客:驱散毒蛊 侠客)", content := q4334L641 }] }

theorem q4334L641_contents_closed : q4334L641Record.ContentsClosed := by decide

def q4334L642 : StarRail.Rich.Formula :=
  .pred "表演蕉声/1" [(.const "芭蕉花酱")]

def q4334L642Record : SourceReading :=
  { id := "q4334L642",
    sourceRefs := ["q4334L642Ref0", "q4334L621Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:v78ikbwlxpmT1729947468256", "reported:芭蕉花酱", "node:v78ikbwlxpmT1729947468256"⟩,
    reading := "表演蕉声 芭蕉花酱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "表演蕉声 芭蕉花酱", content := q4334L642 }] }

theorem q4334L642_contents_closed : q4334L642Record.ContentsClosed := by decide

def q4334L643 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "「谐乐蕉师」") (none) (.pred "错误/1" [(.const "芭蕉花酱刚才表演")])) (.ascription .assertion (.const "「谐乐蕉师」") (none) (.at "影戏当前" (.conj (.neg (.pred "获得/2" [(.const "勇者小猴"), (.const "击败魔王力量")])) (.neg (.pred "应如此勇敢/1" [(.const "勇者小猴")])))))

def q4334L643Record : SourceReading :=
  { id := "q4334L643",
    sourceRefs := ["q4334L643Ref0", "q4334L622Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:v78ikbwlxpmT1729947468256", "reported:「谐乐蕉师」", "node:v78ikbwlxpmT1729947468256"⟩,
    reading := "V:错误 芭蕉花酱刚才表演&S:@影戏当前:(!获得 勇者小猴 击败魔王力量&!应如此勇敢 勇者小猴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:错误 芭蕉花酱刚才表演&S:@影戏当前:(!获得 勇者小猴 击败魔王力量&!应如此勇敢 勇者小猴)", content := q4334L643 }] }

theorem q4334L643_contents_closed : q4334L643Record.ContentsClosed := by decide

def q4334L644 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "致歉/2" [(.const "芭蕉花酱"), (.const "蕉师")]) (.ascription .request (.const "芭蕉花酱") (none) (.pred "重来/1" [(.const "芭蕉花酱")]))) (.pred "表演迟疑蕉声/1" [(.const "芭蕉花酱")])

def q4334L644Record : SourceReading :=
  { id := "q4334L644",
    sourceRefs := ["q4334L644Ref0", "q4334L623Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:v78ikbwlxpmT1729947468256", "reported:芭蕉花酱", "node:v78ikbwlxpmT1729947468256"⟩,
    reading := "致歉 芭蕉花酱 蕉师&R:重来 芭蕉花酱&表演迟疑蕉声 芭蕉花酱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致歉 芭蕉花酱 蕉师&R:重来 芭蕉花酱&表演迟疑蕉声 芭蕉花酱", content := q4334L644 }] }

theorem q4334L644_contents_closed : q4334L644Record.ContentsClosed := by decide

def q4334L645 : StarRail.Rich.Formula :=
  .conj (.believes (.const "开拓者") (.pred "轮到台词/1" [(.const "开拓者")])) (.ascription .intention (.const "开拓者") (none) (.pred "说辱骂台词/2" [(.const "开拓者"), (.const "小猴")]))

def q4334L645Record : SourceReading :=
  { id := "q4334L645",
    sourceRefs := ["q4334L645Ref0", "q4334L624Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:v78ikbwlxpmT1729947468256", "reported:开拓者", "node:v78ikbwlxpmT1729947468256"⟩,
    reading := "B:轮到台词 开拓者&I:说辱骂台词 开拓者 小猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B:轮到台词 开拓者&I:说辱骂台词 开拓者 小猴", content := q4334L645 }] }

theorem q4334L645_contents_closed : q4334L645Record.ContentsClosed := by decide

def q4334L646 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.at "影戏表演" (.conj (.pred "废物/1" [(.const "小猴")]) (.neg (.pred "能击败/2" [(.const "小猴"), (.const "压力魔王")]))))) (.ascription .command (.const "开拓者") (none) (.at "影戏表演" (.pred "回家吃香蕉/1" [(.const "小猴")])))

def q4334L646Record : SourceReading :=
  { id := "q4334L646",
    sourceRefs := ["q4334L646Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:9d7vs1fsce9T1729947657569", "reported:开拓者", "node:9d7vs1fsce9T1729947657569"⟩,
    reading := "S:@影戏表演:(废物 小猴&!能击败 小猴 压力魔王)&C:@影戏表演:回家吃香蕉 小猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@影戏表演:(废物 小猴&!能击败 小猴 压力魔王)&C:@影戏表演:回家吃香蕉 小猴", content := q4334L646 }] }

theorem q4334L646_contents_closed : q4334L646Record.ContentsClosed := by decide

def q4334L647 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "「谐乐蕉师」") (none) (.conj (.conj (.pred "不及格/1" [(.const "开拓者刚才表演")]) (.pred "无攻击性/1" [(.const "开拓者辱骂")])) (.pred "像撒娇/1" [(.const "开拓者辱骂")]))

def q4334L647Record : SourceReading :=
  { id := "q4334L647",
    sourceRefs := ["q4334L647Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:9d7vs1fsce9T1729947657569", "reported:「谐乐蕉师」", "node:9d7vs1fsce9T1729947657569"⟩,
    reading := "V:(不及格 开拓者刚才表演&无攻击性 开拓者辱骂&像撒娇 开拓者辱骂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(不及格 开拓者刚才表演&无攻击性 开拓者辱骂&像撒娇 开拓者辱骂)", content := q4334L647 }] }

theorem q4334L647_contents_closed : q4334L647Record.ContentsClosed := by decide

def q4334L648 : StarRail.Rich.Formula :=
  .pred "表演迟疑蕉声/1" [(.const "芭蕉花酱")]

def q4334L648Record : SourceReading :=
  { id := "q4334L648",
    sourceRefs := ["q4334L648Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:9d7vs1fsce9T1729947657569", "reported:芭蕉花酱", "node:9d7vs1fsce9T1729947657569"⟩,
    reading := "表演迟疑蕉声 芭蕉花酱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "表演迟疑蕉声 芭蕉花酱", content := q4334L648 }] }

theorem q4334L648_contents_closed : q4334L648Record.ContentsClosed := by decide

def q4334L649 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "乱破") (none) (.at "影戏叙事" (.conj (.conj (.pred "战败陷低谷/1" [(.const "侠客")]) (.pred "到访/1" [(.const "大师")])) (.pred "倾耳受教/1" [(.const "侠客")])))

def q4334L649Record : SourceReading :=
  { id := "q4334L649",
    sourceRefs := ["q4334L649Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:9d7vs1fsce9T1729947657569", "reported:乱破", "node:9d7vs1fsce9T1729947657569"⟩,
    reading := "S:@影戏叙事:(战败陷低谷 侠客&到访 大师&倾耳受教 侠客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@影戏叙事:(战败陷低谷 侠客&到访 大师&倾耳受教 侠客)", content := q4334L649 }] }

theorem q4334L649_contents_closed : q4334L649Record.ContentsClosed := by decide

def q4334L650 : StarRail.Rich.Formula :=
  .pred "表演蕉声/1" [(.const "丹恒")]

def q4334L650Record : SourceReading :=
  { id := "q4334L650",
    sourceRefs := ["q4334L650Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:9d7vs1fsce9T1729947657569", "reported:丹恒", "node:9d7vs1fsce9T1729947657569"⟩,
    reading := "表演蕉声 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "表演蕉声 丹恒", content := q4334L650 }] }

theorem q4334L650_contents_closed : q4334L650Record.ContentsClosed := by decide

def q4334L651 : StarRail.Rich.Formula :=
  .pred "表演长蕉声/1" [(.const "丹恒")]

def q4334L651Record : SourceReading :=
  { id := "q4334L651",
    sourceRefs := ["q4334L651Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:9d7vs1fsce9T1729947657569", "reported:丹恒", "node:9d7vs1fsce9T1729947657569"⟩,
    reading := "表演长蕉声 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "表演长蕉声 丹恒", content := q4334L651 }] }

theorem q4334L651_contents_closed : q4334L651Record.ContentsClosed := by decide

def q4334L652 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "「谐乐蕉师」") (none) (.pred "没问题/1" [(.const "丹恒台词")])) (.ascription .command (.const "「谐乐蕉师」") (none) (.pred "念下一句/1" [(.const "当前演员")]))

def q4334L652Record : SourceReading :=
  { id := "q4334L652",
    sourceRefs := ["q4334L652Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:9d7vs1fsce9T1729947657569", "reported:「谐乐蕉师」", "node:9d7vs1fsce9T1729947657569"⟩,
    reading := "V:没问题 丹恒台词&C:念下一句 当前演员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:没问题 丹恒台词&C:念下一句 当前演员", content := q4334L652 }] }

theorem q4334L652_contents_closed : q4334L652Record.ContentsClosed := by decide

def q4334L653 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "辛苦/1" [(.const "丹恒")])

def q4334L653Record : SourceReading :=
  { id := "q4334L653",
    sourceRefs := ["q4334L653Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:9d7vs1fsce9T1729947657569", "reported:开拓者", "node:9d7vs1fsce9T1729947657569"⟩,
    reading := "V:辛苦 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:辛苦 丹恒", content := q4334L653 }] }

theorem q4334L653_contents_closed : q4334L653Record.ContentsClosed := by decide

def q4334L654 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "乱破") (none) (.at "影戏叙事" (.conj (.conj (.conj (.conj (.pred "记住箴言/1" [(.const "侠客")]) (.pred "恢复锋芒/1" [(.const "宝剑")])) (.at "昨日" (.pred "战败/1" [(.const "侠客")]))) (.at "今夕" (.pred "再振旗鼓/1" [(.const "侠客")]))) (.pred "再讨伐/2" [(.const "侠客"), (.const "恶徒")])))

def q4334L654Record : SourceReading :=
  { id := "q4334L654",
    sourceRefs := ["q4334L654Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:9d7vs1fsce9T1729947657569", "reported:乱破", "node:9d7vs1fsce9T1729947657569"⟩,
    reading := "S:@影戏叙事:(记住箴言 侠客&恢复锋芒 宝剑&@昨日:战败 侠客&@今夕:再振旗鼓 侠客&再讨伐 侠客 恶徒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@影戏叙事:(记住箴言 侠客&恢复锋芒 宝剑&@昨日:战败 侠客&@今夕:再振旗鼓 侠客&再讨伐 侠客 恶徒)", content := q4334L654 }] }

theorem q4334L654_contents_closed : q4334L654Record.ContentsClosed := by decide

def q4334L655 : StarRail.Rich.Formula :=
  .conj (.believes (.const "开拓者") (.pred "又轮到台词/1" [(.const "开拓者")])) (.ascription .intention (.const "开拓者") (none) (.pred "说挑衅台词/2" [(.const "开拓者"), (.const "小猴")]))

def q4334L655Record : SourceReading :=
  { id := "q4334L655",
    sourceRefs := ["q4334L655Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:9d7vs1fsce9T1729947657569", "reported:开拓者", "node:9d7vs1fsce9T1729947657569"⟩,
    reading := "B:又轮到台词 开拓者&I:说挑衅台词 开拓者 小猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B:又轮到台词 开拓者&I:说挑衅台词 开拓者 小猴", content := q4334L655 }] }

theorem q4334L655_contents_closed : q4334L655Record.ContentsClosed := by decide

def q4334L656 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.at "影戏表演" (.conj (.conj (.pred "仿冒英雄/1" [(.const "小猴")]) (.pred "可笑/1" [(.const "小猴毛脸")])) (.pred "永远排不上挑战资格/1" [(.const "小猴")])))) (.ascription .command (.const "开拓者") (none) (.at "影戏表演" (.pred "回囚牢吃香蕉/1" [(.const "小猴")])))

def q4334L656Record : SourceReading :=
  { id := "q4334L656",
    sourceRefs := ["q4334L656Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:hqp3dliwg4oT1729947658666", "reported:开拓者", "node:hqp3dliwg4oT1729947658666"⟩,
    reading := "S:@影戏表演:(仿冒英雄 小猴&可笑 小猴毛脸&永远排不上挑战资格 小猴)&C:@影戏表演:回囚牢吃香蕉 小猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@影戏表演:(仿冒英雄 小猴&可笑 小猴毛脸&永远排不上挑战资格 小猴)&C:@影戏表演:回囚牢吃香蕉 小猴", content := q4334L656 }] }

theorem q4334L656_contents_closed : q4334L656Record.ContentsClosed := by decide

def q4334L657 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "乱破") (none) (.conj (.pred "凶狠/1" [(.const "开拓者忍真言")]) (.pred "符合忍者名声/1" [(.const "开拓者")]))

def q4334L657Record : SourceReading :=
  { id := "q4334L657",
    sourceRefs := ["q4334L657Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:hqp3dliwg4oT1729947658666", "reported:乱破", "node:hqp3dliwg4oT1729947658666"⟩,
    reading := "V:(凶狠 开拓者忍真言&符合忍者名声 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(凶狠 开拓者忍真言&符合忍者名声 开拓者)", content := q4334L657 }] }

theorem q4334L657_contents_closed : q4334L657Record.ContentsClosed := by decide

def q4334L658 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "「谐乐蕉师」") (none) (.conj (.pred "不及格/1" [(.const "开拓者刚才表演")]) (.pred "不应猴身攻击/1" [(.const "当前演员")]))) (.ascription .prediction (.const "「谐乐蕉师」") (none) (.pred "生气/2" [(.const "小猴粉丝"), (.const "当前台词")]))

def q4334L658Record : SourceReading :=
  { id := "q4334L658",
    sourceRefs := ["q4334L658Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:hqp3dliwg4oT1729947658666", "reported:「谐乐蕉师」", "node:hqp3dliwg4oT1729947658666"⟩,
    reading := "V:(不及格 开拓者刚才表演&不应猴身攻击 当前演员)&P:生气 小猴粉丝 当前台词", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(不及格 开拓者刚才表演&不应猴身攻击 当前演员)&P:生气 小猴粉丝 当前台词", content := q4334L658 }] }

theorem q4334L658_contents_closed : q4334L658Record.ContentsClosed := by decide

def q4334L659 : StarRail.Rich.Formula :=
  .pred "表演迟疑蕉声/1" [(.const "芭蕉花酱")]

def q4334L659Record : SourceReading :=
  { id := "q4334L659",
    sourceRefs := ["q4334L659Ref0", "q4334L648Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:hqp3dliwg4oT1729947658666", "reported:芭蕉花酱", "node:hqp3dliwg4oT1729947658666"⟩,
    reading := "表演迟疑蕉声 芭蕉花酱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "表演迟疑蕉声 芭蕉花酱", content := q4334L659 }] }

theorem q4334L659_contents_closed : q4334L659Record.ContentsClosed := by decide

def q4334L660 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "乱破") (none) (.at "影戏叙事" (.conj (.conj (.pred "战败陷低谷/1" [(.const "侠客")]) (.pred "到访/1" [(.const "大师")])) (.pred "倾耳受教/1" [(.const "侠客")])))

def q4334L660Record : SourceReading :=
  { id := "q4334L660",
    sourceRefs := ["q4334L660Ref0", "q4334L649Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:hqp3dliwg4oT1729947658666", "reported:乱破", "node:hqp3dliwg4oT1729947658666"⟩,
    reading := "S:@影戏叙事:(战败陷低谷 侠客&到访 大师&倾耳受教 侠客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@影戏叙事:(战败陷低谷 侠客&到访 大师&倾耳受教 侠客)", content := q4334L660 }] }

theorem q4334L660_contents_closed : q4334L660Record.ContentsClosed := by decide

def q4334L661 : StarRail.Rich.Formula :=
  .pred "表演蕉声/1" [(.const "丹恒")]

def q4334L661Record : SourceReading :=
  { id := "q4334L661",
    sourceRefs := ["q4334L661Ref0", "q4334L650Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:hqp3dliwg4oT1729947658666", "reported:丹恒", "node:hqp3dliwg4oT1729947658666"⟩,
    reading := "表演蕉声 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "表演蕉声 丹恒", content := q4334L661 }] }

theorem q4334L661_contents_closed : q4334L661Record.ContentsClosed := by decide

def q4334L662 : StarRail.Rich.Formula :=
  .pred "表演长蕉声/1" [(.const "丹恒")]

def q4334L662Record : SourceReading :=
  { id := "q4334L662",
    sourceRefs := ["q4334L662Ref0", "q4334L651Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:hqp3dliwg4oT1729947658666", "reported:丹恒", "node:hqp3dliwg4oT1729947658666"⟩,
    reading := "表演长蕉声 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "表演长蕉声 丹恒", content := q4334L662 }] }

theorem q4334L662_contents_closed : q4334L662Record.ContentsClosed := by decide

def q4334L663 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "「谐乐蕉师」") (none) (.pred "没问题/1" [(.const "丹恒台词")])) (.ascription .command (.const "「谐乐蕉师」") (none) (.pred "念下一句/1" [(.const "当前演员")]))

def q4334L663Record : SourceReading :=
  { id := "q4334L663",
    sourceRefs := ["q4334L663Ref0", "q4334L652Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:hqp3dliwg4oT1729947658666", "reported:「谐乐蕉师」", "node:hqp3dliwg4oT1729947658666"⟩,
    reading := "V:没问题 丹恒台词&C:念下一句 当前演员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:没问题 丹恒台词&C:念下一句 当前演员", content := q4334L663 }] }

theorem q4334L663_contents_closed : q4334L663Record.ContentsClosed := by decide

def q4334L664 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "辛苦/1" [(.const "丹恒")])

def q4334L664Record : SourceReading :=
  { id := "q4334L664",
    sourceRefs := ["q4334L664Ref0", "q4334L653Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:hqp3dliwg4oT1729947658666", "reported:开拓者", "node:hqp3dliwg4oT1729947658666"⟩,
    reading := "V:辛苦 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:辛苦 丹恒", content := q4334L664 }] }

theorem q4334L664_contents_closed : q4334L664Record.ContentsClosed := by decide

def q4334L665 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "乱破") (none) (.at "影戏叙事" (.conj (.conj (.conj (.conj (.pred "记住箴言/1" [(.const "侠客")]) (.pred "恢复锋芒/1" [(.const "宝剑")])) (.at "昨日" (.pred "战败/1" [(.const "侠客")]))) (.at "今夕" (.pred "再振旗鼓/1" [(.const "侠客")]))) (.pred "再讨伐/2" [(.const "侠客"), (.const "恶徒")])))

def q4334L665Record : SourceReading :=
  { id := "q4334L665",
    sourceRefs := ["q4334L665Ref0", "q4334L654Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:hqp3dliwg4oT1729947658666", "reported:乱破", "node:hqp3dliwg4oT1729947658666"⟩,
    reading := "S:@影戏叙事:(记住箴言 侠客&恢复锋芒 宝剑&@昨日:战败 侠客&@今夕:再振旗鼓 侠客&再讨伐 侠客 恶徒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@影戏叙事:(记住箴言 侠客&恢复锋芒 宝剑&@昨日:战败 侠客&@今夕:再振旗鼓 侠客&再讨伐 侠客 恶徒)", content := q4334L665 }] }

theorem q4334L665_contents_closed : q4334L665Record.ContentsClosed := by decide

def q4334L666 : StarRail.Rich.Formula :=
  .conj (.believes (.const "开拓者") (.pred "又轮到台词/1" [(.const "开拓者")])) (.ascription .intention (.const "开拓者") (none) (.pred "说挑衅台词/2" [(.const "开拓者"), (.const "小猴")]))

def q4334L666Record : SourceReading :=
  { id := "q4334L666",
    sourceRefs := ["q4334L666Ref0", "q4334L655Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:hqp3dliwg4oT1729947658666", "reported:开拓者", "node:hqp3dliwg4oT1729947658666"⟩,
    reading := "B:又轮到台词 开拓者&I:说挑衅台词 开拓者 小猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B:又轮到台词 开拓者&I:说挑衅台词 开拓者 小猴", content := q4334L666 }] }

theorem q4334L666_contents_closed : q4334L666Record.ContentsClosed := by decide

def q4334L667 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.at "影戏表演" (.pred "恶毒辱骂/2" [(.const "压力魔王"), (.const "小猴")]))

def q4334L667Record : SourceReading :=
  { id := "q4334L667",
    sourceRefs := ["q4334L667Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:xgu9ww9pw5T1729947660335", "reported:开拓者", "node:xgu9ww9pw5T1729947660335"⟩,
    reading := "S:@影戏表演:恶毒辱骂 压力魔王 小猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@影戏表演:恶毒辱骂 压力魔王 小猴", content := q4334L667 }] }

theorem q4334L667_contents_closed : q4334L667Record.ContentsClosed := by decide

def q4334L668 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "乱破") (none) (.conj (.pred "凶恶/1" [(.const "开拓者言辞")]) (.pred "更可怖/2" [(.const "开拓者言辞"), (.const "邪忍诅咒")]))

def q4334L668Record : SourceReading :=
  { id := "q4334L668",
    sourceRefs := ["q4334L668Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:xgu9ww9pw5T1729947660335", "reported:乱破", "node:xgu9ww9pw5T1729947660335"⟩,
    reading := "V:(凶恶 开拓者言辞&更可怖 开拓者言辞 邪忍诅咒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(凶恶 开拓者言辞&更可怖 开拓者言辞 邪忍诅咒)", content := q4334L668 }] }

theorem q4334L668_contents_closed : q4334L668Record.ContentsClosed := by decide

def q4334L669 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "「谐乐蕉师」") (none) (.pred "不及格/1" [(.const "开拓者刚才表演")])) (.ascription .promise (.const "「谐乐蕉师」") (none) (.implies (.pred "再说脏话/1" [(.const "开拓者")]) (.pred "认定违反校规/2" [(.const "蕉师"), (.const "开拓者")])))

def q4334L669Record : SourceReading :=
  { id := "q4334L669",
    sourceRefs := ["q4334L669Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:xgu9ww9pw5T1729947660335", "reported:「谐乐蕉师」", "node:xgu9ww9pw5T1729947660335"⟩,
    reading := "V:不及格 开拓者刚才表演&M:(再说脏话 开拓者>认定违反校规 蕉师 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不及格 开拓者刚才表演&M:(再说脏话 开拓者>认定违反校规 蕉师 开拓者)", content := q4334L669 }] }

theorem q4334L669_contents_closed : q4334L669Record.ContentsClosed := by decide

def q4334L670 : StarRail.Rich.Formula :=
  .pred "表演迟疑蕉声/1" [(.const "芭蕉花酱")]

def q4334L670Record : SourceReading :=
  { id := "q4334L670",
    sourceRefs := ["q4334L670Ref0", "q4334L648Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:xgu9ww9pw5T1729947660335", "reported:芭蕉花酱", "node:xgu9ww9pw5T1729947660335"⟩,
    reading := "表演迟疑蕉声 芭蕉花酱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "表演迟疑蕉声 芭蕉花酱", content := q4334L670 }] }

theorem q4334L670_contents_closed : q4334L670Record.ContentsClosed := by decide

def q4334L671 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "乱破") (none) (.at "影戏叙事" (.conj (.conj (.pred "战败陷低谷/1" [(.const "侠客")]) (.pred "到访/1" [(.const "大师")])) (.pred "倾耳受教/1" [(.const "侠客")])))

def q4334L671Record : SourceReading :=
  { id := "q4334L671",
    sourceRefs := ["q4334L671Ref0", "q4334L649Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:xgu9ww9pw5T1729947660335", "reported:乱破", "node:xgu9ww9pw5T1729947660335"⟩,
    reading := "S:@影戏叙事:(战败陷低谷 侠客&到访 大师&倾耳受教 侠客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@影戏叙事:(战败陷低谷 侠客&到访 大师&倾耳受教 侠客)", content := q4334L671 }] }

theorem q4334L671_contents_closed : q4334L671Record.ContentsClosed := by decide

def q4334L672 : StarRail.Rich.Formula :=
  .pred "表演蕉声/1" [(.const "丹恒")]

def q4334L672Record : SourceReading :=
  { id := "q4334L672",
    sourceRefs := ["q4334L672Ref0", "q4334L650Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:xgu9ww9pw5T1729947660335", "reported:丹恒", "node:xgu9ww9pw5T1729947660335"⟩,
    reading := "表演蕉声 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "表演蕉声 丹恒", content := q4334L672 }] }

theorem q4334L672_contents_closed : q4334L672Record.ContentsClosed := by decide

def q4334L673 : StarRail.Rich.Formula :=
  .pred "表演长蕉声/1" [(.const "丹恒")]

def q4334L673Record : SourceReading :=
  { id := "q4334L673",
    sourceRefs := ["q4334L673Ref0", "q4334L651Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:xgu9ww9pw5T1729947660335", "reported:丹恒", "node:xgu9ww9pw5T1729947660335"⟩,
    reading := "表演长蕉声 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "表演长蕉声 丹恒", content := q4334L673 }] }

theorem q4334L673_contents_closed : q4334L673Record.ContentsClosed := by decide

def q4334L674 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "「谐乐蕉师」") (none) (.pred "没问题/1" [(.const "丹恒台词")])) (.ascription .command (.const "「谐乐蕉师」") (none) (.pred "念下一句/1" [(.const "当前演员")]))

def q4334L674Record : SourceReading :=
  { id := "q4334L674",
    sourceRefs := ["q4334L674Ref0", "q4334L652Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:xgu9ww9pw5T1729947660335", "reported:「谐乐蕉师」", "node:xgu9ww9pw5T1729947660335"⟩,
    reading := "V:没问题 丹恒台词&C:念下一句 当前演员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:没问题 丹恒台词&C:念下一句 当前演员", content := q4334L674 }] }

theorem q4334L674_contents_closed : q4334L674Record.ContentsClosed := by decide

def q4334L675 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "辛苦/1" [(.const "丹恒")])

def q4334L675Record : SourceReading :=
  { id := "q4334L675",
    sourceRefs := ["q4334L675Ref0", "q4334L653Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:xgu9ww9pw5T1729947660335", "reported:开拓者", "node:xgu9ww9pw5T1729947660335"⟩,
    reading := "V:辛苦 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:辛苦 丹恒", content := q4334L675 }] }

theorem q4334L675_contents_closed : q4334L675Record.ContentsClosed := by decide

def q4334L676 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "乱破") (none) (.at "影戏叙事" (.conj (.conj (.conj (.conj (.pred "记住箴言/1" [(.const "侠客")]) (.pred "恢复锋芒/1" [(.const "宝剑")])) (.at "昨日" (.pred "战败/1" [(.const "侠客")]))) (.at "今夕" (.pred "再振旗鼓/1" [(.const "侠客")]))) (.pred "再讨伐/2" [(.const "侠客"), (.const "恶徒")])))

def q4334L676Record : SourceReading :=
  { id := "q4334L676",
    sourceRefs := ["q4334L676Ref0", "q4334L654Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:xgu9ww9pw5T1729947660335", "reported:乱破", "node:xgu9ww9pw5T1729947660335"⟩,
    reading := "S:@影戏叙事:(记住箴言 侠客&恢复锋芒 宝剑&@昨日:战败 侠客&@今夕:再振旗鼓 侠客&再讨伐 侠客 恶徒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@影戏叙事:(记住箴言 侠客&恢复锋芒 宝剑&@昨日:战败 侠客&@今夕:再振旗鼓 侠客&再讨伐 侠客 恶徒)", content := q4334L676 }] }

theorem q4334L676_contents_closed : q4334L676Record.ContentsClosed := by decide

def q4334L677 : StarRail.Rich.Formula :=
  .conj (.believes (.const "开拓者") (.pred "又轮到台词/1" [(.const "开拓者")])) (.ascription .intention (.const "开拓者") (none) (.pred "说挑衅台词/2" [(.const "开拓者"), (.const "小猴")]))

def q4334L677Record : SourceReading :=
  { id := "q4334L677",
    sourceRefs := ["q4334L677Ref0", "q4334L655Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:xgu9ww9pw5T1729947660335", "reported:开拓者", "node:xgu9ww9pw5T1729947660335"⟩,
    reading := "B:又轮到台词 开拓者&I:说挑衅台词 开拓者 小猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B:又轮到台词 开拓者&I:说挑衅台词 开拓者 小猴", content := q4334L677 }] }

theorem q4334L677_contents_closed : q4334L677Record.ContentsClosed := by decide

def q4334L678 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.at "影戏表演" (.conj (.conj (.pred "轻蔑称呼/3" [(.const "压力魔王"), (.const "小猴"), (.const "杂鱼")]) (.pred "又来讨打/1" [(.const "小猴")])) (.pred "不知轻重/1" [(.const "小猴")])))

def q4334L678Record : SourceReading :=
  { id := "q4334L678",
    sourceRefs := ["q4334L678Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:h4khn0v9ikiT1729947838345", "reported:开拓者", "node:h4khn0v9ikiT1729947838345"⟩,
    reading := "S:@影戏表演:(轻蔑称呼 压力魔王 小猴 杂鱼&又来讨打 小猴&不知轻重 小猴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@影戏表演:(轻蔑称呼 压力魔王 小猴 杂鱼&又来讨打 小猴&不知轻重 小猴)", content := q4334L678 }] }

theorem q4334L678_contents_closed : q4334L678Record.ContentsClosed := by decide

def q4334L679 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "「谐乐蕉师」") (none) (.conj (.conj (.pred "欠揍/1" [(.const "开拓者刚才表演")]) (.pred "人设错/1" [(.const "开拓者刚才表演")])) (.pred "不及格/1" [(.const "开拓者刚才表演")]))

def q4334L679Record : SourceReading :=
  { id := "q4334L679",
    sourceRefs := ["q4334L679Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:h4khn0v9ikiT1729947838345", "reported:「谐乐蕉师」", "node:h4khn0v9ikiT1729947838345"⟩,
    reading := "V:(欠揍 开拓者刚才表演&人设错 开拓者刚才表演&不及格 开拓者刚才表演)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(欠揍 开拓者刚才表演&人设错 开拓者刚才表演&不及格 开拓者刚才表演)", content := q4334L679 }] }

theorem q4334L679_contents_closed : q4334L679Record.ContentsClosed := by decide

def q4334L680 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "开拓者") (none) (.at "影戏表演" (.conj (.conj (.pred "顽强/1" [(.const "小猴")]) (.pred "废物/1" [(.const "小猴")])) (.pred "远强于/2" [(.const "压力魔王"), (.const "小猴")])))) (.ascription .command (.const "开拓者") (none) (.at "影戏表演" (.pred "立刻跪伏/1" [(.const "小猴")])))) (.ascription .promise (.const "开拓者") (none) (.at "影戏表演" (.implies (.neg (.pred "立刻跪伏/1" [(.const "小猴")])) (.pred "粉身碎骨/1" [(.const "小猴")]))))

def q4334L680Record : SourceReading :=
  { id := "q4334L680",
    sourceRefs := ["q4334L680Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:5z56mph8pmqT1729947839112", "reported:开拓者", "node:5z56mph8pmqT1729947839112"⟩,
    reading := "S:@影戏表演:(顽强 小猴&废物 小猴&远强于 压力魔王 小猴)&C:@影戏表演:立刻跪伏 小猴&M:@影戏表演:(!立刻跪伏 小猴>粉身碎骨 小猴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@影戏表演:(顽强 小猴&废物 小猴&远强于 压力魔王 小猴)&C:@影戏表演:立刻跪伏 小猴&M:@影戏表演:(!立刻跪伏 小猴>粉身碎骨 小猴)", content := q4334L680 }] }

theorem q4334L680_contents_closed : q4334L680Record.ContentsClosed := by decide

def q4334L681 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "乱破") (none) (.conj (.pred "凶残/1" [(.const "开拓者忍真言")]) (.pred "进入半步令使境/1" [(.const "开拓者忍真言")]))

def q4334L681Record : SourceReading :=
  { id := "q4334L681",
    sourceRefs := ["q4334L681Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:5z56mph8pmqT1729947839112", "reported:乱破", "node:5z56mph8pmqT1729947839112"⟩,
    reading := "乱破赞表演的境界比喻，不证明获得令使力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "乱破赞表演的境界比喻，不证明获得令使力", content := q4334L681 }] }

theorem q4334L681_contents_closed : q4334L681Record.ContentsClosed := by decide

def q4334L682 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "「谐乐蕉师」") (none) (.pred "不及格/1" [(.const "开拓者刚才表演")])) (.ascription .command (.const "「谐乐蕉师」") (none) (.pred "别带入/3" [(.const "开拓者"), (.const "音乐课内容"), (.const "表演课")]))

def q4334L682Record : SourceReading :=
  { id := "q4334L682",
    sourceRefs := ["q4334L682Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:5z56mph8pmqT1729947839112", "reported:「谐乐蕉师」", "node:5z56mph8pmqT1729947839112"⟩,
    reading := "V:不及格 开拓者刚才表演&C:别带入 开拓者 音乐课内容 表演课", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不及格 开拓者刚才表演&C:别带入 开拓者 音乐课内容 表演课", content := q4334L682 }] }

theorem q4334L682_contents_closed : q4334L682Record.ContentsClosed := by decide

def q4334L683 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.at "影戏表演" (.conj (.pred "又来/1" [(.const "小猴")]) (.pred "挑衅粗口/2" [(.const "压力魔王"), (.const "小猴")])))

def q4334L683Record : SourceReading :=
  { id := "q4334L683",
    sourceRefs := ["q4334L683Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:c3geblgf56hT1729947840018", "reported:开拓者", "node:c3geblgf56hT1729947840018"⟩,
    reading := "S:@影戏表演:(又来 小猴&挑衅粗口 压力魔王 小猴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@影戏表演:(又来 小猴&挑衅粗口 压力魔王 小猴)", content := q4334L683 }] }

theorem q4334L683_contents_closed : q4334L683Record.ContentsClosed := by decide

def q4334L684 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "乱破") (none) (.counterfactual (.pred "未被封印言语/1" [(.const "波提欧")]) (.pred "同样勇猛/2" [(.const "波提欧"), (.const "开拓者当前言辞")]))

def q4334L684Record : SourceReading :=
  { id := "q4334L684",
    sourceRefs := ["q4334L684Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:c3geblgf56hT1729947840018", "reported:乱破", "node:c3geblgf56hT1729947840018"⟩,
    reading := "G:(未被封印言语 波提欧~同样勇猛 波提欧 开拓者当前言辞)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(未被封印言语 波提欧~同样勇猛 波提欧 开拓者当前言辞)", content := q4334L684 }] }

theorem q4334L684_contents_closed : q4334L684Record.ContentsClosed := by decide

def q4334L685 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "「谐乐蕉师」") (none) (.conj (.pred "没素质/1" [(.const "开拓者当前表演")]) (.pred "不及格/1" [(.const "开拓者当前表演")]))

def q4334L685Record : SourceReading :=
  { id := "q4334L685",
    sourceRefs := ["q4334L685Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:c3geblgf56hT1729947840018", "reported:「谐乐蕉师」", "node:c3geblgf56hT1729947840018"⟩,
    reading := "V:(没素质 开拓者当前表演&不及格 开拓者当前表演)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(没素质 开拓者当前表演&不及格 开拓者当前表演)", content := q4334L685 }] }

theorem q4334L685_contents_closed : q4334L685Record.ContentsClosed := by decide

def q4334L686 : StarRail.Rich.Formula :=
  .pred "表演迟疑蕉声/1" [(.const "勇者小猴")]

def q4334L686Record : SourceReading :=
  { id := "q4334L686",
    sourceRefs := ["q4334L686Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:7t090jpfqahT1729947910021", "reported:勇者小猴", "node:7t090jpfqahT1729947910021"⟩,
    reading := "表演迟疑蕉声 勇者小猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "表演迟疑蕉声 勇者小猴", content := q4334L686 }] }

theorem q4334L686_contents_closed : q4334L686Record.ContentsClosed := by decide

def q4334L687 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "「谐乐蕉师」") (none) (.conj (.pred "不及格/1" [(.const "当前演员们")]) (.pred "无扮猴天份/1" [(.const "当前演员们")]))) (.ascription .command (.const "「谐乐蕉师」") (none) (.pred "停止拍摄/1" [(.const "芮克先生")]))

def q4334L687Record : SourceReading :=
  { id := "q4334L687",
    sourceRefs := ["q4334L687Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:7t090jpfqahT1729947910021", "reported:「谐乐蕉师」", "node:7t090jpfqahT1729947910021"⟩,
    reading := "V:(不及格 当前演员们&无扮猴天份 当前演员们)&C:停止拍摄 芮克先生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(不及格 当前演员们&无扮猴天份 当前演员们)&C:停止拍摄 芮克先生", content := q4334L687 }] }

theorem q4334L687_contents_closed : q4334L687Record.ContentsClosed := by decide

def q4334L688 : StarRail.Rich.Formula :=
  .ascription .request (.const "芭蕉花酱") (none) (.pred "再给一次机会/2" [(.const "蕉师"), (.const "芭蕉花酱")])

def q4334L688Record : SourceReading :=
  { id := "q4334L688",
    sourceRefs := ["q4334L688Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:7t090jpfqahT1729947910021", "reported:芭蕉花酱", "node:7t090jpfqahT1729947910021"⟩,
    reading := "R:再给一次机会 蕉师 芭蕉花酱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:再给一次机会 蕉师 芭蕉花酱", content := q4334L688 }] }

theorem q4334L688_contents_closed : q4334L688Record.ContentsClosed := by decide

def q4334L689 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「谐乐蕉师」") (none) (.pred "机会有限/1" [(.const "当前演员们")])

def q4334L689Record : SourceReading :=
  { id := "q4334L689",
    sourceRefs := ["q4334L689Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:7t090jpfqahT1729947910021", "reported:「谐乐蕉师」", "node:7t090jpfqahT1729947910021"⟩,
    reading := "S:机会有限 当前演员们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:机会有限 当前演员们", content := q4334L689 }] }

theorem q4334L689_contents_closed : q4334L689Record.ContentsClosed := by decide

def q4334L690 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "芭蕉花酱") (none) (.pred "别当导演面贬低/2" [(.const "蕉师"), (.const "芭蕉花酱")])) (.ascription .assertion (.const "芭蕉花酱") (none) (.pred "梦想出演/2" [(.const "芭蕉花酱"), (.const "芮克电影")]))

def q4334L690Record : SourceReading :=
  { id := "q4334L690",
    sourceRefs := ["q4334L690Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:7t090jpfqahT1729947910021", "reported:芭蕉花酱", "node:7t090jpfqahT1729947910021"⟩,
    reading := "R:别当导演面贬低 蕉师 芭蕉花酱&S:梦想出演 芭蕉花酱 芮克电影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:别当导演面贬低 蕉师 芭蕉花酱&S:梦想出演 芭蕉花酱 芮克电影", content := q4334L690 }] }

theorem q4334L690_contents_closed : q4334L690Record.ContentsClosed := by decide

def q4334L691 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "乱破") (none) (.conj (.pred "无不妥/1" [(.const "芭蕉花酱演技")]) (.pred "吹毛求疵/1" [(.const "谐乐蕉师")]))

def q4334L691Record : SourceReading :=
  { id := "q4334L691",
    sourceRefs := ["q4334L691Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:7t090jpfqahT1729947910021", "reported:乱破", "node:7t090jpfqahT1729947910021"⟩,
    reading := "V:(无不妥 芭蕉花酱演技&吹毛求疵 谐乐蕉师)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(无不妥 芭蕉花酱演技&吹毛求疵 谐乐蕉师)", content := q4334L691 }] }

theorem q4334L691_contents_closed : q4334L691Record.ContentsClosed := by decide

def q4334L692 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "「谐乐蕉师」") (none) (.disj (.pred "评分者/2" [(.const "乱破"), (.const "芭蕉花酱")]) (.pred "工作提供导演/2" [(.const "乱破"), (.const "芭蕉花酱")]))) (.ascription .assertion (.const "「谐乐蕉师」") (none) (.forallE "人" "x" (.implies (.pred "能决定课堂学生价值/1" [(.var "x")]) (.eq (.var "x") (.const "谐乐蕉师")))))

def q4334L692Record : SourceReading :=
  { id := "q4334L692",
    sourceRefs := ["q4334L692Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:7t090jpfqahT1729947910021", "reported:「谐乐蕉师」", "node:7t090jpfqahT1729947910021"⟩,
    reading := "Q:(评分者 乱破 芭蕉花酱|工作提供导演 乱破 芭蕉花酱)&S:F人,x:(能决定课堂学生价值 $x> = $x 谐乐蕉师)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(评分者 乱破 芭蕉花酱|工作提供导演 乱破 芭蕉花酱)&S:F人,x:(能决定课堂学生价值 $x> = $x 谐乐蕉师)", content := q4334L692 }] }

theorem q4334L692_contents_closed : q4334L692Record.ContentsClosed := by decide

def q4334L693 : StarRail.Rich.Formula :=
  .ascription .command (.const "「谐乐蕉师」") (none) (.conj (.pred "停止拍摄/1" [(.const "芮克先生")]) (.pred "换演员/1" [(.const "当前剧组")]))

def q4334L693Record : SourceReading :=
  { id := "q4334L693",
    sourceRefs := ["q4334L693Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:7t090jpfqahT1729947910021", "reported:「谐乐蕉师」", "node:7t090jpfqahT1729947910021"⟩,
    reading := "C:(停止拍摄 芮克先生&换演员 当前剧组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:(停止拍摄 芮克先生&换演员 当前剧组)", content := q4334L693 }] }

theorem q4334L693_contents_closed : q4334L693Record.ContentsClosed := by decide

def q4334L694 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "芮克先生") (none) (.pred "尚未结束/1" [(.const "当前戏")])) (.ascription .intention (.const "芮克先生") (none) (.pred "继续拍摄/1" [(.const "芮克先生")]))

def q4334L694Record : SourceReading :=
  { id := "q4334L694",
    sourceRefs := ["q4334L694Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:7t090jpfqahT1729947910021", "reported:芮克先生", "node:7t090jpfqahT1729947910021"⟩,
    reading := "S:尚未结束 当前戏&I:继续拍摄 芮克先生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:尚未结束 当前戏&I:继续拍摄 芮克先生", content := q4334L694 }] }

theorem q4334L694_contents_closed : q4334L694Record.ContentsClosed := by decide

def q4334L695 : StarRail.Rich.Formula :=
  .pred "发出蕉声/1" [(.const "芭蕉花酱")]

def q4334L695Record : SourceReading :=
  { id := "q4334L695",
    sourceRefs := ["q4334L695Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:7t090jpfqahT1729947910021", "reported:芭蕉花酱", "node:7t090jpfqahT1729947910021"⟩,
    reading := "发出蕉声 芭蕉花酱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发出蕉声 芭蕉花酱", content := q4334L695 }] }

theorem q4334L695_contents_closed : q4334L695Record.ContentsClosed := by decide

def q4334L696 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "再次感到/2" [(.const "开拓者"), (.const "先前梦中感觉")])

def q4334L696Record : SourceReading :=
  { id := "q4334L696",
    sourceRefs := ["q4334L696Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:7t090jpfqahT1729947910021", "reported:开拓者", "node:7t090jpfqahT1729947910021"⟩,
    reading := "B:再次感到 开拓者 先前梦中感觉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B:再次感到 开拓者 先前梦中感觉", content := q4334L696 }] }

theorem q4334L696_contents_closed : q4334L696Record.ContentsClosed := by decide

def q4334L697 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "丹恒") (none) (.pred "没事/1" [(.const "开拓者")])) (.pred "发出蕉声/1" [(.const "丹恒")])

def q4334L697Record : SourceReading :=
  { id := "q4334L697",
    sourceRefs := ["q4334L697Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:7t090jpfqahT1729947910021", "reported:丹恒", "node:7t090jpfqahT1729947910021"⟩,
    reading := "Q:没事 开拓者&发出蕉声 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:没事 开拓者&发出蕉声 丹恒", content := q4334L697 }] }

theorem q4334L697_contents_closed : q4334L697Record.ContentsClosed := by decide

def q4334L698 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "「谐乐蕉师」") (none) (.pred "开始起效/1" [(.const "蕉学")])

def q4334L698Record : SourceReading :=
  { id := "q4334L698",
    sourceRefs := ["q4334L698Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:7t090jpfqahT1729947910021", "reported:「谐乐蕉师」", "node:7t090jpfqahT1729947910021"⟩,
    reading := "G:开始起效 蕉学", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:开始起效 蕉学", content := q4334L698 }] }

theorem q4334L698_contents_closed : q4334L698Record.ContentsClosed := by decide

def q4334L699 : StarRail.Rich.Formula :=
  .pred "发出蕉声/1" [(.const "当前同学们")]

def q4334L699Record : SourceReading :=
  { id := "q4334L699",
    sourceRefs := ["q4334L699Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:7t090jpfqahT1729947910021", "reported:同学们", "node:7t090jpfqahT1729947910021"⟩,
    reading := "发出蕉声 当前同学们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发出蕉声 当前同学们", content := q4334L699 }] }

theorem q4334L699_contents_closed : q4334L699Record.ContentsClosed := by decide

def q4334L700 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "「谐乐蕉师」") (none) (.pred "马上合格演员/1" [(.const "当前同学们")])) (.ascription .command (.const "「谐乐蕉师」") (none) (.pred "感谢/2" [(.const "当前同学们"), (.const "睡蕉小猴")]))

def q4334L700Record : SourceReading :=
  { id := "q4334L700",
    sourceRefs := ["q4334L700Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:7t090jpfqahT1729947910021", "reported:「谐乐蕉师」", "node:7t090jpfqahT1729947910021"⟩,
    reading := "P:马上合格演员 当前同学们&C:感谢 当前同学们 睡蕉小猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:马上合格演员 当前同学们&C:感谢 当前同学们 睡蕉小猴", content := q4334L700 }] }

theorem q4334L700_contents_closed : q4334L700Record.ContentsClosed := by decide

def q4334L701 : StarRail.Rich.Formula :=
  .pred "发出蕉声/1" [(.const "芭蕉花酱")]

def q4334L701Record : SourceReading :=
  { id := "q4334L701",
    sourceRefs := ["q4334L701Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:7t090jpfqahT1729947910021", "reported:芭蕉花酱", "node:7t090jpfqahT1729947910021"⟩,
    reading := "发出蕉声 芭蕉花酱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发出蕉声 芭蕉花酱", content := q4334L701 }] }

theorem q4334L701_contents_closed : q4334L701Record.ContentsClosed := by decide

def q4334L702 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "乱破") (none) (.pred "符合预期/1" [(.const "当前邪忍陷阱")])) (.ascription .assertion (.const "乱破") (none) (.pred "陷阱/1" [(.const "当前拍摄")]))

def q4334L702Record : SourceReading :=
  { id := "q4334L702",
    sourceRefs := ["q4334L702Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:7t090jpfqahT1729947910021", "reported:乱破", "node:7t090jpfqahT1729947910021"⟩,
    reading := "S:符合预期 当前邪忍陷阱&S:陷阱 当前拍摄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:符合预期 当前邪忍陷阱&S:陷阱 当前拍摄", content := q4334L702 }] }

theorem q4334L702_contents_closed : q4334L702Record.ContentsClosed := by decide

def q4334L703 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "「谐乐蕉师」") (none) (.existsE "原因" "x" (.pred "仍清醒原因/2" [(.const "乱破"), (.var "x")]))) (.ascription .evaluation (.const "「谐乐蕉师」") (none) (.pred "差生/1" [(.const "乱破")]))) (.ascription .assertion (.const "「谐乐蕉师」") (none) (.pred "不可蕉化/1" [(.const "乱破")]))

def q4334L703Record : SourceReading :=
  { id := "q4334L703",
    sourceRefs := ["q4334L703Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:7t090jpfqahT1729947910021", "reported:「谐乐蕉师」", "node:7t090jpfqahT1729947910021"⟩,
    reading := "Q:E原因,x:仍清醒原因 乱破 $x&V:差生 乱破&S:不可蕉化 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E原因,x:仍清醒原因 乱破 $x&V:差生 乱破&S:不可蕉化 乱破", content := q4334L703 }] }

theorem q4334L703_contents_closed : q4334L703Record.ContentsClosed := by decide

def q4334L704 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "乱破") (none) (.pred "微不足道于/2" [(.const "当前邪忍妖术"), (.const "乱破缭乱忍法")])

def q4334L704Record : SourceReading :=
  { id := "q4334L704",
    sourceRefs := ["q4334L704Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:7t090jpfqahT1729947910021", "reported:乱破", "node:7t090jpfqahT1729947910021"⟩,
    reading := "V:微不足道于 当前邪忍妖术 乱破缭乱忍法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:微不足道于 当前邪忍妖术 乱破缭乱忍法", content := q4334L704 }] }

theorem q4334L704_contents_closed : q4334L704Record.ContentsClosed := by decide

def q4334L705 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "乱破") (none) (.pred "唤醒/2" [(.const "乱破"), (.const "当前众人")])) (.pred "施展手刀连打/1" [(.const "乱破")])

def q4334L705Record : SourceReading :=
  { id := "q4334L705",
    sourceRefs := ["q4334L705Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:7t090jpfqahT1729947910021", "reported:乱破", "node:7t090jpfqahT1729947910021"⟩,
    reading := "I:唤醒 乱破 当前众人&施展手刀连打 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:唤醒 乱破 当前众人&施展手刀连打 乱破", content := q4334L705 }] }

theorem q4334L705_contents_closed : q4334L705Record.ContentsClosed := by decide

def q4334L706 : StarRail.Rich.Formula :=
  .pred "响起/2" [(.const "当前击打"), (.const "雷霆般声音")]

def q4334L706Record : SourceReading :=
  { id := "q4334L706",
    sourceRefs := ["q4334L706Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:7t090jpfqahT1729947910021", "narrator", "node:7t090jpfqahT1729947910021"⟩,
    reading := "响起 当前击打 雷霆般声音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "响起 当前击打 雷霆般声音", content := q4334L706 }] }

theorem q4334L706_contents_closed : q4334L706Record.ContentsClosed := by decide

def q4334L707 : StarRail.Rich.Formula :=
  .conj (.pred "再被眉心手刀击醒/1" [(.const "开拓者")]) (.ascription .conjecture (.const "叙述者") (none) (.conj (.forallE "台上忍者" "x" (.pred "被手刀帮助/1" [(.var "x")])) (.pred "路过睡蕉小猴也被手刀击中/0" [])))

def q4334L707Record : SourceReading :=
  { id := "q4334L707",
    sourceRefs := ["q4334L707Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:7t090jpfqahT1729947910021", "narrator", "node:7t090jpfqahT1729947910021"⟩,
    reading := "台上全员来自击打声判断；开拓者本人醒转为叙述事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "台上全员来自击打声判断；开拓者本人醒转为叙述事实", content := q4334L707 }] }

theorem q4334L707_contents_closed : q4334L707Record.ContentsClosed := by decide

def q4334L708 : StarRail.Rich.Formula :=
  .pred "感痛/1" [(.const "丹恒")]

def q4334L708Record : SourceReading :=
  { id := "q4334L708",
    sourceRefs := ["q4334L708Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:k3lui4v3fpT1729948059208", "reported:丹恒", "node:k3lui4v3fpT1729948059208"⟩,
    reading := "感痛 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感痛 丹恒", content := q4334L708 }] }

theorem q4334L708_contents_closed : q4334L708Record.ContentsClosed := by decide

def q4334L709 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "芭蕉花酱") (none) (.pred "痛/1" [(.const "芭蕉花酱")])) (.ascription .question (.const "芭蕉花酱") (none) (.existsE "事件" "x" (.pred "刚发生/1" [(.var "x")])))

def q4334L709Record : SourceReading :=
  { id := "q4334L709",
    sourceRefs := ["q4334L709Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:k3lui4v3fpT1729948059208", "reported:芭蕉花酱", "node:k3lui4v3fpT1729948059208"⟩,
    reading := "S:痛 芭蕉花酱&Q:E事件,x:刚发生 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:痛 芭蕉花酱&Q:E事件,x:刚发生 $x", content := q4334L709 }] }

theorem q4334L709_contents_closed : q4334L709Record.ContentsClosed := by decide

def q4334L710 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "乱破") (none) (.ascription .obligation (.const "银河忍法帖") (none) (.conj (.pred "坚守自我/1" [(.const "忍者")]) (.pred "不因压迫谰言瓦解/1" [(.const "忍心")])))

def q4334L710Record : SourceReading :=
  { id := "q4334L710",
    sourceRefs := ["q4334L710Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:k3lui4v3fpT1729948059208", "reported:乱破", "node:k3lui4v3fpT1729948059208"⟩,
    reading := "H:D银河忍法帖:(坚守自我 忍者&不因压迫谰言瓦解 忍心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:D银河忍法帖:(坚守自我 忍者&不因压迫谰言瓦解 忍心)", content := q4334L710 }] }

theorem q4334L710_contents_closed : q4334L710Record.ContentsClosed := by decide

def q4334L711 : StarRail.Rich.Formula :=
  .ascription .request (.const "乱破") (none) (.pred "坚守自我/1" [(.const "芭蕉花酱")])

def q4334L711Record : SourceReading :=
  { id := "q4334L711",
    sourceRefs := ["q4334L711Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:k3lui4v3fpT1729948059208", "reported:乱破", "node:k3lui4v3fpT1729948059208"⟩,
    reading := "R:坚守自我 芭蕉花酱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:坚守自我 芭蕉花酱", content := q4334L711 }] }

theorem q4334L711_contents_closed : q4334L711Record.ContentsClosed := by decide

def q4334L712 : StarRail.Rich.Formula :=
  .ascription .question (.const "芭蕉花酱") (none) (.conj (.pred "更换戏目/1" [(.const "当前剧组")]) (.pred "是/2" [(.const "当前戏"), (.const "忍者电影")]))

def q4334L712Record : SourceReading :=
  { id := "q4334L712",
    sourceRefs := ["q4334L712Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:k3lui4v3fpT1729948059208", "reported:芭蕉花酱", "node:k3lui4v3fpT1729948059208"⟩,
    reading := "Q:(更换戏目 当前剧组&是 当前戏 忍者电影)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(更换戏目 当前剧组&是 当前戏 忍者电影)", content := q4334L712 }] }

theorem q4334L712_contents_closed : q4334L712Record.ContentsClosed := by decide

def q4334L713 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "芮克先生") (none) (.pred "未换戏/1" [(.const "当前剧组")])) (.ascription .evaluation (.const "芮克先生") (none) (.pred "最精彩/1" [(.const "当前桥段")]))) (.ascription .command (.const "芮克先生") (none) (.pred "饰演/2" [(.const "谐乐蕉师"), (.const "反派")]))

def q4334L713Record : SourceReading :=
  { id := "q4334L713",
    sourceRefs := ["q4334L713Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:k3lui4v3fpT1729948059208", "reported:芮克先生", "node:k3lui4v3fpT1729948059208"⟩,
    reading := "S:未换戏 当前剧组&V:最精彩 当前桥段&C:饰演 谐乐蕉师 反派", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:未换戏 当前剧组&V:最精彩 当前桥段&C:饰演 谐乐蕉师 反派", content := q4334L713 }] }

theorem q4334L713_contents_closed : q4334L713Record.ContentsClosed := by decide

def q4334L714 : StarRail.Rich.Formula :=
  .ascription .command (.const "「谐乐蕉师」") (none) (.pred "关机/1" [(.const "当前剧组")])

def q4334L714Record : SourceReading :=
  { id := "q4334L714",
    sourceRefs := ["q4334L714Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:k3lui4v3fpT1729948059208", "reported:「谐乐蕉师」", "node:k3lui4v3fpT1729948059208"⟩,
    reading := "C:关机 当前剧组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:关机 当前剧组", content := q4334L714 }] }

theorem q4334L714_contents_closed : q4334L714Record.ContentsClosed := by decide

def q4334L715 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "芮克先生") (none) (.pred "导演/2" [(.const "芮克先生"), (.const "当前片场")])) (.ascription .command (.const "芮克先生") (none) (.pred "用高潮打戏拯救/2" [(.const "当前演员们"), (.const "当前烂片")]))

def q4334L715Record : SourceReading :=
  { id := "q4334L715",
    sourceRefs := ["q4334L715Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:k3lui4v3fpT1729948059208", "reported:芮克先生", "node:k3lui4v3fpT1729948059208"⟩,
    reading := "S:导演 芮克先生 当前片场&C:用高潮打戏拯救 当前演员们 当前烂片", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:导演 芮克先生 当前片场&C:用高潮打戏拯救 当前演员们 当前烂片", content := q4334L715 }] }

theorem q4334L715_contents_closed : q4334L715Record.ContentsClosed := by decide

def q4334L716 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "乱破") (none) (.pred "合心意/2" [(.const "乱破"), (.const "当前打戏安排")])

def q4334L716Record : SourceReading :=
  { id := "q4334L716",
    sourceRefs := ["q4334L716Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:k3lui4v3fpT1729948059208", "reported:乱破", "node:k3lui4v3fpT1729948059208"⟩,
    reading := "V:合心意 乱破 当前打戏安排", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:合心意 乱破 当前打戏安排", content := q4334L716 }] }

theorem q4334L716_contents_closed : q4334L716Record.ContentsClosed := by decide

def q4334L717 : StarRail.Rich.Formula :=
  .ascription .permission (.const "丹恒") (none) (.pred "打戏应对/2" [(.const "丹恒"), (.const "谐乐蕉师")])

def q4334L717Record : SourceReading :=
  { id := "q4334L717",
    sourceRefs := ["q4334L717Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:k3lui4v3fpT1729948059208", "reported:丹恒", "node:k3lui4v3fpT1729948059208"⟩,
    reading := "A:打戏应对 丹恒 谐乐蕉师", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:打戏应对 丹恒 谐乐蕉师", content := q4334L717 }] }

theorem q4334L717_contents_closed : q4334L717Record.ContentsClosed := by decide

def q4334L718 : StarRail.Rich.Formula :=
  .pred "感痛/1" [(.const "丹恒")]

def q4334L718Record : SourceReading :=
  { id := "q4334L718",
    sourceRefs := ["q4334L718Ref0", "q4334L708Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:pfzbxcvx9wqT1729948060030", "reported:丹恒", "node:pfzbxcvx9wqT1729948060030"⟩,
    reading := "感痛 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感痛 丹恒", content := q4334L718 }] }

theorem q4334L718_contents_closed : q4334L718Record.ContentsClosed := by decide

def q4334L719 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "芭蕉花酱") (none) (.pred "痛/1" [(.const "芭蕉花酱")])) (.ascription .question (.const "芭蕉花酱") (none) (.existsE "事件" "x" (.pred "刚发生/1" [(.var "x")])))

def q4334L719Record : SourceReading :=
  { id := "q4334L719",
    sourceRefs := ["q4334L719Ref0", "q4334L709Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:pfzbxcvx9wqT1729948060030", "reported:芭蕉花酱", "node:pfzbxcvx9wqT1729948060030"⟩,
    reading := "S:痛 芭蕉花酱&Q:E事件,x:刚发生 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:痛 芭蕉花酱&Q:E事件,x:刚发生 $x", content := q4334L719 }] }

theorem q4334L719_contents_closed : q4334L719Record.ContentsClosed := by decide

def q4334L720 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "乱破") (none) (.ascription .obligation (.const "银河忍法帖") (none) (.conj (.pred "坚守自我/1" [(.const "忍者")]) (.pred "不因压迫谰言瓦解/1" [(.const "忍心")])))

def q4334L720Record : SourceReading :=
  { id := "q4334L720",
    sourceRefs := ["q4334L720Ref0", "q4334L710Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:pfzbxcvx9wqT1729948060030", "reported:乱破", "node:pfzbxcvx9wqT1729948060030"⟩,
    reading := "H:D银河忍法帖:(坚守自我 忍者&不因压迫谰言瓦解 忍心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:D银河忍法帖:(坚守自我 忍者&不因压迫谰言瓦解 忍心)", content := q4334L720 }] }

theorem q4334L720_contents_closed : q4334L720Record.ContentsClosed := by decide

def q4334L721 : StarRail.Rich.Formula :=
  .ascription .request (.const "乱破") (none) (.pred "坚守自我/1" [(.const "芭蕉花酱")])

def q4334L721Record : SourceReading :=
  { id := "q4334L721",
    sourceRefs := ["q4334L721Ref0", "q4334L711Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:pfzbxcvx9wqT1729948060030", "reported:乱破", "node:pfzbxcvx9wqT1729948060030"⟩,
    reading := "R:坚守自我 芭蕉花酱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:坚守自我 芭蕉花酱", content := q4334L721 }] }

theorem q4334L721_contents_closed : q4334L721Record.ContentsClosed := by decide

def q4334L722 : StarRail.Rich.Formula :=
  .ascription .question (.const "芭蕉花酱") (none) (.conj (.pred "更换戏目/1" [(.const "当前剧组")]) (.pred "是/2" [(.const "当前戏"), (.const "忍者电影")]))

def q4334L722Record : SourceReading :=
  { id := "q4334L722",
    sourceRefs := ["q4334L722Ref0", "q4334L712Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:pfzbxcvx9wqT1729948060030", "reported:芭蕉花酱", "node:pfzbxcvx9wqT1729948060030"⟩,
    reading := "Q:(更换戏目 当前剧组&是 当前戏 忍者电影)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(更换戏目 当前剧组&是 当前戏 忍者电影)", content := q4334L722 }] }

theorem q4334L722_contents_closed : q4334L722Record.ContentsClosed := by decide

def q4334L723 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "芮克先生") (none) (.pred "未换戏/1" [(.const "当前剧组")])) (.ascription .evaluation (.const "芮克先生") (none) (.pred "最精彩/1" [(.const "当前桥段")]))) (.ascription .command (.const "芮克先生") (none) (.pred "饰演/2" [(.const "谐乐蕉师"), (.const "反派")]))

def q4334L723Record : SourceReading :=
  { id := "q4334L723",
    sourceRefs := ["q4334L723Ref0", "q4334L713Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:pfzbxcvx9wqT1729948060030", "reported:芮克先生", "node:pfzbxcvx9wqT1729948060030"⟩,
    reading := "S:未换戏 当前剧组&V:最精彩 当前桥段&C:饰演 谐乐蕉师 反派", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:未换戏 当前剧组&V:最精彩 当前桥段&C:饰演 谐乐蕉师 反派", content := q4334L723 }] }

theorem q4334L723_contents_closed : q4334L723Record.ContentsClosed := by decide

def q4334L724 : StarRail.Rich.Formula :=
  .ascription .command (.const "「谐乐蕉师」") (none) (.pred "关机/1" [(.const "当前剧组")])

def q4334L724Record : SourceReading :=
  { id := "q4334L724",
    sourceRefs := ["q4334L724Ref0", "q4334L714Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:pfzbxcvx9wqT1729948060030", "reported:「谐乐蕉师」", "node:pfzbxcvx9wqT1729948060030"⟩,
    reading := "C:关机 当前剧组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:关机 当前剧组", content := q4334L724 }] }

theorem q4334L724_contents_closed : q4334L724Record.ContentsClosed := by decide

def q4334L725 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "芮克先生") (none) (.pred "导演/2" [(.const "芮克先生"), (.const "当前片场")])) (.ascription .command (.const "芮克先生") (none) (.pred "用高潮打戏拯救/2" [(.const "当前演员们"), (.const "当前烂片")]))

def q4334L725Record : SourceReading :=
  { id := "q4334L725",
    sourceRefs := ["q4334L725Ref0", "q4334L715Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:pfzbxcvx9wqT1729948060030", "reported:芮克先生", "node:pfzbxcvx9wqT1729948060030"⟩,
    reading := "S:导演 芮克先生 当前片场&C:用高潮打戏拯救 当前演员们 当前烂片", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:导演 芮克先生 当前片场&C:用高潮打戏拯救 当前演员们 当前烂片", content := q4334L725 }] }

theorem q4334L725_contents_closed : q4334L725Record.ContentsClosed := by decide

def q4334L726 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "乱破") (none) (.pred "合心意/2" [(.const "乱破"), (.const "当前打戏安排")])

def q4334L726Record : SourceReading :=
  { id := "q4334L726",
    sourceRefs := ["q4334L726Ref0", "q4334L716Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:pfzbxcvx9wqT1729948060030", "reported:乱破", "node:pfzbxcvx9wqT1729948060030"⟩,
    reading := "V:合心意 乱破 当前打戏安排", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:合心意 乱破 当前打戏安排", content := q4334L726 }] }

theorem q4334L726_contents_closed : q4334L726Record.ContentsClosed := by decide

def q4334L727 : StarRail.Rich.Formula :=
  .ascription .permission (.const "丹恒") (none) (.pred "打戏应对/2" [(.const "丹恒"), (.const "谐乐蕉师")])

def q4334L727Record : SourceReading :=
  { id := "q4334L727",
    sourceRefs := ["q4334L727Ref0", "q4334L717Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:pfzbxcvx9wqT1729948060030", "reported:丹恒", "node:pfzbxcvx9wqT1729948060030"⟩,
    reading := "A:打戏应对 丹恒 谐乐蕉师", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:打戏应对 丹恒 谐乐蕉师", content := q4334L727 }] }

theorem q4334L727_contents_closed : q4334L727Record.ContentsClosed := by decide

def q4334L728 : StarRail.Rich.Formula :=
  .pred "感痛/1" [(.const "丹恒")]

def q4334L728Record : SourceReading :=
  { id := "q4334L728",
    sourceRefs := ["q4334L728Ref0", "q4334L708Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:c46hglyul37T1729948060960", "reported:丹恒", "node:c46hglyul37T1729948060960"⟩,
    reading := "感痛 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感痛 丹恒", content := q4334L728 }] }

theorem q4334L728_contents_closed : q4334L728Record.ContentsClosed := by decide

def q4334L729 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "芭蕉花酱") (none) (.pred "痛/1" [(.const "芭蕉花酱")])) (.ascription .question (.const "芭蕉花酱") (none) (.existsE "事件" "x" (.pred "刚发生/1" [(.var "x")])))

def q4334L729Record : SourceReading :=
  { id := "q4334L729",
    sourceRefs := ["q4334L729Ref0", "q4334L709Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:c46hglyul37T1729948060960", "reported:芭蕉花酱", "node:c46hglyul37T1729948060960"⟩,
    reading := "S:痛 芭蕉花酱&Q:E事件,x:刚发生 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:痛 芭蕉花酱&Q:E事件,x:刚发生 $x", content := q4334L729 }] }

theorem q4334L729_contents_closed : q4334L729Record.ContentsClosed := by decide

def q4334L730 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "乱破") (none) (.ascription .obligation (.const "银河忍法帖") (none) (.conj (.pred "坚守自我/1" [(.const "忍者")]) (.pred "不因压迫谰言瓦解/1" [(.const "忍心")])))

def q4334L730Record : SourceReading :=
  { id := "q4334L730",
    sourceRefs := ["q4334L730Ref0", "q4334L710Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:c46hglyul37T1729948060960", "reported:乱破", "node:c46hglyul37T1729948060960"⟩,
    reading := "H:D银河忍法帖:(坚守自我 忍者&不因压迫谰言瓦解 忍心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:D银河忍法帖:(坚守自我 忍者&不因压迫谰言瓦解 忍心)", content := q4334L730 }] }

theorem q4334L730_contents_closed : q4334L730Record.ContentsClosed := by decide

def q4334L731 : StarRail.Rich.Formula :=
  .ascription .request (.const "乱破") (none) (.pred "坚守自我/1" [(.const "芭蕉花酱")])

def q4334L731Record : SourceReading :=
  { id := "q4334L731",
    sourceRefs := ["q4334L731Ref0", "q4334L711Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:c46hglyul37T1729948060960", "reported:乱破", "node:c46hglyul37T1729948060960"⟩,
    reading := "R:坚守自我 芭蕉花酱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:坚守自我 芭蕉花酱", content := q4334L731 }] }

theorem q4334L731_contents_closed : q4334L731Record.ContentsClosed := by decide

def q4334L732 : StarRail.Rich.Formula :=
  .ascription .question (.const "芭蕉花酱") (none) (.conj (.pred "更换戏目/1" [(.const "当前剧组")]) (.pred "是/2" [(.const "当前戏"), (.const "忍者电影")]))

def q4334L732Record : SourceReading :=
  { id := "q4334L732",
    sourceRefs := ["q4334L732Ref0", "q4334L712Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:c46hglyul37T1729948060960", "reported:芭蕉花酱", "node:c46hglyul37T1729948060960"⟩,
    reading := "Q:(更换戏目 当前剧组&是 当前戏 忍者电影)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(更换戏目 当前剧组&是 当前戏 忍者电影)", content := q4334L732 }] }

theorem q4334L732_contents_closed : q4334L732Record.ContentsClosed := by decide

def q4334L733 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "芮克先生") (none) (.pred "未换戏/1" [(.const "当前剧组")])) (.ascription .evaluation (.const "芮克先生") (none) (.pred "最精彩/1" [(.const "当前桥段")]))) (.ascription .command (.const "芮克先生") (none) (.pred "饰演/2" [(.const "谐乐蕉师"), (.const "反派")]))

def q4334L733Record : SourceReading :=
  { id := "q4334L733",
    sourceRefs := ["q4334L733Ref0", "q4334L713Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:c46hglyul37T1729948060960", "reported:芮克先生", "node:c46hglyul37T1729948060960"⟩,
    reading := "S:未换戏 当前剧组&V:最精彩 当前桥段&C:饰演 谐乐蕉师 反派", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:未换戏 当前剧组&V:最精彩 当前桥段&C:饰演 谐乐蕉师 反派", content := q4334L733 }] }

theorem q4334L733_contents_closed : q4334L733Record.ContentsClosed := by decide

def q4334L734 : StarRail.Rich.Formula :=
  .ascription .command (.const "「谐乐蕉师」") (none) (.pred "关机/1" [(.const "当前剧组")])

def q4334L734Record : SourceReading :=
  { id := "q4334L734",
    sourceRefs := ["q4334L734Ref0", "q4334L714Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:c46hglyul37T1729948060960", "reported:「谐乐蕉师」", "node:c46hglyul37T1729948060960"⟩,
    reading := "C:关机 当前剧组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:关机 当前剧组", content := q4334L734 }] }

theorem q4334L734_contents_closed : q4334L734Record.ContentsClosed := by decide

def q4334L735 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "芮克先生") (none) (.pred "导演/2" [(.const "芮克先生"), (.const "当前片场")])) (.ascription .command (.const "芮克先生") (none) (.pred "用高潮打戏拯救/2" [(.const "当前演员们"), (.const "当前烂片")]))

def q4334L735Record : SourceReading :=
  { id := "q4334L735",
    sourceRefs := ["q4334L735Ref0", "q4334L715Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:c46hglyul37T1729948060960", "reported:芮克先生", "node:c46hglyul37T1729948060960"⟩,
    reading := "S:导演 芮克先生 当前片场&C:用高潮打戏拯救 当前演员们 当前烂片", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:导演 芮克先生 当前片场&C:用高潮打戏拯救 当前演员们 当前烂片", content := q4334L735 }] }

theorem q4334L735_contents_closed : q4334L735Record.ContentsClosed := by decide

def q4334L736 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "乱破") (none) (.pred "合心意/2" [(.const "乱破"), (.const "当前打戏安排")])

def q4334L736Record : SourceReading :=
  { id := "q4334L736",
    sourceRefs := ["q4334L736Ref0", "q4334L716Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:c46hglyul37T1729948060960", "reported:乱破", "node:c46hglyul37T1729948060960"⟩,
    reading := "V:合心意 乱破 当前打戏安排", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:合心意 乱破 当前打戏安排", content := q4334L736 }] }

theorem q4334L736_contents_closed : q4334L736Record.ContentsClosed := by decide

def q4334L737 : StarRail.Rich.Formula :=
  .ascription .permission (.const "丹恒") (none) (.pred "打戏应对/2" [(.const "丹恒"), (.const "谐乐蕉师")])

def q4334L737Record : SourceReading :=
  { id := "q4334L737",
    sourceRefs := ["q4334L737Ref0", "q4334L717Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:c46hglyul37T1729948060960", "reported:丹恒", "node:c46hglyul37T1729948060960"⟩,
    reading := "A:打戏应对 丹恒 谐乐蕉师", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:打戏应对 丹恒 谐乐蕉师", content := q4334L737 }] }

theorem q4334L737_contents_closed : q4334L737Record.ContentsClosed := by decide

def q4334L738 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "「谐乐蕉师」") (none) (.pred "执意破坏课堂/1" [(.const "当前学生们")])) (.ascription .obligation (.const "「谐乐蕉师」") (none) (.pred "蕉正/1" [(.const "当前学生们")]))) (.ascription .command (.const "「谐乐蕉师」") (none) (.pred "跟随进攻/2" [(.const "当前助蕉们"), (.const "谐乐蕉师")]))

def q4334L738Record : SourceReading :=
  { id := "q4334L738",
    sourceRefs := ["q4334L738Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:xjz6sqsyt0aT1729948166982", "reported:「谐乐蕉师」", "node:xjz6sqsyt0aT1729948166982"⟩,
    reading := "S:执意破坏课堂 当前学生们&D:蕉正 当前学生们&C:跟随进攻 当前助蕉们 谐乐蕉师", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:执意破坏课堂 当前学生们&D:蕉正 当前学生们&C:跟随进攻 当前助蕉们 谐乐蕉师", content := q4334L738 }] }

theorem q4334L738_contents_closed : q4334L738Record.ContentsClosed := by decide

def q4334L739 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "乱破") (none) (.at "战斗即兴叙事" (.conj (.pred "领会忍者觉悟/1" [(.const "侠客")]) (.pred "不再因恶语却步/1" [(.const "侠客")])))

def q4334L739Record : SourceReading :=
  { id := "q4334L739",
    sourceRefs := ["q4334L739Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:xjz6sqsyt0aT1729948166982", "reported:乱破", "node:xjz6sqsyt0aT1729948166982"⟩,
    reading := "S:@战斗即兴叙事:(领会忍者觉悟 侠客&不再因恶语却步 侠客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@战斗即兴叙事:(领会忍者觉悟 侠客&不再因恶语却步 侠客)", content := q4334L739 }] }

theorem q4334L739_contents_closed : q4334L739Record.ContentsClosed := by decide

def q4334L740 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "乱破") (none) (.at "战斗即兴叙事" (.conj (.pred "染邪祟血污/1" [(.const "忍者苦无")]) (.pred "斩断约束/1" [(.const "自由学府")])))

def q4334L740Record : SourceReading :=
  { id := "q4334L740",
    sourceRefs := ["q4334L740Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:xjz6sqsyt0aT1729948166982", "reported:乱破", "node:xjz6sqsyt0aT1729948166982"⟩,
    reading := "S:@战斗即兴叙事:(染邪祟血污 忍者苦无&斩断约束 自由学府)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@战斗即兴叙事:(染邪祟血污 忍者苦无&斩断约束 自由学府)", content := q4334L740 }] }

theorem q4334L740_contents_closed : q4334L740Record.ContentsClosed := by decide

def q4334L741 : StarRail.Rich.Formula :=
  .ascription .question (.const "芭蕉花酱") (none) (.pred "也要参战/1" [(.const "芭蕉花酱")])

def q4334L741Record : SourceReading :=
  { id := "q4334L741",
    sourceRefs := ["q4334L741Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:xjz6sqsyt0aT1729948166982", "reported:芭蕉花酱", "node:xjz6sqsyt0aT1729948166982"⟩,
    reading := "Q:也要参战 芭蕉花酱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:也要参战 芭蕉花酱", content := q4334L741 }] }

theorem q4334L741_contents_closed : q4334L741Record.ContentsClosed := by decide

def q4334L742 : StarRail.Rich.Formula :=
  .pred "进入战斗/2" [(.const "当前小队"), (.const "谐乐蕉师助蕉")]

def q4334L742Record : SourceReading :=
  { id := "q4334L742",
    sourceRefs := ["q4334L742Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:xjz6sqsyt0aT1729948166982", "narrator", "node:xjz6sqsyt0aT1729948166982"⟩,
    reading := "进入战斗 当前小队 谐乐蕉师助蕉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "进入战斗 当前小队 谐乐蕉师助蕉", content := q4334L742 }] }

theorem q4334L742_contents_closed : q4334L742Record.ContentsClosed := by decide

def q4334L743 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "「谐乐蕉师」") (none) (.pred "注定不能成才/1" [(.const "当前学生们")])) (.ascription .command (.const "「谐乐蕉师」") (none) (.pred "享受/2" [(.const "当前学生们"), (.const "睡蕉小猴幸福")]))

def q4334L743Record : SourceReading :=
  { id := "q4334L743",
    sourceRefs := ["q4334L743Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:xjz6sqsyt0aT1729948166982", "reported:「谐乐蕉师」", "node:xjz6sqsyt0aT1729948166982"⟩,
    reading := "P:注定不能成才 当前学生们&C:享受 当前学生们 睡蕉小猴幸福", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:注定不能成才 当前学生们&C:享受 当前学生们 睡蕉小猴幸福", content := q4334L743 }] }

theorem q4334L743_contents_closed : q4334L743Record.ContentsClosed := by decide

def q4334L744 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "乱破") (none) (.pred "可笑/1" [(.const "蕉师注定断言")])) (.ascription .assertion (.const "乱破") (none) (.possible (.const "乱破") (.pred "斩断因果/1" [(.const "忍者利刃")])))) (.ascription .obligation (.const "乱破") (none) (.pred "斩断因果/1" [(.const "忍者们")]))

def q4334L744Record : SourceReading :=
  { id := "q4334L744",
    sourceRefs := ["q4334L744Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:xjz6sqsyt0aT1729948166982", "reported:乱破", "node:xjz6sqsyt0aT1729948166982"⟩,
    reading := "反抗宿命修辞，不推世界因果律能实际违反", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反抗宿命修辞，不推世界因果律能实际违反", content := q4334L744 }] }

theorem q4334L744_contents_closed : q4334L744Record.ContentsClosed := by decide

def q4334L745 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "芭蕉花酱") (none) (.pred "化为飞烬/1" [(.const "当前厉鬼")])) (.ascription .evaluation (.const "芭蕉花酱") (none) (.pred "能克敌/1" [(.const "当前忍法")]))

def q4334L745Record : SourceReading :=
  { id := "q4334L745",
    sourceRefs := ["q4334L745Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:xjz6sqsyt0aT1729948166982", "reported:芭蕉花酱", "node:xjz6sqsyt0aT1729948166982"⟩,
    reading := "C:化为飞烬 当前厉鬼&V:能克敌 当前忍法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:化为飞烬 当前厉鬼&V:能克敌 当前忍法", content := q4334L745 }] }

theorem q4334L745_contents_closed : q4334L745Record.ContentsClosed := by decide

def q4334L746 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "「谐乐蕉师」") (none) (.conj (.pred "不及格/1" [(.const "当前学生们")]) (.pred "不及格/1" [(.const "谐乐蕉师")]))

def q4334L746Record : SourceReading :=
  { id := "q4334L746",
    sourceRefs := ["q4334L746Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:xjz6sqsyt0aT1729948166982", "reported:「谐乐蕉师」", "node:xjz6sqsyt0aT1729948166982"⟩,
    reading := "V:(不及格 当前学生们&不及格 谐乐蕉师)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(不及格 当前学生们&不及格 谐乐蕉师)", content := q4334L746 }] }

theorem q4334L746_contents_closed : q4334L746Record.ContentsClosed := by decide

def q4334L747 : StarRail.Rich.Formula :=
  .pred "结束/1" [(.const "当前战斗")]

def q4334L747Record : SourceReading :=
  { id := "q4334L747",
    sourceRefs := ["q4334L747Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:xjz6sqsyt0aT1729948166982", "narrator", "node:xjz6sqsyt0aT1729948166982"⟩,
    reading := "结束 当前战斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "结束 当前战斗", content := q4334L747 }] }

theorem q4334L747_contents_closed : q4334L747Record.ContentsClosed := by decide

def q4334L748 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "乱破") (none) (.at "战后即兴叙事" (.conj (.conj (.conj (.pred "落败/1" [(.const "恶语邪祟")]) (.pred "被破坏/1" [(.const "奸计")])) (.pred "被抹去/1" [(.const "学府祸灾")])) (.pred "重拾多彩/1" [(.const "宴会")])))

def q4334L748Record : SourceReading :=
  { id := "q4334L748",
    sourceRefs := ["q4334L748Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:xjz6sqsyt0aT1729948166982", "reported:乱破", "node:xjz6sqsyt0aT1729948166982"⟩,
    reading := "S:@战后即兴叙事:(落败 恶语邪祟&被破坏 奸计&被抹去 学府祸灾&重拾多彩 宴会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@战后即兴叙事:(落败 恶语邪祟&被破坏 奸计&被抹去 学府祸灾&重拾多彩 宴会)", content := q4334L748 }] }

theorem q4334L748_contents_closed : q4334L748Record.ContentsClosed := by decide

def q4334L749 : StarRail.Rich.Formula :=
  .ascription .request (.const "乱破") (none) (.pred "说最后台词/1" [(.const "芭蕉花酱")])

def q4334L749Record : SourceReading :=
  { id := "q4334L749",
    sourceRefs := ["q4334L749Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:xjz6sqsyt0aT1729948166982", "reported:乱破", "node:xjz6sqsyt0aT1729948166982"⟩,
    reading := "R:说最后台词 芭蕉花酱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:说最后台词 芭蕉花酱", content := q4334L749 }] }

theorem q4334L749_contents_closed : q4334L749Record.ContentsClosed := by decide

def q4334L750 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "芭蕉花酱") (none) (.at "影戏结尾" (.conj (.neg (.pred "打倒/2" [(.const "邪祟恶语"), (.const "伎乐忍徒")])) (.pred "大胜利/1" [(.const "忍者们")])))

def q4334L750Record : SourceReading :=
  { id := "q4334L750",
    sourceRefs := ["q4334L750Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:xjz6sqsyt0aT1729948166982", "reported:芭蕉花酱", "node:xjz6sqsyt0aT1729948166982"⟩,
    reading := "S:@影戏结尾:(!打倒 邪祟恶语 伎乐忍徒&大胜利 忍者们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@影戏结尾:(!打倒 邪祟恶语 伎乐忍徒&大胜利 忍者们)", content := q4334L750 }] }

theorem q4334L750_contents_closed : q4334L750Record.ContentsClosed := by decide

def q4334L752 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "停止运作/1" [(.const "谐乐蕉师")])) (.ascription .conjecture (.const "丹恒") (none) (.existsE "人" "x" (.pred "幕后操纵/2" [(.var "x"), (.const "蕉师们")])))

def q4334L752Record : SourceReading :=
  { id := "q4334L752",
    sourceRefs := ["q4334L752Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:xjz6sqsyt0aT1729948166982", "reported:丹恒", "node:xjz6sqsyt0aT1729948166982"⟩,
    reading := "S:停止运作 谐乐蕉师&G:E人,x:幕后操纵 $x 蕉师们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:停止运作 谐乐蕉师&G:E人,x:幕后操纵 $x 蕉师们", content := q4334L752 }] }

theorem q4334L752_contents_closed : q4334L752Record.ContentsClosed := by decide

def q4334L753 : StarRail.Rich.Formula :=
  .ascription .request (.const "乱破") (none) (.pred "阐明一切/1" [(.const "芮克先生")])

def q4334L753Record : SourceReading :=
  { id := "q4334L753",
    sourceRefs := ["q4334L753Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:rrp8zk6nbzT1729948467752", "reported:乱破", "node:rrp8zk6nbzT1729948467752"⟩,
    reading := "R:阐明一切 芮克先生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:阐明一切 芮克先生", content := q4334L753 }] }

theorem q4334L753_contents_closed : q4334L753Record.ContentsClosed := by decide

def q4334L754 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "芮克先生") (none) (.pred "当前演员也意识到/1" [(.const "当前大学罪恶")])) (.ascription .intention (.const "芮克先生") (none) (.pred "揭示/2" [(.const "芮克先生"), (.const "当前大学罪恶")]))

def q4334L754Record : SourceReading :=
  { id := "q4334L754",
    sourceRefs := ["q4334L754Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:rrp8zk6nbzT1729948467752", "reported:芮克先生", "node:rrp8zk6nbzT1729948467752"⟩,
    reading := "S:当前演员也意识到 当前大学罪恶&I:揭示 芮克先生 当前大学罪恶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:当前演员也意识到 当前大学罪恶&I:揭示 芮克先生 当前大学罪恶", content := q4334L754 }] }

theorem q4334L754_contents_closed : q4334L754Record.ContentsClosed := by decide

def q4334L755 : StarRail.Rich.Formula :=
  .ascription .question (.const "芮克先生") (none) (.pred "听说过/2" [(.const "当前演员们"), (.const "模因病毒")])

def q4334L755Record : SourceReading :=
  { id := "q4334L755",
    sourceRefs := ["q4334L755Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:rrp8zk6nbzT1729948467752", "reported:芮克先生", "node:rrp8zk6nbzT1729948467752"⟩,
    reading := "Q:听说过 当前演员们 模因病毒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:听说过 当前演员们 模因病毒", content := q4334L755 }] }

theorem q4334L755_contents_closed : q4334L755Record.ContentsClosed := by decide

def q4334L756 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "真面目/2" [(.const "睡蕉小猴"), (.const "模因病毒")])

def q4334L756Record : SourceReading :=
  { id := "q4334L756",
    sourceRefs := ["q4334L756Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:rrp8zk6nbzT1729948467752", "reported:丹恒", "node:rrp8zk6nbzT1729948467752"⟩,
    reading := "Q:真面目 睡蕉小猴 模因病毒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:真面目 睡蕉小猴 模因病毒", content := q4334L756 }] }

theorem q4334L756_contents_closed : q4334L756Record.ContentsClosed := by decide

def q4334L757 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "芮克先生") (none) (.conj (.conj (.conj (.pred "真面目/2" [(.const "睡蕉小猴"), (.const "模因病毒")]) (.pred "传播现象/1" [(.const "模因污染")])) (.pred "影响/2" [(.const "模因污染"), (.const "认知信息粒子")])) (.pred "改变被污染者特定事物感官/1" [(.const "模因污染")]))) (.ascription .evaluation (.const "芮克先生") (none) (.pred "像影片特效/1" [(.const "模因污染")]))

def q4334L757Record : SourceReading :=
  { id := "q4334L757",
    sourceRefs := ["q4334L757Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:rrp8zk6nbzT1729948467752", "reported:芮克先生", "node:rrp8zk6nbzT1729948467752"⟩,
    reading := "S:(真面目 睡蕉小猴 模因病毒&传播现象 模因污染&影响 模因污染 认知信息粒子&改变被污染者特定事物感官 模因污染)&V:像影片特效 模因污染", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(真面目 睡蕉小猴 模因病毒&传播现象 模因污染&影响 模因污染 认知信息粒子&改变被污染者特定事物感官 模因污染)&V:像影片特效 模因污染", content := q4334L757 }] }

theorem q4334L757_contents_closed : q4334L757Record.ContentsClosed := by decide

def q4334L758 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "芮克先生") (none) (.conj (.conj (.conj (.pred "传播媒介/2" [(.const "话语"), (.const "模因病毒")]) (.pred "传播媒介/2" [(.const "音乐"), (.const "模因病毒")])) (.pred "传播媒介/2" [(.const "视频"), (.const "模因病毒")])) (.pred "天然好奇/2" [(.const "人类"), (.const "未知")]))) (.ascription .assertion (.const "芮克先生") (none) (.implies (.pred "好奇未知/1" [(.const "当前人类")]) (.pred "可被乘虚感染/2" [(.const "模因病毒"), (.const "当前人类")])))

def q4334L758Record : SourceReading :=
  { id := "q4334L758",
    sourceRefs := ["q4334L758Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:rrp8zk6nbzT1729948467752", "reported:芮克先生", "node:rrp8zk6nbzT1729948467752"⟩,
    reading := "S:(传播媒介 话语 模因病毒&传播媒介 音乐 模因病毒&传播媒介 视频 模因病毒&天然好奇 人类 未知)&S:(好奇未知 当前人类>可被乘虚感染 模因病毒 当前人类)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(传播媒介 话语 模因病毒&传播媒介 音乐 模因病毒&传播媒介 视频 模因病毒&天然好奇 人类 未知)&S:(好奇未知 当前人类>可被乘虚感染 模因病毒 当前人类)", content := q4334L758 }] }

theorem q4334L758_contents_closed : q4334L758Record.ContentsClosed := by decide

def q4334L759 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "芮克先生") (none) (.conj (.pred "现实中可改变思想/2" [(.const "模因污染"), (.const "人")]) (.pred "梦中催生变猿噩梦/2" [(.const "模因污染"), (.const "人")]))

def q4334L759Record : SourceReading :=
  { id := "q4334L759",
    sourceRefs := ["q4334L759Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:rrp8zk6nbzT1729948467752", "reported:芮克先生", "node:rrp8zk6nbzT1729948467752"⟩,
    reading := "S:(现实中可改变思想 模因污染 人&梦中催生变猿噩梦 模因污染 人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(现实中可改变思想 模因污染 人&梦中催生变猿噩梦 模因污染 人)", content := q4334L759 }] }

theorem q4334L759_contents_closed : q4334L759Record.ContentsClosed := by decide

def q4334L760 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "乱破") (none) (.conj (.conj (.pred "先散布装饰媒介/1" [(.const "邪祟")]) (.pred "以娱乐为掩饰/1" [(.const "邪祟")])) (.pred "植入病毒种子/2" [(.const "邪祟"), (.const "学生心中")]))

def q4334L760Record : SourceReading :=
  { id := "q4334L760",
    sourceRefs := ["q4334L760Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:rrp8zk6nbzT1729948467752", "reported:乱破", "node:rrp8zk6nbzT1729948467752"⟩,
    reading := "G:(先散布装饰媒介 邪祟&以娱乐为掩饰 邪祟&植入病毒种子 邪祟 学生心中)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(先散布装饰媒介 邪祟&以娱乐为掩饰 邪祟&植入病毒种子 邪祟 学生心中)", content := q4334L760 }] }

theorem q4334L760_contents_closed : q4334L760Record.ContentsClosed := by decide

def q4334L761 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "乱破") (none) (.conj (.conj (.pred "篡师长职位/1" [(.const "邪祟")]) (.pred "心智凌虐/2" [(.const "邪祟"), (.const "学生")])) (.pred "导致/2" [(.const "邪祟心智凌虐"), (.const "学生病毒发作")]))

def q4334L761Record : SourceReading :=
  { id := "q4334L761",
    sourceRefs := ["q4334L761Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:rrp8zk6nbzT1729948467752", "reported:乱破", "node:rrp8zk6nbzT1729948467752"⟩,
    reading := "G:(篡师长职位 邪祟&心智凌虐 邪祟 学生&导致 邪祟心智凌虐 学生病毒发作)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:(篡师长职位 邪祟&心智凌虐 邪祟 学生&导致 邪祟心智凌虐 学生病毒发作)", content := q4334L761 }] }

theorem q4334L761_contents_closed : q4334L761Record.ContentsClosed := by decide

def q4334L762 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "乱破") (none) (.implies (.pred "循环传播与凌虐/1" [(.const "当前邪忍")]) (.pred "同化为傀儡/1" [(.const "当前学生们")]))) (.ascription .evaluation (.const "乱破") (none) (.pred "无情无慈悲/1" [(.const "当前阴谋")]))

def q4334L762Record : SourceReading :=
  { id := "q4334L762",
    sourceRefs := ["q4334L762Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:rrp8zk6nbzT1729948467752", "reported:乱破", "node:rrp8zk6nbzT1729948467752"⟩,
    reading := "P:(循环传播与凌虐 当前邪忍>同化为傀儡 当前学生们)&V:无情无慈悲 当前阴谋", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:(循环传播与凌虐 当前邪忍>同化为傀儡 当前学生们)&V:无情无慈悲 当前阴谋", content := q4334L762 }] }

theorem q4334L762_contents_closed : q4334L762Record.ContentsClosed := by decide

def q4334L763 : StarRail.Rich.Formula :=
  .ascription .question (.const "芭蕉花酱") (none) (.pred "剧本台词/1" [(.const "当前病毒解释")])

def q4334L763Record : SourceReading :=
  { id := "q4334L763",
    sourceRefs := ["q4334L763Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:rrp8zk6nbzT1729948467752", "reported:芭蕉花酱", "node:rrp8zk6nbzT1729948467752"⟩,
    reading := "Q:剧本台词 当前病毒解释", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:剧本台词 当前病毒解释", content := q4334L763 }] }

theorem q4334L763_contents_closed : q4334L763Record.ContentsClosed := by decide

def q4334L764 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "芮克先生") (none) (.pred "晦涩/1" [(.const "乱破用词")])) (.ascription .assertion (.const "芮克先生") (none) (.pred "大体正确/1" [(.const "乱破解释")]))

def q4334L764Record : SourceReading :=
  { id := "q4334L764",
    sourceRefs := ["q4334L764Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:rrp8zk6nbzT1729948467752", "reported:芮克先生", "node:rrp8zk6nbzT1729948467752"⟩,
    reading := "V:晦涩 乱破用词&S:大体正确 乱破解释", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:晦涩 乱破用词&S:大体正确 乱破解释", content := q4334L764 }] }

theorem q4334L764_contents_closed : q4334L764Record.ContentsClosed := by decide

def q4334L765 : StarRail.Rich.Formula :=
  .ascription .question (.const "乱破") (none) (.existsE "原因" "x" (.pred "早知真相仍未行动原因/2" [(.const "芮克先生"), (.var "x")]))

def q4334L765Record : SourceReading :=
  { id := "q4334L765",
    sourceRefs := ["q4334L765Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:rrp8zk6nbzT1729948467752", "reported:乱破", "node:rrp8zk6nbzT1729948467752"⟩,
    reading := "Q:E原因,x:早知真相仍未行动原因 芮克先生 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E原因,x:早知真相仍未行动原因 芮克先生 $x", content := q4334L765 }] }

theorem q4334L765_contents_closed : q4334L765Record.ContentsClosed := by decide

def q4334L766 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "芮克先生") (none) (.pred "只是过路导演/1" [(.const "芮克先生")])) (.ascription .evaluation (.const "芮克先生") (none) (.pred "不敢轻举妄动/1" [(.const "芮克先生")]))) (.ascription .obligation (.const "芮克先生") (none) (.pred "仰赖显贵主角/1" [(.const "战胜反派")]))

def q4334L766Record : SourceReading :=
  { id := "q4334L766",
    sourceRefs := ["q4334L766Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:rrp8zk6nbzT1729948467752", "reported:芮克先生", "node:rrp8zk6nbzT1729948467752"⟩,
    reading := "S:只是过路导演 芮克先生&V:不敢轻举妄动 芮克先生&D:仰赖显贵主角 战胜反派", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:只是过路导演 芮克先生&V:不敢轻举妄动 芮克先生&D:仰赖显贵主角 战胜反派", content := q4334L766 }] }

theorem q4334L766_contents_closed : q4334L766Record.ContentsClosed := by decide

def q4334L767 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "芮克先生") (none) (.forallE "当前蕉师" "x" (.pred "被任命/2" [(.var "x"), (.const "代理校长蕉授")]))) (.ascription .request (.const "芮克先生") (none) (.pred "去校长室问清/1" [(.const "当前同伴们")]))) (.ascription .wish (.const "芮克先生") (none) (.pred "看到后续/1" [(.const "芮克先生")]))

def q4334L767Record : SourceReading :=
  { id := "q4334L767",
    sourceRefs := ["q4334L767Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:rrp8zk6nbzT1729948467752", "reported:芮克先生", "node:rrp8zk6nbzT1729948467752"⟩,
    reading := "S:F当前蕉师,x:被任命 $x 代理校长蕉授&R:去校长室问清 当前同伴们&W:看到后续 芮克先生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F当前蕉师,x:被任命 $x 代理校长蕉授&R:去校长室问清 当前同伴们&W:看到后续 芮克先生", content := q4334L767 }] }

theorem q4334L767_contents_closed : q4334L767Record.ContentsClosed := by decide

def q4334L768 : StarRail.Rich.Formula :=
  .ascription .question (.const "芭蕉花酱") (none) (.pred "还有戏份/1" [(.const "芭蕉花酱")])

def q4334L768Record : SourceReading :=
  { id := "q4334L768",
    sourceRefs := ["q4334L768Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:rrp8zk6nbzT1729948467752", "reported:芭蕉花酱", "node:rrp8zk6nbzT1729948467752"⟩,
    reading := "Q:还有戏份 芭蕉花酱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:还有戏份 芭蕉花酱", content := q4334L768 }] }

theorem q4334L768_contents_closed : q4334L768Record.ContentsClosed := by decide

def q4334L769 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "芮克先生") (none) (.pred "想演芮克电影/1" [(.const "芭蕉花酱")])) (.ascription .request (.const "芮克先生") (none) (.pred "挑剧本/1" [(.const "芭蕉花酱")]))

def q4334L769Record : SourceReading :=
  { id := "q4334L769",
    sourceRefs := ["q4334L769Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:rrp8zk6nbzT1729948467752", "reported:芮克先生", "node:rrp8zk6nbzT1729948467752"⟩,
    reading := "S:想演芮克电影 芭蕉花酱&R:挑剧本 芭蕉花酱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:想演芮克电影 芭蕉花酱&R:挑剧本 芭蕉花酱", content := q4334L769 }] }

theorem q4334L769_contents_closed : q4334L769Record.ContentsClosed := by decide

def q4334L770 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "芭蕉花酱") (none) (.pred "真能出演/1" [(.const "芭蕉花酱")])) (.ascription .evaluation (.const "芭蕉花酱") (none) (.pred "高兴/1" [(.const "芭蕉花酱")]))

def q4334L770Record : SourceReading :=
  { id := "q4334L770",
    sourceRefs := ["q4334L770Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:rrp8zk6nbzT1729948467752", "reported:芭蕉花酱", "node:rrp8zk6nbzT1729948467752"⟩,
    reading := "Q:真能出演 芭蕉花酱&V:高兴 芭蕉花酱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:真能出演 芭蕉花酱&V:高兴 芭蕉花酱", content := q4334L770 }] }

theorem q4334L770_contents_closed : q4334L770Record.ContentsClosed := by decide

def q4334L771 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "乱破") (none) (.pred "已到对峙时刻/1" [(.const "当前小队")])) (.ascription .evaluation (.const "乱破") (none) (.pred "刻不容缓/1" [(.const "当前危情")]))) (.ascription .request (.const "乱破") (none) (.pred "快去/2" [(.const "当前小队"), (.const "校长室")]))

def q4334L771Record : SourceReading :=
  { id := "q4334L771",
    sourceRefs := ["q4334L771Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:rrp8zk6nbzT1729948467752", "reported:乱破", "node:rrp8zk6nbzT1729948467752"⟩,
    reading := "S:已到对峙时刻 当前小队&V:刻不容缓 当前危情&R:快去 当前小队 校长室", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已到对峙时刻 当前小队&V:刻不容缓 当前危情&R:快去 当前小队 校长室", content := q4334L771 }] }

theorem q4334L771_contents_closed : q4334L771Record.ContentsClosed := by decide

def q4334L772 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「蕉授」") (none) (.conj (.neg (.pred "预约/1" [(.const "当前来访同学")])) (.neg (.pred "敲门/1" [(.const "当前来访同学")])))) (.pred "欢迎/2" [(.const "蕉授"), (.const "当前同学")])

def q4334L772Record : SourceReading :=
  { id := "q4334L772",
    sourceRefs := ["q4334L772Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:rrp8zk6nbzT1729948467752", "reported:「蕉授」", "node:rrp8zk6nbzT1729948467752"⟩,
    reading := "S:(!预约 当前来访同学&!敲门 当前来访同学)&欢迎 蕉授 当前同学", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(!预约 当前来访同学&!敲门 当前来访同学)&欢迎 蕉授 当前同学", content := q4334L772 }] }

theorem q4334L772_contents_closed : q4334L772Record.ContentsClosed := by decide

def q4334L773 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "乱破") (none) (.pred "别扯闲话/1" [(.const "蕉授")])) (.ascription .request (.const "乱破") (none) (.pred "承认身份/2" [(.const "蕉授"), (.const "御猿邪忍邪祟总长")]))

def q4334L773Record : SourceReading :=
  { id := "q4334L773",
    sourceRefs := ["q4334L773Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:rrp8zk6nbzT1729948467752", "reported:乱破", "node:rrp8zk6nbzT1729948467752"⟩,
    reading := "C:别扯闲话 蕉授&R:承认身份 蕉授 御猿邪忍邪祟总长", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:别扯闲话 蕉授&R:承认身份 蕉授 御猿邪忍邪祟总长", content := q4334L773 }] }

theorem q4334L773_contents_closed : q4334L773Record.ContentsClosed := by decide

def q4334L775 : StarRail.Rich.Formula :=
  .ascription .request (.const "「蕉授」") (none) (.pred "翻译/2" [(.const "旁边同学"), (.const "乱破话语")])

def q4334L775Record : SourceReading :=
  { id := "q4334L775",
    sourceRefs := ["q4334L775Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:rrp8zk6nbzT1729948467752", "reported:「蕉授」", "node:rrp8zk6nbzT1729948467752"⟩,
    reading := "R:翻译 旁边同学 乱破话语", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:翻译 旁边同学 乱破话语", content := q4334L775 }] }

theorem q4334L775_contents_closed : q4334L775Record.ContentsClosed := by decide

def q4334L776 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.conj (.conj (.pred "出现/2" [(.const "折纸大学"), (.const "模因病毒")]) (.pred "大肆传播/1" [(.const "当前病毒")])) (.pred "感染学生心智/1" [(.const "当前病毒")]))

def q4334L776Record : SourceReading :=
  { id := "q4334L776",
    sourceRefs := ["q4334L776Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:rrp8zk6nbzT1729948467752", "reported:丹恒", "node:rrp8zk6nbzT1729948467752"⟩,
    reading := "S:(出现 折纸大学 模因病毒&大肆传播 当前病毒&感染学生心智 当前病毒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(出现 折纸大学 模因病毒&大肆传播 当前病毒&感染学生心智 当前病毒)", content := q4334L776 }] }

theorem q4334L776_contents_closed : q4334L776Record.ContentsClosed := by decide

def q4334L777 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.conj (.eq (.const "当前病毒") (.const "睡蕉小猴")) (.pred "散布病毒/1" [(.const "蕉授手下蕉师")]))

def q4334L777Record : SourceReading :=
  { id := "q4334L777",
    sourceRefs := ["q4334L777Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:rrp8zk6nbzT1729948467752", "reported:丹恒", "node:rrp8zk6nbzT1729948467752"⟩,
    reading := "S:(= 当前病毒 睡蕉小猴&散布病毒 蕉授手下蕉师)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(= 当前病毒 睡蕉小猴&散布病毒 蕉授手下蕉师)", content := q4334L777 }] }

theorem q4334L777_contents_closed : q4334L777Record.ContentsClosed := by decide

def q4334L779 : StarRail.Rich.Formula :=
  .believes (.const "「蕉授」") (.at "先前" (.pred "能更久拖延/1" [(.const "当前课堂")]))

def q4334L779Record : SourceReading :=
  { id := "q4334L779",
    sourceRefs := ["q4334L779Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:rrp8zk6nbzT1729948467752", "reported:「蕉授」", "node:rrp8zk6nbzT1729948467752"⟩,
    reading := "B:@先前:能更久拖延 当前课堂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B:@先前:能更久拖延 当前课堂", content := q4334L779 }] }

theorem q4334L779_contents_closed : q4334L779Record.ContentsClosed := by decide

def q4334L780 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "丹恒") (none) (.pred "坦白更快于预期/1" [(.const "蕉授")])) (.ascription .question (.const "丹恒") (none) (.pred "原始博士阴谋/1" [(.const "当前事件")]))

def q4334L780Record : SourceReading :=
  { id := "q4334L780",
    sourceRefs := ["q4334L780Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:rrp8zk6nbzT1729948467752", "reported:丹恒", "node:rrp8zk6nbzT1729948467752"⟩,
    reading := "V:坦白更快于预期 蕉授&Q:原始博士阴谋 当前事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:坦白更快于预期 蕉授&Q:原始博士阴谋 当前事件", content := q4334L780 }] }

theorem q4334L780_contents_closed : q4334L780Record.ContentsClosed := by decide

def q4334L781 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "「蕉授」") (none) (.conj (.conj (.pred "高看/1" [(.const "匹诺康尼")]) (.pred "只余铜臭/1" [(.const "匹诺康尼")])) (.pred "不配博士崇高实验/1" [(.const "匹诺康尼")]))

def q4334L781Record : SourceReading :=
  { id := "q4334L781",
    sourceRefs := ["q4334L781Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:rrp8zk6nbzT1729948467752", "reported:「蕉授」", "node:rrp8zk6nbzT1729948467752"⟩,
    reading := "V:(高看 匹诺康尼&只余铜臭 匹诺康尼&不配博士崇高实验 匹诺康尼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(高看 匹诺康尼&只余铜臭 匹诺康尼&不配博士崇高实验 匹诺康尼)", content := q4334L781 }] }

theorem q4334L781_contents_closed : q4334L781Record.ContentsClosed := by decide

def q4334L782 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「蕉授」") (none) (.conj (.conj (.conj (.pred "仅有本人在此研究/1" [(.const "蕉授")]) (.pred "二等研究猿/1" [(.const "蕉授")])) (.pred "来匹诺康尼完成毕业课题/1" [(.const "蕉授")])) (.pred "研究主题/2" [(.const "当前毕业课题"), (.const "基于模因返祖实验")]))

def q4334L782Record : SourceReading :=
  { id := "q4334L782",
    sourceRefs := ["q4334L782Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:rrp8zk6nbzT1729948467752", "reported:「蕉授」", "node:rrp8zk6nbzT1729948467752"⟩,
    reading := "S:(仅有本人在此研究 蕉授&二等研究猿 蕉授&来匹诺康尼完成毕业课题 蕉授&研究主题 当前毕业课题 基于模因返祖实验)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(仅有本人在此研究 蕉授&二等研究猿 蕉授&来匹诺康尼完成毕业课题 蕉授&研究主题 当前毕业课题 基于模因返祖实验)", content := q4334L782 }] }

theorem q4334L782_contents_closed : q4334L782Record.ContentsClosed := by decide

def q4334L783 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「蕉授」") (none) (.conj (.conj (.pred "顺利/1" [(.const "当前课题")]) (.pred "喜爱/2" [(.const "此地人们"), (.const "睡蕉小猴")])) (.pred "尤其喜爱/2" [(.const "年轻学生"), (.const "睡蕉小猴")]))) (.ascription .prediction (.const "「蕉授」") (none) (.conj (.conj (.pred "创造/2" [(.const "此地被感染者"), (.const "睡蕉时刻")]) (.pred "联觉梦境/1" [(.const "睡蕉时刻")])) (.pred "催化成长扩张进化/2" [(.const "此地被感染者"), (.const "睡蕉时刻")])))

def q4334L783Record : SourceReading :=
  { id := "q4334L783",
    sourceRefs := ["q4334L783Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:rrp8zk6nbzT1729948467752", "reported:「蕉授」", "node:rrp8zk6nbzT1729948467752"⟩,
    reading := "S:(顺利 当前课题&喜爱 此地人们 睡蕉小猴&尤其喜爱 年轻学生 睡蕉小猴)&P:(创造 此地被感染者 睡蕉时刻&联觉梦境 睡蕉时刻&催化成长扩张进化 此地被感染者 睡蕉时刻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(顺利 当前课题&喜爱 此地人们 睡蕉小猴&尤其喜爱 年轻学生 睡蕉小猴)&P:(创造 此地被感染者 睡蕉时刻&联觉梦境 睡蕉时刻&催化成长扩张进化 此地被感染者 睡蕉时刻)", content := q4334L783 }] }

theorem q4334L783_contents_closed : q4334L783Record.ContentsClosed := by decide

def q4334L784 : StarRail.Rich.Formula :=
  .ascription .question (.const "乱破") (none) (.conj (.pred "建立邪恶国度/1" [(.const "御猿屋")]) (.pred "仅为建国戕害苍生/1" [(.const "御猿屋")]))

def q4334L784Record : SourceReading :=
  { id := "q4334L784",
    sourceRefs := ["q4334L784Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:rrp8zk6nbzT1729948467752", "reported:乱破", "node:rrp8zk6nbzT1729948467752"⟩,
    reading := "Q:(建立邪恶国度 御猿屋&仅为建国戕害苍生 御猿屋)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(建立邪恶国度 御猿屋&仅为建国戕害苍生 御猿屋)", content := q4334L784 }] }

theorem q4334L784_contents_closed : q4334L784Record.ContentsClosed := by decide

def q4334L786 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「蕉授」") (none) (.pred "难懂/1" [(.const "乱破话语")])) (.ascription .question (.const "「蕉授」") (none) (.pred "骂/2" [(.const "蕉授"), (.const "乱破")]))

def q4334L786Record : SourceReading :=
  { id := "q4334L786",
    sourceRefs := ["q4334L786Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:rrp8zk6nbzT1729948467752", "reported:「蕉授」", "node:rrp8zk6nbzT1729948467752"⟩,
    reading := "S:难懂 乱破话语&Q:骂 蕉授 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:难懂 乱破话语&Q:骂 蕉授 乱破", content := q4334L786 }] }

theorem q4334L786_contents_closed : q4334L786Record.ContentsClosed := by decide

def q4334L787 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "「蕉授」") (none) (.pred "难以理解实验伟大/1" [(.const "庸人")])) (.ascription .intention (.const "「蕉授」") (none) (.pred "先测验再讲解/1" [(.const "蕉授")]))) (.ascription .question (.const "「蕉授」") (none) (.existsE "方式" "x" (.pred "繁殖方式/2" [(.const "香蕉"), (.var "x")])))

def q4334L787Record : SourceReading :=
  { id := "q4334L787",
    sourceRefs := ["q4334L787Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:rrp8zk6nbzT1729948467752", "reported:「蕉授」", "node:rrp8zk6nbzT1729948467752"⟩,
    reading := "S:难以理解实验伟大 庸人&I:先测验再讲解 蕉授&Q:E方式,x:繁殖方式 香蕉 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:难以理解实验伟大 庸人&I:先测验再讲解 蕉授&Q:E方式,x:繁殖方式 香蕉 $x", content := q4334L787 }] }

theorem q4334L787_contents_closed : q4334L787Record.ContentsClosed := by decide

def q4334L788 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "乱破") (none) (.pred "糟糕/1" [(.const "当前蕉授忍术")])

def q4334L788Record : SourceReading :=
  { id := "q4334L788",
    sourceRefs := ["q4334L788Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:xu7w4oaoshfT1729948817277", "reported:乱破", "node:xu7w4oaoshfT1729948817277"⟩,
    reading := "V:糟糕 当前蕉授忍术", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:糟糕 当前蕉授忍术", content := q4334L788 }] }

theorem q4334L788_contents_closed : q4334L788Record.ContentsClosed := by decide

def q4334L789 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.conj (.conj (.conj (.pred "数量多于/2" [(.const "无性繁殖商品香蕉"), (.const "其余商品香蕉")]) (.pred "为了口感/1" [(.const "无性繁殖商品香蕉")])) (.pred "无种子花粉/1" [(.const "无性繁殖商品香蕉")])) (.pred "需同根茎育芽/1" [(.const "无性繁殖商品香蕉")]))

def q4334L789Record : SourceReading :=
  { id := "q4334L789",
    sourceRefs := ["q4334L789Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:hot6370g29lT1729948854972", "reported:丹恒", "node:hot6370g29lT1729948854972"⟩,
    reading := "S:(数量多于 无性繁殖商品香蕉 其余商品香蕉&为了口感 无性繁殖商品香蕉&无种子花粉 无性繁殖商品香蕉&需同根茎育芽 无性繁殖商品香蕉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(数量多于 无性繁殖商品香蕉 其余商品香蕉&为了口感 无性繁殖商品香蕉&无种子花粉 无性繁殖商品香蕉&需同根茎育芽 无性繁殖商品香蕉)", content := q4334L789 }] }

theorem q4334L789_contents_closed : q4334L789Record.ContentsClosed := by decide

def q4334L790 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "「蕉授」") (none) (.pred "正确/1" [(.const "丹恒回答")])) (.ascription .assertion (.const "「蕉授」") (none) (.at "五个琥珀纪前" (.conj (.pred "培育/2" [(.const "博识学会"), (.const "金黄睡蕉")]) (.pred "人类自认完美/1" [(.const "金黄睡蕉")]))))

def q4334L790Record : SourceReading :=
  { id := "q4334L790",
    sourceRefs := ["q4334L790Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:hot6370g29lT1729948854972", "reported:「蕉授」", "node:hot6370g29lT1729948854972"⟩,
    reading := "V:正确 丹恒回答&S:@五个琥珀纪前:(培育 博识学会 金黄睡蕉&人类自认完美 金黄睡蕉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:正确 丹恒回答&S:@五个琥珀纪前:(培育 博识学会 金黄睡蕉&人类自认完美 金黄睡蕉)", content := q4334L790 }] }

theorem q4334L790_contents_closed : q4334L790Record.ContentsClosed := by decide

def q4334L791 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「蕉授」") (none) (.conj (.conj (.conj (.pred "迅速统治水果市场/1" [(.const "金黄睡蕉")]) (.pred "营养丰富/1" [(.const "金黄睡蕉")])) (.pred "甜美/1" [(.const "金黄睡蕉")])) (.pred "金色光泽/1" [(.const "金黄睡蕉表皮")]))) (.ascription .assertion (.const "「蕉授」") (none) (.forallE "星际香蕉园" "x" (.pred "夜晚闪耀如黄金时刻/1" [(.var "x")])))

def q4334L791Record : SourceReading :=
  { id := "q4334L791",
    sourceRefs := ["q4334L791Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:hot6370g29lT1729948854972", "reported:「蕉授」", "node:hot6370g29lT1729948854972"⟩,
    reading := "S:(迅速统治水果市场 金黄睡蕉&营养丰富 金黄睡蕉&甜美 金黄睡蕉&金色光泽 金黄睡蕉表皮)&S:F星际香蕉园,x:夜晚闪耀如黄金时刻 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(迅速统治水果市场 金黄睡蕉&营养丰富 金黄睡蕉&甜美 金黄睡蕉&金色光泽 金黄睡蕉表皮)&S:F星际香蕉园,x:夜晚闪耀如黄金时刻 $x", content := q4334L791 }] }

theorem q4334L791_contents_closed : q4334L791Record.ContentsClosed := by decide

def q4334L792 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.at "最终" (.pred "灭绝/1" [(.const "金黄睡蕉")]))

def q4334L792Record : SourceReading :=
  { id := "q4334L792",
    sourceRefs := ["q4334L792Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:hot6370g29lT1729948854972", "reported:丹恒", "node:hot6370g29lT1729948854972"⟩,
    reading := "Q:@最终:灭绝 金黄睡蕉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:@最终:灭绝 金黄睡蕉", content := q4334L792 }] }

theorem q4334L792_contents_closed : q4334L792Record.ContentsClosed := by decide

def q4334L793 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「蕉授」") (none) (.conj (.conj (.conj (.conj (.at "最终" (.pred "灭绝/1" [(.const "金黄睡蕉")])) (.pred "只能人工繁殖/1" [(.const "金黄睡蕉")])) (.pred "无进化可能/1" [(.const "金黄睡蕉")])) (.pred "相同基因导致相同弱点/1" [(.const "金黄睡蕉")])) (.pred "沿生产线传播/1" [(.const "致命太空真菌")]))

def q4334L793Record : SourceReading :=
  { id := "q4334L793",
    sourceRefs := ["q4334L793Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:hot6370g29lT1729948854972", "reported:「蕉授」", "node:hot6370g29lT1729948854972"⟩,
    reading := "当……与794承接完整过程，不误标条件遗失", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当……与794承接完整过程，不误标条件遗失", content := q4334L793 }] }

theorem q4334L793_contents_closed : q4334L793Record.ContentsClosed := by decide

def q4334L794 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「蕉授」") (none) (.conj (.conj (.pred "统治寰宇/1" [(.const "金黄睡蕉")]) (.pred "因真菌传播消亡/1" [(.const "金黄睡蕉")])) (.pred "耗时级别/2" [(.const "金黄睡蕉消亡"), (.const "数月")]))

def q4334L794Record : SourceReading :=
  { id := "q4334L794",
    sourceRefs := ["q4334L794Ref0", "q4334L793Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:hot6370g29lT1729948854972", "reported:「蕉授」", "node:hot6370g29lT1729948854972"⟩,
    reading := "数月不固定3个月", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "数月不固定3个月", content := q4334L794 }] }

theorem q4334L794_contents_closed : q4334L794Record.ContentsClosed := by decide

def q4334L795 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "类似于/2" [(.const "人类"), (.const "金黄睡蕉")])

def q4334L795Record : SourceReading :=
  { id := "q4334L795",
    sourceRefs := ["q4334L795Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:hot6370g29lT1729948854972", "reported:丹恒", "node:hot6370g29lT1729948854972"⟩,
    reading := "Q:类似于 人类 金黄睡蕉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:类似于 人类 金黄睡蕉", content := q4334L795 }] }

theorem q4334L795_contents_closed : q4334L795Record.ContentsClosed := by decide

def q4334L796 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "「蕉授」") (none) (.conj (.conj (.pred "类似于/2" [(.const "人类"), (.const "金黄睡蕉")]) (.pred "前身/2" [(.const "金黄睡蕉"), (.const "碧绿野蕉")])) (.pred "繁殖力强/1" [(.const "碧绿野蕉")]))) (.ascription .assertion (.const "「蕉授」") (none) (.counterfactual (.neg (.pred "人为干预/1" [(.const "碧绿野蕉")])) (.pred "绽放更多彩可能/1" [(.const "碧绿野蕉")])))) (.ascription .evaluation (.const "「蕉授」") (none) (.pred "相似/2" [(.const "匹诺康尼"), (.const "金黄睡蕉")]))

def q4334L796Record : SourceReading :=
  { id := "q4334L796",
    sourceRefs := ["q4334L796Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:hot6370g29lT1729948854972", "reported:「蕉授」", "node:hot6370g29lT1729948854972"⟩,
    reading := "S:(类似于 人类 金黄睡蕉&前身 金黄睡蕉 碧绿野蕉&繁殖力强 碧绿野蕉)&S:(!人为干预 碧绿野蕉~绽放更多彩可能 碧绿野蕉)&V:相似 匹诺康尼 金黄睡蕉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(类似于 人类 金黄睡蕉&前身 金黄睡蕉 碧绿野蕉&繁殖力强 碧绿野蕉)&S:(!人为干预 碧绿野蕉~绽放更多彩可能 碧绿野蕉)&V:相似 匹诺康尼 金黄睡蕉", content := q4334L796 }] }

theorem q4334L796_contents_closed : q4334L796Record.ContentsClosed := by decide

def q4334L797 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「蕉授」") (none) (.conj (.conj (.pred "选择粗劣模仿/1" [(.const "匹诺康尼人们")]) (.pred "修高楼建都市印货币/1" [(.const "匹诺康尼人们")])) (.pred "自愿进入宇宙市场/1" [(.const "匹诺康尼人们")]))

def q4334L797Record : SourceReading :=
  { id := "q4334L797",
    sourceRefs := ["q4334L797Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:hot6370g29lT1729948854972", "reported:「蕉授」", "node:hot6370g29lT1729948854972"⟩,
    reading := "S:(选择粗劣模仿 匹诺康尼人们&修高楼建都市印货币 匹诺康尼人们&自愿进入宇宙市场 匹诺康尼人们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(选择粗劣模仿 匹诺康尼人们&修高楼建都市印货币 匹诺康尼人们&自愿进入宇宙市场 匹诺康尼人们)", content := q4334L797 }] }

theorem q4334L797_contents_closed : q4334L797Record.ContentsClosed := by decide

def q4334L798 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "「蕉授」") (none) (.conj (.conj (.pred "一成不变/1" [(.const "匹诺康尼")]) (.pred "脆弱/1" [(.const "匹诺康尼")])) (.pred "最后无用/1" [(.const "匹诺康尼")]))) (.ascription .evaluation (.const "「蕉授」") (none) (.pred "相似/2" [(.const "匹诺康尼"), (.const "金黄睡蕉")]))

def q4334L798Record : SourceReading :=
  { id := "q4334L798",
    sourceRefs := ["q4334L798Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:hot6370g29lT1729948854972", "reported:「蕉授」", "node:hot6370g29lT1729948854972"⟩,
    reading := "V:(一成不变 匹诺康尼&脆弱 匹诺康尼&最后无用 匹诺康尼)&V:相似 匹诺康尼 金黄睡蕉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(一成不变 匹诺康尼&脆弱 匹诺康尼&最后无用 匹诺康尼)&V:相似 匹诺康尼 金黄睡蕉", content := q4334L798 }] }

theorem q4334L798_contents_closed : q4334L798Record.ContentsClosed := by decide

def q4334L799 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "「蕉授」") (none) (.pred "错误教育导致歧途/1" [(.const "此类世界")])) (.ascription .hearsay (.const "「蕉授」") (none) (.ascription .intention (.const "原始博士") (none) (.conj (.pred "令回潜力胚胎/2" [(.const "原始博士"), (.const "此类世界")]) (.pred "给予再成长机会/2" [(.const "原始博士"), (.const "此类世界")]))))) (.ascription .assertion (.const "「蕉授」") (none) (.pred "所称返祖实验/1" [(.const "当前退回胚胎计划")]))

def q4334L799Record : SourceReading :=
  { id := "q4334L799",
    sourceRefs := ["q4334L799Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:hot6370g29lT1729948854972", "reported:「蕉授」", "node:hot6370g29lT1729948854972"⟩,
    reading := "S:错误教育导致歧途 此类世界&H:I原始博士:(令回潜力胚胎 原始博士 此类世界&给予再成长机会 原始博士 此类世界)&S:所称返祖实验 当前退回胚胎计划", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:错误教育导致歧途 此类世界&H:I原始博士:(令回潜力胚胎 原始博士 此类世界&给予再成长机会 原始博士 此类世界)&S:所称返祖实验 当前退回胚胎计划", content := q4334L799 }] }

theorem q4334L799_contents_closed : q4334L799Record.ContentsClosed := by decide

def q4334L800 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "乱破") (none) (.at "过去" (.pred "到访/2" [(.const "乱破"), (.const "受害星系")]))

def q4334L800Record : SourceReading :=
  { id := "q4334L800",
    sourceRefs := ["q4334L800Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:hot6370g29lT1729948854972", "reported:乱破", "node:hot6370g29lT1729948854972"⟩,
    reading := "S:@过去:到访 乱破 受害星系", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@过去:到访 乱破 受害星系", content := q4334L800 }] }

theorem q4334L800_contents_closed : q4334L800Record.ContentsClosed := by decide

def q4334L801 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "乱破") (none) (.at "过去" (.conj (.conj (.pred "逐星到访/2" [(.const "乱破"), (.const "受害星系")]) (.neg (.existsE "人" "x" (.pred "找到能言语忍者/2" [(.const "乱破"), (.var "x")])))) (.pred "仅见邪祟/2" [(.const "乱破"), (.const "受害星系")])))

def q4334L801Record : SourceReading :=
  { id := "q4334L801",
    sourceRefs := ["q4334L801Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:hot6370g29lT1729948854972", "reported:乱破", "node:hot6370g29lT1729948854972"⟩,
    reading := "S:@过去:(逐星到访 乱破 受害星系&!E人,x:找到能言语忍者 乱破 $x&仅见邪祟 乱破 受害星系)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@过去:(逐星到访 乱破 受害星系&!E人,x:找到能言语忍者 乱破 $x&仅见邪祟 乱破 受害星系)", content := q4334L801 }] }

theorem q4334L801_contents_closed : q4334L801Record.ContentsClosed := by decide

def q4334L802 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "乱破") (none) (.knows (.const "蕉授") (.neg (.pred "生来退化/1" [(.const "受害人们")])))

def q4334L802Record : SourceReading :=
  { id := "q4334L802",
    sourceRefs := ["q4334L802Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:hot6370g29lT1729948854972", "reported:乱破", "node:hot6370g29lT1729948854972"⟩,
    reading := "S:K蕉授:!生来退化 受害人们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:K蕉授:!生来退化 受害人们", content := q4334L802 }] }

theorem q4334L802_contents_closed : q4334L802Record.ContentsClosed := by decide

def q4334L803 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "乱破") (none) (.conj (.conj (.pred "脚边爬过/1" [(.const "当前猴子甲")]) (.at "几年前" (.pred "水手/1" [(.const "当前猴子甲")]))) (.at "退化前" (.pred "惯常自酿酒/1" [(.const "当前猴子甲")])))

def q4334L803Record : SourceReading :=
  { id := "q4334L803",
    sourceRefs := ["q4334L803Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:hot6370g29lT1729948854972", "reported:乱破", "node:hot6370g29lT1729948854972"⟩,
    reading := "S:(脚边爬过 当前猴子甲&@几年前:水手 当前猴子甲&@退化前:惯常自酿酒 当前猴子甲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(脚边爬过 当前猴子甲&@几年前:水手 当前猴子甲&@退化前:惯常自酿酒 当前猴子甲)", content := q4334L803 }] }

theorem q4334L803_contents_closed : q4334L803Record.ContentsClosed := by decide

def q4334L804 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "乱破") (none) (.conj (.pred "争果打斗/2" [(.const "当前猴子乙"), (.const "其他猴子")]) (.at "退化前" (.conj (.pred "最聪明/2" [(.const "当前猴子乙"), (.const "该星球")]) (.pred "知道人类航天方法/1" [(.const "当前猴子乙")]))))

def q4334L804Record : SourceReading :=
  { id := "q4334L804",
    sourceRefs := ["q4334L804Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:hot6370g29lT1729948854972", "reported:乱破", "node:hot6370g29lT1729948854972"⟩,
    reading := "S:(争果打斗 当前猴子乙 其他猴子&@退化前:(最聪明 当前猴子乙 该星球&知道人类航天方法 当前猴子乙))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(争果打斗 当前猴子乙 其他猴子&@退化前:(最聪明 当前猴子乙 该星球&知道人类航天方法 当前猴子乙))", content := q4334L804 }] }

theorem q4334L804_contents_closed : q4334L804Record.ContentsClosed := by decide

def q4334L805 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "乱破") (none) (.at "此后" (.pred "只余猴子身份/1" [(.const "当前受害者们")]))

def q4334L805Record : SourceReading :=
  { id := "q4334L805",
    sourceRefs := ["q4334L805Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:hot6370g29lT1729948854972", "reported:乱破", "node:hot6370g29lT1729948854972"⟩,
    reading := "P:@此后:只余猴子身份 当前受害者们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:@此后:只余猴子身份 当前受害者们", content := q4334L805 }] }

theorem q4334L805_contents_closed : q4334L805Record.ContentsClosed := by decide

def q4334L806 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "「蕉授」") (none) (.pred "学会正常措辞/1" [(.const "乱破")])

def q4334L806Record : SourceReading :=
  { id := "q4334L806",
    sourceRefs := ["q4334L806Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:hot6370g29lT1729948854972", "reported:「蕉授」", "node:hot6370g29lT1729948854972"⟩,
    reading := "G:学会正常措辞 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:学会正常措辞 乱破", content := q4334L806 }] }

theorem q4334L806_contents_closed : q4334L806Record.ContentsClosed := by decide

def q4334L807 : StarRail.Rich.Formula :=
  .ascription .question (.const "「蕉授」") (none) (.pred "勾起过去回忆/2" [(.const "当前情景"), (.const "乱破")])

def q4334L807Record : SourceReading :=
  { id := "q4334L807",
    sourceRefs := ["q4334L807Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:hot6370g29lT1729948854972", "reported:「蕉授」", "node:hot6370g29lT1729948854972"⟩,
    reading := "Q:勾起过去回忆 当前情景 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:勾起过去回忆 当前情景 乱破", content := q4334L807 }] }

theorem q4334L807_contents_closed : q4334L807Record.ContentsClosed := by decide

def q4334L808 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "「蕉授」") (none) (.conj (.pred "天才/1" [(.const "原始博士")]) (.pred "崇高/1" [(.const "原始博士理想")]))) (.ascription .prediction (.const "「蕉授」") (none) (.pred "能实现/1" [(.const "原始博士理想")]))) (.ascription .assertion (.const "「蕉授」") (none) (.conj (.pred "平庸者沉沦/1" [(.const "不切实际幻想")]) (.pred "成为文明进化赘余/1" [(.const "平庸者")])))

def q4334L808Record : SourceReading :=
  { id := "q4334L808",
    sourceRefs := ["q4334L808Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:hot6370g29lT1729948854972", "reported:「蕉授」", "node:hot6370g29lT1729948854972"⟩,
    reading := "V:(天才 原始博士&崇高 原始博士理想)&P:能实现 原始博士理想&S:(平庸者沉沦 不切实际幻想&成为文明进化赘余 平庸者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(天才 原始博士&崇高 原始博士理想)&P:能实现 原始博士理想&S:(平庸者沉沦 不切实际幻想&成为文明进化赘余 平庸者)", content := q4334L808 }] }

theorem q4334L808_contents_closed : q4334L808Record.ContentsClosed := by decide

def q4334L809 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "「蕉授」") (none) (.pred "应物尽其用人尽其才/0" [])) (.ascription .question (.const "「蕉授」") (none) (.pred "还未学会/2" [(.const "乱破"), (.const "此知识点")]))

def q4334L809Record : SourceReading :=
  { id := "q4334L809",
    sourceRefs := ["q4334L809Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:hot6370g29lT1729948854972", "reported:「蕉授」", "node:hot6370g29lT1729948854972"⟩,
    reading := "V:应物尽其用人尽其才&Q:还未学会 乱破 此知识点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:应物尽其用人尽其才&Q:还未学会 乱破 此知识点", content := q4334L809 }] }

theorem q4334L809_contents_closed : q4334L809Record.ContentsClosed := by decide

def q4334L810 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「蕉授」") (none) (.pred "博士失败品/1" [(.const "乱破")])

def q4334L810Record : SourceReading :=
  { id := "q4334L810",
    sourceRefs := ["q4334L810Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:hot6370g29lT1729948854972", "reported:「蕉授」", "node:hot6370g29lT1729948854972"⟩,
    reading := "与809相连的称呼断言，来源仍蕉授", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与809相连的称呼断言，来源仍蕉授", content := q4334L810 }] }

theorem q4334L810_contents_closed : q4334L810Record.ContentsClosed := by decide

def q4334L812 : StarRail.Rich.Formula :=
  .ascription .promise (.const "丹恒") (none) (.pred "终止/2" [(.const "当前小队"), (.const "蕉授阴谋")])

def q4334L812Record : SourceReading :=
  { id := "q4334L812",
    sourceRefs := ["q4334L812Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:hot6370g29lT1729948854972", "reported:丹恒", "node:hot6370g29lT1729948854972"⟩,
    reading := "M:终止 当前小队 蕉授阴谋", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:终止 当前小队 蕉授阴谋", content := q4334L812 }] }

theorem q4334L812_contents_closed : q4334L812Record.ContentsClosed := by decide

def q4334L813 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「蕉授」") (none) (.conj (.pred "放任校园活动/2" [(.const "蕉授"), (.const "当前小队")]) (.pred "引导到此/2" [(.const "蕉授"), (.const "当前小队")]))) (.ascription .question (.const "「蕉授」") (none) (.pred "知道/2" [(.const "当前小队"), (.const "蕉授引导原因")]))

def q4334L813Record : SourceReading :=
  { id := "q4334L813",
    sourceRefs := ["q4334L813Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:hot6370g29lT1729948854972", "reported:「蕉授」", "node:hot6370g29lT1729948854972"⟩,
    reading := "S:(放任校园活动 蕉授 当前小队&引导到此 蕉授 当前小队)&Q:知道 当前小队 蕉授引导原因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(放任校园活动 蕉授 当前小队&引导到此 蕉授 当前小队)&Q:知道 当前小队 蕉授引导原因", content := q4334L813 }] }

theorem q4334L813_contents_closed : q4334L813Record.ContentsClosed := by decide

def q4334L814 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "「蕉授」") (none) (.conj (.pred "培养皿/1" [(.const "折纸大学")]) (.pred "可丢弃/1" [(.const "折纸大学")]))) (.ascription .evaluation (.const "「蕉授」") (none) (.implies (.pred "一网打尽/1" [(.const "当前实验室敌人")]) (.pred "物尽其用/1" [(.const "折纸大学")])))

def q4334L814Record : SourceReading :=
  { id := "q4334L814",
    sourceRefs := ["q4334L814Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:hot6370g29lT1729948854972", "reported:「蕉授」", "node:hot6370g29lT1729948854972"⟩,
    reading := "V:(培养皿 折纸大学&可丢弃 折纸大学)&V:(一网打尽 当前实验室敌人>物尽其用 折纸大学)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(培养皿 折纸大学&可丢弃 折纸大学)&V:(一网打尽 当前实验室敌人>物尽其用 折纸大学)", content := q4334L814 }] }

theorem q4334L814_contents_closed : q4334L814Record.ContentsClosed := by decide

def q4334L815 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「蕉授」") (none) (.pred "时间到/1" [(.const "当前课堂")])) (.ascription .command (.const "「蕉授」") (none) (.pred "下课/1" [(.const "当前同学")]))

def q4334L815Record : SourceReading :=
  { id := "q4334L815",
    sourceRefs := ["q4334L815Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:hot6370g29lT1729948854972", "reported:「蕉授」", "node:hot6370g29lT1729948854972"⟩,
    reading := "S:时间到 当前课堂&C:下课 当前同学", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:时间到 当前课堂&C:下课 当前同学", content := q4334L815 }] }

theorem q4334L815_contents_closed : q4334L815Record.ContentsClosed := by decide

def q4334L817 : StarRail.Rich.Formula :=
  .ascription .command (.const "芮克先生") (none) (.pred "停止当前场景/1" [(.const "芮克先生")])

def q4334L817Record : SourceReading :=
  { id := "q4334L817",
    sourceRefs := ["q4334L817Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:hot6370g29lT1729948854972", "reported:芮克先生", "node:hot6370g29lT1729948854972"⟩,
    reading := "C:停止当前场景 芮克先生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:停止当前场景 芮克先生", content := q4334L817 }] }

theorem q4334L817_contents_closed : q4334L817Record.ContentsClosed := by decide

def q4334L818 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "芮克先生") (none) (.pred "精彩/1" [(.const "当前情节")])

def q4334L818Record : SourceReading :=
  { id := "q4334L818",
    sourceRefs := ["q4334L818Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:hot6370g29lT1729948854972", "reported:芮克先生", "node:hot6370g29lT1729948854972"⟩,
    reading := "V:精彩 当前情节", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:精彩 当前情节", content := q4334L818 }] }

theorem q4334L818_contents_closed : q4334L818Record.ContentsClosed := by decide

def q4334L819 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "芮克先生") (none) (.pred "可惜/1" [(.const "当前精彩影片现在落幕")])

def q4334L819Record : SourceReading :=
  { id := "q4334L819",
    sourceRefs := ["q4334L819Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:hot6370g29lT1729948854972", "reported:芮克先生", "node:hot6370g29lT1729948854972"⟩,
    reading := "V:可惜 当前精彩影片现在落幕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:可惜 当前精彩影片现在落幕", content := q4334L819 }] }

theorem q4334L819_contents_closed : q4334L819Record.ContentsClosed := by decide

def q4334L820 : StarRail.Rich.Formula :=
  .ascription .command (.const "芮克先生") (none) (.pred "准备换场/1" [(.const "当前演员们")])

def q4334L820Record : SourceReading :=
  { id := "q4334L820",
    sourceRefs := ["q4334L820Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:hot6370g29lT1729948854972", "reported:芮克先生", "node:hot6370g29lT1729948854972"⟩,
    reading := "C:准备换场 当前演员们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:准备换场 当前演员们", content := q4334L820 }] }

theorem q4334L820_contents_closed : q4334L820Record.ContentsClosed := by decide

def q4334L822 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「蕉授」") (none) (.pred "忆者/1" [(.const "芮克先生")])) (.ascription .question (.const "「蕉授」") (none) (.existsE "行为" "x" (.pred "正在做/2" [(.const "芮克先生"), (.var "x")])))

def q4334L822Record : SourceReading :=
  { id := "q4334L822",
    sourceRefs := ["q4334L822Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:hot6370g29lT1729948854972", "reported:「蕉授」", "node:hot6370g29lT1729948854972"⟩,
    reading := "S:忆者 芮克先生&Q:E行为,x:正在做 芮克先生 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:忆者 芮克先生&Q:E行为,x:正在做 芮克先生 $x", content := q4334L822 }] }

theorem q4334L822_contents_closed : q4334L822Record.ContentsClosed := by decide

def q4334L823 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "芮克先生") (none) (.pred "完成所有要求/2" [(.const "芮克先生"), (.const "蕉授")])) (.ascription .request (.const "芮克先生") (none) (.pred "按约解除诅咒/2" [(.const "蕉授"), (.const "芮克先生")]))) (.ascription .evaluation (.const "芮克先生") (none) (.pred "无艺术细胞/1" [(.const "当前诅咒")]))

def q4334L823Record : SourceReading :=
  { id := "q4334L823",
    sourceRefs := ["q4334L823Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:hot6370g29lT1729948854972", "reported:芮克先生", "node:hot6370g29lT1729948854972"⟩,
    reading := "S:完成所有要求 芮克先生 蕉授&R:按约解除诅咒 蕉授 芮克先生&V:无艺术细胞 当前诅咒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:完成所有要求 芮克先生 蕉授&R:按约解除诅咒 蕉授 芮克先生&V:无艺术细胞 当前诅咒", content := q4334L823 }] }

theorem q4334L823_contents_closed : q4334L823Record.ContentsClosed := by decide

def q4334L824 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "「蕉授」") (none) (.neg (.pred "完成要求/1" [(.const "芮克先生")]))) (.ascription .assertion (.const "「蕉授」") (none) (.implies (.pred "完成要求/1" [(.const "芮克先生")]) (.pred "交出抗蕉化者/1" [(.const "芮克先生")])))) (.ascription .command (.const "「蕉授」") (none) (.pred "交出抗蕉化者/1" [(.const "芮克先生")]))

def q4334L824Record : SourceReading :=
  { id := "q4334L824",
    sourceRefs := ["q4334L824Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:hot6370g29lT1729948854972", "reported:「蕉授」", "node:hot6370g29lT1729948854972"⟩,
    reading := "S:!完成要求 芮克先生&S:(完成要求 芮克先生>交出抗蕉化者 芮克先生)&C:交出抗蕉化者 芮克先生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:!完成要求 芮克先生&S:(完成要求 芮克先生>交出抗蕉化者 芮克先生)&C:交出抗蕉化者 芮克先生", content := q4334L824 }] }

theorem q4334L824_contents_closed : q4334L824Record.ContentsClosed := by decide

def q4334L825 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "芮克先生") (none) (.conj (.conj (.pred "帮助混入学校/2" [(.const "芮克先生"), (.const "蕉授团队")]) (.pred "妨碍家族监视/1" [(.const "芮克先生")])) (.pred "解决游侠/1" [(.const "芮克先生")]))) (.ascription .evaluation (.const "芮克先生") (none) (.pred "要求不公/1" [(.const "蕉授")]))) (.ascription .question (.const "芮克先生") (none) (.pred "还要求交演员所有权/1" [(.const "蕉授")]))

def q4334L825Record : SourceReading :=
  { id := "q4334L825",
    sourceRefs := ["q4334L825Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:hot6370g29lT1729948854972", "reported:芮克先生", "node:hot6370g29lT1729948854972"⟩,
    reading := "S:(帮助混入学校 芮克先生 蕉授团队&妨碍家族监视 芮克先生&解决游侠 芮克先生)&V:要求不公 蕉授&Q:还要求交演员所有权 蕉授", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(帮助混入学校 芮克先生 蕉授团队&妨碍家族监视 芮克先生&解决游侠 芮克先生)&V:要求不公 蕉授&Q:还要求交演员所有权 蕉授", content := q4334L825 }] }

theorem q4334L825_contents_closed : q4334L825Record.ContentsClosed := by decide

def q4334L826 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "芮克先生") (none) (.conj (.pred "稀世好演员/1" [(.const "当前小队")]) (.pred "待挖故事多/1" [(.const "当前小队")]))) (.ascription .intention (.const "芮克先生") (none) (.pred "不让杀青/2" [(.const "芮克先生"), (.const "当前小队")]))

def q4334L826Record : SourceReading :=
  { id := "q4334L826",
    sourceRefs := ["q4334L826Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:hot6370g29lT1729948854972", "reported:芮克先生", "node:hot6370g29lT1729948854972"⟩,
    reading := "V:(稀世好演员 当前小队&待挖故事多 当前小队)&I:不让杀青 芮克先生 当前小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(稀世好演员 当前小队&待挖故事多 当前小队)&I:不让杀青 芮克先生 当前小队", content := q4334L826 }] }

theorem q4334L826_contents_closed : q4334L826Record.ContentsClosed := by decide

def q4334L827 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「蕉授」") (none) (.conj (.pred "未商量/2" [(.const "蕉授"), (.const "芮克先生")]) (.pred "俘虏/1" [(.const "芮克先生")]))) (.ascription .evaluation (.const "「蕉授」") (none) (.pred "不必协商/2" [(.const "蕉授"), (.const "芮克先生")]))

def q4334L827Record : SourceReading :=
  { id := "q4334L827",
    sourceRefs := ["q4334L827Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:hot6370g29lT1729948854972", "reported:「蕉授」", "node:hot6370g29lT1729948854972"⟩,
    reading := "S:(未商量 蕉授 芮克先生&俘虏 芮克先生)&V:不必协商 蕉授 芮克先生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(未商量 蕉授 芮克先生&俘虏 芮克先生)&V:不必协商 蕉授 芮克先生", content := q4334L827 }] }

theorem q4334L827_contents_closed : q4334L827Record.ContentsClosed := by decide

def q4334L828 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "「蕉授」") (none) (.conj (.pred "变成/2" [(.const "芮克先生"), (.const "睡蕉小猴")]) (.neg (.intLt (.lit 3) (.measure "系统时数/1" [(.const "芮克被蕉化剩余时间")]))))) (.ascription .command (.const "「蕉授」") (none) (.implies (.neg (.pred "想导演生涯结束/1" [(.const "芮克先生")])) (.pred "交出当前小队/1" [(.const "芮克先生")])))

def q4334L828Record : SourceReading :=
  { id := "q4334L828",
    sourceRefs := ["q4334L828Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:hot6370g29lT1729948854972", "reported:「蕉授」", "node:hot6370g29lT1729948854972"⟩,
    reading := "不出3系统时保留不大于3；不是已发生的蕉化", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不出3系统时保留不大于3；不是已发生的蕉化", content := q4334L828 }] }

theorem q4334L828_contents_closed : q4334L828Record.ContentsClosed := by decide

def q4334L829 : StarRail.Rich.Formula :=
  .conj (.pred "拒绝交人/2" [(.const "芮克先生"), (.const "蕉授")]) (.ascription .question (.const "芮克先生") (none) (.pred "知道/2" [(.const "蕉授"), (.const "芮克被捕原因")]))

def q4334L829Record : SourceReading :=
  { id := "q4334L829",
    sourceRefs := ["q4334L829Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:hot6370g29lT1729948854972", "reported:芮克先生", "node:hot6370g29lT1729948854972"⟩,
    reading := "拒绝交人 芮克先生 蕉授&Q:知道 蕉授 芮克被捕原因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "拒绝交人 芮克先生 蕉授&Q:知道 蕉授 芮克被捕原因", content := q4334L829 }] }

theorem q4334L829_contents_closed : q4334L829Record.ContentsClosed := by decide

def q4334L830 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「蕉授」") (none) (.conj (.pred "追查到博士下落/1" [(.const "芮克先生")]) (.pred "偷偷跟随/1" [(.const "芮克先生")]))) (.ascription .evaluation (.const "「蕉授」") (none) (.conj (.pred "有本事/1" [(.const "芮克先生")]) (.pred "傲慢/1" [(.const "芮克自以为不被发现")])))

def q4334L830Record : SourceReading :=
  { id := "q4334L830",
    sourceRefs := ["q4334L830Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:hot6370g29lT1729948854972", "reported:「蕉授」", "node:hot6370g29lT1729948854972"⟩,
    reading := "S:(追查到博士下落 芮克先生&偷偷跟随 芮克先生)&V:(有本事 芮克先生&傲慢 芮克自以为不被发现)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(追查到博士下落 芮克先生&偷偷跟随 芮克先生)&V:(有本事 芮克先生&傲慢 芮克自以为不被发现)", content := q4334L830 }] }

theorem q4334L830_contents_closed : q4334L830Record.ContentsClosed := by decide

def q4334L831 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "「蕉授」") (none) (.pred "不够实验动物资质/1" [(.const "芮克先生")])

def q4334L831Record : SourceReading :=
  { id := "q4334L831",
    sourceRefs := ["q4334L831Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:hot6370g29lT1729948854972", "reported:「蕉授」", "node:hot6370g29lT1729948854972"⟩,
    reading := "V:不够实验动物资质 芮克先生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不够实验动物资质 芮克先生", content := q4334L831 }] }

theorem q4334L831_contents_closed : q4334L831Record.ContentsClosed := by decide

def q4334L832 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "芮克先生") (none) (.conj (.pred "冒险只为精彩影片/1" [(.const "芮克先生")]) (.pred "从开始准备为艺术献身/1" [(.const "芮克先生")]))) (.ascription .evaluation (.const "芮克先生") (none) (.pred "无意义/1" [(.const "蕉授威胁")]))

def q4334L832Record : SourceReading :=
  { id := "q4334L832",
    sourceRefs := ["q4334L832Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:hot6370g29lT1729948854972", "reported:芮克先生", "node:hot6370g29lT1729948854972"⟩,
    reading := "S:(冒险只为精彩影片 芮克先生&从开始准备为艺术献身 芮克先生)&V:无意义 蕉授威胁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(冒险只为精彩影片 芮克先生&从开始准备为艺术献身 芮克先生)&V:无意义 蕉授威胁", content := q4334L832 }] }

theorem q4334L832_contents_closed : q4334L832Record.ContentsClosed := by decide

def q4334L833 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "芮克先生") (none) (.implies (.pred "开机/1" [(.const "当前剧组")]) (.pred "承担风险/1" [(.const "当前剧组")]))) (.ascription .assertion (.const "芮克先生") (none) (.forallE "真正导演" "x" (.pred "哪怕身亡也不停机/1" [(.var "x")])))

def q4334L833Record : SourceReading :=
  { id := "q4334L833",
    sourceRefs := ["q4334L833Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:hot6370g29lT1729948854972", "reported:芮克先生", "node:hot6370g29lT1729948854972"⟩,
    reading := "S:(开机 当前剧组>承担风险 当前剧组)&S:F真正导演,x:(哪怕身亡也不停机 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(开机 当前剧组>承担风险 当前剧组)&S:F真正导演,x:(哪怕身亡也不停机 $x)", content := q4334L833 }] }

theorem q4334L833_contents_closed : q4334L833Record.ContentsClosed := by decide

def q4334L834 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "「蕉授」") (none) (.conj (.pred "为无用梦想挣扎/1" [(.const "芮克先生")]) (.pred "可怜猴/1" [(.const "芮克先生")]))

def q4334L834Record : SourceReading :=
  { id := "q4334L834",
    sourceRefs := ["q4334L834Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:hot6370g29lT1729948854972", "reported:「蕉授」", "node:hot6370g29lT1729948854972"⟩,
    reading := "V:(为无用梦想挣扎 芮克先生&可怜猴 芮克先生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(为无用梦想挣扎 芮克先生&可怜猴 芮克先生)", content := q4334L834 }] }

theorem q4334L834_contents_closed : q4334L834Record.ContentsClosed := by decide

def q4334L835 : StarRail.Rich.Formula :=
  .ascription .command (.const "「蕉授」") (none) (.pred "做好献身准备/1" [(.const "芮克先生")])

def q4334L835Record : SourceReading :=
  { id := "q4334L835",
    sourceRefs := ["q4334L835Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4334L:node:hot6370g29lT1729948854972", "reported:「蕉授」", "node:hot6370g29lT1729948854972"⟩,
    reading := "C:做好献身准备 芮克先生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:做好献身准备 芮克先生", content := q4334L835 }] }

theorem q4334L835_contents_closed : q4334L835Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q4334L2Record, q4334L3Record, q4334L4Record, q4334L5Record, q4334L7Record, q4334L8Record, q4334L9Record, q4334L10Record, q4334L11Record, q4334L12Record, q4334L13Record, q4334L14Record, q4334L15Record, q4334L16Record, q4334L17Record, q4334L18Record, q4334L19Record, q4334L20Record, q4334L21Record, q4334L22Record, q4334L23Record, q4334L24Record, q4334L25Record, q4334L26Record, q4334L27Record, q4334L28Record, q4334L29Record, q4334L30Record, q4334L31Record, q4334L32Record, q4334L33Record, q4334L34Record, q4334L35Record, q4334L36Record, q4334L37Record, q4334L38Record, q4334L39Record, q4334L40Record, q4334L41Record, q4334L42Record, q4334L43Record, q4334L44Record, q4334L45Record, q4334L46Record, q4334L47Record, q4334L48Record, q4334L49Record, q4334L52Record, q4334L53Record, q4334L54Record, q4334L55Record, q4334L56Record, q4334L57Record, q4334L60Record, q4334L61Record, q4334L62Record, q4334L63Record, q4334L64Record, q4334L65Record, q4334L66Record, q4334L67Record, q4334L68Record, q4334L69Record, q4334L70Record, q4334L71Record, q4334L72Record, q4334L73Record, q4334L74Record, q4334L75Record, q4334L76Record, q4334L77Record, q4334L78Record, q4334L79Record, q4334L80Record, q4334L81Record, q4334L82Record, q4334L83Record, q4334L84Record, q4334L85Record, q4334L86Record, q4334L87Record, q4334L88Record, q4334L89Record, q4334L90Record, q4334L91Record, q4334L92Record, q4334L93Record, q4334L94Record, q4334L95Record, q4334L96Record, q4334L97Record, q4334L98Record, q4334L99Record, q4334L101Record, q4334L102Record, q4334L103Record, q4334L104Record, q4334L105Record, q4334L106Record, q4334L107Record, q4334L108Record, q4334L109Record, q4334L110Record, q4334L111Record, q4334L112Record, q4334L113Record, q4334L114Record, q4334L115Record, q4334L116Record, q4334L117Record, q4334L118Record, q4334L119Record, q4334L120Record, q4334L121Record, q4334L122Record, q4334L123Record, q4334L124Record, q4334L125Record, q4334L126Record, q4334L127Record, q4334L128Record, q4334L129Record, q4334L130Record, q4334L131Record, q4334L132Record, q4334L133Record, q4334L134Record, q4334L136Record, q4334L137Record, q4334L138Record, q4334L139Record, q4334L140Record, q4334L141Record, q4334L142Record, q4334L143Record, q4334L144Record, q4334L145Record, q4334L147Record, q4334L148Record, q4334L150Record, q4334L151Record, q4334L152Record, q4334L153Record, q4334L154Record, q4334L155Record, q4334L156Record, q4334L157Record, q4334L158Record, q4334L160Record, q4334L161Record, q4334L162Record, q4334L163Record, q4334L164Record, q4334L165Record, q4334L166Record, q4334L167Record, q4334L168Record, q4334L169Record, q4334L171Record, q4334L172Record, q4334L174Record, q4334L175Record, q4334L176Record, q4334L177Record, q4334L178Record, q4334L179Record, q4334L180Record, q4334L181Record, q4334L182Record, q4334L183Record, q4334L184Record, q4334L185Record, q4334L186Record, q4334L187Record, q4334L188Record, q4334L189Record, q4334L190Record, q4334L191Record, q4334L192Record, q4334L193Record, q4334L194Record, q4334L195Record, q4334L196Record, q4334L197Record, q4334L199Record, q4334L201Record, q4334L202Record, q4334L203Record, q4334L204Record, q4334L206Record, q4334L207Record, q4334L208Record, q4334L209Record, q4334L210Record, q4334L211Record, q4334L212Record, q4334L213Record, q4334L214Record, q4334L215Record, q4334L216Record, q4334L217Record, q4334L218Record, q4334L219Record, q4334L220Record, q4334L221Record, q4334L222Record, q4334L223Record, q4334L224Record, q4334L225Record, q4334L226Record, q4334L227Record, q4334L228Record, q4334L229Record, q4334L230Record, q4334L231Record, q4334L232Record, q4334L233Record, q4334L234Record, q4334L235Record, q4334L236Record, q4334L237Record, q4334L238Record, q4334L239Record, q4334L240Record, q4334L241Record, q4334L242Record, q4334L243Record, q4334L244Record, q4334L245Record, q4334L246Record, q4334L248Record, q4334L249Record, q4334L250Record, q4334L251Record, q4334L252Record, q4334L253Record, q4334L254Record, q4334L255Record, q4334L256Record, q4334L257Record, q4334L258Record, q4334L259Record, q4334L261Record, q4334L262Record, q4334L263Record, q4334L264Record, q4334L265Record, q4334L266Record, q4334L267Record, q4334L268Record, q4334L269Record, q4334L270Record, q4334L271Record, q4334L272Record, q4334L274Record, q4334L275Record, q4334L276Record, q4334L278Record, q4334L279Record, q4334L281Record, q4334L282Record, q4334L284Record, q4334L285Record, q4334L286Record, q4334L287Record, q4334L288Record, q4334L289Record, q4334L290Record, q4334L291Record, q4334L292Record, q4334L293Record, q4334L294Record, q4334L295Record, q4334L296Record, q4334L297Record, q4334L298Record, q4334L299Record, q4334L300Record, q4334L301Record, q4334L302Record, q4334L303Record, q4334L304Record, q4334L305Record, q4334L306Record, q4334L307Record, q4334L308Record, q4334L309Record, q4334L310Record, q4334L311Record, q4334L312Record, q4334L313Record, q4334L314Record, q4334L315Record, q4334L316Record, q4334L317Record, q4334L318Record, q4334L319Record, q4334L320Record, q4334L321Record, q4334L322Record, q4334L323Record, q4334L324Record, q4334L325Record, q4334L326Record, q4334L327Record, q4334L328Record, q4334L329Record, q4334L330Record, q4334L331Record, q4334L332Record, q4334L333Record, q4334L334Record, q4334L335Record, q4334L336Record, q4334L337Record, q4334L338Record, q4334L339Record, q4334L340Record, q4334L341Record, q4334L342Record, q4334L343Record, q4334L344Record, q4334L345Record, q4334L346Record, q4334L347Record, q4334L348Record, q4334L350Record, q4334L351Record, q4334L352Record, q4334L353Record, q4334L354Record, q4334L356Record, q4334L357Record, q4334L358Record, q4334L359Record, q4334L360Record, q4334L362Record, q4334L364Record, q4334L365Record, q4334L366Record, q4334L367Record, q4334L368Record, q4334L369Record, q4334L370Record, q4334L371Record, q4334L372Record, q4334L374Record, q4334L375Record, q4334L376Record, q4334L377Record, q4334L379Record, q4334L380Record, q4334L381Record, q4334L382Record, q4334L383Record, q4334L384Record, q4334L385Record, q4334L387Record, q4334L388Record, q4334L389Record, q4334L390Record, q4334L392Record, q4334L393Record, q4334L394Record, q4334L395Record, q4334L396Record, q4334L397Record, q4334L398Record, q4334L400Record, q4334L401Record, q4334L402Record, q4334L403Record, q4334L405Record, q4334L406Record, q4334L407Record, q4334L410Record, q4334L411Record, q4334L412Record, q4334L414Record, q4334L416Record, q4334L417Record, q4334L418Record, q4334L419Record, q4334L420Record, q4334L422Record, q4334L423Record, q4334L424Record, q4334L425Record, q4334L426Record, q4334L428Record, q4334L429Record, q4334L430Record, q4334L431Record, q4334L432Record, q4334L433Record, q4334L434Record, q4334L436Record, q4334L437Record, q4334L438Record, q4334L439Record, q4334L440Record, q4334L441Record, q4334L442Record, q4334L443Record, q4334L444Record, q4334L445Record, q4334L446Record, q4334L447Record, q4334L448Record, q4334L450Record, q4334L451Record, q4334L452Record, q4334L453Record, q4334L454Record, q4334L456Record, q4334L457Record, q4334L458Record, q4334L459Record, q4334L460Record, q4334L461Record, q4334L462Record, q4334L463Record, q4334L464Record, q4334L465Record, q4334L466Record, q4334L467Record, q4334L468Record, q4334L469Record, q4334L470Record, q4334L471Record, q4334L472Record, q4334L473Record, q4334L474Record, q4334L475Record, q4334L476Record, q4334L477Record, q4334L478Record, q4334L479Record, q4334L480Record, q4334L481Record, q4334L482Record, q4334L483Record, q4334L484Record, q4334L486Record, q4334L487Record, q4334L488Record, q4334L490Record, q4334L492Record, q4334L493Record, q4334L495Record, q4334L496Record, q4334L497Record, q4334L498Record, q4334L499Record, q4334L500Record, q4334L502Record, q4334L504Record, q4334L505Record, q4334L507Record, q4334L508Record, q4334L509Record, q4334L510Record, q4334L511Record, q4334L512Record, q4334L514Record, q4334L516Record, q4334L517Record, q4334L519Record, q4334L520Record, q4334L521Record, q4334L522Record, q4334L523Record, q4334L524Record, q4334L525Record, q4334L526Record, q4334L527Record, q4334L528Record, q4334L529Record, q4334L530Record, q4334L531Record, q4334L532Record, q4334L533Record, q4334L534Record, q4334L535Record, q4334L536Record, q4334L537Record, q4334L538Record, q4334L539Record, q4334L541Record, q4334L542Record, q4334L543Record, q4334L544Record, q4334L545Record, q4334L546Record, q4334L547Record, q4334L548Record, q4334L549Record, q4334L550Record, q4334L551Record, q4334L552Record, q4334L553Record, q4334L554Record, q4334L555Record, q4334L556Record, q4334L557Record, q4334L558Record, q4334L559Record, q4334L560Record, q4334L561Record, q4334L562Record, q4334L563Record, q4334L564Record, q4334L565Record, q4334L566Record, q4334L567Record, q4334L568Record, q4334L569Record, q4334L570Record, q4334L571Record, q4334L572Record, q4334L573Record, q4334L574Record, q4334L575Record, q4334L576Record, q4334L577Record, q4334L578Record, q4334L579Record, q4334L580Record, q4334L581Record, q4334L582Record, q4334L583Record, q4334L584Record, q4334L585Record, q4334L586Record, q4334L587Record, q4334L588Record, q4334L589Record, q4334L590Record, q4334L591Record, q4334L592Record, q4334L593Record, q4334L594Record, q4334L595Record, q4334L596Record, q4334L597Record, q4334L598Record, q4334L599Record, q4334L600Record, q4334L601Record, q4334L602Record, q4334L603Record, q4334L604Record, q4334L605Record, q4334L606Record, q4334L607Record, q4334L608Record, q4334L609Record, q4334L610Record, q4334L611Record, q4334L612Record, q4334L613Record, q4334L614Record, q4334L615Record, q4334L616Record, q4334L617Record, q4334L618Record, q4334L619Record, q4334L620Record, q4334L621Record, q4334L622Record, q4334L623Record, q4334L624Record, q4334L625Record, q4334L626Record, q4334L627Record, q4334L628Record, q4334L629Record, q4334L630Record, q4334L631Record, q4334L632Record, q4334L633Record, q4334L634Record, q4334L635Record, q4334L636Record, q4334L637Record, q4334L638Record, q4334L639Record, q4334L640Record, q4334L641Record, q4334L642Record, q4334L643Record, q4334L644Record, q4334L645Record, q4334L646Record, q4334L647Record, q4334L648Record, q4334L649Record, q4334L650Record, q4334L651Record, q4334L652Record, q4334L653Record, q4334L654Record, q4334L655Record, q4334L656Record, q4334L657Record, q4334L658Record, q4334L659Record, q4334L660Record, q4334L661Record, q4334L662Record, q4334L663Record, q4334L664Record, q4334L665Record, q4334L666Record, q4334L667Record, q4334L668Record, q4334L669Record, q4334L670Record, q4334L671Record, q4334L672Record, q4334L673Record, q4334L674Record, q4334L675Record, q4334L676Record, q4334L677Record, q4334L678Record, q4334L679Record, q4334L680Record, q4334L681Record, q4334L682Record, q4334L683Record, q4334L684Record, q4334L685Record, q4334L686Record, q4334L687Record, q4334L688Record, q4334L689Record, q4334L690Record, q4334L691Record, q4334L692Record, q4334L693Record, q4334L694Record, q4334L695Record, q4334L696Record, q4334L697Record, q4334L698Record, q4334L699Record, q4334L700Record, q4334L701Record, q4334L702Record, q4334L703Record, q4334L704Record, q4334L705Record, q4334L706Record, q4334L707Record, q4334L708Record, q4334L709Record, q4334L710Record, q4334L711Record, q4334L712Record, q4334L713Record, q4334L714Record, q4334L715Record, q4334L716Record, q4334L717Record, q4334L718Record, q4334L719Record, q4334L720Record, q4334L721Record, q4334L722Record, q4334L723Record, q4334L724Record, q4334L725Record, q4334L726Record, q4334L727Record, q4334L728Record, q4334L729Record, q4334L730Record, q4334L731Record, q4334L732Record, q4334L733Record, q4334L734Record, q4334L735Record, q4334L736Record, q4334L737Record, q4334L738Record, q4334L739Record, q4334L740Record, q4334L741Record, q4334L742Record, q4334L743Record, q4334L744Record, q4334L745Record, q4334L746Record, q4334L747Record, q4334L748Record, q4334L749Record, q4334L750Record, q4334L752Record, q4334L753Record, q4334L754Record, q4334L755Record, q4334L756Record, q4334L757Record, q4334L758Record, q4334L759Record, q4334L760Record, q4334L761Record, q4334L762Record, q4334L763Record, q4334L764Record, q4334L765Record, q4334L766Record, q4334L767Record, q4334L768Record, q4334L769Record, q4334L770Record, q4334L771Record, q4334L772Record, q4334L773Record, q4334L775Record, q4334L776Record, q4334L777Record, q4334L779Record, q4334L780Record, q4334L781Record, q4334L782Record, q4334L783Record, q4334L784Record, q4334L786Record, q4334L787Record, q4334L788Record, q4334L789Record, q4334L790Record, q4334L791Record, q4334L792Record, q4334L793Record, q4334L794Record, q4334L795Record, q4334L796Record, q4334L797Record, q4334L798Record, q4334L799Record, q4334L800Record, q4334L801Record, q4334L802Record, q4334L803Record, q4334L804Record, q4334L805Record, q4334L806Record, q4334L807Record, q4334L808Record, q4334L809Record, q4334L810Record, q4334L812Record, q4334L813Record, q4334L814Record, q4334L815Record, q4334L817Record, q4334L818Record, q4334L819Record, q4334L820Record, q4334L822Record, q4334L823Record, q4334L824Record, q4334L825Record, q4334L826Record, q4334L827Record, q4334L828Record, q4334L829Record, q4334L830Record, q4334L831Record, q4334L832Record, q4334L833Record, q4334L834Record, q4334L835Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyBanana44334
