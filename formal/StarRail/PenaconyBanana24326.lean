-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyBanana24326

open StarRail.Rich

def q4326L2 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "银河忍法帖") (none) (.at "很久以前" (.existsE "城邦" "x" (.conj (.conj (.conj (.pred "遥远世界中/1" [(.var "x")]) (.pred "繁华/1" [(.var "x")])) (.pred "世代由忍侠掌权/1" [(.var "x")])) (.pred "称为/2" [(.var "x"), (.const "忍之都")]))))

def q4326L2Record : SourceReading :=
  { id := "q4326L2",
    sourceRefs := ["q4326L2Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:9xxxok1h5cuT1722431822236", "narrator", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S银河忍法帖:@很久以前:E城邦,x:(遥远世界中 $x&繁华 $x&世代由忍侠掌权 $x&称为 $x 忍之都)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S银河忍法帖:@很久以前:E城邦,x:(遥远世界中 $x&繁华 $x&世代由忍侠掌权 $x&称为 $x 忍之都)", content := q4326L2 }] }

theorem q4326L2_contents_closed : q4326L2Record.ContentsClosed := by decide

def q4326L3 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "银河忍法帖") (none) (.at "忍侠守护时期" (.conj (.pred "安居乐业/1" [(.const "忍之都百姓")]) (.pred "欣欣向荣/1" [(.const "忍之都")])))) (.ascription .evaluation (.const "银河忍法帖") (none) (.pred "连下水道也幸福/1" [(.const "忍之都")]))

def q4326L3Record : SourceReading :=
  { id := "q4326L3",
    sourceRefs := ["q4326L3Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:9xxxok1h5cuT1722431822236", "narrator", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S银河忍法帖:@忍侠守护时期:(安居乐业 忍之都百姓&欣欣向荣 忍之都)&V银河忍法帖:连下水道也幸福 忍之都", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S银河忍法帖:@忍侠守护时期:(安居乐业 忍之都百姓&欣欣向荣 忍之都)&V银河忍法帖:连下水道也幸福 忍之都", content := q4326L3 }] }

theorem q4326L3_contents_closed : q4326L3Record.ContentsClosed := by decide

def q4326L4 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "银河忍法帖") (none) (.at "后来" (.conj (.conj (.pred "谋害/2" [(.const "御猿邪忍"), (.const "忍侠")]) (.pred "篡夺/2" [(.const "御猿邪忍"), (.const "城主位")])) (.pred "结束/1" [(.const "忍之都幸福生活")])))

def q4326L4Record : SourceReading :=
  { id := "q4326L4",
    sourceRefs := ["q4326L4Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:9xxxok1h5cuT1722431822236", "narrator", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S银河忍法帖:@后来:(谋害 御猿邪忍 忍侠&篡夺 御猿邪忍 城主位&结束 忍之都幸福生活)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S银河忍法帖:@后来:(谋害 御猿邪忍 忍侠&篡夺 御猿邪忍 城主位&结束 忍之都幸福生活)", content := q4326L4 }] }

theorem q4326L4_contents_closed : q4326L4Record.ContentsClosed := by decide

def q4326L5 : StarRail.Rich.Formula :=
  .conj (.pred "故事时间/2" [(.const "银河忍法帖当前回忆"), (.const "忍历五十六年")]) (.pred "故事地点/2" [(.const "银河忍法帖当前回忆"), (.const "忍之都")])

def q4326L5Record : SourceReading :=
  { id := "q4326L5",
    sourceRefs := ["q4326L5Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:9xxxok1h5cuT1722431822236", "narrator", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "故事时间 银河忍法帖当前回忆 忍历五十六年&故事地点 银河忍法帖当前回忆 忍之都", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "故事时间 银河忍法帖当前回忆 忍历五十六年&故事地点 银河忍法帖当前回忆 忍之都", content := q4326L5 }] }

theorem q4326L5_contents_closed : q4326L5Record.ContentsClosed := by decide

def q4326L6 : StarRail.Rich.Formula :=
  .at "忍法帖回忆" (.ascription .assertion (.const "苦茶大师") (none) (.conj (.conj (.pred "初入忍道/1" [(.const "当前女孩")]) (.pred "认可决心/2" [(.const "苦茶大师"), (.const "当前女孩")])) (.pred "今日起传人/2" [(.const "当前女孩"), (.const "缭乱忍法")])))

def q4326L6Record : SourceReading :=
  { id := "q4326L6",
    sourceRefs := ["q4326L6Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:9xxxok1h5cuT1722431822236", "reported:「苦茶大师」", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@忍法帖回忆:S苦茶大师:(初入忍道 当前女孩&认可决心 苦茶大师 当前女孩&今日起传人 当前女孩 缭乱忍法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@忍法帖回忆:S苦茶大师:(初入忍道 当前女孩&认可决心 苦茶大师 当前女孩&今日起传人 当前女孩 缭乱忍法)", content := q4326L6 }] }

theorem q4326L6_contents_closed : q4326L6Record.ContentsClosed := by decide

def q4326L7 : StarRail.Rich.Formula :=
  .at "忍法帖回忆" (.pred "感谢认可/2" [(.const "未署名女孩"), (.const "苦茶大师")])

def q4326L7Record : SourceReading :=
  { id := "q4326L7",
    sourceRefs := ["q4326L7Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:9xxxok1h5cuT1722431822236", "reported:？？？", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@忍法帖回忆:感谢认可 未署名女孩 苦茶大师", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@忍法帖回忆:感谢认可 未署名女孩 苦茶大师", content := q4326L7 }] }

theorem q4326L7_contents_closed : q4326L7Record.ContentsClosed := by decide

def q4326L8 : StarRail.Rich.Formula :=
  .conj (.at "忍法帖回忆" (.ascription .evaluation (.const "苦茶大师") (none) (.conj (.pred "罪恶浸染/1" [(.const "忍之都")]) (.pred "滋长苦难仇恨悲伤/1" [(.const "忍之都")])))) (.at "忍法帖回忆" (.ascription .prediction (.const "苦茶大师") (none) (.pred "血泪将吞没希望/1" [(.const "忍之都")])))

def q4326L8Record : SourceReading :=
  { id := "q4326L8",
    sourceRefs := ["q4326L8Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:9xxxok1h5cuT1722431822236", "reported:「苦茶大师」", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@忍法帖回忆:V苦茶大师:(罪恶浸染 忍之都&滋长苦难仇恨悲伤 忍之都)&@忍法帖回忆:P苦茶大师:血泪将吞没希望 忍之都", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@忍法帖回忆:V苦茶大师:(罪恶浸染 忍之都&滋长苦难仇恨悲伤 忍之都)&@忍法帖回忆:P苦茶大师:血泪将吞没希望 忍之都", content := q4326L8 }] }

theorem q4326L8_contents_closed : q4326L8Record.ContentsClosed := by decide

def q4326L9 : StarRail.Rich.Formula :=
  .conj (.at "忍法帖回忆" (.ascription .assertion (.const "苦茶大师") (none) (.conj (.conj (.pred "施邪术使沉沦/2" [(.const "御猿邪忍"), (.const "百姓")]) (.pred "纵容邪祟欺凌/2" [(.const "御猿邪忍"), (.const "百姓")])) (.pred "引天下共愤/1" [(.const "御猿邪忍")])))) (.at "忍法帖回忆" (.ascription .evaluation (.const "苦茶大师") (none) (.pred "无情无泪/1" [(.const "御猿邪忍")])))

def q4326L9Record : SourceReading :=
  { id := "q4326L9",
    sourceRefs := ["q4326L9Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:9xxxok1h5cuT1722431822236", "reported:「苦茶大师」", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@忍法帖回忆:S苦茶大师:(施邪术使沉沦 御猿邪忍 百姓&纵容邪祟欺凌 御猿邪忍 百姓&引天下共愤 御猿邪忍)&@忍法帖回忆:V苦茶大师:无情无泪 御猿邪忍", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@忍法帖回忆:S苦茶大师:(施邪术使沉沦 御猿邪忍 百姓&纵容邪祟欺凌 御猿邪忍 百姓&引天下共愤 御猿邪忍)&@忍法帖回忆:V苦茶大师:无情无泪 御猿邪忍", content := q4326L9 }] }

theorem q4326L9_contents_closed : q4326L9Record.ContentsClosed := by decide

def q4326L10 : StarRail.Rich.Formula :=
  .at "忍法帖回忆" (.ascription .request (.const "苦茶大师") (none) (.conj (.conj (.conj (.pred "接忍侠遗业/1" [(.const "当前女孩")]) (.pred "清算邪忍罪孽/1" [(.const "当前女孩")])) (.pred "终结忍都苦难/1" [(.const "当前女孩")])) (.pred "使百姓安宁/1" [(.const "当前女孩")])))

def q4326L10Record : SourceReading :=
  { id := "q4326L10",
    sourceRefs := ["q4326L10Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:9xxxok1h5cuT1722431822236", "reported:「苦茶大师」", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@忍法帖回忆:R苦茶大师:(接忍侠遗业 当前女孩&清算邪忍罪孽 当前女孩&终结忍都苦难 当前女孩&使百姓安宁 当前女孩)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@忍法帖回忆:R苦茶大师:(接忍侠遗业 当前女孩&清算邪忍罪孽 当前女孩&终结忍都苦难 当前女孩&使百姓安宁 当前女孩)", content := q4326L10 }] }

theorem q4326L10_contents_closed : q4326L10Record.ContentsClosed := by decide

def q4326L11 : StarRail.Rich.Formula :=
  .conj (.at "忍法帖回忆" (.ascription .evaluation (.const "未署名女孩") (none) (.pred "连贯忍真言/1" [(.const "苦茶大师话语")]))) (.at "忍法帖回忆" (.ascription .promise (.const "未署名女孩") (none) (.conj (.pred "努力修行/1" [(.const "未署名女孩")]) (.pred "终有一日成为/2" [(.const "未署名女孩"), (.const "缭乱忍侠")]))))

def q4326L11Record : SourceReading :=
  { id := "q4326L11",
    sourceRefs := ["q4326L11Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:9xxxok1h5cuT1722431822236", "reported:？？？", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@忍法帖回忆:V未署名女孩:连贯忍真言 苦茶大师话语&@忍法帖回忆:M未署名女孩:(努力修行 未署名女孩&终有一日成为 未署名女孩 缭乱忍侠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@忍法帖回忆:V未署名女孩:连贯忍真言 苦茶大师话语&@忍法帖回忆:M未署名女孩:(努力修行 未署名女孩&终有一日成为 未署名女孩 缭乱忍侠)", content := q4326L11 }] }

theorem q4326L11_contents_closed : q4326L11Record.ContentsClosed := by decide

def q4326L12 : StarRail.Rich.Formula :=
  .conj (.at "忍法帖回忆" (.ascription .evaluation (.const "苦茶大师") (none) (.pred "敬佩/1" [(.const "当前女孩觉悟")]))) (.at "忍法帖回忆" (.ascription .assertion (.const "苦茶大师") (none) (.pred "需要新忍号/2" [(.const "当前女孩"), (.const "抗衡邪忍")])))

def q4326L12Record : SourceReading :=
  { id := "q4326L12",
    sourceRefs := ["q4326L12Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:9xxxok1h5cuT1722431822236", "reported:「苦茶大师」", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@忍法帖回忆:V苦茶大师:敬佩 当前女孩觉悟&@忍法帖回忆:S苦茶大师:需要新忍号 当前女孩 抗衡邪忍", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@忍法帖回忆:V苦茶大师:敬佩 当前女孩觉悟&@忍法帖回忆:S苦茶大师:需要新忍号 当前女孩 抗衡邪忍", content := q4326L12 }] }

theorem q4326L12_contents_closed : q4326L12Record.ContentsClosed := by decide

def q4326L13 : StarRail.Rich.Formula :=
  .at "忍法帖回忆" (.ascription .question (.const "未署名女孩") (none) (.existsE "姓名" "x" (.pred "应名为/2" [(.const "未署名女孩"), (.var "x")])))

def q4326L13Record : SourceReading :=
  { id := "q4326L13",
    sourceRefs := ["q4326L13Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:9xxxok1h5cuT1722431822236", "reported:？？？", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@忍法帖回忆:Q未署名女孩:E姓名,x:应名为 未署名女孩 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@忍法帖回忆:Q未署名女孩:E姓名,x:应名为 未署名女孩 $x", content := q4326L13 }] }

theorem q4326L13_contents_closed : q4326L13Record.ContentsClosed := by decide

def q4326L14 : StarRail.Rich.Formula :=
  .conj (.conj (.at "忍法帖回忆" (.neg (.existsE "姓名" "x" (.knows (.const "苦茶大师") (.pred "适合忍号/2" [(.const "当前女孩"), (.var "x")]))))) (.at "忍法帖回忆" (.ascription .evaluation (.const "苦茶大师") (none) (.conj (.conj (.pred "承载理想/1" [(.const "名字")]) (.pred "铭刻信念/1" [(.const "名字")])) (.pred "昭示命运/1" [(.const "名字")]))))) (.at "忍法帖回忆" (.ascription .assertion (.const "苦茶大师") (none) (.pred "属自己/1" [(.const "当前女孩忍号")])))

def q4326L14Record : SourceReading :=
  { id := "q4326L14",
    sourceRefs := ["q4326L14Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:9xxxok1h5cuT1722431822236", "reported:「苦茶大师」", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@忍法帖回忆:!E姓名,x:K苦茶大师:适合忍号 当前女孩 $x&@忍法帖回忆:V苦茶大师:(承载理想 名字&铭刻信念 名字&昭示命运 名字)&@忍法帖回忆:S苦茶大师:属自己 当前女孩忍号", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@忍法帖回忆:!E姓名,x:K苦茶大师:适合忍号 当前女孩 $x&@忍法帖回忆:V苦茶大师:(承载理想 名字&铭刻信念 名字&昭示命运 名字)&@忍法帖回忆:S苦茶大师:属自己 当前女孩忍号", content := q4326L14 }] }

theorem q4326L14_contents_closed : q4326L14Record.ContentsClosed := by decide

def q4326L15 : StarRail.Rich.Formula :=
  .at "忍法帖回忆" (.ascription .request (.const "苦茶大师") (none) (.pred "自行决定忍号/1" [(.const "当前女孩")]))

def q4326L15Record : SourceReading :=
  { id := "q4326L15",
    sourceRefs := ["q4326L15Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:9xxxok1h5cuT1722431822236", "reported:「苦茶大师」", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@忍法帖回忆:R苦茶大师:自行决定忍号 当前女孩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@忍法帖回忆:R苦茶大师:自行决定忍号 当前女孩", content := q4326L15 }] }

theorem q4326L15_contents_closed : q4326L15Record.ContentsClosed := by decide

def q4326L16 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "开拓者") (none) (.pred "莫名其妙/1" [(.const "刚才梦境")])) (.ascription .question (.const "开拓者") (none) (.eq (.const "当前所在地") (.const "折纸大学")))

def q4326L16Record : SourceReading :=
  { id := "q4326L16",
    sourceRefs := ["q4326L16Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:9xxxok1h5cuT1722431822236", "reported:开拓者", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "V开拓者:莫名其妙 刚才梦境&Q开拓者:= 当前所在地 折纸大学", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:莫名其妙 刚才梦境&Q开拓者:= 当前所在地 折纸大学", content := q4326L16 }] }

theorem q4326L16_contents_closed : q4326L16Record.ContentsClosed := by decide

def q4326L17 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "在此/1" [(.const "三月七与丹恒")])) (.ascription .request (.const "三月七") (none) (.pred "来汇合/1" [(.const "开拓者")]))

def q4326L17Record : SourceReading :=
  { id := "q4326L17",
    sourceRefs := ["q4326L17Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:9xxxok1h5cuT1722431822236", "reported:三月七", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "S:在此 三月七与丹恒&R:来汇合 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:在此 三月七与丹恒&R:来汇合 开拓者", content := q4326L17 }] }

theorem q4326L17_contents_closed : q4326L17Record.ContentsClosed := by decide

def q4326L18 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.existsE "原因" "x" (.pred "晚来因为/2" [(.const "开拓者"), (.var "x")]))) (.ascription .question (.const "三月七") (none) (.existsE "人" "x" (.pred "同去艾迪恩公园玩/2" [(.const "开拓者"), (.var "x")])))

def q4326L18Record : SourceReading :=
  { id := "q4326L18",
    sourceRefs := ["q4326L18Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:9xxxok1h5cuT1722431822236", "reported:三月七", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q:E原因,x:晚来因为 开拓者 $x&Q:E人,x:同去艾迪恩公园玩 开拓者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E原因,x:晚来因为 开拓者 $x&Q:E人,x:同去艾迪恩公园玩 开拓者 $x", content := q4326L18 }] }

theorem q4326L18_contents_closed : q4326L18Record.ContentsClosed := by decide

def q4326L19 : StarRail.Rich.Formula :=
  .pred "讲述/3" [(.const "开拓者"), (.const "三月七与丹恒"), (.const "刚才怪梦")]

def q4326L19Record : SourceReading :=
  { id := "q4326L19",
    sourceRefs := ["q4326L19Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:k497ejchdkT1729774843799", "narrator", "node:k497ejchdkT1729774843799"⟩,
    reading := "讲述 开拓者 三月七与丹恒 刚才怪梦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "讲述 开拓者 三月七与丹恒 刚才怪梦", content := q4326L19 }] }

theorem q4326L19_contents_closed : q4326L19Record.ContentsClosed := by decide

def q4326L20 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "丹恒") (none) (.pred "不像匹诺康尼常事/1" [(.const "猴子忍者梦境")])) (.ascription .conjecture (.const "丹恒") (none) (.pred "更像梦泡/1" [(.const "刚才怪梦")]))

def q4326L20Record : SourceReading :=
  { id := "q4326L20",
    sourceRefs := ["q4326L20Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:k497ejchdkT1729774843799", "reported:丹恒", "node:k497ejchdkT1729774843799"⟩,
    reading := "V:不像匹诺康尼常事 猴子忍者梦境&G:更像梦泡 刚才怪梦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不像匹诺康尼常事 猴子忍者梦境&G:更像梦泡 刚才怪梦", content := q4326L20 }] }

theorem q4326L20_contents_closed : q4326L20Record.ContentsClosed := by decide

def q4326L21 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.eq (.const "开拓者所说猴子") (.const "当前睡蕉小猴"))

def q4326L21Record : SourceReading :=
  { id := "q4326L21",
    sourceRefs := ["q4326L21Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:k497ejchdkT1729774843799", "reported:三月七", "node:k497ejchdkT1729774843799"⟩,
    reading := "Q:= 开拓者所说猴子 当前睡蕉小猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:= 开拓者所说猴子 当前睡蕉小猴", content := q4326L21 }] }

theorem q4326L21_contents_closed : q4326L21Record.ContentsClosed := by decide

def q4326L22 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.eq (.const "开拓者所说猴子") (.const "睡蕉小猴"))

def q4326L22Record : SourceReading :=
  { id := "q4326L22",
    sourceRefs := ["q4326L22Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:lws434ikizT1729774902939", "reported:三月七", "node:lws434ikizT1729774902939"⟩,
    reading := "S:= 开拓者所说猴子 睡蕉小猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:= 开拓者所说猴子 睡蕉小猴", content := q4326L22 }] }

theorem q4326L22_contents_closed : q4326L22Record.ContentsClosed := by decide

def q4326L23 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.conj (.pred "最流行/2" [(.const "折纸大学"), (.const "睡蕉小猴")]) (.pred "比钟表小子更火/1" [(.const "睡蕉小猴")]))

def q4326L23Record : SourceReading :=
  { id := "q4326L23",
    sourceRefs := ["q4326L23Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:tcg7g3j4xtT1729774929112", "reported:三月七", "node:tcg7g3j4xtT1729774929112"⟩,
    reading := "S:(最流行 折纸大学 睡蕉小猴&比钟表小子更火 睡蕉小猴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(最流行 折纸大学 睡蕉小猴&比钟表小子更火 睡蕉小猴)", content := q4326L23 }] }

theorem q4326L23_contents_closed : q4326L23Record.ContentsClosed := by decide

def q4326L24 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "三月七") (none) (.ascription .assertion (.const "睡蕉小猴设定") (none) (.conj (.conj (.conj (.pred "爱偷懒/1" [(.const "睡蕉小猴")]) (.pred "爱吃香蕉/1" [(.const "睡蕉小猴")])) (.pred "生活于/2" [(.const "睡蕉小猴"), (.const "睡蕉的时刻")])) (.pred "无忧无虑/1" [(.const "睡蕉小猴")])))

def q4326L24Record : SourceReading :=
  { id := "q4326L24",
    sourceRefs := ["q4326L24Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:tcg7g3j4xtT1729774929112", "reported:三月七", "node:tcg7g3j4xtT1729774929112"⟩,
    reading := "H:S睡蕉小猴设定:(爱偷懒 睡蕉小猴&爱吃香蕉 睡蕉小猴&生活于 睡蕉小猴 睡蕉的时刻&无忧无虑 睡蕉小猴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S睡蕉小猴设定:(爱偷懒 睡蕉小猴&爱吃香蕉 睡蕉小猴&生活于 睡蕉小猴 睡蕉的时刻&无忧无虑 睡蕉小猴)", content := q4326L24 }] }

theorem q4326L24_contents_closed : q4326L24Record.ContentsClosed := by decide

def q4326L25 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "钟表匠动画人物/1" [(.const "睡蕉小猴")])

def q4326L25Record : SourceReading :=
  { id := "q4326L25",
    sourceRefs := ["q4326L25Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:tcg7g3j4xtT1729774929112", "reported:丹恒", "node:tcg7g3j4xtT1729774929112"⟩,
    reading := "Q:钟表匠动画人物 睡蕉小猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:钟表匠动画人物 睡蕉小猴", content := q4326L25 }] }

theorem q4326L25_contents_closed : q4326L25Record.ContentsClosed := by decide

def q4326L26 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.conj (.conj (.neg (.pred "钟表匠动画人物/1" [(.const "睡蕉小猴")])) (.pred "近期出现/1" [(.const "睡蕉小猴")])) (.pred "迷因/1" [(.const "睡蕉小猴")]))

def q4326L26Record : SourceReading :=
  { id := "q4326L26",
    sourceRefs := ["q4326L26Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:tcg7g3j4xtT1729774929112", "reported:三月七", "node:tcg7g3j4xtT1729774929112"⟩,
    reading := "S:(!钟表匠动画人物 睡蕉小猴&近期出现 睡蕉小猴&迷因 睡蕉小猴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(!钟表匠动画人物 睡蕉小猴&近期出现 睡蕉小猴&迷因 睡蕉小猴)", content := q4326L26 }] }

theorem q4326L26_contents_closed : q4326L26Record.ContentsClosed := by decide

def q4326L27 : StarRail.Rich.Formula :=
  .conj (.neg (.existsE "源头" "x" (.knows (.const "三月七") (.pred "睡蕉小猴源头/1" [(.var "x")])))) (.ascription .assertion (.const "三月七") (none) (.conj (.conj (.conj (.pred "一夜爆红/1" [(.const "睡蕉小猴")]) (.pred "总结蕉语体系/1" [(.const "粉丝们")])) (.pred "仅小猴迷能听懂/1" [(.const "蕉语")])) (.pred "制作表情包与同人/2" [(.const "粉丝们"), (.const "睡蕉小猴")])))

def q4326L27Record : SourceReading :=
  { id := "q4326L27",
    sourceRefs := ["q4326L27Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:tcg7g3j4xtT1729774929112", "reported:三月七", "node:tcg7g3j4xtT1729774929112"⟩,
    reading := "!E源头,x:K三月七:睡蕉小猴源头 $x&S:(一夜爆红 睡蕉小猴&总结蕉语体系 粉丝们&仅小猴迷能听懂 蕉语&制作表情包与同人 粉丝们 睡蕉小猴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E源头,x:K三月七:睡蕉小猴源头 $x&S:(一夜爆红 睡蕉小猴&总结蕉语体系 粉丝们&仅小猴迷能听懂 蕉语&制作表情包与同人 粉丝们 睡蕉小猴)", content := q4326L27 }] }

theorem q4326L27_contents_closed : q4326L27Record.ContentsClosed := by decide

def q4326L28 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "最出圈作品/2" [(.const "睡蕉之歌"), (.const "睡蕉小猴")])) (.ascription .assertion (.const "三月七") (none) (.pred "唱过片段/2" [(.const "三月七"), (.const "睡蕉之歌")]))

def q4326L28Record : SourceReading :=
  { id := "q4326L28",
    sourceRefs := ["q4326L28Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:tcg7g3j4xtT1729774929112", "reported:三月七", "node:tcg7g3j4xtT1729774929112"⟩,
    reading := "S:最出圈作品 睡蕉之歌 睡蕉小猴&S:唱过片段 三月七 睡蕉之歌", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:最出圈作品 睡蕉之歌 睡蕉小猴&S:唱过片段 三月七 睡蕉之歌", content := q4326L28 }] }

theorem q4326L28_contents_closed : q4326L28Record.ContentsClosed := by decide

def q4326L29 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "有些莫名其妙/1" [(.const "睡蕉小猴")])) (.ascription .assertion (.const "三月七") (none) (.pred "越抽象越易传播/1" [(.const "网络内容")]))

def q4326L29Record : SourceReading :=
  { id := "q4326L29",
    sourceRefs := ["q4326L29Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:je03kz4xsfT1729775007640", "reported:三月七", "node:je03kz4xsfT1729775007640"⟩,
    reading := "V:有些莫名其妙 睡蕉小猴&S:越抽象越易传播 网络内容", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:有些莫名其妙 睡蕉小猴&S:越抽象越易传播 网络内容", content := q4326L29 }] }

theorem q4326L29_contents_closed : q4326L29Record.ContentsClosed := by decide

def q4326L30 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "紧跟时事女大学生/1" [(.const "三月七")])

def q4326L30Record : SourceReading :=
  { id := "q4326L30",
    sourceRefs := ["q4326L30Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:ob6svp3oavT1729775008546", "reported:三月七", "node:ob6svp3oavT1729775008546"⟩,
    reading := "V:紧跟时事女大学生 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:紧跟时事女大学生 三月七", content := q4326L30 }] }

theorem q4326L30_contents_closed : q4326L30Record.ContentsClosed := by decide

def q4326L31 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "听过/2" [(.const "开拓者"), (.const "睡蕉之歌")])) (.ascription .evaluation (.const "三月七") (none) (.pred "新潮/1" [(.const "开拓者")]))

def q4326L31Record : SourceReading :=
  { id := "q4326L31",
    sourceRefs := ["q4326L31Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:ehece99ybslT1729775009426", "reported:三月七", "node:ehece99ybslT1729775009426"⟩,
    reading := "Q:听过 开拓者 睡蕉之歌&V:新潮 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:听过 开拓者 睡蕉之歌&V:新潮 开拓者", content := q4326L31 }] }

theorem q4326L31_contents_closed : q4326L31Record.ContentsClosed := by decide

def q4326L32 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "来源" "x" (.pred "得知猴子知识/2" [(.const "三月七"), (.var "x")]))

def q4326L32Record : SourceReading :=
  { id := "q4326L32",
    sourceRefs := ["q4326L32Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:jp906orxbwT1729775043648", "reported:丹恒", "node:jp906orxbwT1729775043648"⟩,
    reading := "Q:E来源,x:得知猴子知识 三月七 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E来源,x:得知猴子知识 三月七 $x", content := q4326L32 }] }

theorem q4326L32_contents_closed : q4326L32Record.ContentsClosed := by decide

def q4326L33 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "来源/2" [(.const "三月七猴子知识"), (.const "校友群")])) (.ascription .evaluation (.const "三月七") (none) (.pred "常识/1" [(.const "开学前加群熟悉")]))

def q4326L33Record : SourceReading :=
  { id := "q4326L33",
    sourceRefs := ["q4326L33Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:jp906orxbwT1729775043648", "reported:三月七", "node:jp906orxbwT1729775043648"⟩,
    reading := "S:来源 三月七猴子知识 校友群&V:常识 开学前加群熟悉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:来源 三月七猴子知识 校友群&V:常识 开学前加群熟悉", content := q4326L33 }] }

theorem q4326L33_contents_closed : q4326L33Record.ContentsClosed := by decide

def q4326L34 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "三月七") (none) (.pred "不合群会难交友/1" [(.const "当前新生")])) (.ascription .intention (.const "三月七") (none) (.pred "拉入校友群/2" [(.const "三月七"), (.const "丹恒与开拓者")]))

def q4326L34Record : SourceReading :=
  { id := "q4326L34",
    sourceRefs := ["q4326L34Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:jp906orxbwT1729775043648", "reported:三月七", "node:jp906orxbwT1729775043648"⟩,
    reading := "P:不合群会难交友 当前新生&I:拉入校友群 三月七 丹恒与开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:不合群会难交友 当前新生&I:拉入校友群 三月七 丹恒与开拓者", content := q4326L34 }] }

theorem q4326L34_contents_closed : q4326L34Record.ContentsClosed := by decide

def q4326L35 : StarRail.Rich.Formula :=
  .pred "收到群通讯/2" [(.const "开拓者"), (.const "折纸大学新蕉群")]

def q4326L35Record : SourceReading :=
  { id := "q4326L35",
    sourceRefs := ["q4326L35Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:jp906orxbwT1729775043648", "narrator", "node:jp906orxbwT1729775043648"⟩,
    reading := "收到群通讯 开拓者 折纸大学新蕉群", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "收到群通讯 开拓者 折纸大学新蕉群", content := q4326L35 }] }

theorem q4326L35_contents_closed : q4326L35Record.ContentsClosed := by decide

def q4326L36 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赵相机") (none) (.pred "新加入两人/1" [(.const "折纸大学新蕉群")])

def q4326L36Record : SourceReading :=
  { id := "q4326L36",
    sourceRefs := ["q4326L36Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:jp906orxbwT1729775043648", "reported:赵相机", "node:jp906orxbwT1729775043648"⟩,
    reading := "S:新加入两人 折纸大学新蕉群", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:新加入两人 折纸大学新蕉群", content := q4326L36 }] }

theorem q4326L36_contents_closed : q4326L36Record.ContentsClosed := by decide

def q4326L45 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "独爱蕉宝") (none) (.pred "也喜欢/2" [(.const "开拓者"), (.const "睡蕉小猴")])

def q4326L45Record : SourceReading :=
  { id := "q4326L45",
    sourceRefs := ["q4326L45Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:tonmtp4v7kkT1729775373302", "reported:独爱蕉宝", "node:tonmtp4v7kkT1729775373302"⟩,
    reading := "G:也喜欢 开拓者 睡蕉小猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:也喜欢 开拓者 睡蕉小猴", content := q4326L45 }] }

theorem q4326L45_contents_closed : q4326L45Record.ContentsClosed := by decide

def q4326L46 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "蕉开富贵") (none) (.pred "好/1" [(.const "开拓者也喜欢睡蕉小猴")])

def q4326L46Record : SourceReading :=
  { id := "q4326L46",
    sourceRefs := ["q4326L46Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:tonmtp4v7kkT1729775373302", "reported:蕉开富贵", "node:tonmtp4v7kkT1729775373302"⟩,
    reading := "V:好 开拓者也喜欢睡蕉小猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:好 开拓者也喜欢睡蕉小猴", content := q4326L46 }] }

theorem q4326L46_contents_closed : q4326L46Record.ContentsClosed := by decide

def q4326L47 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.conj (.conj (.conj (.conj (.conj (.pred "名号/2" [(.const "开拓者"), (.const "开拓者")]) (.pred "来自/2" [(.const "开拓者"), (.const "星穹列车")])) (.pred "体验生/1" [(.const "开拓者")])) (.pred "爱好玩以太战线/1" [(.const "开拓者")])) (.pred "未婚/1" [(.const "开拓者")])) (.pred "资产保密/1" [(.const "开拓者")]))) (.ascription .request (.const "开拓者") (none) (.pred "关照/2" [(.const "同学们"), (.const "开拓者")]))

def q4326L47Record : SourceReading :=
  { id := "q4326L47",
    sourceRefs := ["q4326L47Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:vtfeawvwrvdT1729775374257", "reported:开拓者", "node:vtfeawvwrvdT1729775374257"⟩,
    reading := "S:(名号 开拓者 开拓者&来自 开拓者 星穹列车&体验生 开拓者&爱好玩以太战线 开拓者&未婚 开拓者&资产保密 开拓者)&R:关照 同学们 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(名号 开拓者 开拓者&来自 开拓者 星穹列车&体验生 开拓者&爱好玩以太战线 开拓者&未婚 开拓者&资产保密 开拓者)&R:关照 同学们 开拓者", content := q4326L47 }] }

theorem q4326L47_contents_closed : q4326L47Record.ContentsClosed := by decide

def q4326L48 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "独爱蕉宝") (none) (.pred "认真/1" [(.const "开拓者群内介绍")])

def q4326L48Record : SourceReading :=
  { id := "q4326L48",
    sourceRefs := ["q4326L48Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:vtfeawvwrvdT1729775374257", "reported:独爱蕉宝", "node:vtfeawvwrvdT1729775374257"⟩,
    reading := "V:认真 开拓者群内介绍", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:认真 开拓者群内介绍", content := q4326L48 }] }

theorem q4326L48_contents_closed : q4326L48Record.ContentsClosed := by decide

def q4326L51 : StarRail.Rich.Formula :=
  .ascription .request (.const "芭蕉花酱（努力版）") (none) (.pred "放松/1" [(.const "当前群友")])

def q4326L51Record : SourceReading :=
  { id := "q4326L51",
    sourceRefs := ["q4326L51Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:vtfeawvwrvdT1729775374257", "reported:芭蕉花酱（努力版）", "node:vtfeawvwrvdT1729775374257"⟩,
    reading := "R:放松 当前群友", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:放松 当前群友", content := q4326L51 }] }

theorem q4326L51_contents_closed : q4326L51Record.ContentsClosed := by decide

def q4326L52 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "开拓者") (none) (.conj (.conj (.pred "初次见面/2" [(.const "开拓者"), (.const "群友")]) (.pred "别称/2" [(.const "开拓者"), (.const "银河球棒侠")])) (.pred "新生/1" [(.const "开拓者")]))) (.ascription .invitation (.const "开拓者") (none) (.pred "互加好友/2" [(.const "群友"), (.const "开拓者")]))) (.ascription .request (.const "开拓者") (none) (.pred "指教/2" [(.const "群友"), (.const "开拓者")]))

def q4326L52Record : SourceReading :=
  { id := "q4326L52",
    sourceRefs := ["q4326L52Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:p1thbeuxcddT1729775375205", "reported:开拓者", "node:p1thbeuxcddT1729775375205"⟩,
    reading := "S:(初次见面 开拓者 群友&别称 开拓者 银河球棒侠&新生 开拓者)&J:互加好友 群友 开拓者&R:指教 群友 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(初次见面 开拓者 群友&别称 开拓者 银河球棒侠&新生 开拓者)&J:互加好友 群友 开拓者&R:指教 群友 开拓者", content := q4326L52 }] }

theorem q4326L52_contents_closed : q4326L52Record.ContentsClosed := by decide

def q4326L57 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "蕉开富贵") (none) (.pred "幽默/1" [(.const "开拓者介绍")])

def q4326L57Record : SourceReading :=
  { id := "q4326L57",
    sourceRefs := ["q4326L57Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:p1thbeuxcddT1729775375205", "reported:蕉开富贵", "node:p1thbeuxcddT1729775375205"⟩,
    reading := "V:幽默 开拓者介绍", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:幽默 开拓者介绍", content := q4326L57 }] }

theorem q4326L57_contents_closed : q4326L57Record.ContentsClosed := by decide

def q4326L59 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "芭蕉花酱（努力版）") (none) (.pred "逗趣/2" [(.const "赵相机朋友"), (.const "开拓者")])

def q4326L59Record : SourceReading :=
  { id := "q4326L59",
    sourceRefs := ["q4326L59Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:p1thbeuxcddT1729775375205", "reported:芭蕉花酱（努力版）", "node:p1thbeuxcddT1729775375205"⟩,
    reading := "V:逗趣 赵相机朋友 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:逗趣 赵相机朋友 开拓者", content := q4326L59 }] }

theorem q4326L59_contents_closed : q4326L59Record.ContentsClosed := by decide

def q4326L60 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "赵相机") (none) (.pred "不熟/2" [(.const "赵相机"), (.const "开拓者")])

def q4326L60Record : SourceReading :=
  { id := "q4326L60",
    sourceRefs := ["q4326L60Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:p1thbeuxcddT1729775375205", "reported:赵相机", "node:p1thbeuxcddT1729775375205"⟩,
    reading := "三月七昵称下的戏谑否认，非全局无既往关系", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "三月七昵称下的戏谑否认，非全局无既往关系", content := q4326L60 }] }

theorem q4326L60_contents_closed : q4326L60Record.ContentsClosed := by decide

def q4326L61 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "时间差不多/0" [])) (.ascription .request (.const "丹恒") (none) (.pred "办理入学手续/1" [(.const "当前三人")]))

def q4326L61Record : SourceReading :=
  { id := "q4326L61",
    sourceRefs := ["q4326L61Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:p5t82qlsjpT1729776209194", "reported:丹恒", "node:p5t82qlsjpT1729776209194"⟩,
    reading := "S:时间差不多&R:办理入学手续 当前三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:时间差不多&R:办理入学手续 当前三人", content := q4326L61 }] }

theorem q4326L61_contents_closed : q4326L61Record.ContentsClosed := by decide

def q4326L62 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "出发/1" [(.const "当前三人")])) (.ascription .evaluation (.const "三月七") (none) (.pred "多彩/1" [(.const "校园生活")]))

def q4326L62Record : SourceReading :=
  { id := "q4326L62",
    sourceRefs := ["q4326L62Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:p5t82qlsjpT1729776209194", "reported:三月七", "node:p5t82qlsjpT1729776209194"⟩,
    reading := "R:出发 当前三人&V:多彩 校园生活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:出发 当前三人&V:多彩 校园生活", content := q4326L62 }] }

theorem q4326L62_contents_closed : q4326L62Record.ContentsClosed := by decide

def q4326L63 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.existsE "理由" "x" (.pred "家族梦里办学因为/1" [(.var "x")]))) (.ascription .question (.const "三月七") (none) (.existsE "人" "x" (.pred "专程来读书/2" [(.var "x"), (.const "盛会之星")])))

def q4326L63Record : SourceReading :=
  { id := "q4326L63",
    sourceRefs := ["q4326L63Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:p5t82qlsjpT1729776209194", "reported:三月七", "node:p5t82qlsjpT1729776209194"⟩,
    reading := "Q:E理由,x:家族梦里办学因为 $x&Q:E人,x:专程来读书 $x 盛会之星", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E理由,x:家族梦里办学因为 $x&Q:E人,x:专程来读书 $x 盛会之星", content := q4326L63 }] }

theorem q4326L63_contents_closed : q4326L63Record.ContentsClosed := by decide

def q4326L64 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.conj (.conj (.conj (.pred "建于/2" [(.const "折纸大学"), (.const "拓梦时代")]) (.pred "原为/2" [(.const "折纸大学"), (.const "筑梦师培训基地")])) (.pred "创始人/2" [(.const "折纸大学"), (.const "格拉克斯")])) (.pred "当时隐夜鸫家主/1" [(.const "格拉克斯")]))

def q4326L64Record : SourceReading :=
  { id := "q4326L64",
    sourceRefs := ["q4326L64Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:p5t82qlsjpT1729776209194", "reported:丹恒", "node:p5t82qlsjpT1729776209194"⟩,
    reading := "S:(建于 折纸大学 拓梦时代&原为 折纸大学 筑梦师培训基地&创始人 折纸大学 格拉克斯&当时隐夜鸫家主 格拉克斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(建于 折纸大学 拓梦时代&原为 折纸大学 筑梦师培训基地&创始人 折纸大学 格拉克斯&当时隐夜鸫家主 格拉克斯)", content := q4326L64 }] }

theorem q4326L64_contents_closed : q4326L64Record.ContentsClosed := by decide

def q4326L65 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.at "后来" (.conj (.conj (.conj (.pred "参与管理/2" [(.const "鸢尾花家系"), (.const "折纸大学")]) (.pred "参与管理/2" [(.const "苜蓿草家系"), (.const "折纸大学")])) (.pred "发展三学院/2" [(.const "折纸大学"), (.const "筑梦谐乐财富")])) (.pred "闻名银河艺术学府/1" [(.const "折纸大学")])))

def q4326L65Record : SourceReading :=
  { id := "q4326L65",
    sourceRefs := ["q4326L65Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:p5t82qlsjpT1729776209194", "reported:丹恒", "node:p5t82qlsjpT1729776209194"⟩,
    reading := "S:@后来:(参与管理 鸢尾花家系 折纸大学&参与管理 苜蓿草家系 折纸大学&发展三学院 折纸大学 筑梦谐乐财富&闻名银河艺术学府 折纸大学)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@后来:(参与管理 鸢尾花家系 折纸大学&参与管理 苜蓿草家系 折纸大学&发展三学院 折纸大学 筑梦谐乐财富&闻名银河艺术学府 折纸大学)", content := q4326L65 }] }

theorem q4326L65_contents_closed : q4326L65Record.ContentsClosed := by decide

def q4326L66 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "学校/1" [(.const "当前豪华校园")])) (.ascription .evaluation (.const "三月七") (none) (.pred "比影视乐园豪华/1" [(.const "当前校园")]))

def q4326L66Record : SourceReading :=
  { id := "q4326L66",
    sourceRefs := ["q4326L66Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:p5t82qlsjpT1729776209194", "reported:三月七", "node:p5t82qlsjpT1729776209194"⟩,
    reading := "Q:学校 当前豪华校园&V:比影视乐园豪华 当前校园", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:学校 当前豪华校园&V:比影视乐园豪华 当前校园", content := q4326L66 }] }

theorem q4326L66_contents_closed : q4326L66Record.ContentsClosed := by decide

def q4326L67 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "丹恒") (none) (.pred "校训/2" [(.const "折纸大学"), (.const "美梦多彩理想自由")])) (.ascription .evaluation (.const "丹恒") (none) (.pred "印证校训/1" [(.const "当前景象")]))) (.ascription .assertion (.const "丹恒") (none) (.pred "离开幕尚有时间/0" []))) (.ascription .request (.const "丹恒") (none) (.pred "先逛校园/1" [(.const "当前三人")]))

def q4326L67Record : SourceReading :=
  { id := "q4326L67",
    sourceRefs := ["q4326L67Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:p5t82qlsjpT1729776209194", "reported:丹恒", "node:p5t82qlsjpT1729776209194"⟩,
    reading := "S:校训 折纸大学 美梦多彩理想自由&V:印证校训 当前景象&S:离开幕尚有时间&R:先逛校园 当前三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:校训 折纸大学 美梦多彩理想自由&V:印证校训 当前景象&S:离开幕尚有时间&R:先逛校园 当前三人", content := q4326L67 }] }

theorem q4326L67_contents_closed : q4326L67Record.ContentsClosed := by decide

def q4326L69 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "可爱/1" [(.const "当前小猴")])

def q4326L69Record : SourceReading :=
  { id := "q4326L69",
    sourceRefs := ["q4326L69Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:dvn5tb8g075T1729776381008", "reported:三月七", "node:dvn5tb8g075T1729776381008"⟩,
    reading := "V:可爱 当前小猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:可爱 当前小猴", content := q4326L69 }] }

theorem q4326L69_contents_closed : q4326L69Record.ContentsClosed := by decide

def q4326L70 : StarRail.Rich.Formula :=
  .ascription .question (.const "热情的蕉粉") (none) (.pred "蕉粉/1" [(.const "三月七")])

def q4326L70Record : SourceReading :=
  { id := "q4326L70",
    sourceRefs := ["q4326L70Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:dvn5tb8g075T1729776381008", "reported:热情的蕉粉", "node:dvn5tb8g075T1729776381008"⟩,
    reading := "Q:蕉粉 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:蕉粉 三月七", content := q4326L70 }] }

theorem q4326L70_contents_closed : q4326L70Record.ContentsClosed := by decide

def q4326L71 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "新入坑/2" [(.const "三月七"), (.const "睡蕉小猴")])) (.ascription .question (.const "三月七") (none) (.pred "玩偶/1" [(.const "当前逼真小猴")]))

def q4326L71Record : SourceReading :=
  { id := "q4326L71",
    sourceRefs := ["q4326L71Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:dvn5tb8g075T1729776381008", "reported:三月七", "node:dvn5tb8g075T1729776381008"⟩,
    reading := "S:新入坑 三月七 睡蕉小猴&Q:玩偶 当前逼真小猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:新入坑 三月七 睡蕉小猴&Q:玩偶 当前逼真小猴", content := q4326L71 }] }

theorem q4326L71_contents_closed : q4326L71Record.ContentsClosed := by decide

def q4326L72 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "热情的蕉粉") (none) (.pred "购于/2" [(.const "当前逼真小猴"), (.const "创意集会")])) (.ascription .question (.const "热情的蕉粉") (none) (.pred "逼真/1" [(.const "当前逼真小猴")]))) (.ascription .hearsay (.const "热情的蕉粉") (none) (.ascription .assertion (.const "摊主") (none) (.conj (.pred "特别热门/1" [(.const "当前型号")]) (.pred "专程来不一定买到/1" [(.const "当前型号")]))))

def q4326L72Record : SourceReading :=
  { id := "q4326L72",
    sourceRefs := ["q4326L72Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:dvn5tb8g075T1729776381008", "reported:热情的蕉粉", "node:dvn5tb8g075T1729776381008"⟩,
    reading := "S:购于 当前逼真小猴 创意集会&Q:逼真 当前逼真小猴&H:S摊主:(特别热门 当前型号&专程来不一定买到 当前型号)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:购于 当前逼真小猴 创意集会&Q:逼真 当前逼真小猴&H:S摊主:(特别热门 当前型号&专程来不一定买到 当前型号)", content := q4326L72 }] }

theorem q4326L72_contents_closed : q4326L72Record.ContentsClosed := by decide

def q4326L74 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "可爱/1" [(.const "当前玩偶")])) (.ascription .intention (.const "三月七") (none) (.pred "有机会去看看/2" [(.const "三月七"), (.const "创意集会")]))

def q4326L74Record : SourceReading :=
  { id := "q4326L74",
    sourceRefs := ["q4326L74Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:dvn5tb8g075T1729776381008", "reported:三月七", "node:dvn5tb8g075T1729776381008"⟩,
    reading := "V:可爱 当前玩偶&I:有机会去看看 三月七 创意集会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:可爱 当前玩偶&I:有机会去看看 三月七 创意集会", content := q4326L74 }] }

theorem q4326L74_contents_closed : q4326L74Record.ContentsClosed := by decide

def q4326L76 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "种类" "x" (.pred "眼前对象/1" [(.var "x")]))

def q4326L76Record : SourceReading :=
  { id := "q4326L76",
    sourceRefs := ["q4326L76Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:6fsinz4f7y8T1729776382704", "reported:三月七", "node:6fsinz4f7y8T1729776382704"⟩,
    reading := "Q:E种类,x:眼前对象 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E种类,x:眼前对象 $x", content := q4326L76 }] }

theorem q4326L76_contents_closed : q4326L76Record.ContentsClosed := by decide

def q4326L77 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "助蕉416") (none) (.pred "吓到/1" [(.const "当前三人")])) (.ascription .assertion (.const "助蕉416") (none) (.conj (.pred "负责迎新/1" [(.const "助蕉416")]) (.pred "名为/2" [(.const "当前迎新者"), (.const "助蕉416")])))

def q4326L77Record : SourceReading :=
  { id := "q4326L77",
    sourceRefs := ["q4326L77Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:4einzchsejqT1729776507389", "reported:助蕉416", "node:4einzchsejqT1729776507389"⟩,
    reading := "Q:吓到 当前三人&S:(负责迎新 助蕉416&名为 当前迎新者 助蕉416)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:吓到 当前三人&S:(负责迎新 助蕉416&名为 当前迎新者 助蕉416)", content := q4326L77 }] }

theorem q4326L77_contents_closed : q4326L77Record.ContentsClosed := by decide

def q4326L78 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "所指助教/1" [(.const "助蕉称谓")])

def q4326L78Record : SourceReading :=
  { id := "q4326L78",
    sourceRefs := ["q4326L78Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:4einzchsejqT1729776507389", "reported:三月七", "node:4einzchsejqT1729776507389"⟩,
    reading := "Q:所指助教 助蕉称谓", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:所指助教 助蕉称谓", content := q4326L78 }] }

theorem q4326L78_contents_closed : q4326L78Record.ContentsClosed := by decide

def q4326L79 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "助蕉416") (none) (.conj (.conj (.conj (.pred "蕉语/1" [(.const "助蕉称谓")]) (.pred "学生喜爱/1" [(.const "睡蕉小猴")])) (.pred "教职人员做足准备/0" [])) (.pred "特意换造型/1" [(.const "教职人员")]))

def q4326L79Record : SourceReading :=
  { id := "q4326L79",
    sourceRefs := ["q4326L79Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:4einzchsejqT1729776507389", "reported:助蕉416", "node:4einzchsejqT1729776507389"⟩,
    reading := "S:(蕉语 助蕉称谓&学生喜爱 睡蕉小猴&教职人员做足准备&特意换造型 教职人员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(蕉语 助蕉称谓&学生喜爱 睡蕉小猴&教职人员做足准备&特意换造型 教职人员)", content := q4326L79 }] }

theorem q4326L79_contents_closed : q4326L79Record.ContentsClosed := by decide

def q4326L80 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "原因" "x" (.pred "教职人员为美梦剧团因为/2" [(.const "折纸大学"), (.var "x")]))

def q4326L80Record : SourceReading :=
  { id := "q4326L80",
    sourceRefs := ["q4326L80Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:4einzchsejqT1729776507389", "reported:丹恒", "node:4einzchsejqT1729776507389"⟩,
    reading := "Q:E原因,x:教职人员为美梦剧团因为 折纸大学 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E原因,x:教职人员为美梦剧团因为 折纸大学 $x", content := q4326L80 }] }

theorem q4326L80_contents_closed : q4326L80Record.ContentsClosed := by decide

def q4326L81 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "助蕉416") (none) (.conj (.pred "人数多于/2" [(.const "正在研讨教师"), (.const "其余教师")]) (.pred "因此委托/3" [(.const "校长"), (.const "美梦剧团"), (.const "填补师资空缺")]))

def q4326L81Record : SourceReading :=
  { id := "q4326L81",
    sourceRefs := ["q4326L81Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:4einzchsejqT1729776507389", "reported:助蕉416", "node:4einzchsejqT1729776507389"⟩,
    reading := "S:(人数多于 正在研讨教师 其余教师&因此委托 校长 美梦剧团 填补师资空缺)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(人数多于 正在研讨教师 其余教师&因此委托 校长 美梦剧团 填补师资空缺)", content := q4326L81 }] }

theorem q4326L81_contents_closed : q4326L81Record.ContentsClosed := by decide

def q4326L82 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "助蕉416") (none) (.conj (.pred "装载资深教师记忆/1" [(.const "当前蕉师们")]) (.pred "可靠教学水平/1" [(.const "当前蕉师们")]))) (.ascription .request (.const "助蕉416") (none) (.pred "先尽兴校庆/1" [(.const "当前三人")]))

def q4326L82Record : SourceReading :=
  { id := "q4326L82",
    sourceRefs := ["q4326L82Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:4einzchsejqT1729776507389", "reported:助蕉416", "node:4einzchsejqT1729776507389"⟩,
    reading := "S:(装载资深教师记忆 当前蕉师们&可靠教学水平 当前蕉师们)&R:先尽兴校庆 当前三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(装载资深教师记忆 当前蕉师们&可靠教学水平 当前蕉师们)&R:先尽兴校庆 当前三人", content := q4326L82 }] }

theorem q4326L82_contents_closed : q4326L82Record.ContentsClosed := by decide

def q4326L83 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "未打算好好学习/1" [(.const "三月七")])

def q4326L83Record : SourceReading :=
  { id := "q4326L83",
    sourceRefs := ["q4326L83Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:4einzchsejqT1729776507389", "reported:三月七", "node:4einzchsejqT1729776507389"⟩,
    reading := "S:未打算好好学习 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:未打算好好学习 三月七", content := q4326L83 }] }

theorem q4326L83_contents_closed : q4326L83Record.ContentsClosed := by decide

def q4326L84 : StarRail.Rich.Formula :=
  .ascription .request (.const "丹恒") (none) (.pred "别理直气壮/2" [(.const "三月七"), (.const "不好好学习")])

def q4326L84Record : SourceReading :=
  { id := "q4326L84",
    sourceRefs := ["q4326L84Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:4einzchsejqT1729776507389", "reported:丹恒", "node:4einzchsejqT1729776507389"⟩,
    reading := "R:别理直气壮 三月七 不好好学习", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:别理直气壮 三月七 不好好学习", content := q4326L84 }] }

theorem q4326L84_contents_closed : q4326L84Record.ContentsClosed := by decide

def q4326L85 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "助蕉416") (none) (.pred "自由学府/1" [(.const "折纸大学")])) (.ascription .request (.const "助蕉416") (none) (.pred "尽情青春/1" [(.const "当前三人")]))

def q4326L85Record : SourceReading :=
  { id := "q4326L85",
    sourceRefs := ["q4326L85Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:4einzchsejqT1729776507389", "reported:助蕉416", "node:4einzchsejqT1729776507389"⟩,
    reading := "S:自由学府 折纸大学&R:尽情青春 当前三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:自由学府 折纸大学&R:尽情青春 当前三人", content := q4326L85 }] }

theorem q4326L85_contents_closed : q4326L85Record.ContentsClosed := by decide

def q4326L86 : StarRail.Rich.Formula :=
  .ascription .request (.const "？？？") (none) (.pred "留步/1" [(.const "当前三人")])

def q4326L86Record : SourceReading :=
  { id := "q4326L86",
    sourceRefs := ["q4326L86Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:s5yjs4nsljqT1729776788843", "reported:？？？", "node:s5yjs4nsljqT1729776788843"⟩,
    reading := "R:留步 当前三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:留步 当前三人", content := q4326L86 }] }

theorem q4326L86_contents_closed : q4326L86Record.ContentsClosed := by decide

def q4326L87 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "在叫/2" [(.const "当前呼唤者"), (.const "当前三人")])

def q4326L87Record : SourceReading :=
  { id := "q4326L87",
    sourceRefs := ["q4326L87Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:s5yjs4nsljqT1729776788843", "reported:三月七", "node:s5yjs4nsljqT1729776788843"⟩,
    reading := "Q:在叫 当前呼唤者 当前三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:在叫 当前呼唤者 当前三人", content := q4326L87 }] }

theorem q4326L87_contents_closed : q4326L87Record.ContentsClosed := by decide

def q4326L88 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "身份" "x" (.pred "当前呼唤者身份/1" [(.var "x")]))

def q4326L88Record : SourceReading :=
  { id := "q4326L88",
    sourceRefs := ["q4326L88Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:s5yjs4nsljqT1729776788843", "reported:三月七", "node:s5yjs4nsljqT1729776788843"⟩,
    reading := "Q:E身份,x:当前呼唤者身份 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E身份,x:当前呼唤者身份 $x", content := q4326L88 }] }

theorem q4326L88_contents_closed : q4326L88Record.ContentsClosed := by decide

def q4326L89 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "？？？") (none) (.pred "远处看见/2" [(.const "当前呼唤者"), (.const "当前三人")])) (.ascription .assertion (.const "？？？") (none) (.conj (.pred "粉发少女/1" [(.const "三月七")]) (.pred "带相机/1" [(.const "三月七")])))) (.ascription .question (.const "？？？") (none) (.pred "名号/2" [(.const "三月七"), (.const "赵相机")]))

def q4326L89Record : SourceReading :=
  { id := "q4326L89",
    sourceRefs := ["q4326L89Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:s5yjs4nsljqT1729776788843", "reported:？？？", "node:s5yjs4nsljqT1729776788843"⟩,
    reading := "S:远处看见 当前呼唤者 当前三人&S:(粉发少女 三月七&带相机 三月七)&Q:名号 三月七 赵相机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:远处看见 当前呼唤者 当前三人&S:(粉发少女 三月七&带相机 三月七)&Q:名号 三月七 赵相机", content := q4326L89 }] }

theorem q4326L89_contents_closed : q4326L89Record.ContentsClosed := by decide

def q4326L90 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "别闹/1" [(.const "开拓者")])) (.ascription .assertion (.const "三月七") (none) (.pred "被寻找者/1" [(.const "三月七")]))

def q4326L90Record : SourceReading :=
  { id := "q4326L90",
    sourceRefs := ["q4326L90Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:acnzgl4r575T1729776893943", "reported:三月七", "node:acnzgl4r575T1729776893943"⟩,
    reading := "R:别闹 开拓者&S:被寻找者 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:别闹 开拓者&S:被寻找者 三月七", content := q4326L90 }] }

theorem q4326L90_contents_closed : q4326L90Record.ContentsClosed := by decide

def q4326L91 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "有意见/2" [(.const "开拓者"), (.const "美少女称谓")])

def q4326L91Record : SourceReading :=
  { id := "q4326L91",
    sourceRefs := ["q4326L91Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:myd7r1zllusT1729776894984", "reported:三月七", "node:myd7r1zllusT1729776894984"⟩,
    reading := "Q:有意见 开拓者 美少女称谓", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:有意见 开拓者 美少女称谓", content := q4326L91 }] }

theorem q4326L91_contents_closed : q4326L91Record.ContentsClosed := by decide

def q4326L92 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.conj (.pred "网名/2" [(.const "三月七"), (.const "赵相机")]) (.pred "因为大学昵称习惯而用网名/1" [(.const "三月七")]))

def q4326L92Record : SourceReading :=
  { id := "q4326L92",
    sourceRefs := ["q4326L92Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:58rionfwujxT1729776895999", "reported:三月七", "node:58rionfwujxT1729776895999"⟩,
    reading := "S:(网名 三月七 赵相机&因为大学昵称习惯而用网名 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(网名 三月七 赵相机&因为大学昵称习惯而用网名 三月七)", content := q4326L92 }] }

theorem q4326L92_contents_closed : q4326L92Record.ContentsClosed := by decide

def q4326L93 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "蒙塔娜") (none) (.conj (.pred "网名/2" [(.const "蒙塔娜"), (.const "独爱蕉宝")]) (.pred "可称/2" [(.const "当前说话者"), (.const "蒙塔娜")]))

def q4326L93Record : SourceReading :=
  { id := "q4326L93",
    sourceRefs := ["q4326L93Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:8blqor084xuT1729777007539", "reported:蒙塔娜", "node:8blqor084xuT1729777007539"⟩,
    reading := "S:(网名 蒙塔娜 独爱蕉宝&可称 当前说话者 蒙塔娜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(网名 蒙塔娜 独爱蕉宝&可称 当前说话者 蒙塔娜)", content := q4326L93 }] }

theorem q4326L93_contents_closed : q4326L93Record.ContentsClosed := by decide

def q4326L94 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "名为/2" [(.const "当前说话者"), (.const "丹恒")])

def q4326L94Record : SourceReading :=
  { id := "q4326L94",
    sourceRefs := ["q4326L94Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:8blqor084xuT1729777007539", "reported:丹恒", "node:8blqor084xuT1729777007539"⟩,
    reading := "S:名为 当前说话者 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:名为 当前说话者 丹恒", content := q4326L94 }] }

theorem q4326L94_contents_closed : q4326L94Record.ContentsClosed := by decide

def q4326L95 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "时间" "t" (.pred "自取称号/2" [(.const "开拓者"), (.var "t")]))

def q4326L95Record : SourceReading :=
  { id := "q4326L95",
    sourceRefs := ["q4326L95Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:zrjzdr08ndlT1729777029409", "reported:三月七", "node:zrjzdr08ndlT1729777029409"⟩,
    reading := "Q:E时间,t:自取称号 开拓者 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E时间,t:自取称号 开拓者 $t", content := q4326L95 }] }

theorem q4326L95_contents_closed : q4326L95Record.ContentsClosed := by decide

def q4326L96 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "蒙塔娜") (none) (.conj (.pred "认得/2" [(.const "蒙塔娜"), (.const "开拓者")]) (.pred "本届盛会巨星/1" [(.const "开拓者")]))) (.ascription .evaluation (.const "蒙塔娜") (none) (.pred "大明星/1" [(.const "开拓者")]))

def q4326L96Record : SourceReading :=
  { id := "q4326L96",
    sourceRefs := ["q4326L96Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:kxoj7rmuu1T1729777048211", "reported:蒙塔娜", "node:kxoj7rmuu1T1729777048211"⟩,
    reading := "S:(认得 蒙塔娜 开拓者&本届盛会巨星 开拓者)&V:大明星 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(认得 蒙塔娜 开拓者&本届盛会巨星 开拓者)&V:大明星 开拓者", content := q4326L96 }] }

theorem q4326L96_contents_closed : q4326L96Record.ContentsClosed := by decide

def q4326L97 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "蒙塔娜") (none) (.pred "未预料同学关系/2" [(.const "蒙塔娜"), (.const "开拓者")])) (.ascription .promise (.const "蒙塔娜") (none) (.pred "一定分到/2" [(.const "开拓者"), (.const "谐乐学院")]))

def q4326L97Record : SourceReading :=
  { id := "q4326L97",
    sourceRefs := ["q4326L97Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:kxoj7rmuu1T1729777048211", "reported:蒙塔娜", "node:kxoj7rmuu1T1729777048211"⟩,
    reading := "打赌式预测，不保证考试实际结果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "打赌式预测，不保证考试实际结果", content := q4326L97 }] }

theorem q4326L97_contents_closed : q4326L97Record.ContentsClosed := by decide

def q4326L98 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "含义" "x" (.pred "分院含义/1" [(.var "x")]))

def q4326L98Record : SourceReading :=
  { id := "q4326L98",
    sourceRefs := ["q4326L98Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:kxoj7rmuu1T1729777048211", "reported:三月七", "node:kxoj7rmuu1T1729777048211"⟩,
    reading := "Q:E含义,x:分院含义 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E含义,x:分院含义 $x", content := q4326L98 }] }

theorem q4326L98_contents_closed : q4326L98Record.ContentsClosed := by decide

def q4326L99 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.conj (.conj (.pred "测弦考试为入学分院/0" []) (.pred "使用调律/2" [(.const "家族成员"), (.const "分析学生潜质")])) (.pred "分配至合适学院/2" [(.const "家族成员"), (.const "学生")]))

def q4326L99Record : SourceReading :=
  { id := "q4326L99",
    sourceRefs := ["q4326L99Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:kxoj7rmuu1T1729777048211", "reported:丹恒", "node:kxoj7rmuu1T1729777048211"⟩,
    reading := "S:(测弦考试为入学分院&使用调律 家族成员 分析学生潜质&分配至合适学院 家族成员 学生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(测弦考试为入学分院&使用调律 家族成员 分析学生潜质&分配至合适学院 家族成员 学生)", content := q4326L99 }] }

theorem q4326L99_contents_closed : q4326L99Record.ContentsClosed := by decide

def q4326L100 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "不是真正考试/1" [(.const "测弦考试")])) (.ascription .request (.const "丹恒") (none) (.pred "别着急/1" [(.const "三月七")]))

def q4326L100Record : SourceReading :=
  { id := "q4326L100",
    sourceRefs := ["q4326L100Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:fpxvep83g7eT1729777137430", "reported:丹恒", "node:fpxvep83g7eT1729777137430"⟩,
    reading := "S:不是真正考试 测弦考试&R:别着急 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不是真正考试 测弦考试&R:别着急 三月七", content := q4326L100 }] }

theorem q4326L100_contents_closed : q4326L100Record.ContentsClosed := by decide

def q4326L101 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "家族安排学生专业/0" [])) (.ascription .evaluation (.const "三月七") (none) (.pred "不够同谐/1" [(.const "强制分配学生专业")]))

def q4326L101Record : SourceReading :=
  { id := "q4326L101",
    sourceRefs := ["q4326L101Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:fpxvep83g7eT1729777137430", "reported:三月七", "node:fpxvep83g7eT1729777137430"⟩,
    reading := "Q:家族安排学生专业&V:不够同谐 强制分配学生专业", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:家族安排学生专业&V:不够同谐 强制分配学生专业", content := q4326L101 }] }

theorem q4326L101_contents_closed : q4326L101Record.ContentsClosed := by decide

def q4326L102 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "蒙塔娜") (none) (.forallE "学生" "x" (.implies (.pred "异议/2" [(.var "x"), (.const "分院结果")]) (.pred "随时申请更换学院/1" [(.var "x")])))) (.ascription .assertion (.const "蒙塔娜") (none) (.pred "人数多于/2" [(.const "不申请换院学生"), (.const "申请换院学生")]))

def q4326L102Record : SourceReading :=
  { id := "q4326L102",
    sourceRefs := ["q4326L102Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:fpxvep83g7eT1729777137430", "reported:蒙塔娜", "node:fpxvep83g7eT1729777137430"⟩,
    reading := "A:F学生,x:(异议 $x 分院结果>随时申请更换学院 $x)&S:人数多于 不申请换院学生 申请换院学生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:F学生,x:(异议 $x 分院结果>随时申请更换学院 $x)&S:人数多于 不申请换院学生 申请换院学生", content := q4326L102 }] }

theorem q4326L102_contents_closed : q4326L102Record.ContentsClosed := by decide

def q4326L103 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "蒙塔娜") (none) (.conj (.conj (.pred "梦中压力大/0" []) (.pred "匹诺康尼上市后放宽入梦审查/0" [])) (.pred "竞争更激烈/0" []))) (.ascription .evaluation (.const "蒙塔娜") (none) (.pred "值得感谢/2" [(.const "家族指路"), (.const "学生")]))

def q4326L103Record : SourceReading :=
  { id := "q4326L103",
    sourceRefs := ["q4326L103Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:fpxvep83g7eT1729777137430", "reported:蒙塔娜", "node:fpxvep83g7eT1729777137430"⟩,
    reading := "S:(梦中压力大&匹诺康尼上市后放宽入梦审查&竞争更激烈)&V:值得感谢 家族指路 学生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(梦中压力大&匹诺康尼上市后放宽入梦审查&竞争更激烈)&V:值得感谢 家族指路 学生", content := q4326L103 }] }

theorem q4326L103_contents_closed : q4326L103Record.ContentsClosed := by decide

def q4326L104 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "现实/1" [(.const "梦中学业压力")])

def q4326L104Record : SourceReading :=
  { id := "q4326L104",
    sourceRefs := ["q4326L104Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:fpxvep83g7eT1729777137430", "reported:三月七", "node:fpxvep83g7eT1729777137430"⟩,
    reading := "V:现实 梦中学业压力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:现实 梦中学业压力", content := q4326L104 }] }

theorem q4326L104_contents_closed : q4326L104Record.ContentsClosed := by decide

def q4326L105 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "蒙塔娜") (none) (.pred "要听校长演讲/1" [(.const "当前三人")])) (.ascription .intention (.const "蒙塔娜") (none) (.pred "去创意集会/1" [(.const "蒙塔娜与朋友")]))) (.ascription .assertion (.const "蒙塔娜") (none) (.pred "不点名/1" [(.const "校长演讲")]))

def q4326L105Record : SourceReading :=
  { id := "q4326L105",
    sourceRefs := ["q4326L105Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:fpxvep83g7eT1729777137430", "reported:蒙塔娜", "node:fpxvep83g7eT1729777137430"⟩,
    reading := "Q:要听校长演讲 当前三人&I:去创意集会 蒙塔娜与朋友&S:不点名 校长演讲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:要听校长演讲 当前三人&I:去创意集会 蒙塔娜与朋友&S:不点名 校长演讲", content := q4326L105 }] }

theorem q4326L105_contents_closed : q4326L105Record.ContentsClosed := by decide

def q4326L106 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "有个性/1" [(.const "当前学校师生")])

def q4326L106Record : SourceReading :=
  { id := "q4326L106",
    sourceRefs := ["q4326L106Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:fpxvep83g7eT1729777137430", "reported:三月七", "node:fpxvep83g7eT1729777137430"⟩,
    reading := "V:有个性 当前学校师生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:有个性 当前学校师生", content := q4326L106 }] }

theorem q4326L106_contents_closed : q4326L106Record.ContentsClosed := by decide

def q4326L107 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "平时无畏/1" [(.const "开拓者")])) (.ascription .assertion (.const "三月七") (none) (.pred "不信社恐/2" [(.const "三月七"), (.const "开拓者")]))

def q4326L107Record : SourceReading :=
  { id := "q4326L107",
    sourceRefs := ["q4326L107Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:060rip0x4njT1729777208275", "reported:三月七", "node:060rip0x4njT1729777208275"⟩,
    reading := "V:平时无畏 开拓者&S:不信社恐 三月七 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:平时无畏 开拓者&S:不信社恐 三月七 开拓者", content := q4326L107 }] }

theorem q4326L107_contents_closed : q4326L107Record.ContentsClosed := by decide

def q4326L108 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "不必佯装初见/2" [(.const "开拓者"), (.const "三月七")])

def q4326L108Record : SourceReading :=
  { id := "q4326L108",
    sourceRefs := ["q4326L108Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:b1a72a6wif5T1729777210523", "reported:三月七", "node:b1a72a6wif5T1729777210523"⟩,
    reading := "V:不必佯装初见 开拓者 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不必佯装初见 开拓者 三月七", content := q4326L108 }] }

theorem q4326L108_contents_closed : q4326L108Record.ContentsClosed := by decide

def q4326L109 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "开幕式将开始/0" [])) (.ascription .request (.const "三月七") (none) (.pred "见校长/1" [(.const "当前三人")]))

def q4326L109Record : SourceReading :=
  { id := "q4326L109",
    sourceRefs := ["q4326L109Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:lvukdyd5eoT1729777275304", "reported:三月七", "node:lvukdyd5eoT1729777275304"⟩,
    reading := "S:开幕式将开始&R:见校长 当前三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:开幕式将开始&R:见校长 当前三人", content := q4326L109 }] }

theorem q4326L109_contents_closed : q4326L109Record.ContentsClosed := by decide

def q4326L110 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "好奇的学生") (none) (.pred "已上台/1" [(.const "校长")])) (.ascription .request (.const "好奇的学生") (none) (.pred "看/1" [(.const "当前学生们")]))

def q4326L110Record : SourceReading :=
  { id := "q4326L110",
    sourceRefs := ["q4326L110Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:lvukdyd5eoT1729777275304", "reported:好奇的学生", "node:lvukdyd5eoT1729777275304"⟩,
    reading := "S:已上台 校长&R:看 当前学生们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已上台 校长&R:看 当前学生们", content := q4326L110 }] }

theorem q4326L110_contents_closed : q4326L110Record.ContentsClosed := by decide

def q4326L111 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "不可思议/1" [(.const "校长当前形象")])

def q4326L111Record : SourceReading :=
  { id := "q4326L111",
    sourceRefs := ["q4326L111Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:lvukdyd5eoT1729777275304", "reported:三月七", "node:lvukdyd5eoT1729777275304"⟩,
    reading := "V:不可思议 校长当前形象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不可思议 校长当前形象", content := q4326L111 }] }

theorem q4326L111_contents_closed : q4326L111Record.ContentsClosed := by decide

def q4326L114 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "整人节目/1" [(.const "当前开幕式")])

def q4326L114Record : SourceReading :=
  { id := "q4326L114",
    sourceRefs := ["q4326L114Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:lvukdyd5eoT1729777275304", "reported:三月七", "node:lvukdyd5eoT1729777275304"⟩,
    reading := "Q:整人节目 当前开幕式", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:整人节目 当前开幕式", content := q4326L114 }] }

theorem q4326L114_contents_closed : q4326L114Record.ContentsClosed := by decide

def q4326L115 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "头套/1" [(.const "校长猴子形象")])

def q4326L115Record : SourceReading :=
  { id := "q4326L115",
    sourceRefs := ["q4326L115Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:e1pbjjwu0d6T1729777339664", "reported:三月七", "node:e1pbjjwu0d6T1729777339664"⟩,
    reading := "G:头套 校长猴子形象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:头套 校长猴子形象", content := q4326L115 }] }

theorem q4326L115_contents_closed : q4326L115Record.ContentsClosed := by decide

def q4326L116 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "惊讶的学生") (none) (.pred "睡蕉小猴形象/1" [(.const "校长")])

def q4326L116Record : SourceReading :=
  { id := "q4326L116",
    sourceRefs := ["q4326L116Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:4l1jeo4z11lT1729777372865", "reported:惊讶的学生", "node:4l1jeo4z11lT1729777372865"⟩,
    reading := "S:睡蕉小猴形象 校长", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:睡蕉小猴形象 校长", content := q4326L116 }] }

theorem q4326L116_contents_closed : q4326L116Record.ContentsClosed := by decide

def q4326L117 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "「蕉授」") (none) (.conj (.pred "名为/2" [(.const "当前校长"), (.const "普利蒙教授")]) (.pred "可称/2" [(.const "当前校长"), (.const "蕉授")]))

def q4326L117Record : SourceReading :=
  { id := "q4326L117",
    sourceRefs := ["q4326L117Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:4l1jeo4z11lT1729777372865", "reported:「蕉授」", "node:4l1jeo4z11lT1729777372865"⟩,
    reading := "S:(名为 当前校长 普利蒙教授&可称 当前校长 蕉授)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(名为 当前校长 普利蒙教授&可称 当前校长 蕉授)", content := q4326L117 }] }

theorem q4326L117_contents_closed : q4326L117Record.ContentsClosed := by decide

def q4326L118 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "「蕉授」") (none) (.pred "吓到/1" [(.const "当前同学们")])) (.ascription .assertion (.const "「蕉授」") (none) (.conj (.conj (.neg (.pred "傻/1" [(.const "当前校长")])) (.neg (.pred "疯/1" [(.const "当前校长")]))) (.pred "唯一用猴形象原因/1" [(.const "展现折纸大学风貌")])))

def q4326L118Record : SourceReading :=
  { id := "q4326L118",
    sourceRefs := ["q4326L118Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:4l1jeo4z11lT1729777372865", "reported:「蕉授」", "node:4l1jeo4z11lT1729777372865"⟩,
    reading := "Q:吓到 当前同学们&S:(!傻 当前校长&!疯 当前校长&唯一用猴形象原因 展现折纸大学风貌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:吓到 当前同学们&S:(!傻 当前校长&!疯 当前校长&唯一用猴形象原因 展现折纸大学风貌)", content := q4326L118 }] }

theorem q4326L118_contents_closed : q4326L118Record.ContentsClosed := by decide

def q4326L119 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "蕉授") (none) (.pred "理想多彩自由/1" [(.const "折纸大学")])

def q4326L119Record : SourceReading :=
  { id := "q4326L119",
    sourceRefs := ["q4326L119Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:4l1jeo4z11lT1729777372865", "reported:「蕉授」", "node:4l1jeo4z11lT1729777372865"⟩,
    reading := "V蕉授:理想多彩自由 折纸大学", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V蕉授:理想多彩自由 折纸大学", content := q4326L119 }] }

theorem q4326L119_contents_closed : q4326L119Record.ContentsClosed := by decide

def q4326L120 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "「蕉授」") (none) (.pred "美好/1" [(.const "校训愿望")])) (.ascription .hearsay (.const "「蕉授」") (none) (.conj (.conj (.pred "成为空话/1" [(.const "折纸大学校训")]) (.pred "学业重压/1" [(.const "学生")])) (.pred "无空看星/1" [(.const "学生")])))

def q4326L120Record : SourceReading :=
  { id := "q4326L120",
    sourceRefs := ["q4326L120Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:4l1jeo4z11lT1729777372865", "reported:「蕉授」", "node:4l1jeo4z11lT1729777372865"⟩,
    reading := "V:美好 校训愿望&H:(成为空话 折纸大学校训&学业重压 学生&无空看星 学生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:美好 校训愿望&H:(成为空话 折纸大学校训&学业重压 学生&无空看星 学生)", content := q4326L120 }] }

theorem q4326L120_contents_closed : q4326L120Record.ContentsClosed := by decide

def q4326L121 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "「蕉授」") (none) (.ascription .assertion (.const "学生抱怨") (none) (.conj (.conj (.conj (.pred "课程排满/1" [(.const "整学期")]) (.pred "日常三点一线/0" [])) (.pred "答辩辛苦/0" [])) (.pred "写不出论文/0" [])))

def q4326L121Record : SourceReading :=
  { id := "q4326L121",
    sourceRefs := ["q4326L121Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:4l1jeo4z11lT1729777372865", "reported:「蕉授」", "node:4l1jeo4z11lT1729777372865"⟩,
    reading := "H:S学生抱怨:(课程排满 整学期&日常三点一线&答辩辛苦&写不出论文)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S学生抱怨:(课程排满 整学期&日常三点一线&答辩辛苦&写不出论文)", content := q4326L121 }] }

theorem q4326L121_contents_closed : q4326L121Record.ContentsClosed := by decide

def q4326L122 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "「蕉授」") (none) (.pred "不应该/1" [(.const "学生被学业压垮")])) (.ascription .intention (.const "「蕉授」") (none) (.pred "告知好消息/2" [(.const "蕉授"), (.const "同学们")]))

def q4326L122Record : SourceReading :=
  { id := "q4326L122",
    sourceRefs := ["q4326L122Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:4l1jeo4z11lT1729777372865", "reported:「蕉授」", "node:4l1jeo4z11lT1729777372865"⟩,
    reading := "V:不应该 学生被学业压垮&I:告知好消息 蕉授 同学们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不应该 学生被学业压垮&I:告知好消息 蕉授 同学们", content := q4326L122 }] }

theorem q4326L122_contents_closed : q4326L122Record.ContentsClosed := by decide

def q4326L123 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "「蕉授」") (none) (.ascription .assertion (.const "教研组") (none) (.conj (.pred "一致决定取消/2" [(.const "教研组"), (.const "本学期课程考试全集")]) (.forallE "学生" "x" (.implies (.pred "参加校庆/1" [(.var "x")]) (.pred "可获学分/1" [(.var "x")])))))

def q4326L123Record : SourceReading :=
  { id := "q4326L123",
    sourceRefs := ["q4326L123Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:4l1jeo4z11lT1729777372865", "reported:「蕉授」", "node:4l1jeo4z11lT1729777372865"⟩,
    reading := "H:S教研组:(一致决定取消 教研组 本学期课程考试全集&F学生,x:(参加校庆 $x>可获学分 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S教研组:(一致决定取消 教研组 本学期课程考试全集&F学生,x:(参加校庆 $x>可获学分 $x))", content := q4326L123 }] }

theorem q4326L123_contents_closed : q4326L123Record.ContentsClosed := by decide

def q4326L124 : StarRail.Rich.Formula :=
  .ascription .question (.const "同学们") (none) (.pred "真实/1" [(.const "取消课程考试消息")])

def q4326L124Record : SourceReading :=
  { id := "q4326L124",
    sourceRefs := ["q4326L124Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:4l1jeo4z11lT1729777372865", "reported:同学们", "node:4l1jeo4z11lT1729777372865"⟩,
    reading := "Q:真实 取消课程考试消息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:真实 取消课程考试消息", content := q4326L124 }] }

theorem q4326L124_contents_closed : q4326L124Record.ContentsClosed := by decide

def q4326L125 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "「蕉授」") (none) (.pred "真实/1" [(.const "当前取消消息")])) (.ascription .evaluation (.const "「蕉授」") (none) (.pred "应教会自由/2" [(.const "折纸大学"), (.const "年轻人")]))

def q4326L125Record : SourceReading :=
  { id := "q4326L125",
    sourceRefs := ["q4326L125Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:4l1jeo4z11lT1729777372865", "reported:「蕉授」", "node:4l1jeo4z11lT1729777372865"⟩,
    reading := "S:真实 当前取消消息&V:应教会自由 折纸大学 年轻人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:真实 当前取消消息&V:应教会自由 折纸大学 年轻人", content := q4326L125 }] }

theorem q4326L125_contents_closed : q4326L125Record.ContentsClosed := by decide

def q4326L126 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "「蕉授」") (none) (.conj (.conj (.pred "抛烦恼/1" [(.const "同学们")]) (.pred "发挥个性/1" [(.const "同学们")])) (.pred "把热爱带往各角落/1" [(.const "同学们")]))) (.pred "举例热爱物/2" [(.const "蕉授"), (.const "睡蕉小猴")])

def q4326L126Record : SourceReading :=
  { id := "q4326L126",
    sourceRefs := ["q4326L126Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:4l1jeo4z11lT1729777372865", "reported:「蕉授」", "node:4l1jeo4z11lT1729777372865"⟩,
    reading := "R:(抛烦恼 同学们&发挥个性 同学们&把热爱带往各角落 同学们)&举例热爱物 蕉授 睡蕉小猴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(抛烦恼 同学们&发挥个性 同学们&把热爱带往各角落 同学们)&举例热爱物 蕉授 睡蕉小猴", content := q4326L126 }] }

theorem q4326L126_contents_closed : q4326L126Record.ContentsClosed := by decide

def q4326L127 : StarRail.Rich.Formula :=
  .conj (.pred "欢迎校庆/2" [(.const "蕉授"), (.const "同学们")]) (.ascription .evaluation (.const "「蕉授」") (none) (.pred "理想多彩自由/1" [(.const "折纸大学")]))

def q4326L127Record : SourceReading :=
  { id := "q4326L127",
    sourceRefs := ["q4326L127Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:4l1jeo4z11lT1729777372865", "reported:「蕉授」", "node:4l1jeo4z11lT1729777372865"⟩,
    reading := "欢迎校庆 蕉授 同学们&V:理想多彩自由 折纸大学", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "欢迎校庆 蕉授 同学们&V:理想多彩自由 折纸大学", content := q4326L127 }] }

theorem q4326L127_contents_closed : q4326L127Record.ContentsClosed := by decide

def q4326L128 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "同学们") (none) (.pred "理想多彩自由/1" [(.const "折纸大学")])

def q4326L128Record : SourceReading :=
  { id := "q4326L128",
    sourceRefs := ["q4326L128Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:4l1jeo4z11lT1729777372865", "reported:同学们", "node:4l1jeo4z11lT1729777372865"⟩,
    reading := "V同学们:理想多彩自由 折纸大学", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V同学们:理想多彩自由 折纸大学", content := q4326L128 }] }

theorem q4326L128_contents_closed : q4326L128Record.ContentsClosed := by decide

def q4326L129 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "气氛好/1" [(.const "折纸大学")])

def q4326L129Record : SourceReading :=
  { id := "q4326L129",
    sourceRefs := ["q4326L129Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:4l1jeo4z11lT1729777372865", "reported:三月七", "node:4l1jeo4z11lT1729777372865"⟩,
    reading := "V:气氛好 折纸大学", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:气氛好 折纸大学", content := q4326L129 }] }

theorem q4326L129_contents_closed : q4326L129Record.ContentsClosed := by decide

def q4326L130 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "丹恒") (none) (.pred "校风更开放/2" [(.const "折纸大学"), (.const "传闻")])) (.ascription .evaluation (.const "丹恒") (none) (.pred "符合匹诺康尼气质/1" [(.const "折纸大学")]))

def q4326L130Record : SourceReading :=
  { id := "q4326L130",
    sourceRefs := ["q4326L130Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:4l1jeo4z11lT1729777372865", "reported:丹恒", "node:4l1jeo4z11lT1729777372865"⟩,
    reading := "G:校风更开放 折纸大学 传闻&V:符合匹诺康尼气质 折纸大学", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:校风更开放 折纸大学 传闻&V:符合匹诺康尼气质 折纸大学", content := q4326L130 }] }

theorem q4326L130_contents_closed : q4326L130Record.ContentsClosed := by decide

def q4326L131 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "接下来举行/1" [(.const "测弦考试")])

def q4326L131Record : SourceReading :=
  { id := "q4326L131",
    sourceRefs := ["q4326L131Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:4l1jeo4z11lT1729777372865", "reported:三月七", "node:4l1jeo4z11lT1729777372865"⟩,
    reading := "S:接下来举行 测弦考试", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:接下来举行 测弦考试", content := q4326L131 }] }

theorem q4326L131_contents_closed : q4326L131Record.ContentsClosed := by decide

def q4326L132 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "候考地点/1" [(.const "公共教室")])) (.ascription .request (.const "丹恒") (none) (.pred "前往/1" [(.const "当前三人")]))

def q4326L132Record : SourceReading :=
  { id := "q4326L132",
    sourceRefs := ["q4326L132Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:4l1jeo4z11lT1729777372865", "reported:丹恒", "node:4l1jeo4z11lT1729777372865"⟩,
    reading := "S:候考地点 公共教室&R:前往 当前三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:候考地点 公共教室&R:前往 当前三人", content := q4326L132 }] }

theorem q4326L132_contents_closed : q4326L132Record.ContentsClosed := by decide

def q4326L133 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.conj (.pred "到达当前教室/1" [(.const "当前三人")]) (.pred "人多/1" [(.const "当前教室")]))) (.ascription .question (.const "三月七") (none) (.pred "都来考试/1" [(.const "当前教室人群")]))

def q4326L133Record : SourceReading :=
  { id := "q4326L133",
    sourceRefs := ["q4326L133Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:4l1jeo4z11lT1729777372865", "reported:三月七", "node:4l1jeo4z11lT1729777372865"⟩,
    reading := "S:(到达当前教室 当前三人&人多 当前教室)&Q:都来考试 当前教室人群", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(到达当前教室 当前三人&人多 当前教室)&Q:都来考试 当前教室人群", content := q4326L133 }] }

theorem q4326L133_contents_closed : q4326L133Record.ContentsClosed := by decide

def q4326L135 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "不好意思/1" [(.const "当前受关注")])

def q4326L135Record : SourceReading :=
  { id := "q4326L135",
    sourceRefs := ["q4326L135Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:i40ji2mzurrT1729777658501", "reported:三月七", "node:i40ji2mzurrT1729777658501"⟩,
    reading := "V:不好意思 当前受关注", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不好意思 当前受关注", content := q4326L135 }] }

theorem q4326L135_contents_closed : q4326L135Record.ContentsClosed := by decide

def q4326L136 : StarRail.Rich.Formula :=
  .ascription .request (.const "芮克先生") (none) (.pred "安静/1" [(.const "当前应试学生")])

def q4326L136Record : SourceReading :=
  { id := "q4326L136",
    sourceRefs := ["q4326L136Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:i40ji2mzurrT1729777658501", "reported:芮克先生", "node:i40ji2mzurrT1729777658501"⟩,
    reading := "R:安静 当前应试学生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:安静 当前应试学生", content := q4326L136 }] }

theorem q4326L136_contents_closed : q4326L136Record.ContentsClosed := by decide

def q4326L137 : StarRail.Rich.Formula :=
  .ascription .request (.const "芮克先生") (none) (.pred "停止喧哗/1" [(.const "当前应试学生")])

def q4326L137Record : SourceReading :=
  { id := "q4326L137",
    sourceRefs := ["q4326L137Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:i40ji2mzurrT1729777658501", "reported:芮克先生", "node:i40ji2mzurrT1729777658501"⟩,
    reading := "R:停止喧哗 当前应试学生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:停止喧哗 当前应试学生", content := q4326L137 }] }

theorem q4326L137_contents_closed : q4326L137Record.ContentsClosed := by decide

def q4326L138 : StarRail.Rich.Formula :=
  .ascription .request (.const "芮克先生") (none) (.pred "不随意走动/1" [(.const "当前应试学生")])

def q4326L138Record : SourceReading :=
  { id := "q4326L138",
    sourceRefs := ["q4326L138Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:i40ji2mzurrT1729777658501", "reported:芮克先生", "node:i40ji2mzurrT1729777658501"⟩,
    reading := "R:不随意走动 当前应试学生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:不随意走动 当前应试学生", content := q4326L138 }] }

theorem q4326L138_contents_closed : q4326L138Record.ContentsClosed := by decide

def q4326L139 : StarRail.Rich.Formula :=
  .ascription .request (.const "芮克先生") (none) (.pred "关闭录音录像/1" [(.const "当前应试学生")])

def q4326L139Record : SourceReading :=
  { id := "q4326L139",
    sourceRefs := ["q4326L139Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:i40ji2mzurrT1729777658501", "reported:芮克先生", "node:i40ji2mzurrT1729777658501"⟩,
    reading := "R:关闭录音录像 当前应试学生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:关闭录音录像 当前应试学生", content := q4326L139 }] }

theorem q4326L139_contents_closed : q4326L139Record.ContentsClosed := by decide

def q4326L140 : StarRail.Rich.Formula :=
  .ascription .request (.const "芮克先生") (none) (.pred "做好准备/1" [(.const "当前应试学生")])

def q4326L140Record : SourceReading :=
  { id := "q4326L140",
    sourceRefs := ["q4326L140Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:i40ji2mzurrT1729777658501", "reported:芮克先生", "node:i40ji2mzurrT1729777658501"⟩,
    reading := "R:做好准备 当前应试学生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:做好准备 当前应试学生", content := q4326L140 }] }

theorem q4326L140_contents_closed : q4326L140Record.ContentsClosed := by decide

def q4326L141 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "芮克先生") (none) (.pred "马上开始/1" [(.const "当前影片")])

def q4326L141Record : SourceReading :=
  { id := "q4326L141",
    sourceRefs := ["q4326L141Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:i40ji2mzurrT1729777658501", "reported:芮克先生", "node:i40ji2mzurrT1729777658501"⟩,
    reading := "P:马上开始 当前影片", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:马上开始 当前影片", content := q4326L141 }] }

theorem q4326L141_contents_closed : q4326L141Record.ContentsClosed := by decide

def q4326L142 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "芮克先生") (none) (.conj (.pred "当前测验导演/1" [(.const "芮克先生")]) (.pred "常用片尾署名/1" [(.const "芮克")]))) (.ascription .request (.const "芮克先生") (none) (.pred "称呼/2" [(.const "当前学生们"), (.const "芮克先生")]))

def q4326L142Record : SourceReading :=
  { id := "q4326L142",
    sourceRefs := ["q4326L142Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:i40ji2mzurrT1729777658501", "reported:芮克先生", "node:i40ji2mzurrT1729777658501"⟩,
    reading := "S:(当前测验导演 芮克先生&常用片尾署名 芮克)&R:称呼 当前学生们 芮克先生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(当前测验导演 芮克先生&常用片尾署名 芮克)&R:称呼 当前学生们 芮克先生", content := q4326L142 }] }

theorem q4326L142_contents_closed : q4326L142Record.ContentsClosed := by decide

def q4326L143 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "家族成员") (none) (.pred "注意用语/1" [(.const "芮克先生")])) (.ascription .assertion (.const "家族成员") (none) (.conj (.pred "教室/1" [(.const "当前地点")]) (.pred "非片场/1" [(.const "当前地点")])))

def q4326L143Record : SourceReading :=
  { id := "q4326L143",
    sourceRefs := ["q4326L143Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:i40ji2mzurrT1729777658501", "reported:家族成员", "node:i40ji2mzurrT1729777658501"⟩,
    reading := "R:注意用语 芮克先生&S:(教室 当前地点&非片场 当前地点)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:注意用语 芮克先生&S:(教室 当前地点&非片场 当前地点)", content := q4326L143 }] }

theorem q4326L143_contents_closed : q4326L143Record.ContentsClosed := by decide

def q4326L144 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "芮克先生") (none) (.pred "有自己处皆片场/1" [(.const "芮克先生")])) (.pred "称呼演员/2" [(.const "芮克先生"), (.const "当前家族成员")])

def q4326L144Record : SourceReading :=
  { id := "q4326L144",
    sourceRefs := ["q4326L144Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:i40ji2mzurrT1729777658501", "reported:芮克先生", "node:i40ji2mzurrT1729777658501"⟩,
    reading := "V:有自己处皆片场 芮克先生&称呼演员 芮克先生 当前家族成员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:有自己处皆片场 芮克先生&称呼演员 芮克先生 当前家族成员", content := q4326L144 }] }

theorem q4326L144_contents_closed : q4326L144Record.ContentsClosed := by decide

def q4326L145 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "惊讶的同学") (none) (.pred "本人/2" [(.const "芮克先生"), (.const "当前来者")])) (.ascription .evaluation (.const "惊讶的同学") (none) (.pred "意外/1" [(.const "校内见芮克")]))

def q4326L145Record : SourceReading :=
  { id := "q4326L145",
    sourceRefs := ["q4326L145Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:i40ji2mzurrT1729777658501", "reported:惊讶的同学", "node:i40ji2mzurrT1729777658501"⟩,
    reading := "S:本人 芮克先生 当前来者&V:意外 校内见芮克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:本人 芮克先生 当前来者&V:意外 校内见芮克", content := q4326L145 }] }

theorem q4326L145_contents_closed : q4326L145Record.ContentsClosed := by decide

def q4326L146 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "兴奋的同学") (none) (.pred "粉丝/2" [(.const "当前兴奋同学"), (.const "芮克先生")])

def q4326L146Record : SourceReading :=
  { id := "q4326L146",
    sourceRefs := ["q4326L146Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:i40ji2mzurrT1729777658501", "reported:兴奋的同学", "node:i40ji2mzurrT1729777658501"⟩,
    reading := "S:粉丝 当前兴奋同学 芮克先生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:粉丝 当前兴奋同学 芮克先生", content := q4326L146 }] }

theorem q4326L146_contents_closed : q4326L146Record.ContentsClosed := by decide

def q4326L147 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "芮克先生") (none) (.pred "注意台词/1" [(.const "当前学生们")])) (.ascription .assertion (.const "芮克先生") (none) (.conj (.pred "当前角色客座教师/1" [(.const "芮克先生")]) (.pred "当前角色学生/1" [(.const "当前应试者")])))) (.ascription .request (.const "芮克先生") (none) (.pred "不作不合时宜表演/1" [(.const "当前应试者")]))

def q4326L147Record : SourceReading :=
  { id := "q4326L147",
    sourceRefs := ["q4326L147Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:i40ji2mzurrT1729777658501", "reported:芮克先生", "node:i40ji2mzurrT1729777658501"⟩,
    reading := "R:注意台词 当前学生们&S:(当前角色客座教师 芮克先生&当前角色学生 当前应试者)&R:不作不合时宜表演 当前应试者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:注意台词 当前学生们&S:(当前角色客座教师 芮克先生&当前角色学生 当前应试者)&R:不作不合时宜表演 当前应试者", content := q4326L147 }] }

theorem q4326L147_contents_closed : q4326L147Record.ContentsClosed := by decide

def q4326L148 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "三月七") (none) (.at "此前蓝调时刻" (.pred "见过画像/2" [(.const "三月七"), (.const "芮克先生")]))) (.ascription .question (.const "三月七") (none) (.pred "厉害导演/1" [(.const "芮克先生")]))

def q4326L148Record : SourceReading :=
  { id := "q4326L148",
    sourceRefs := ["q4326L148Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:i40ji2mzurrT1729777658501", "reported:三月七", "node:i40ji2mzurrT1729777658501"⟩,
    reading := "G:@此前蓝调时刻:见过画像 三月七 芮克先生&Q:厉害导演 芮克先生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:@此前蓝调时刻:见过画像 三月七 芮克先生&Q:厉害导演 芮克先生", content := q4326L148 }] }

theorem q4326L148_contents_closed : q4326L148Record.ContentsClosed := by decide

def q4326L149 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.conj (.conj (.conj (.pred "作品/2" [(.const "芮克先生"), (.const "魂断黑星")]) (.pred "作品/2" [(.const "芮克先生"), (.const "一朵星云的凋谢")])) (.pred "作品/2" [(.const "芮克先生"), (.const "明亚特之夜")])) (.pred "著名/1" [(.const "明亚特之夜")]))

def q4326L149Record : SourceReading :=
  { id := "q4326L149",
    sourceRefs := ["q4326L149Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:i40ji2mzurrT1729777658501", "reported:丹恒", "node:i40ji2mzurrT1729777658501"⟩,
    reading := "S:(作品 芮克先生 魂断黑星&作品 芮克先生 一朵星云的凋谢&作品 芮克先生 明亚特之夜&著名 明亚特之夜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(作品 芮克先生 魂断黑星&作品 芮克先生 一朵星云的凋谢&作品 芮克先生 明亚特之夜&著名 明亚特之夜)", content := q4326L149 }] }

theorem q4326L149_contents_closed : q4326L149Record.ContentsClosed := by decide

def q4326L150 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.at "此前" (.believes (.const "三月七") (.pred "只看纪录片/1" [(.const "丹恒")])))

def q4326L150Record : SourceReading :=
  { id := "q4326L150",
    sourceRefs := ["q4326L150Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:i40ji2mzurrT1729777658501", "reported:三月七", "node:i40ji2mzurrT1729777658501"⟩,
    reading := "S:@此前:B三月七:只看纪录片 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@此前:B三月七:只看纪录片 丹恒", content := q4326L150 }] }

theorem q4326L150_contents_closed : q4326L150Record.ContentsClosed := by decide

def q4326L151 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.forallE "芮克作品" "x" (.pred "改编真实事件/1" [(.var "x")]))) (.ascription .evaluation (.const "丹恒") (none) (.pred "有参考价值/1" [(.const "芮克作品")]))

def q4326L151Record : SourceReading :=
  { id := "q4326L151",
    sourceRefs := ["q4326L151Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:i40ji2mzurrT1729777658501", "reported:丹恒", "node:i40ji2mzurrT1729777658501"⟩,
    reading := "S:F芮克作品,x:改编真实事件 $x&V:有参考价值 芮克作品", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:F芮克作品,x:改编真实事件 $x&V:有参考价值 芮克作品", content := q4326L151 }] }

theorem q4326L151_contents_closed : q4326L151Record.ContentsClosed := by decide

def q4326L152 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "芮克先生") (none) (.pred "查看台本/1" [(.const "芮克先生")])) (.ascription .hearsay (.const "芮克先生") (none) (.ascription .assertion (.const "考试方案") (none) (.conj (.conj (.pred "考官主持/1" [(.const "调律考试")]) (.pred "调律/2" [(.const "家族"), (.const "考生")])) (.pred "探寻灵魂旋律天赋/2" [(.const "家族"), (.const "考生")]))))

def q4326L152Record : SourceReading :=
  { id := "q4326L152",
    sourceRefs := ["q4326L152Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:i40ji2mzurrT1729777658501", "reported:芮克先生", "node:i40ji2mzurrT1729777658501"⟩,
    reading := "I:查看台本 芮克先生&H:S考试方案:(考官主持 调律考试&调律 家族 考生&探寻灵魂旋律天赋 家族 考生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:查看台本 芮克先生&H:S考试方案:(考官主持 调律考试&调律 家族 考生&探寻灵魂旋律天赋 家族 考生)", content := q4326L152 }] }

theorem q4326L152_contents_closed : q4326L152Record.ContentsClosed := by decide

def q4326L154 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "芮克先生") (none) (.pred "无聊/1" [(.const "考试编排")])) (.ascription .intention (.const "芮克先生") (none) (.pred "更改考试方式/1" [(.const "芮克先生")]))) (.ascription .request (.const "芮克先生") (none) (.pred "离场/1" [(.const "当前家族成员")]))

def q4326L154Record : SourceReading :=
  { id := "q4326L154",
    sourceRefs := ["q4326L154Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:i40ji2mzurrT1729777658501", "reported:芮克先生", "node:i40ji2mzurrT1729777658501"⟩,
    reading := "V:无聊 考试编排&I:更改考试方式 芮克先生&R:离场 当前家族成员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:无聊 考试编排&I:更改考试方式 芮克先生&R:离场 当前家族成员", content := q4326L154 }] }

theorem q4326L154_contents_closed : q4326L154Record.ContentsClosed := by decide

def q4326L155 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "家族成员") (none) (.pred "最重要环节/2" [(.const "调律"), (.const "测弦考试")])

def q4326L155Record : SourceReading :=
  { id := "q4326L155",
    sourceRefs := ["q4326L155Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:i40ji2mzurrT1729777658501", "reported:家族成员", "node:i40ji2mzurrT1729777658501"⟩,
    reading := "V:最重要环节 调律 测弦考试", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:最重要环节 调律 测弦考试", content := q4326L155 }] }

theorem q4326L155_contents_closed : q4326L155Record.ContentsClosed := by decide

def q4326L157 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "芮克先生") (none) (.conj (.conj (.conj (.pred "名为/2" [(.const "当前家族成员"), (.const "丝蒂娜")]) (.pred "任教时长/2" [(.const "丝蒂娜"), (.const "十三年零四个月")])) (.intEq (.measure "次数/1" [(.const "丝蒂娜学术造假")]) (.lit 7))) (.pred "连续发生/1" [(.const "丝蒂娜学术造假")]))) (.ascription .evaluation (.const "芮克先生") (none) (.pred "怠惰损害艺术修养/1" [(.const "丝蒂娜")]))

def q4326L157Record : SourceReading :=
  { id := "q4326L157",
    sourceRefs := ["q4326L157Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:i40ji2mzurrT1729777658501", "reported:芮克先生", "node:i40ji2mzurrT1729777658501"⟩,
    reading := "指控归芮克，不先裁决为真", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "指控归芮克，不先裁决为真", content := q4326L157 }] }

theorem q4326L157_contents_closed : q4326L157Record.ContentsClosed := by decide

def q4326L158 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "家族成员") (none) (.pred "何所指/1" [(.const "学术造假指控")])) (.ascription .evaluation (.const "家族成员") (none) (.pred "胡说/1" [(.const "芮克当前指控")]))

def q4326L158Record : SourceReading :=
  { id := "q4326L158",
    sourceRefs := ["q4326L158Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:i40ji2mzurrT1729777658501", "reported:家族成员", "node:i40ji2mzurrT1729777658501"⟩,
    reading := "Q:何所指 学术造假指控&V:胡说 芮克当前指控", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:何所指 学术造假指控&V:胡说 芮克当前指控", content := q4326L158 }] }

theorem q4326L158_contents_closed : q4326L158Record.ContentsClosed := by decide

def q4326L159 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "芮克先生") (none) (.pred "考试决定学生未来/0" [])) (.ascription .evaluation (.const "芮克先生") (none) (.pred "无聊/1" [(.const "当前分院摄制方案")]))) (.ascription .assertion (.const "芮克先生") (none) (.pred "数百年无好片/1" [(.const "鸢尾花家系")]))

def q4326L159Record : SourceReading :=
  { id := "q4326L159",
    sourceRefs := ["q4326L159Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:i40ji2mzurrT1729777658501", "reported:芮克先生", "node:i40ji2mzurrT1729777658501"⟩,
    reading := "S:考试决定学生未来&V:无聊 当前分院摄制方案&S:数百年无好片 鸢尾花家系", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:考试决定学生未来&V:无聊 当前分院摄制方案&S:数百年无好片 鸢尾花家系", content := q4326L159 }] }

theorem q4326L159_contents_closed : q4326L159Record.ContentsClosed := by decide

def q4326L160 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "家族成员") (none) (.pred "停止指责/1" [(.const "芮克先生")])) (.ascription .assertion (.const "家族成员") (none) (.pred "因代理校长面子任考官/1" [(.const "芮克先生")]))) (.ascription .request (.const "家族成员") (none) (.pred "不得寸进尺/1" [(.const "芮克先生")]))

def q4326L160Record : SourceReading :=
  { id := "q4326L160",
    sourceRefs := ["q4326L160Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:i40ji2mzurrT1729777658501", "reported:家族成员", "node:i40ji2mzurrT1729777658501"⟩,
    reading := "R:停止指责 芮克先生&S:因代理校长面子任考官 芮克先生&R:不得寸进尺 芮克先生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:停止指责 芮克先生&S:因代理校长面子任考官 芮克先生&R:不得寸进尺 芮克先生", content := q4326L160 }] }

theorem q4326L160_contents_closed : q4326L160Record.ContentsClosed := by decide

def q4326L161 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "芮克先生") (none) (.pred "回忆校规/1" [(.const "丝蒂娜")])) (.ascription .question (.const "芮克先生") (none) (.existsE "规定" "x" (.pred "校规所说/1" [(.var "x")])))

def q4326L161Record : SourceReading :=
  { id := "q4326L161",
    sourceRefs := ["q4326L161Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:i40ji2mzurrT1729777658501", "reported:芮克先生", "node:i40ji2mzurrT1729777658501"⟩,
    reading := "R:回忆校规 丝蒂娜&Q:E规定,x:校规所说 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:回忆校规 丝蒂娜&Q:E规定,x:校规所说 $x", content := q4326L161 }] }

theorem q4326L161_contents_closed : q4326L161Record.ContentsClosed := by decide

def q4326L162 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "家族成员") (none) (.ascription .assertion (.const "校规") (none) (.forallE "考官话语" "x" (.implies (.pred "考场上说出/2" [(.const "考官"), (.var "x")]) (.pred "为规则/1" [(.var "x")]))))

def q4326L162Record : SourceReading :=
  { id := "q4326L162",
    sourceRefs := ["q4326L162Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:i40ji2mzurrT1729777658501", "reported:家族成员", "node:i40ji2mzurrT1729777658501"⟩,
    reading := "H:S校规:F考官话语,x:(考场上说出 考官 $x>为规则 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S校规:F考官话语,x:(考场上说出 考官 $x>为规则 $x)", content := q4326L162 }] }

theorem q4326L162_contents_closed : q4326L162Record.ContentsClosed := by decide

def q4326L163 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "家族成员") (none) (.pred "考官/1" [(.const "芮克先生")])) (.ascription .question (.const "家族成员") (none) (.existsE "情况" "x" (.pred "当前规则适用/1" [(.var "x")])))

def q4326L163Record : SourceReading :=
  { id := "q4326L163",
    sourceRefs := ["q4326L163Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:i40ji2mzurrT1729777658501", "reported:家族成员", "node:i40ji2mzurrT1729777658501"⟩,
    reading := "Q:考官 芮克先生&Q:E情况,x:当前规则适用 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:考官 芮克先生&Q:E情况,x:当前规则适用 $x", content := q4326L163 }] }

theorem q4326L163_contents_closed : q4326L163Record.ContentsClosed := by decide

def q4326L164 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "芮克先生") (none) (.pred "考官/1" [(.const "芮克先生")])) (.ascription .evaluation (.const "芮克先生") (none) (.pred "导演即规则/1" [(.const "我的片场")]))

def q4326L164Record : SourceReading :=
  { id := "q4326L164",
    sourceRefs := ["q4326L164Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:i40ji2mzurrT1729777658501", "reported:芮克先生", "node:i40ji2mzurrT1729777658501"⟩,
    reading := "S:考官 芮克先生&V:导演即规则 我的片场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:考官 芮克先生&V:导演即规则 我的片场", content := q4326L164 }] }

theorem q4326L164_contents_closed : q4326L164Record.ContentsClosed := by decide

def q4326L166 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "芮克先生") (none) (.conj (.pred "与制片方达成共识/1" [(.const "芮克先生")]) (.pred "改为/2" [(.const "当前测弦考试"), (.const "试镜会")]))

def q4326L166Record : SourceReading :=
  { id := "q4326L166",
    sourceRefs := ["q4326L166Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:i40ji2mzurrT1729777658501", "reported:芮克先生", "node:i40ji2mzurrT1729777658501"⟩,
    reading := "S:(与制片方达成共识 芮克先生&改为 当前测弦考试 试镜会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(与制片方达成共识 芮克先生&改为 当前测弦考试 试镜会)", content := q4326L166 }] }

theorem q4326L166_contents_closed : q4326L166Record.ContentsClosed := by decide

def q4326L167 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "芮克先生") (none) (.pred "准备好/1" [(.const "当前学生们")])) (.ascription .promise (.const "芮克先生") (none) (.forallE "当前学生" "x" (.pred "找到最适合角色/2" [(.const "芮克先生"), (.var "x")])))

def q4326L167Record : SourceReading :=
  { id := "q4326L167",
    sourceRefs := ["q4326L167Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:i40ji2mzurrT1729777658501", "reported:芮克先生", "node:i40ji2mzurrT1729777658501"⟩,
    reading := "Q:准备好 当前学生们&M:F当前学生,x:找到最适合角色 芮克先生 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:准备好 当前学生们&M:F当前学生,x:找到最适合角色 芮克先生 $x", content := q4326L167 }] }

theorem q4326L167_contents_closed : q4326L167Record.ContentsClosed := by decide

def q4326L168 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "厉害/1" [(.const "芮克说服家族成员")])

def q4326L168Record : SourceReading :=
  { id := "q4326L168",
    sourceRefs := ["q4326L168Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:i40ji2mzurrT1729777658501", "reported:三月七", "node:i40ji2mzurrT1729777658501"⟩,
    reading := "V:厉害 芮克说服家族成员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:厉害 芮克说服家族成员", content := q4326L168 }] }

theorem q4326L168_contents_closed : q4326L168Record.ContentsClosed := by decide

def q4326L169 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "丹恒") (none) (.pred "奇怪/1" [(.const "当前家族成员反应")])) (.ascription .conjecture (.const "丹恒") (none) (.pred "像突然改变想法/1" [(.const "丝蒂娜")]))

def q4326L169Record : SourceReading :=
  { id := "q4326L169",
    sourceRefs := ["q4326L169Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:i40ji2mzurrT1729777658501", "reported:丹恒", "node:i40ji2mzurrT1729777658501"⟩,
    reading := "V:奇怪 当前家族成员反应&G:像突然改变想法 丝蒂娜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:奇怪 当前家族成员反应&G:像突然改变想法 丝蒂娜", content := q4326L169 }] }

theorem q4326L169_contents_closed : q4326L169Record.ContentsClosed := by decide

def q4326L170 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "被大导演气场震住/1" [(.const "丝蒂娜")])

def q4326L170Record : SourceReading :=
  { id := "q4326L170",
    sourceRefs := ["q4326L170Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:5ix4xgvewjmT1729778315739", "reported:三月七", "node:5ix4xgvewjmT1729778315739"⟩,
    reading := "G:被大导演气场震住 丝蒂娜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:被大导演气场震住 丝蒂娜", content := q4326L170 }] }

theorem q4326L170_contents_closed : q4326L170Record.ContentsClosed := by decide

def q4326L171 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "三月七") (none) (.pred "因造假被抓把柄/1" [(.const "丝蒂娜")])) (.ascription .evaluation (.const "三月七") (none) (.pred "意外/1" [(.const "折纸大学可能造假")]))

def q4326L171Record : SourceReading :=
  { id := "q4326L171",
    sourceRefs := ["q4326L171Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:8m31q6bggjT1729778316726", "reported:三月七", "node:8m31q6bggjT1729778316726"⟩,
    reading := "G:因造假被抓把柄 丝蒂娜&V:意外 折纸大学可能造假", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:因造假被抓把柄 丝蒂娜&V:意外 折纸大学可能造假", content := q4326L171 }] }

theorem q4326L171_contents_closed : q4326L171Record.ContentsClosed := by decide

def q4326L172 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "像钟表把戏/1" [(.const "当前表现")])) (.ascription .conjecture (.const "三月七") (none) (.pred "不太可能/1" [(.const "芮克使用钟表把戏")]))

def q4326L172Record : SourceReading :=
  { id := "q4326L172",
    sourceRefs := ["q4326L172Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:x386n0ksxbpT1729778317659", "reported:三月七", "node:x386n0ksxbpT1729778317659"⟩,
    reading := "V:像钟表把戏 当前表现&G:不太可能 芮克使用钟表把戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:像钟表把戏 当前表现&G:不太可能 芮克使用钟表把戏", content := q4326L172 }] }

theorem q4326L172_contents_closed : q4326L172Record.ContentsClosed := by decide

def q4326L173 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "学生志愿者") (none) (.pred "轮到/1" [(.const "开拓者")])) (.ascription .request (.const "学生志愿者") (none) (.pred "去演艺教室/1" [(.const "开拓者")]))

def q4326L173Record : SourceReading :=
  { id := "q4326L173",
    sourceRefs := ["q4326L173Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:7pfli9xmy74T1729778358098", "reported:学生志愿者", "node:7pfli9xmy74T1729778358098"⟩,
    reading := "S:轮到 开拓者&R:去演艺教室 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:轮到 开拓者&R:去演艺教室 开拓者", content := q4326L173 }] }

theorem q4326L173_contents_closed : q4326L173Record.ContentsClosed := by decide

def q4326L174 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "快去/1" [(.const "开拓者")])) (.ascription .request (.const "三月七") (none) (.implies (.pred "早点结束/1" [(.const "开拓者")]) (.pred "讲述面经/2" [(.const "开拓者"), (.const "三月七与丹恒")])))

def q4326L174Record : SourceReading :=
  { id := "q4326L174",
    sourceRefs := ["q4326L174Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:7pfli9xmy74T1729778358098", "reported:三月七", "node:7pfli9xmy74T1729778358098"⟩,
    reading := "R:快去 开拓者&R:(早点结束 开拓者>讲述面经 开拓者 三月七与丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:快去 开拓者&R:(早点结束 开拓者>讲述面经 开拓者 三月七与丹恒)", content := q4326L174 }] }

theorem q4326L174_contents_closed : q4326L174Record.ContentsClosed := by decide

def q4326L175 : StarRail.Rich.Formula :=
  .pred "欢迎试镜/2" [(.const "芮克先生"), (.const "开拓者")]

def q4326L175Record : SourceReading :=
  { id := "q4326L175",
    sourceRefs := ["q4326L175Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:7pfli9xmy74T1729778358098", "reported:芮克先生", "node:7pfli9xmy74T1729778358098"⟩,
    reading := "欢迎试镜 芮克先生 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "欢迎试镜 芮克先生 开拓者", content := q4326L175 }] }

theorem q4326L175_contents_closed : q4326L175Record.ContentsClosed := by decide

def q4326L176 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "芮克先生") (none) (.conj (.conj (.conj (.pred "简单/1" [(.const "试镜流程")]) (.pred "只需回答几个问题/1" [(.const "开拓者")])) (.pred "判断不只依据答案/1" [(.const "芮克先生")])) (.pred "也依据镜头前行为/1" [(.const "芮克先生")]))

def q4326L176Record : SourceReading :=
  { id := "q4326L176",
    sourceRefs := ["q4326L176Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:7pfli9xmy74T1729778358098", "reported:芮克先生", "node:7pfli9xmy74T1729778358098"⟩,
    reading := "S:(简单 试镜流程&只需回答几个问题 开拓者&判断不只依据答案 芮克先生&也依据镜头前行为 芮克先生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(简单 试镜流程&只需回答几个问题 开拓者&判断不只依据答案 芮克先生&也依据镜头前行为 芮克先生)", content := q4326L176 }] }

theorem q4326L176_contents_closed : q4326L176Record.ContentsClosed := by decide

def q4326L177 : StarRail.Rich.Formula :=
  .conj (.knows (.const "芮克先生") (.pred "盛会巨星/1" [(.const "开拓者")])) (.ascription .wish (.const "芮克先生") (none) (.pred "发挥相应实力/1" [(.const "开拓者")]))

def q4326L177Record : SourceReading :=
  { id := "q4326L177",
    sourceRefs := ["q4326L177Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:7pfli9xmy74T1729778358098", "reported:芮克先生", "node:7pfli9xmy74T1729778358098"⟩,
    reading := "K芮克先生:盛会巨星 开拓者&W:发挥相应实力 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K芮克先生:盛会巨星 开拓者&W:发挥相应实力 开拓者", content := q4326L177 }] }

theorem q4326L177_contents_closed : q4326L177Record.ContentsClosed := by decide

def q4326L178 : StarRail.Rich.Formula :=
  .ascription .command (.const "芮克先生") (none) (.pred "开始/1" [(.const "第一场第一镜")])

def q4326L178Record : SourceReading :=
  { id := "q4326L178",
    sourceRefs := ["q4326L178Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:7pfli9xmy74T1729778358098", "reported:芮克先生", "node:7pfli9xmy74T1729778358098"⟩,
    reading := "C:开始 第一场第一镜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:开始 第一场第一镜", content := q4326L178 }] }

theorem q4326L178_contents_closed : q4326L178Record.ContentsClosed := by decide

def q4326L179 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "芮克先生") (none) (.pred "不太好/1" [(.const "当前镜头")])

def q4326L179Record : SourceReading :=
  { id := "q4326L179",
    sourceRefs := ["q4326L179Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:7pfli9xmy74T1729778358098", "reported:芮克先生", "node:7pfli9xmy74T1729778358098"⟩,
    reading := "V:不太好 当前镜头", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不太好 当前镜头", content := q4326L179 }] }

theorem q4326L179_contents_closed : q4326L179Record.ContentsClosed := by decide

def q4326L180 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "芮克先生") (none) (.pred "停拍/1" [(.const "当前镜头")])) (.ascription .request (.const "芮克先生") (none) (.pred "换景别/1" [(.const "副导演")]))

def q4326L180Record : SourceReading :=
  { id := "q4326L180",
    sourceRefs := ["q4326L180Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:7pfli9xmy74T1729778358098", "reported:芮克先生", "node:7pfli9xmy74T1729778358098"⟩,
    reading := "C:停拍 当前镜头&R:换景别 副导演", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:停拍 当前镜头&R:换景别 副导演", content := q4326L180 }] }

theorem q4326L180_contents_closed : q4326L180Record.ContentsClosed := by decide

def q4326L181 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "芮克先生") (none) (.pred "合适/1" [(.const "当前新景别")])

def q4326L181Record : SourceReading :=
  { id := "q4326L181",
    sourceRefs := ["q4326L181Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:7pfli9xmy74T1729778358098", "reported:芮克先生", "node:7pfli9xmy74T1729778358098"⟩,
    reading := "V:合适 当前新景别", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:合适 当前新景别", content := q4326L181 }] }

theorem q4326L181_contents_closed : q4326L181Record.ContentsClosed := by decide

def q4326L182 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "芮克先生") (none) (.pred "天生演员/1" [(.const "开拓者")])

def q4326L182Record : SourceReading :=
  { id := "q4326L182",
    sourceRefs := ["q4326L182Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:7pfli9xmy74T1729778358098", "reported:芮克先生", "node:7pfli9xmy74T1729778358098"⟩,
    reading := "V:天生演员 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:天生演员 开拓者", content := q4326L182 }] }

theorem q4326L182_contents_closed : q4326L182Record.ContentsClosed := by decide

def q4326L183 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "芮克先生") (none) (.pred "礼貌/1" [(.const "开拓者")])) (.ascription .assertion (.const "芮克先生") (none) (.pred "商务必要条件/1" [(.const "礼仪")]))

def q4326L183Record : SourceReading :=
  { id := "q4326L183",
    sourceRefs := ["q4326L183Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:dv59a5tef7eT1729778623245", "reported:芮克先生", "node:dv59a5tef7eT1729778623245"⟩,
    reading := "V:礼貌 开拓者&S:商务必要条件 礼仪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:礼貌 开拓者&S:商务必要条件 礼仪", content := q4326L183 }] }

theorem q4326L183_contents_closed : q4326L183Record.ContentsClosed := by decide

def q4326L184 : StarRail.Rich.Formula :=
  .ascription .request (.const "芮克先生") (none) (.pred "介绍自己身份/1" [(.const "开拓者")])

def q4326L184Record : SourceReading :=
  { id := "q4326L184",
    sourceRefs := ["q4326L184Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:dv59a5tef7eT1729778623245", "reported:芮克先生", "node:dv59a5tef7eT1729778623245"⟩,
    reading := "R:介绍自己身份 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:介绍自己身份 开拓者", content := q4326L184 }] }

theorem q4326L184_contents_closed : q4326L184Record.ContentsClosed := by decide

def q4326L185 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "芮克先生") (none) (.pred "自信/1" [(.const "开拓者")])) (.ascription .assertion (.const "芮克先生") (none) (.pred "自信演员更多惊喜/1" [(.const "观众")]))

def q4326L185Record : SourceReading :=
  { id := "q4326L185",
    sourceRefs := ["q4326L185Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:dqn76lbmjzmT1729778624067", "reported:芮克先生", "node:dqn76lbmjzmT1729778624067"⟩,
    reading := "V:自信 开拓者&S:自信演员更多惊喜 观众", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:自信 开拓者&S:自信演员更多惊喜 观众", content := q4326L185 }] }

theorem q4326L185_contents_closed : q4326L185Record.ContentsClosed := by decide

def q4326L186 : StarRail.Rich.Formula :=
  .ascription .request (.const "芮克先生") (none) (.pred "介绍自己身份/1" [(.const "开拓者")])

def q4326L186Record : SourceReading :=
  { id := "q4326L186",
    sourceRefs := ["q4326L186Ref0", "q4326L184Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:dqn76lbmjzmT1729778624067", "reported:芮克先生", "node:dqn76lbmjzmT1729778624067"⟩,
    reading := "R:介绍自己身份 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:介绍自己身份 开拓者", content := q4326L186 }] }

theorem q4326L186_contents_closed : q4326L186Record.ContentsClosed := by decide

def q4326L187 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "芮克先生") (none) (.conj (.pred "导演基本功/1" [(.const "识人")]) (.pred "言行体现个性/1" [(.const "演员")]))) (.ascription .evaluation (.const "芮克先生") (none) (.pred "好奇/1" [(.const "开拓者台词")]))) (.ascription .assertion (.const "芮克先生") (none) (.pred "求知动力/1" [(.const "好奇")]))

def q4326L187Record : SourceReading :=
  { id := "q4326L187",
    sourceRefs := ["q4326L187Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:8e5gb2kd2nwT1729778625039", "reported:芮克先生", "node:8e5gb2kd2nwT1729778625039"⟩,
    reading := "S:(导演基本功 识人&言行体现个性 演员)&V:好奇 开拓者台词&S:求知动力 好奇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(导演基本功 识人&言行体现个性 演员)&V:好奇 开拓者台词&S:求知动力 好奇", content := q4326L187 }] }

theorem q4326L187_contents_closed : q4326L187Record.ContentsClosed := by decide

def q4326L188 : StarRail.Rich.Formula :=
  .ascription .request (.const "芮克先生") (none) (.pred "介绍自己身份/1" [(.const "开拓者")])

def q4326L188Record : SourceReading :=
  { id := "q4326L188",
    sourceRefs := ["q4326L188Ref0", "q4326L184Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:8e5gb2kd2nwT1729778625039", "reported:芮克先生", "node:8e5gb2kd2nwT1729778625039"⟩,
    reading := "R:介绍自己身份 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:介绍自己身份 开拓者", content := q4326L188 }] }

theorem q4326L188_contents_closed : q4326L188Record.ContentsClosed := by decide

def q4326L189 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "芮克先生") (none) (.conj (.pred "最重要身份/2" [(.const "无名客"), (.const "开拓者")]) (.pred "诚恳/1" [(.const "当前答案")]))

def q4326L189Record : SourceReading :=
  { id := "q4326L189",
    sourceRefs := ["q4326L189Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:ddrp7xbgc3wT1729778705020", "reported:芮克先生", "node:ddrp7xbgc3wT1729778705020"⟩,
    reading := "V:(最重要身份 无名客 开拓者&诚恳 当前答案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(最重要身份 无名客 开拓者&诚恳 当前答案)", content := q4326L189 }] }

theorem q4326L189_contents_closed : q4326L189Record.ContentsClosed := by decide

def q4326L190 : StarRail.Rich.Formula :=
  .ascription .question (.const "芮克先生") (none) (.existsE "优点" "x" (.pred "最自傲优点/2" [(.const "开拓者"), (.var "x")]))

def q4326L190Record : SourceReading :=
  { id := "q4326L190",
    sourceRefs := ["q4326L190Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:ddrp7xbgc3wT1729778705020", "reported:芮克先生", "node:ddrp7xbgc3wT1729778705020"⟩,
    reading := "Q:E优点,x:最自傲优点 开拓者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E优点,x:最自傲优点 开拓者 $x", content := q4326L190 }] }

theorem q4326L190_contents_closed : q4326L190Record.ContentsClosed := by decide

def q4326L191 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "芮克先生") (none) (.pred "精明/1" [(.const "强调高贵身份彰显价值")])

def q4326L191Record : SourceReading :=
  { id := "q4326L191",
    sourceRefs := ["q4326L191Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:i5kdwyv7f3T1729778706238", "reported:芮克先生", "node:i5kdwyv7f3T1729778706238"⟩,
    reading := "V:精明 强调高贵身份彰显价值", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:精明 强调高贵身份彰显价值", content := q4326L191 }] }

theorem q4326L191_contents_closed : q4326L191Record.ContentsClosed := by decide

def q4326L192 : StarRail.Rich.Formula :=
  .ascription .question (.const "芮克先生") (none) (.existsE "优点" "x" (.pred "最自傲优点/2" [(.const "开拓者"), (.var "x")]))

def q4326L192Record : SourceReading :=
  { id := "q4326L192",
    sourceRefs := ["q4326L192Ref0", "q4326L190Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:i5kdwyv7f3T1729778706238", "reported:芮克先生", "node:i5kdwyv7f3T1729778706238"⟩,
    reading := "Q:E优点,x:最自傲优点 开拓者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E优点,x:最自傲优点 开拓者 $x", content := q4326L192 }] }

theorem q4326L192_contents_closed : q4326L192Record.ContentsClosed := by decide

def q4326L193 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "芮克先生") (none) (.pred "表演欲强/1" [(.const "开拓者")])) (.pred "在考试说笑/1" [(.const "开拓者")])

def q4326L193Record : SourceReading :=
  { id := "q4326L193",
    sourceRefs := ["q4326L193Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:vdayxr8j4bkT1729778707161", "reported:芮克先生", "node:vdayxr8j4bkT1729778707161"⟩,
    reading := "V:表演欲强 开拓者&在考试说笑 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:表演欲强 开拓者&在考试说笑 开拓者", content := q4326L193 }] }

theorem q4326L193_contents_closed : q4326L193Record.ContentsClosed := by decide

def q4326L194 : StarRail.Rich.Formula :=
  .ascription .question (.const "芮克先生") (none) (.existsE "优点" "x" (.pred "最自傲优点/2" [(.const "开拓者"), (.var "x")]))

def q4326L194Record : SourceReading :=
  { id := "q4326L194",
    sourceRefs := ["q4326L194Ref0", "q4326L190Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:vdayxr8j4bkT1729778707161", "reported:芮克先生", "node:vdayxr8j4bkT1729778707161"⟩,
    reading := "Q:E优点,x:最自傲优点 开拓者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E优点,x:最自傲优点 开拓者 $x", content := q4326L194 }] }

theorem q4326L194_contents_closed : q4326L194Record.ContentsClosed := by decide

def q4326L195 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "芮克先生") (none) (.pred "不避艰险/1" [(.const "开拓者")])) (.ascription .assertion (.const "芮克先生") (none) (.pred "能增影片价值/1" [(.const "不避艰险精神")]))

def q4326L195Record : SourceReading :=
  { id := "q4326L195",
    sourceRefs := ["q4326L195Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:wlce20528eT1729778795976", "reported:芮克先生", "node:wlce20528eT1729778795976"⟩,
    reading := "V:不避艰险 开拓者&S:能增影片价值 不避艰险精神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不避艰险 开拓者&S:能增影片价值 不避艰险精神", content := q4326L195 }] }

theorem q4326L195_contents_closed : q4326L195Record.ContentsClosed := by decide

def q4326L196 : StarRail.Rich.Formula :=
  .ascription .request (.const "芮克先生") (none) (.pred "问第三题/1" [(.const "副导演")])

def q4326L196Record : SourceReading :=
  { id := "q4326L196",
    sourceRefs := ["q4326L196Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:wlce20528eT1729778795976", "reported:芮克先生", "node:wlce20528eT1729778795976"⟩,
    reading := "R:问第三题 副导演", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:问第三题 副导演", content := q4326L196 }] }

theorem q4326L196_contents_closed : q4326L196Record.ContentsClosed := by decide

def q4326L197 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "芮克先生") (none) (.conj (.conj (.pred "可靠搭档/2" [(.const "副导演"), (.const "芮克先生")]) (.pred "精通/2" [(.const "副导演"), (.const "摄影场记剪辑")])) (.pred "选演员眼光更胜/2" [(.const "副导演"), (.const "芮克先生")]))

def q4326L197Record : SourceReading :=
  { id := "q4326L197",
    sourceRefs := ["q4326L197Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:wlce20528eT1729778795976", "reported:芮克先生", "node:wlce20528eT1729778795976"⟩,
    reading := "S:(可靠搭档 副导演 芮克先生&精通 副导演 摄影场记剪辑&选演员眼光更胜 副导演 芮克先生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(可靠搭档 副导演 芮克先生&精通 副导演 摄影场记剪辑&选演员眼光更胜 副导演 芮克先生)", content := q4326L197 }] }

theorem q4326L197_contents_closed : q4326L197Record.ContentsClosed := by decide

def q4326L199 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "芮克先生") (none) (.pred "犀利/1" [(.const "副导演沉默提问")])) (.ascription .request (.const "芮克先生") (none) (.pred "作答/1" [(.const "开拓者")]))

def q4326L199Record : SourceReading :=
  { id := "q4326L199",
    sourceRefs := ["q4326L199Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:wlce20528eT1729778795976", "reported:芮克先生", "node:wlce20528eT1729778795976"⟩,
    reading := "V:犀利 副导演沉默提问&R:作答 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:犀利 副导演沉默提问&R:作答 开拓者", content := q4326L199 }] }

theorem q4326L199_contents_closed : q4326L199Record.ContentsClosed := by decide

def q4326L200 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "芮克先生") (none) (.pred "所指身体好/1" [(.const "开拓者抗揍")])) (.ascription .evaluation (.const "芮克先生") (none) (.pred "欢迎吃苦耐劳新人/1" [(.const "剧组")]))

def q4326L200Record : SourceReading :=
  { id := "q4326L200",
    sourceRefs := ["q4326L200Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:p5jw6h0qmmT1729778797327", "reported:芮克先生", "node:p5jw6h0qmmT1729778797327"⟩,
    reading := "Q:所指身体好 开拓者抗揍&V:欢迎吃苦耐劳新人 剧组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:所指身体好 开拓者抗揍&V:欢迎吃苦耐劳新人 剧组", content := q4326L200 }] }

theorem q4326L200_contents_closed : q4326L200Record.ContentsClosed := by decide

def q4326L201 : StarRail.Rich.Formula :=
  .ascription .request (.const "芮克先生") (none) (.pred "问第三题/1" [(.const "副导演")])

def q4326L201Record : SourceReading :=
  { id := "q4326L201",
    sourceRefs := ["q4326L201Ref0", "q4326L196Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:p5jw6h0qmmT1729778797327", "reported:芮克先生", "node:p5jw6h0qmmT1729778797327"⟩,
    reading := "R:问第三题 副导演", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:问第三题 副导演", content := q4326L201 }] }

theorem q4326L201_contents_closed : q4326L201Record.ContentsClosed := by decide

def q4326L202 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "芮克先生") (none) (.conj (.conj (.pred "可靠搭档/2" [(.const "副导演"), (.const "芮克先生")]) (.pred "精通/2" [(.const "副导演"), (.const "摄影场记剪辑")])) (.pred "选演员眼光更胜/2" [(.const "副导演"), (.const "芮克先生")]))

def q4326L202Record : SourceReading :=
  { id := "q4326L202",
    sourceRefs := ["q4326L202Ref0", "q4326L197Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:p5jw6h0qmmT1729778797327", "reported:芮克先生", "node:p5jw6h0qmmT1729778797327"⟩,
    reading := "S:(可靠搭档 副导演 芮克先生&精通 副导演 摄影场记剪辑&选演员眼光更胜 副导演 芮克先生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(可靠搭档 副导演 芮克先生&精通 副导演 摄影场记剪辑&选演员眼光更胜 副导演 芮克先生)", content := q4326L202 }] }

theorem q4326L202_contents_closed : q4326L202Record.ContentsClosed := by decide

def q4326L204 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "芮克先生") (none) (.pred "犀利/1" [(.const "副导演沉默提问")])) (.ascription .request (.const "芮克先生") (none) (.pred "作答/1" [(.const "开拓者")]))

def q4326L204Record : SourceReading :=
  { id := "q4326L204",
    sourceRefs := ["q4326L204Ref0", "q4326L199Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:p5jw6h0qmmT1729778797327", "reported:芮克先生", "node:p5jw6h0qmmT1729778797327"⟩,
    reading := "V:犀利 副导演沉默提问&R:作答 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:犀利 副导演沉默提问&R:作答 开拓者", content := q4326L204 }] }

theorem q4326L204_contents_closed : q4326L204Record.ContentsClosed := by decide

def q4326L205 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "芮克先生") (none) (.conj (.conj (.pred "豁达坦然/1" [(.const "开拓者")]) (.pred "登台必备/1" [(.const "豁达坦然")])) (.pred "许多演员向往/1" [(.const "豁达坦然天赋")]))

def q4326L205Record : SourceReading :=
  { id := "q4326L205",
    sourceRefs := ["q4326L205Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:hdkf8unot8kT1729778798602", "reported:芮克先生", "node:hdkf8unot8kT1729778798602"⟩,
    reading := "V:(豁达坦然 开拓者&登台必备 豁达坦然&许多演员向往 豁达坦然天赋)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(豁达坦然 开拓者&登台必备 豁达坦然&许多演员向往 豁达坦然天赋)", content := q4326L205 }] }

theorem q4326L205_contents_closed : q4326L205Record.ContentsClosed := by decide

def q4326L206 : StarRail.Rich.Formula :=
  .ascription .request (.const "芮克先生") (none) (.pred "问第三题/1" [(.const "副导演")])

def q4326L206Record : SourceReading :=
  { id := "q4326L206",
    sourceRefs := ["q4326L206Ref0", "q4326L196Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:hdkf8unot8kT1729778798602", "reported:芮克先生", "node:hdkf8unot8kT1729778798602"⟩,
    reading := "R:问第三题 副导演", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:问第三题 副导演", content := q4326L206 }] }

theorem q4326L206_contents_closed : q4326L206Record.ContentsClosed := by decide

def q4326L207 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "芮克先生") (none) (.conj (.conj (.pred "可靠搭档/2" [(.const "副导演"), (.const "芮克先生")]) (.pred "精通/2" [(.const "副导演"), (.const "摄影场记剪辑")])) (.pred "选演员眼光更胜/2" [(.const "副导演"), (.const "芮克先生")]))

def q4326L207Record : SourceReading :=
  { id := "q4326L207",
    sourceRefs := ["q4326L207Ref0", "q4326L197Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:hdkf8unot8kT1729778798602", "reported:芮克先生", "node:hdkf8unot8kT1729778798602"⟩,
    reading := "S:(可靠搭档 副导演 芮克先生&精通 副导演 摄影场记剪辑&选演员眼光更胜 副导演 芮克先生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(可靠搭档 副导演 芮克先生&精通 副导演 摄影场记剪辑&选演员眼光更胜 副导演 芮克先生)", content := q4326L207 }] }

theorem q4326L207_contents_closed : q4326L207Record.ContentsClosed := by decide

def q4326L209 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "芮克先生") (none) (.pred "犀利/1" [(.const "副导演沉默提问")])) (.ascription .request (.const "芮克先生") (none) (.pred "作答/1" [(.const "开拓者")]))

def q4326L209Record : SourceReading :=
  { id := "q4326L209",
    sourceRefs := ["q4326L209Ref0", "q4326L199Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:hdkf8unot8kT1729778798602", "reported:芮克先生", "node:hdkf8unot8kT1729778798602"⟩,
    reading := "V:犀利 副导演沉默提问&R:作答 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:犀利 副导演沉默提问&R:作答 开拓者", content := q4326L209 }] }

theorem q4326L209_contents_closed : q4326L209Record.ContentsClosed := by decide

def q4326L210 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "芮克先生") (none) (.conj (.conj (.conj (.pred "镜头可替台词传意/0" []) (.pred "沉默即提问/1" [(.const "副导演")])) (.pred "反应即回答/1" [(.const "开拓者")])) (.pred "符合逻辑/1" [(.const "开拓者当前回答")]))

def q4326L210Record : SourceReading :=
  { id := "q4326L210",
    sourceRefs := ["q4326L210Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:hkfbdjgsnjiT1729778893914", "reported:芮克先生", "node:hkfbdjgsnjiT1729778893914"⟩,
    reading := "V:(镜头可替台词传意&沉默即提问 副导演&反应即回答 开拓者&符合逻辑 开拓者当前回答)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(镜头可替台词传意&沉默即提问 副导演&反应即回答 开拓者&符合逻辑 开拓者当前回答)", content := q4326L210 }] }

theorem q4326L210_contents_closed : q4326L210Record.ContentsClosed := by decide

def q4326L211 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "芮克先生") (none) (.pred "圆滑/1" [(.const "开拓者反应")])) (.ascription .assertion (.const "芮克先生") (none) (.pred "不喜欢外貌赞美/1" [(.const "副导演")]))

def q4326L211Record : SourceReading :=
  { id := "q4326L211",
    sourceRefs := ["q4326L211Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:f57un8x5smnT1729778896929", "reported:芮克先生", "node:f57un8x5smnT1729778896929"⟩,
    reading := "V:圆滑 开拓者反应&S:不喜欢外貌赞美 副导演", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:圆滑 开拓者反应&S:不喜欢外貌赞美 副导演", content := q4326L211 }] }

theorem q4326L211_contents_closed : q4326L211Record.ContentsClosed := by decide

def q4326L213 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "芮克先生") (none) (.pred "收回之前评价/1" [(.const "芮克先生")])) (.ascription .assertion (.const "芮克先生") (none) (.pred "开心/1" [(.const "副导演")]))) (.ascription .evaluation (.const "芮克先生") (none) (.pred "会夸人/1" [(.const "开拓者")]))

def q4326L213Record : SourceReading :=
  { id := "q4326L213",
    sourceRefs := ["q4326L213Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:f57un8x5smnT1729778896929", "reported:芮克先生", "node:f57un8x5smnT1729778896929"⟩,
    reading := "S:收回之前评价 芮克先生&S:开心 副导演&V:会夸人 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:收回之前评价 芮克先生&S:开心 副导演&V:会夸人 开拓者", content := q4326L213 }] }

theorem q4326L213_contents_closed : q4326L213Record.ContentsClosed := by decide

def q4326L215 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "芮克先生") (none) (.pred "逗乐副导演/1" [(.const "开拓者")])) (.ascription .evaluation (.const "芮克先生") (none) (.pred "幽默/1" [(.const "开拓者")]))

def q4326L215Record : SourceReading :=
  { id := "q4326L215",
    sourceRefs := ["q4326L215Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:3v9ssdi2mu2T1729778898135", "reported:芮克先生", "node:3v9ssdi2mu2T1729778898135"⟩,
    reading := "S:逗乐副导演 开拓者&V:幽默 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:逗乐副导演 开拓者&V:幽默 开拓者", content := q4326L215 }] }

theorem q4326L215_contents_closed : q4326L215Record.ContentsClosed := by decide

def q4326L217 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "芮克先生") (none) (.conj (.conj (.conj (.conj (.pred "记忆始于智识航站/1" [(.const "开拓者")]) (.pred "登上开拓列车/1" [(.const "开拓者")])) (.pred "见证存护意志/1" [(.const "开拓者")])) (.pred "见证巡猎决意/1" [(.const "开拓者")])) (.pred "见证同谐秩序争论/1" [(.const "开拓者")]))

def q4326L217Record : SourceReading :=
  { id := "q4326L217",
    sourceRefs := ["q4326L217Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:ohkedubjqwT1729779066704", "reported:芮克先生", "node:ohkedubjqwT1729779066704"⟩,
    reading := "S:(记忆始于智识航站 开拓者&登上开拓列车 开拓者&见证存护意志 开拓者&见证巡猎决意 开拓者&见证同谐秩序争论 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(记忆始于智识航站 开拓者&登上开拓列车 开拓者&见证存护意志 开拓者&见证巡猎决意 开拓者&见证同谐秩序争论 开拓者)", content := q4326L217 }] }

theorem q4326L217_contents_closed : q4326L217Record.ContentsClosed := by decide

def q4326L218 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "芮克先生") (none) (.pred "游历不同世界故事/1" [(.const "开拓者")])) (.ascription .question (.const "芮克先生") (none) (.existsE "梦想" "x" (.pred "已找到自己主题/2" [(.const "开拓者"), (.var "x")])))

def q4326L218Record : SourceReading :=
  { id := "q4326L218",
    sourceRefs := ["q4326L218Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:ohkedubjqwT1729779066704", "reported:芮克先生", "node:ohkedubjqwT1729779066704"⟩,
    reading := "S:游历不同世界故事 开拓者&Q:E梦想,x:已找到自己主题 开拓者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:游历不同世界故事 开拓者&Q:E梦想,x:已找到自己主题 开拓者 $x", content := q4326L218 }] }

theorem q4326L218_contents_closed : q4326L218Record.ContentsClosed := by decide

def q4326L219 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "芮克先生") (none) (.at "试镜前" (.pred "熟读演员履历/1" [(.const "导演")]))) (.ascription .evaluation (.const "芮克先生") (none) (.pred "正常/1" [(.const "当前熟知履历")]))

def q4326L219Record : SourceReading :=
  { id := "q4326L219",
    sourceRefs := ["q4326L219Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:v8srogqzokfT1729779079000", "reported:芮克先生", "node:v8srogqzokfT1729779079000"⟩,
    reading := "D:@试镜前:熟读演员履历 导演&V:正常 当前熟知履历", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:@试镜前:熟读演员履历 导演&V:正常 当前熟知履历", content := q4326L219 }] }

theorem q4326L219_contents_closed : q4326L219Record.ContentsClosed := by decide

def q4326L220 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "芮克先生") (none) (.pred "恭喜/2" [(.const "开拓者"), (.const "找到目标")])) (.ascription .assertion (.const "芮克先生") (none) (.pred "清晰目标/1" [(.const "开拓者")]))) (.ascription .prediction (.const "芮克先生") (none) (.pred "票房不会低/1" [(.const "当前影片")]))

def q4326L220Record : SourceReading :=
  { id := "q4326L220",
    sourceRefs := ["q4326L220Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:zj4je3zmbinT1729779075690", "reported:芮克先生", "node:zj4je3zmbinT1729779075690"⟩,
    reading := "V:恭喜 开拓者 找到目标&S:清晰目标 开拓者&P:票房不会低 当前影片", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:恭喜 开拓者 找到目标&S:清晰目标 开拓者&P:票房不会低 当前影片", content := q4326L220 }] }

theorem q4326L220_contents_closed : q4326L220Record.ContentsClosed := by decide

def q4326L221 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "芮克先生") (none) (.pred "尚未找到明确主题/1" [(.const "开拓者")])) (.ascription .evaluation (.const "芮克先生") (none) (.pred "更多创意/1" [(.const "开放主题")]))

def q4326L221Record : SourceReading :=
  { id := "q4326L221",
    sourceRefs := ["q4326L221Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:0i0plpv6z6ueT1729779076658", "reported:芮克先生", "node:0i0plpv6z6ueT1729779076658"⟩,
    reading := "S:尚未找到明确主题 开拓者&V:更多创意 开放主题", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:尚未找到明确主题 开拓者&V:更多创意 开放主题", content := q4326L221 }] }

theorem q4326L221_contents_closed : q4326L221Record.ContentsClosed := by decide

def q4326L222 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "芮克先生") (none) (.pred "有个性/1" [(.const "当前回答")])) (.ascription .assertion (.const "芮克先生") (none) (.conj (.pred "风格化引兴趣/1" [(.const "观众")]) (.pred "更好奇/2" [(.const "芮克先生"), (.const "开拓者")])))

def q4326L222Record : SourceReading :=
  { id := "q4326L222",
    sourceRefs := ["q4326L222Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:h2rbbciegifT1729779078071", "reported:芮克先生", "node:h2rbbciegifT1729779078071"⟩,
    reading := "V:有个性 当前回答&S:(风格化引兴趣 观众&更好奇 芮克先生 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:有个性 当前回答&S:(风格化引兴趣 观众&更好奇 芮克先生 开拓者)", content := q4326L222 }] }

theorem q4326L222_contents_closed : q4326L222Record.ContentsClosed := by decide

def q4326L223 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "芮克先生") (none) (.pred "考试结束/1" [(.const "开拓者")])) (.ascription .intention (.const "芮克先生") (none) (.pred "查看结果/1" [(.const "芮克先生")]))

def q4326L223Record : SourceReading :=
  { id := "q4326L223",
    sourceRefs := ["q4326L223Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:5i0rjxfvurkT1729779284594", "reported:芮克先生", "node:5i0rjxfvurkT1729779284594"⟩,
    reading := "S:考试结束 开拓者&I:查看结果 芮克先生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:考试结束 开拓者&I:查看结果 芮克先生", content := q4326L223 }] }

theorem q4326L223_contents_closed : q4326L223Record.ContentsClosed := by decide

def q4326L225 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "芮克先生") (none) (.conj (.pred "多数回答沉稳/1" [(.const "开拓者")]) (.pred "像可靠摄影师/1" [(.const "开拓者")]))) (.ascription .assertion (.const "芮克先生") (none) (.pred "协助过筑城者/1" [(.const "开拓者")]))) (.ascription .evaluation (.const "芮克先生") (none) (.pred "最适合/2" [(.const "开拓者"), (.const "筑梦学院")]))

def q4326L225Record : SourceReading :=
  { id := "q4326L225",
    sourceRefs := ["q4326L225Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:wxtvsxvdnxgT1729780552731", "reported:芮克先生", "node:wxtvsxvdnxgT1729780552731"⟩,
    reading := "V:(多数回答沉稳 开拓者&像可靠摄影师 开拓者)&S:协助过筑城者 开拓者&V:最适合 开拓者 筑梦学院", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(多数回答沉稳 开拓者&像可靠摄影师 开拓者)&S:协助过筑城者 开拓者&V:最适合 开拓者 筑梦学院", content := q4326L225 }] }

theorem q4326L225_contents_closed : q4326L225Record.ContentsClosed := by decide

def q4326L226 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "芮克先生") (none) (.conj (.pred "多数回答聪明/1" [(.const "开拓者")]) (.pred "像机敏制片人/1" [(.const "开拓者")]))) (.ascription .assertion (.const "芮克先生") (none) (.pred "与公司打过交道/1" [(.const "开拓者")]))) (.ascription .evaluation (.const "芮克先生") (none) (.pred "最适合/2" [(.const "开拓者"), (.const "财富学院")]))

def q4326L226Record : SourceReading :=
  { id := "q4326L226",
    sourceRefs := ["q4326L226Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:3xlppywmd5eT1729780554096", "reported:芮克先生", "node:3xlppywmd5eT1729780554096"⟩,
    reading := "V:(多数回答聪明 开拓者&像机敏制片人 开拓者)&S:与公司打过交道 开拓者&V:最适合 开拓者 财富学院", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(多数回答聪明 开拓者&像机敏制片人 开拓者)&S:与公司打过交道 开拓者&V:最适合 开拓者 财富学院", content := q4326L226 }] }

theorem q4326L226_contents_closed : q4326L226Record.ContentsClosed := by decide

def q4326L227 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "芮克先生") (none) (.conj (.pred "多数回答风趣/1" [(.const "开拓者")]) (.pred "像明星/1" [(.const "开拓者")]))) (.ascription .assertion (.const "芮克先生") (none) (.pred "赢过盛会海选/1" [(.const "开拓者")]))) (.ascription .evaluation (.const "芮克先生") (none) (.pred "最适合/2" [(.const "开拓者"), (.const "谐乐学院")]))

def q4326L227Record : SourceReading :=
  { id := "q4326L227",
    sourceRefs := ["q4326L227Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:7ckuwb7dyhuT1729780555161", "reported:芮克先生", "node:7ckuwb7dyhuT1729780555161"⟩,
    reading := "V:(多数回答风趣 开拓者&像明星 开拓者)&S:赢过盛会海选 开拓者&V:最适合 开拓者 谐乐学院", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(多数回答风趣 开拓者&像明星 开拓者)&S:赢过盛会海选 开拓者&V:最适合 开拓者 谐乐学院", content := q4326L227 }] }

theorem q4326L227_contents_closed : q4326L227Record.ContentsClosed := by decide

def q4326L228 : StarRail.Rich.Formula :=
  .ascription .question (.const "芮克先生") (none) (.pred "满意/2" [(.const "开拓者"), (.const "当前分院结果")])

def q4326L228Record : SourceReading :=
  { id := "q4326L228",
    sourceRefs := ["q4326L228Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:vgy692jj9pgT1729780773245", "reported:芮克先生", "node:vgy692jj9pgT1729780773245"⟩,
    reading := "Q:满意 开拓者 当前分院结果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:满意 开拓者 当前分院结果", content := q4326L228 }] }

theorem q4326L228_contents_closed : q4326L228Record.ContentsClosed := by decide

def q4326L229 : StarRail.Rich.Formula :=
  .pred "感谢听建议/2" [(.const "芮克先生"), (.const "开拓者")]

def q4326L229Record : SourceReading :=
  { id := "q4326L229",
    sourceRefs := ["q4326L229Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:qvj8jdybn1T1729780792027", "reported:芮克先生", "node:qvj8jdybn1T1729780792027"⟩,
    reading := "感谢听建议 芮克先生 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢听建议 芮克先生 开拓者", content := q4326L229 }] }

theorem q4326L229_contents_closed : q4326L229Record.ContentsClosed := by decide

def q4326L230 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "芮克先生") (none) (.pred "尊重演员意愿/1" [(.const "芮克先生")])) (.ascription .question (.const "芮克先生") (none) (.existsE "学院" "x" (.pred "希望进入/2" [(.const "开拓者"), (.var "x")])))

def q4326L230Record : SourceReading :=
  { id := "q4326L230",
    sourceRefs := ["q4326L230Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:ez0jav0paueT1729780793052", "reported:芮克先生", "node:ez0jav0paueT1729780793052"⟩,
    reading := "S:尊重演员意愿 芮克先生&Q:E学院,x:希望进入 开拓者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:尊重演员意愿 芮克先生&Q:E学院,x:希望进入 开拓者 $x", content := q4326L230 }] }

theorem q4326L230_contents_closed : q4326L230Record.ContentsClosed := by decide

def q4326L231 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "芮克先生") (none) (.pred "未必正确/1" [(.const "开拓者自主选择")])) (.ascription .evaluation (.const "芮克先生") (none) (.pred "错误选择常更精彩/1" [(.const "故事")]))

def q4326L231Record : SourceReading :=
  { id := "q4326L231",
    sourceRefs := ["q4326L231Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:v9czzbdnr7gT1729780975364", "reported:芮克先生", "node:v9czzbdnr7gT1729780975364"⟩,
    reading := "G:未必正确 开拓者自主选择&V:错误选择常更精彩 故事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:未必正确 开拓者自主选择&V:错误选择常更精彩 故事", content := q4326L231 }] }

theorem q4326L231_contents_closed : q4326L231Record.ContentsClosed := by decide

def q4326L232 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "芮克先生") (none) (.conj (.pred "试镜结束/1" [(.const "开拓者")]) (.pred "已入学/2" [(.const "开拓者"), (.const "筑梦学院")]))) (.ascription .request (.const "芮克先生") (none) (.pred "收好学生证/1" [(.const "开拓者")]))

def q4326L232Record : SourceReading :=
  { id := "q4326L232",
    sourceRefs := ["q4326L232Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:v9czzbdnr7gT1729780975364", "reported:芮克先生", "node:v9czzbdnr7gT1729780975364"⟩,
    reading := "S:(试镜结束 开拓者&已入学 开拓者 筑梦学院)&R:收好学生证 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(试镜结束 开拓者&已入学 开拓者 筑梦学院)&R:收好学生证 开拓者", content := q4326L232 }] }

theorem q4326L232_contents_closed : q4326L232Record.ContentsClosed := by decide

def q4326L233 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "芮克先生") (none) (.pred "未必正确/1" [(.const "开拓者自主选择")])) (.ascription .evaluation (.const "芮克先生") (none) (.pred "错误选择常更精彩/1" [(.const "故事")]))

def q4326L233Record : SourceReading :=
  { id := "q4326L233",
    sourceRefs := ["q4326L233Ref0", "q4326L231Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:wg8siqn3f5pT1729780976139", "reported:芮克先生", "node:wg8siqn3f5pT1729780976139"⟩,
    reading := "G:未必正确 开拓者自主选择&V:错误选择常更精彩 故事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:未必正确 开拓者自主选择&V:错误选择常更精彩 故事", content := q4326L233 }] }

theorem q4326L233_contents_closed : q4326L233Record.ContentsClosed := by decide

def q4326L234 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "芮克先生") (none) (.conj (.pred "试镜结束/1" [(.const "开拓者")]) (.pred "已入学/2" [(.const "开拓者"), (.const "财富学院")]))) (.ascription .request (.const "芮克先生") (none) (.pred "收好学生证/1" [(.const "开拓者")]))

def q4326L234Record : SourceReading :=
  { id := "q4326L234",
    sourceRefs := ["q4326L234Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:wg8siqn3f5pT1729780976139", "reported:芮克先生", "node:wg8siqn3f5pT1729780976139"⟩,
    reading := "S:(试镜结束 开拓者&已入学 开拓者 财富学院)&R:收好学生证 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(试镜结束 开拓者&已入学 开拓者 财富学院)&R:收好学生证 开拓者", content := q4326L234 }] }

theorem q4326L234_contents_closed : q4326L234Record.ContentsClosed := by decide

def q4326L235 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "芮克先生") (none) (.pred "未必正确/1" [(.const "开拓者自主选择")])) (.ascription .evaluation (.const "芮克先生") (none) (.pred "错误选择常更精彩/1" [(.const "故事")]))

def q4326L235Record : SourceReading :=
  { id := "q4326L235",
    sourceRefs := ["q4326L235Ref0", "q4326L231Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:cdkxzthq0rrT1729780976888", "reported:芮克先生", "node:cdkxzthq0rrT1729780976888"⟩,
    reading := "G:未必正确 开拓者自主选择&V:错误选择常更精彩 故事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:未必正确 开拓者自主选择&V:错误选择常更精彩 故事", content := q4326L235 }] }

theorem q4326L235_contents_closed : q4326L235Record.ContentsClosed := by decide

def q4326L236 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "芮克先生") (none) (.conj (.pred "试镜结束/1" [(.const "开拓者")]) (.pred "已入学/2" [(.const "开拓者"), (.const "谐乐学院")]))) (.ascription .request (.const "芮克先生") (none) (.pred "收好学生证/1" [(.const "开拓者")]))

def q4326L236Record : SourceReading :=
  { id := "q4326L236",
    sourceRefs := ["q4326L236Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:cdkxzthq0rrT1729780976888", "reported:芮克先生", "node:cdkxzthq0rrT1729780976888"⟩,
    reading := "S:(试镜结束 开拓者&已入学 开拓者 谐乐学院)&R:收好学生证 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(试镜结束 开拓者&已入学 开拓者 谐乐学院)&R:收好学生证 开拓者", content := q4326L236 }] }

theorem q4326L236_contents_closed : q4326L236Record.ContentsClosed := by decide

def q4326L237 : StarRail.Rich.Formula :=
  .ascription .question (.const "芮克先生") (none) (.pred "感到潜藏戏剧性/2" [(.const "开拓者"), (.const "当前校园")])

def q4326L237Record : SourceReading :=
  { id := "q4326L237",
    sourceRefs := ["q4326L237Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:hfo9ud0rthtT1729781175605", "reported:芮克先生", "node:hfo9ud0rthtT1729781175605"⟩,
    reading := "Q:感到潜藏戏剧性 开拓者 当前校园", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:感到潜藏戏剧性 开拓者 当前校园", content := q4326L237 }] }

theorem q4326L237_contents_closed : q4326L237Record.ContentsClosed := by decide

def q4326L238 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .prediction (.const "芮克先生") (none) (.pred "开始属于你的情节/1" [(.const "开拓者")])) (.pred "称主角/2" [(.const "芮克先生"), (.const "开拓者")])) (.ascription .request (.const "芮克先生") (none) (.pred "别令观众失望/1" [(.const "开拓者")]))

def q4326L238Record : SourceReading :=
  { id := "q4326L238",
    sourceRefs := ["q4326L238Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:hfo9ud0rthtT1729781175605", "reported:芮克先生", "node:hfo9ud0rthtT1729781175605"⟩,
    reading := "P:开始属于你的情节 开拓者&称主角 芮克先生 开拓者&R:别令观众失望 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:开始属于你的情节 开拓者&称主角 芮克先生 开拓者&R:别令观众失望 开拓者", content := q4326L238 }] }

theorem q4326L238_contents_closed : q4326L238Record.ContentsClosed := by decide

def q4326L239 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "说话奇怪/1" [(.const "芮克先生")])

def q4326L239Record : SourceReading :=
  { id := "q4326L239",
    sourceRefs := ["q4326L239Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:hfo9ud0rthtT1729781175605", "reported:开拓者", "node:hfo9ud0rthtT1729781175605"⟩,
    reading := "V开拓者:说话奇怪 芮克先生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:说话奇怪 芮克先生", content := q4326L239 }] }

theorem q4326L239_contents_closed : q4326L239Record.ContentsClosed := by decide

def q4326L240 : StarRail.Rich.Formula :=
  .conj (.believes (.const "开拓者") (.pred "考试已结束/1" [(.const "开拓者")])) (.ascription .intention (.const "开拓者") (none) (.pred "等候/2" [(.const "开拓者"), (.const "三月七与丹恒")]))

def q4326L240Record : SourceReading :=
  { id := "q4326L240",
    sourceRefs := ["q4326L240Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:hfo9ud0rthtT1729781175605", "reported:开拓者", "node:hfo9ud0rthtT1729781175605"⟩,
    reading := "B开拓者:考试已结束 开拓者&I开拓者:等候 开拓者 三月七与丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:考试已结束 开拓者&I开拓者:等候 开拓者 三月七与丹恒", content := q4326L240 }] }

theorem q4326L240_contents_closed : q4326L240Record.ContentsClosed := by decide

def q4326L241 : StarRail.Rich.Formula :=
  .at "稍后" (.pred "结束考试/1" [(.const "三月七与丹恒")])

def q4326L241Record : SourceReading :=
  { id := "q4326L241",
    sourceRefs := ["q4326L241Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:hfo9ud0rthtT1729781175605", "narrator", "node:hfo9ud0rthtT1729781175605"⟩,
    reading := "@稍后:结束考试 三月七与丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@稍后:结束考试 三月七与丹恒", content := q4326L241 }] }

theorem q4326L241_contents_closed : q4326L241Record.ContentsClosed := by decide

def q4326L242 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "三月七") (none) (.ascription .evaluation (.const "芮克先生") (none) (.conj (.pred "最适合/2" [(.const "三月七"), (.const "筑梦学院")]) (.pred "非最适合/2" [(.const "三月七"), (.const "谐乐学院")])))

def q4326L242Record : SourceReading :=
  { id := "q4326L242",
    sourceRefs := ["q4326L242Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:hfo9ud0rthtT1729781175605", "reported:三月七", "node:hfo9ud0rthtT1729781175605"⟩,
    reading := "H:V芮克先生:(最适合 三月七 筑梦学院&非最适合 三月七 谐乐学院)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:V芮克先生:(最适合 三月七 筑梦学院&非最适合 三月七 谐乐学院)", content := q4326L242 }] }

theorem q4326L242_contents_closed : q4326L242Record.ContentsClosed := by decide

def q4326L243 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "三月七") (none) (.at "此前" (.believes (.const "三月七") (.pred "有演艺天赋/1" [(.const "三月七")])))) (.ascription .question (.const "三月七") (none) (.pred "合理/1" [(.const "当前分到筑梦学院结果")]))) (.ascription .conjecture (.const "三月七") (none) (.pred "将要打灰/1" [(.const "三月七")]))

def q4326L243Record : SourceReading :=
  { id := "q4326L243",
    sourceRefs := ["q4326L243Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:36pey3x1ga8T1729781336612", "reported:三月七", "node:36pey3x1ga8T1729781336612"⟩,
    reading := "S:@此前:B三月七:有演艺天赋 三月七&Q:合理 当前分到筑梦学院结果&G:将要打灰 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@此前:B三月七:有演艺天赋 三月七&Q:合理 当前分到筑梦学院结果&G:将要打灰 三月七", content := q4326L243 }] }

theorem q4326L243_contents_closed : q4326L243Record.ContentsClosed := by decide

def q4326L244 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "接受/2" [(.const "三月七"), (.const "筑梦学院结果")])

def q4326L244Record : SourceReading :=
  { id := "q4326L244",
    sourceRefs := ["q4326L244Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:36pey3x1ga8T1729781336612", "reported:丹恒", "node:36pey3x1ga8T1729781336612"⟩,
    reading := "Q:接受 三月七 筑梦学院结果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:接受 三月七 筑梦学院结果", content := q4326L244 }] }

theorem q4326L244_contents_closed : q4326L244Record.ContentsClosed := by decide

def q4326L245 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "三月七") (none) (.pred "未能拒绝/2" [(.const "三月七"), (.const "分院结果")])) (.ascription .hearsay (.const "三月七") (none) (.ascription .prediction (.const "芮克先生") (none) (.pred "遇见戏剧性未来/2" [(.const "三月七"), (.const "筑梦学院")])))) (.ascription .assertion (.const "三月七") (none) (.pred "好奇/1" [(.const "三月七")]))

def q4326L245Record : SourceReading :=
  { id := "q4326L245",
    sourceRefs := ["q4326L245Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:36pey3x1ga8T1729781336612", "reported:三月七", "node:36pey3x1ga8T1729781336612"⟩,
    reading := "S:未能拒绝 三月七 分院结果&H:P芮克先生:遇见戏剧性未来 三月七 筑梦学院&S:好奇 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:未能拒绝 三月七 分院结果&H:P芮克先生:遇见戏剧性未来 三月七 筑梦学院&S:好奇 三月七", content := q4326L245 }] }

theorem q4326L245_contents_closed : q4326L245Record.ContentsClosed := by decide

def q4326L246 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "三月七") (none) (.pred "无损失/1" [(.const "试学筑梦")])) (.ascription .intention (.const "三月七") (none) (.pred "先试试看/1" [(.const "三月七")]))) (.ascription .question (.const "三月七") (none) (.existsE "学院" "x" (.pred "进入/2" [(.const "其他两位同伴"), (.var "x")])))

def q4326L246Record : SourceReading :=
  { id := "q4326L246",
    sourceRefs := ["q4326L246Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:36pey3x1ga8T1729781336612", "reported:三月七", "node:36pey3x1ga8T1729781336612"⟩,
    reading := "V:无损失 试学筑梦&I:先试试看 三月七&Q:E学院,x:进入 其他两位同伴 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:无损失 试学筑梦&I:先试试看 三月七&Q:E学院,x:进入 其他两位同伴 $x", content := q4326L246 }] }

theorem q4326L246_contents_closed : q4326L246Record.ContentsClosed := by decide

def q4326L248 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "同学院/2" [(.const "三月七"), (.const "开拓者")])) (.ascription .request (.const "三月七") (none) (.pred "多指教/1" [(.const "开拓者")]))

def q4326L248Record : SourceReading :=
  { id := "q4326L248",
    sourceRefs := ["q4326L248Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:kyakfe3qwsoT1729781377093", "reported:三月七", "node:kyakfe3qwsoT1729781377093"⟩,
    reading := "S:同学院 三月七 开拓者&R:多指教 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:同学院 三月七 开拓者&R:多指教 开拓者", content := q4326L248 }] }

theorem q4326L248_contents_closed : q4326L248Record.ContentsClosed := by decide

def q4326L249 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "三月七") (none) (.pred "培养过许多富翁/1" [(.const "财富学院")])) (.ascription .request (.const "三月七") (none) (.implies (.pred "富贵/1" [(.const "开拓者")]) (.pred "不忘三月七/1" [(.const "开拓者")])))

def q4326L249Record : SourceReading :=
  { id := "q4326L249",
    sourceRefs := ["q4326L249Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:12x5zw2q1loeT1729781406445", "reported:三月七", "node:12x5zw2q1loeT1729781406445"⟩,
    reading := "H:培养过许多富翁 财富学院&R:(富贵 开拓者>不忘三月七 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:培养过许多富翁 财富学院&R:(富贵 开拓者>不忘三月七 开拓者)", content := q4326L249 }] }

theorem q4326L249_contents_closed : q4326L249Record.ContentsClosed := by decide

def q4326L250 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "不愧盛会巨星/1" [(.const "开拓者")])) (.ascription .assertion (.const "三月七") (none) (.pred "羡慕/2" [(.const "三月七"), (.const "开拓者")]))

def q4326L250Record : SourceReading :=
  { id := "q4326L250",
    sourceRefs := ["q4326L250Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:puaxh9rn49fT1729781407286", "reported:三月七", "node:puaxh9rn49fT1729781407286"⟩,
    reading := "V:不愧盛会巨星 开拓者&S:羡慕 三月七 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不愧盛会巨星 开拓者&S:羡慕 三月七 开拓者", content := q4326L250 }] }

theorem q4326L250_contents_closed : q4326L250Record.ContentsClosed := by decide

def q4326L251 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "已入学/2" [(.const "丹恒"), (.const "谐乐学院")])

def q4326L251Record : SourceReading :=
  { id := "q4326L251",
    sourceRefs := ["q4326L251Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:tdej41qf99T1729781440098", "reported:丹恒", "node:tdej41qf99T1729781440098"⟩,
    reading := "S:已入学 丹恒 谐乐学院", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已入学 丹恒 谐乐学院", content := q4326L251 }] }

theorem q4326L251_contents_closed : q4326L251Record.ContentsClosed := by decide

def q4326L252 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "明星梦/1" [(.const "丹恒")])

def q4326L252Record : SourceReading :=
  { id := "q4326L252",
    sourceRefs := ["q4326L252Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:tdej41qf99T1729781440098", "reported:三月七", "node:tdej41qf99T1729781440098"⟩,
    reading := "G:明星梦 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:明星梦 丹恒", content := q4326L252 }] }

theorem q4326L252_contents_closed : q4326L252Record.ContentsClosed := by decide

def q4326L253 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.conj (.conj (.pred "再三劝说/2" [(.const "芮克先生"), (.const "丹恒")]) (.pred "谐乐学院客座讲师/1" [(.const "芮克先生")])) (.pred "因此不好推辞/1" [(.const "丹恒")]))

def q4326L253Record : SourceReading :=
  { id := "q4326L253",
    sourceRefs := ["q4326L253Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:tdej41qf99T1729781440098", "reported:丹恒", "node:tdej41qf99T1729781440098"⟩,
    reading := "S:(再三劝说 芮克先生 丹恒&谐乐学院客座讲师 芮克先生&因此不好推辞 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(再三劝说 芮克先生 丹恒&谐乐学院客座讲师 芮克先生&因此不好推辞 丹恒)", content := q4326L253 }] }

theorem q4326L253_contents_closed : q4326L253Record.ContentsClosed := by decide

def q4326L254 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "明星气质迷倒导演/1" [(.const "丹恒")])) (.ascription .request (.const "三月七") (none) (.pred "不炫耀/1" [(.const "丹恒")]))

def q4326L254Record : SourceReading :=
  { id := "q4326L254",
    sourceRefs := ["q4326L254Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:tdej41qf99T1729781440098", "reported:三月七", "node:tdej41qf99T1729781440098"⟩,
    reading := "V:明星气质迷倒导演 丹恒&R:不炫耀 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:明星气质迷倒导演 丹恒&R:不炫耀 丹恒", content := q4326L254 }] }

theorem q4326L254_contents_closed : q4326L254Record.ContentsClosed := by decide

def q4326L255 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "已完成入学/1" [(.const "当前三人")])) (.ascription .request (.const "三月七") (none) (.pred "先逛创意集会/1" [(.const "当前三人")]))

def q4326L255Record : SourceReading :=
  { id := "q4326L255",
    sourceRefs := ["q4326L255Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:tdej41qf99T1729781440098", "reported:三月七", "node:tdej41qf99T1729781440098"⟩,
    reading := "S:已完成入学 当前三人&R:先逛创意集会 当前三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已完成入学 当前三人&R:先逛创意集会 当前三人", content := q4326L255 }] }

theorem q4326L255_contents_closed : q4326L255Record.ContentsClosed := by decide

def q4326L256 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "问及贝洛伯格/1" [(.const "芮克先生")])) (.ascription .question (.const "三月七") (none) (.existsE "途径" "x" (.pred "知道因为/2" [(.const "芮克先生"), (.var "x")])))

def q4326L256Record : SourceReading :=
  { id := "q4326L256",
    sourceRefs := ["q4326L256Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:tdej41qf99T1729781440098", "reported:三月七", "node:tdej41qf99T1729781440098"⟩,
    reading := "S:问及贝洛伯格 芮克先生&Q:E途径,x:知道因为 芮克先生 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:问及贝洛伯格 芮克先生&Q:E途径,x:知道因为 芮克先生 $x", content := q4326L256 }] }

theorem q4326L256_contents_closed : q4326L256Record.ContentsClosed := by decide

def q4326L257 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "也问及仙舟/1" [(.const "芮克先生")])) (.ascription .conjecture (.const "丹恒") (none) (.pred "因看入学材料/2" [(.const "芮克先生"), (.const "熟悉经历")]))

def q4326L257Record : SourceReading :=
  { id := "q4326L257",
    sourceRefs := ["q4326L257Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:tdej41qf99T1729781440098", "reported:丹恒", "node:tdej41qf99T1729781440098"⟩,
    reading := "S:也问及仙舟 芮克先生&G:因看入学材料 芮克先生 熟悉经历", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:也问及仙舟 芮克先生&G:因看入学材料 芮克先生 熟悉经历", content := q4326L257 }] }

theorem q4326L257_contents_closed : q4326L257Record.ContentsClosed := by decide

def q4326L258 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "不必写入合成机损坏事/2" [(.const "姬子"), (.const "入学材料")])) (.ascription .assertion (.const "三月七") (none) (.pred "曾弄坏合成机/1" [(.const "三月七")]))

def q4326L258Record : SourceReading :=
  { id := "q4326L258",
    sourceRefs := ["q4326L258Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:tdej41qf99T1729781440098", "reported:三月七", "node:tdej41qf99T1729781440098"⟩,
    reading := "V:不必写入合成机损坏事 姬子 入学材料&S:曾弄坏合成机 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不必写入合成机损坏事 姬子 入学材料&S:曾弄坏合成机 三月七", content := q4326L258 }] }

theorem q4326L258_contents_closed : q4326L258Record.ContentsClosed := by decide

def q4326L259 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.conj (.pred "学生聚集/1" [(.const "此处")]) (.pred "许多摊位/1" [(.const "此处")]))) (.ascription .question (.const "三月七") (none) (.pred "全学生社团/1" [(.const "当前摊位")]))

def q4326L259Record : SourceReading :=
  { id := "q4326L259",
    sourceRefs := ["q4326L259Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:tdej41qf99T1729781440098", "reported:三月七", "node:tdej41qf99T1729781440098"⟩,
    reading := "S:(学生聚集 此处&许多摊位 此处)&Q:全学生社团 当前摊位", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(学生聚集 此处&许多摊位 此处)&Q:全学生社团 当前摊位", content := q4326L259 }] }

theorem q4326L259_contents_closed : q4326L259Record.ContentsClosed := by decide

def q4326L260 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "三月七") (none) (.pred "先买吃东西/1" [(.const "当前三人")])

def q4326L260Record : SourceReading :=
  { id := "q4326L260",
    sourceRefs := ["q4326L260Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:tdej41qf99T1729781440098", "reported:三月七", "node:tdej41qf99T1729781440098"⟩,
    reading := "J:先买吃东西 当前三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:先买吃东西 当前三人", content := q4326L260 }] }

theorem q4326L260_contents_closed : q4326L260Record.ContentsClosed := by decide

def q4326L261 : StarRail.Rich.Formula :=
  .pred "欢迎/3" [(.const "当前胆小同学"), (.const "当前三人"), (.const "甜品社")]

def q4326L261Record : SourceReading :=
  { id := "q4326L261",
    sourceRefs := ["q4326L261Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:tdej41qf99T1729781440098", "reported:胆小的同学", "node:tdej41qf99T1729781440098"⟩,
    reading := "欢迎 当前胆小同学 当前三人 甜品社", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "欢迎 当前胆小同学 当前三人 甜品社", content := q4326L261 }] }

theorem q4326L261_contents_closed : q4326L261Record.ContentsClosed := by decide

def q4326L262 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "全独自制作/2" [(.const "当前胆小同学"), (.const "当前甜品")])) (.ascription .evaluation (.const "三月七") (none) (.pred "厉害/1" [(.const "当前胆小同学")]))

def q4326L262Record : SourceReading :=
  { id := "q4326L262",
    sourceRefs := ["q4326L262Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:tdej41qf99T1729781440098", "reported:三月七", "node:tdej41qf99T1729781440098"⟩,
    reading := "Q:全独自制作 当前胆小同学 当前甜品&V:厉害 当前胆小同学", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:全独自制作 当前胆小同学 当前甜品&V:厉害 当前胆小同学", content := q4326L262 }] }

theorem q4326L262_contents_closed : q4326L262Record.ContentsClosed := by decide

def q4326L263 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "恰丽卡") (none) (.conj (.pred "名为/2" [(.const "当前胆小同学"), (.const "恰丽卡")]) (.pred "社长/2" [(.const "恰丽卡"), (.const "甜品社")]))

def q4326L263Record : SourceReading :=
  { id := "q4326L263",
    sourceRefs := ["q4326L263Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:tdej41qf99T1729781440098", "reported:恰丽卡", "node:tdej41qf99T1729781440098"⟩,
    reading := "S:(名为 当前胆小同学 恰丽卡&社长 恰丽卡 甜品社)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(名为 当前胆小同学 恰丽卡&社长 恰丽卡 甜品社)", content := q4326L263 }] }

theorem q4326L263_contents_closed : q4326L263Record.ContentsClosed := by decide

def q4326L264 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "恰丽卡") (none) (.pred "见过名字/2" [(.const "开拓者"), (.const "恰丽卡")])) (.ascription .assertion (.const "恰丽卡") (none) (.pred "少说话/1" [(.const "恰丽卡")]))

def q4326L264Record : SourceReading :=
  { id := "q4326L264",
    sourceRefs := ["q4326L264Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:q4ucqj7vu9T1729781562064", "reported:恰丽卡", "node:q4ucqj7vu9T1729781562064"⟩,
    reading := "Q:见过名字 开拓者 恰丽卡&S:少说话 恰丽卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:见过名字 开拓者 恰丽卡&S:少说话 恰丽卡", content := q4326L264 }] }

theorem q4326L264_contents_closed : q4326L264Record.ContentsClosed := by decide

def q4326L266 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.existsE "狐人" "x" (.conj (.pred "朋友/2" [(.var "x"), (.const "开拓者")]) (.pred "说话类似/2" [(.var "x"), (.const "恰丽卡")])))

def q4326L266Record : SourceReading :=
  { id := "q4326L266",
    sourceRefs := ["q4326L266Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:95uv3ernfyT1729781629446", "reported:开拓者", "node:95uv3ernfyT1729781629446"⟩,
    reading := "未明名不硬写藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未明名不硬写藿藿", content := q4326L266 }] }

theorem q4326L266_contents_closed : q4326L266Record.ContentsClosed := by decide

def q4326L267 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "恰丽卡") (none) (.pred "也困扰/2" [(.const "当前狐人朋友"), (.const "说话习惯")])

def q4326L267Record : SourceReading :=
  { id := "q4326L267",
    sourceRefs := ["q4326L267Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:95uv3ernfyT1729781629446", "reported:恰丽卡", "node:95uv3ernfyT1729781629446"⟩,
    reading := "G:也困扰 当前狐人朋友 说话习惯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:也困扰 当前狐人朋友 说话习惯", content := q4326L267 }] }

theorem q4326L267_contents_closed : q4326L267Record.ContentsClosed := by decide

def q4326L268 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "价格" "x" (.pred "甜品价格/1" [(.var "x")]))

def q4326L268Record : SourceReading :=
  { id := "q4326L268",
    sourceRefs := ["q4326L268Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:5i8i7isfuw8T1729781699850", "reported:三月七", "node:5i8i7isfuw8T1729781699850"⟩,
    reading := "Q:E价格,x:甜品价格 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E价格,x:甜品价格 $x", content := q4326L268 }] }

theorem q4326L268_contents_closed : q4326L268Record.ContentsClosed := by decide

def q4326L269 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "恰丽卡") (none) (.conj (.pred "非售卖/1" [(.const "当前摊位")]) (.pred "举办/2" [(.const "梦境甜品师挑战"), (.const "甜品社")]))) (.ascription .permission (.const "恰丽卡") (none) (.pred "选择组合食材设计香蕉派/1" [(.const "当前学生们")]))

def q4326L269Record : SourceReading :=
  { id := "q4326L269",
    sourceRefs := ["q4326L269Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:5i8i7isfuw8T1729781699850", "reported:恰丽卡", "node:5i8i7isfuw8T1729781699850"⟩,
    reading := "S:(非售卖 当前摊位&举办 梦境甜品师挑战 甜品社)&A:选择组合食材设计香蕉派 当前学生们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(非售卖 当前摊位&举办 梦境甜品师挑战 甜品社)&A:选择组合食材设计香蕉派 当前学生们", content := q4326L269 }] }

theorem q4326L269_contents_closed : q4326L269Record.ContentsClosed := by decide

def q4326L270 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "所设计为/1" [(.const "香蕉派")])

def q4326L270Record : SourceReading :=
  { id := "q4326L270",
    sourceRefs := ["q4326L270Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:5i8i7isfuw8T1729781699850", "reported:丹恒", "node:5i8i7isfuw8T1729781699850"⟩,
    reading := "Q:所设计为 香蕉派", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:所设计为 香蕉派", content := q4326L270 }] }

theorem q4326L270_contents_closed : q4326L270Record.ContentsClosed := by decide

def q4326L271 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "恰丽卡") (none) (.conj (.pred "热门/1" [(.const "睡蕉小猴")]) (.pred "因此流行/1" [(.const "各味香蕉料理")]))) (.ascription .invitation (.const "恰丽卡") (none) (.pred "试做香蕉派/1" [(.const "当前三人")]))

def q4326L271Record : SourceReading :=
  { id := "q4326L271",
    sourceRefs := ["q4326L271Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:5i8i7isfuw8T1729781699850", "reported:恰丽卡", "node:5i8i7isfuw8T1729781699850"⟩,
    reading := "S:(热门 睡蕉小猴&因此流行 各味香蕉料理)&J:试做香蕉派 当前三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(热门 睡蕉小猴&因此流行 各味香蕉料理)&J:试做香蕉派 当前三人", content := q4326L271 }] }

theorem q4326L271_contents_closed : q4326L271Record.ContentsClosed := by decide

def q4326L272 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.conj (.pred "设计配方/1" [(.const "开拓者")]) (.pred "制作香蕉派/1" [(.const "丹恒")]))

def q4326L272Record : SourceReading :=
  { id := "q4326L272",
    sourceRefs := ["q4326L272Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:5i8i7isfuw8T1729781699850", "reported:三月七", "node:5i8i7isfuw8T1729781699850"⟩,
    reading := "R:(设计配方 开拓者&制作香蕉派 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(设计配方 开拓者&制作香蕉派 丹恒)", content := q4326L272 }] }

theorem q4326L272_contents_closed : q4326L272Record.ContentsClosed := by decide

def q4326L273 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "职责" "x" (.pred "负责/2" [(.const "三月七"), (.var "x")]))

def q4326L273Record : SourceReading :=
  { id := "q4326L273",
    sourceRefs := ["q4326L273Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:5i8i7isfuw8T1729781699850", "reported:丹恒", "node:5i8i7isfuw8T1729781699850"⟩,
    reading := "Q:E职责,x:负责 三月七 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E职责,x:负责 三月七 $x", content := q4326L273 }] }

theorem q4326L273_contents_closed : q4326L273Record.ContentsClosed := by decide

def q4326L274 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "三月七") (none) (.pred "品尝/2" [(.const "三月七"), (.const "香蕉派")])) (.ascription .request (.const "三月七") (none) (.pred "加油/1" [(.const "开拓者与丹恒")]))

def q4326L274Record : SourceReading :=
  { id := "q4326L274",
    sourceRefs := ["q4326L274Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:5i8i7isfuw8T1729781699850", "reported:三月七", "node:5i8i7isfuw8T1729781699850"⟩,
    reading := "I:品尝 三月七 香蕉派&R:加油 开拓者与丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:品尝 三月七 香蕉派&R:加油 开拓者与丹恒", content := q4326L274 }] }

theorem q4326L274_contents_closed : q4326L274Record.ContentsClosed := by decide

def q4326L275 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "恰丽卡") (none) (.intEq (.measure "品种数/1" [(.const "可选香蕉")]) (.lit 3))) (.ascription .request (.const "恰丽卡") (none) (.pred "先选香蕉/1" [(.const "开拓者")]))

def q4326L275Record : SourceReading :=
  { id := "q4326L275",
    sourceRefs := ["q4326L275Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:5i8i7isfuw8T1729781699850", "reported:恰丽卡", "node:5i8i7isfuw8T1729781699850"⟩,
    reading := "S:#品种数 可选香蕉 3&R:先选香蕉 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:#品种数 可选香蕉 3&R:先选香蕉 开拓者", content := q4326L275 }] }

theorem q4326L275_contents_closed : q4326L275Record.ContentsClosed := by decide

def q4326L276 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "恰丽卡") (none) (.conj (.conj (.conj (.conj (.conj (.pred "遍布/2" [(.const "碧绿野蕉"), (.const "翁瓦克雨林")]) (.pred "酸涩/1" [(.const "碧绿野蕉")])) (.pred "常作调味/1" [(.const "血色刺蕉")])) (.pred "刺激口感/1" [(.const "血色刺蕉")])) (.pred "曾风靡宇宙/1" [(.const "金黄睡蕉")])) (.pred "美梦外已灭绝/1" [(.const "金黄睡蕉")]))

def q4326L276Record : SourceReading :=
  { id := "q4326L276",
    sourceRefs := ["q4326L276Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:5i8i7isfuw8T1729781699850", "reported:恰丽卡", "node:5i8i7isfuw8T1729781699850"⟩,
    reading := "S:(遍布 碧绿野蕉 翁瓦克雨林&酸涩 碧绿野蕉&常作调味 血色刺蕉&刺激口感 血色刺蕉&曾风靡宇宙 金黄睡蕉&美梦外已灭绝 金黄睡蕉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(遍布 碧绿野蕉 翁瓦克雨林&酸涩 碧绿野蕉&常作调味 血色刺蕉&刺激口感 血色刺蕉&曾风靡宇宙 金黄睡蕉&美梦外已灭绝 金黄睡蕉)", content := q4326L276 }] }

theorem q4326L276_contents_closed : q4326L276Record.ContentsClosed := by decide

def q4326L277 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "恰丽卡") (none) (.pred "加入情绪/2" [(.const "开拓者"), (.const "香蕉派")])) (.ascription .assertion (.const "恰丽卡") (none) (.conj (.pred "赋特别口感/2" [(.const "情绪"), (.const "香蕉派")]) (.pred "梦境烹饪特点/1" [(.const "加入情绪")])))

def q4326L277Record : SourceReading :=
  { id := "q4326L277",
    sourceRefs := ["q4326L277Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:u0kfmwzoa3eT1729781750435", "reported:恰丽卡", "node:u0kfmwzoa3eT1729781750435"⟩,
    reading := "R:加入情绪 开拓者 香蕉派&S:(赋特别口感 情绪 香蕉派&梦境烹饪特点 加入情绪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:加入情绪 开拓者 香蕉派&S:(赋特别口感 情绪 香蕉派&梦境烹饪特点 加入情绪)", content := q4326L277 }] }

theorem q4326L277_contents_closed : q4326L277Record.ContentsClosed := by decide

def q4326L278 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "恰丽卡") (none) (.pred "加入情绪/2" [(.const "开拓者"), (.const "香蕉派")])) (.ascription .assertion (.const "恰丽卡") (none) (.conj (.pred "赋特别口感/2" [(.const "情绪"), (.const "香蕉派")]) (.pred "梦境烹饪特点/1" [(.const "加入情绪")])))

def q4326L278Record : SourceReading :=
  { id := "q4326L278",
    sourceRefs := ["q4326L278Ref0", "q4326L277Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:gdymo3loubkT1729781751276", "reported:恰丽卡", "node:gdymo3loubkT1729781751276"⟩,
    reading := "R:加入情绪 开拓者 香蕉派&S:(赋特别口感 情绪 香蕉派&梦境烹饪特点 加入情绪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:加入情绪 开拓者 香蕉派&S:(赋特别口感 情绪 香蕉派&梦境烹饪特点 加入情绪)", content := q4326L278 }] }

theorem q4326L278_contents_closed : q4326L278Record.ContentsClosed := by decide

def q4326L279 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "眼熟/1" [(.const "当前金黄睡蕉")])

def q4326L279Record : SourceReading :=
  { id := "q4326L279",
    sourceRefs := ["q4326L279Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:jlnv4cj2pbnT1729781752285", "reported:开拓者", "node:jlnv4cj2pbnT1729781752285"⟩,
    reading := "G开拓者:眼熟 当前金黄睡蕉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:眼熟 当前金黄睡蕉", content := q4326L279 }] }

theorem q4326L279_contents_closed : q4326L279Record.ContentsClosed := by decide

def q4326L280 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "恰丽卡") (none) (.pred "加入情绪/2" [(.const "开拓者"), (.const "香蕉派")])) (.ascription .assertion (.const "恰丽卡") (none) (.conj (.pred "赋特别口感/2" [(.const "情绪"), (.const "香蕉派")]) (.pred "梦境烹饪特点/1" [(.const "加入情绪")])))

def q4326L280Record : SourceReading :=
  { id := "q4326L280",
    sourceRefs := ["q4326L280Ref0", "q4326L277Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:jlnv4cj2pbnT1729781752285", "reported:恰丽卡", "node:jlnv4cj2pbnT1729781752285"⟩,
    reading := "R:加入情绪 开拓者 香蕉派&S:(赋特别口感 情绪 香蕉派&梦境烹饪特点 加入情绪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:加入情绪 开拓者 香蕉派&S:(赋特别口感 情绪 香蕉派&梦境烹饪特点 加入情绪)", content := q4326L280 }] }

theorem q4326L280_contents_closed : q4326L280Record.ContentsClosed := by decide

def q4326L281 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "恰丽卡") (none) (.conj (.conj (.conj (.conj (.pred "可选辅料/1" [(.const "甜梦糖霜")]) (.pred "匹诺康尼产/1" [(.const "甜梦糖霜")])) (.pred "可选辅料/1" [(.const "阿斯德纳肉桂粉")])) (.pred "阿斯德纳特产/1" [(.const "肉桂粉")])) (.pred "可选辅料/1" [(.const "酒店特调辣椒酱")]))

def q4326L281Record : SourceReading :=
  { id := "q4326L281",
    sourceRefs := ["q4326L281Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:zmokc2lg6yrT1729781849462", "reported:恰丽卡", "node:zmokc2lg6yrT1729781849462"⟩,
    reading := "S:(可选辅料 甜梦糖霜&匹诺康尼产 甜梦糖霜&可选辅料 阿斯德纳肉桂粉&阿斯德纳特产 肉桂粉&可选辅料 酒店特调辣椒酱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(可选辅料 甜梦糖霜&匹诺康尼产 甜梦糖霜&可选辅料 阿斯德纳肉桂粉&阿斯德纳特产 肉桂粉&可选辅料 酒店特调辣椒酱)", content := q4326L281 }] }

theorem q4326L281_contents_closed : q4326L281Record.ContentsClosed := by decide

def q4326L282 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "理由" "x" (.pred "有辣椒酱因为/1" [(.var "x")]))

def q4326L282Record : SourceReading :=
  { id := "q4326L282",
    sourceRefs := ["q4326L282Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:zmokc2lg6yrT1729781849462", "reported:丹恒", "node:zmokc2lg6yrT1729781849462"⟩,
    reading := "Q:E理由,x:有辣椒酱因为 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E理由,x:有辣椒酱因为 $x", content := q4326L282 }] }

theorem q4326L282_contents_closed : q4326L282Record.ContentsClosed := by decide

def q4326L283 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "恰丽卡") (none) (.pred "来自各星球/1" [(.const "折纸大学学生")])) (.ascription .hearsay (.const "恰丽卡") (none) (.ascription .assertion (.const "某社员") (none) (.forallE "食物" "x" (.pred "故乡均蘸辣/2" [(.const "当前社员"), (.var "x")]))))

def q4326L283Record : SourceReading :=
  { id := "q4326L283",
    sourceRefs := ["q4326L283Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:zmokc2lg6yrT1729781849462", "reported:恰丽卡", "node:zmokc2lg6yrT1729781849462"⟩,
    reading := "S:来自各星球 折纸大学学生&H:S某社员:F食物,x:故乡均蘸辣 当前社员 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:来自各星球 折纸大学学生&H:S某社员:F食物,x:故乡均蘸辣 当前社员 $x", content := q4326L283 }] }

theorem q4326L283_contents_closed : q4326L283Record.ContentsClosed := by decide

def q4326L284 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "恰丽卡") (none) (.conj (.conj (.conj (.conj (.pred "可选辅料/1" [(.const "甜梦糖霜")]) (.pred "匹诺康尼产/1" [(.const "甜梦糖霜")])) (.pred "可选辅料/1" [(.const "阿斯德纳肉桂粉")])) (.pred "阿斯德纳特产/1" [(.const "肉桂粉")])) (.pred "可选辅料/1" [(.const "酒店特调辣椒酱")]))

def q4326L284Record : SourceReading :=
  { id := "q4326L284",
    sourceRefs := ["q4326L284Ref0", "q4326L281Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:6s5fqjf2vv2T1729781854663", "reported:恰丽卡", "node:6s5fqjf2vv2T1729781854663"⟩,
    reading := "S:(可选辅料 甜梦糖霜&匹诺康尼产 甜梦糖霜&可选辅料 阿斯德纳肉桂粉&阿斯德纳特产 肉桂粉&可选辅料 酒店特调辣椒酱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(可选辅料 甜梦糖霜&匹诺康尼产 甜梦糖霜&可选辅料 阿斯德纳肉桂粉&阿斯德纳特产 肉桂粉&可选辅料 酒店特调辣椒酱)", content := q4326L284 }] }

theorem q4326L284_contents_closed : q4326L284Record.ContentsClosed := by decide

def q4326L285 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "理由" "x" (.pred "有辣椒酱因为/1" [(.var "x")]))

def q4326L285Record : SourceReading :=
  { id := "q4326L285",
    sourceRefs := ["q4326L285Ref0", "q4326L282Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:6s5fqjf2vv2T1729781854663", "reported:丹恒", "node:6s5fqjf2vv2T1729781854663"⟩,
    reading := "Q:E理由,x:有辣椒酱因为 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E理由,x:有辣椒酱因为 $x", content := q4326L285 }] }

theorem q4326L285_contents_closed : q4326L285Record.ContentsClosed := by decide

def q4326L286 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "恰丽卡") (none) (.pred "来自各星球/1" [(.const "折纸大学学生")])) (.ascription .hearsay (.const "恰丽卡") (none) (.ascription .assertion (.const "某社员") (none) (.forallE "食物" "x" (.pred "故乡均蘸辣/2" [(.const "当前社员"), (.var "x")]))))

def q4326L286Record : SourceReading :=
  { id := "q4326L286",
    sourceRefs := ["q4326L286Ref0", "q4326L283Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:6s5fqjf2vv2T1729781854663", "reported:恰丽卡", "node:6s5fqjf2vv2T1729781854663"⟩,
    reading := "S:来自各星球 折纸大学学生&H:S某社员:F食物,x:故乡均蘸辣 当前社员 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:来自各星球 折纸大学学生&H:S某社员:F食物,x:故乡均蘸辣 当前社员 $x", content := q4326L286 }] }

theorem q4326L286_contents_closed : q4326L286Record.ContentsClosed := by decide

def q4326L287 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "恰丽卡") (none) (.conj (.conj (.conj (.conj (.pred "可选辅料/1" [(.const "甜梦糖霜")]) (.pred "匹诺康尼产/1" [(.const "甜梦糖霜")])) (.pred "可选辅料/1" [(.const "阿斯德纳肉桂粉")])) (.pred "阿斯德纳特产/1" [(.const "肉桂粉")])) (.pred "可选辅料/1" [(.const "酒店特调辣椒酱")]))

def q4326L287Record : SourceReading :=
  { id := "q4326L287",
    sourceRefs := ["q4326L287Ref0", "q4326L281Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:rphb93jyy0nT1729781855806", "reported:恰丽卡", "node:rphb93jyy0nT1729781855806"⟩,
    reading := "S:(可选辅料 甜梦糖霜&匹诺康尼产 甜梦糖霜&可选辅料 阿斯德纳肉桂粉&阿斯德纳特产 肉桂粉&可选辅料 酒店特调辣椒酱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(可选辅料 甜梦糖霜&匹诺康尼产 甜梦糖霜&可选辅料 阿斯德纳肉桂粉&阿斯德纳特产 肉桂粉&可选辅料 酒店特调辣椒酱)", content := q4326L287 }] }

theorem q4326L287_contents_closed : q4326L287Record.ContentsClosed := by decide

def q4326L288 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "理由" "x" (.pred "有辣椒酱因为/1" [(.var "x")]))

def q4326L288Record : SourceReading :=
  { id := "q4326L288",
    sourceRefs := ["q4326L288Ref0", "q4326L282Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:rphb93jyy0nT1729781855806", "reported:丹恒", "node:rphb93jyy0nT1729781855806"⟩,
    reading := "Q:E理由,x:有辣椒酱因为 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E理由,x:有辣椒酱因为 $x", content := q4326L288 }] }

theorem q4326L288_contents_closed : q4326L288Record.ContentsClosed := by decide

def q4326L289 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "恰丽卡") (none) (.pred "来自各星球/1" [(.const "折纸大学学生")])) (.ascription .hearsay (.const "恰丽卡") (none) (.ascription .assertion (.const "某社员") (none) (.forallE "食物" "x" (.pred "故乡均蘸辣/2" [(.const "当前社员"), (.var "x")]))))

def q4326L289Record : SourceReading :=
  { id := "q4326L289",
    sourceRefs := ["q4326L289Ref0", "q4326L283Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:rphb93jyy0nT1729781855806", "reported:恰丽卡", "node:rphb93jyy0nT1729781855806"⟩,
    reading := "S:来自各星球 折纸大学学生&H:S某社员:F食物,x:故乡均蘸辣 当前社员 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:来自各星球 折纸大学学生&H:S某社员:F食物,x:故乡均蘸辣 当前社员 $x", content := q4326L289 }] }

theorem q4326L289_contents_closed : q4326L289Record.ContentsClosed := by decide

def q4326L290 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "确定选择/2" [(.const "开拓者"), (.const "当前配料")])

def q4326L290Record : SourceReading :=
  { id := "q4326L290",
    sourceRefs := ["q4326L290Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:ssgi4skrgaT1729781899123", "reported:丹恒", "node:ssgi4skrgaT1729781899123"⟩,
    reading := "Q:确定选择 开拓者 当前配料", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:确定选择 开拓者 当前配料", content := q4326L290 }] }

theorem q4326L290_contents_closed : q4326L290Record.ContentsClosed := by decide

def q4326L291 : StarRail.Rich.Formula :=
  .ascription .request (.const "开拓者") (none) (.pred "不怀疑大厨选择/1" [(.const "丹恒")])

def q4326L291Record : SourceReading :=
  { id := "q4326L291",
    sourceRefs := ["q4326L291Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:ssgi4skrgaT1729781899123", "reported:开拓者", "node:ssgi4skrgaT1729781899123"⟩,
    reading := "R:不怀疑大厨选择 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:不怀疑大厨选择 丹恒", content := q4326L291 }] }

theorem q4326L291_contents_closed : q4326L291Record.ContentsClosed := by decide

def q4326L292 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "接受选择/2" [(.const "丹恒"), (.const "当前配料")])

def q4326L292Record : SourceReading :=
  { id := "q4326L292",
    sourceRefs := ["q4326L292Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:ssgi4skrgaT1729781899123", "reported:丹恒", "node:ssgi4skrgaT1729781899123"⟩,
    reading := "S:接受选择 丹恒 当前配料", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:接受选择 丹恒 当前配料", content := q4326L292 }] }

theorem q4326L292_contents_closed : q4326L292Record.ContentsClosed := by decide

def q4326L293 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "短暂烘烤/1" [(.const "当前香蕉派")]) (.pred "出炉/1" [(.const "当前香蕉派")])) (.pred "设计者/2" [(.const "当前香蕉派"), (.const "开拓者")])

def q4326L293Record : SourceReading :=
  { id := "q4326L293",
    sourceRefs := ["q4326L293Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:8t8p7eg9b55T1729782046634", "narrator", "node:8t8p7eg9b55T1729782046634"⟩,
    reading := "短暂烘烤 当前香蕉派&出炉 当前香蕉派&设计者 当前香蕉派 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "短暂烘烤 当前香蕉派&出炉 当前香蕉派&设计者 当前香蕉派 开拓者", content := q4326L293 }] }

theorem q4326L293_contents_closed : q4326L293Record.ContentsClosed := by decide

def q4326L295 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "看着不错/1" [(.const "当前香蕉派")])) (.ascription .intention (.const "三月七") (none) (.pred "品尝/2" [(.const "三月七"), (.const "当前香蕉派")]))

def q4326L295Record : SourceReading :=
  { id := "q4326L295",
    sourceRefs := ["q4326L295Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:8t8p7eg9b55T1729782046634", "reported:三月七", "node:8t8p7eg9b55T1729782046634"⟩,
    reading := "V:看着不错 当前香蕉派&I:品尝 三月七 当前香蕉派", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:看着不错 当前香蕉派&I:品尝 三月七 当前香蕉派", content := q4326L295 }] }

theorem q4326L295_contents_closed : q4326L295Record.ContentsClosed := by decide

def q4326L296 : StarRail.Rich.Formula :=
  .implies (.pred "选用香蕉/2" [(.const "当前香蕉派"), (.const "碧绿野蕉")]) (.ascription .evaluation (.const "三月七") (none) (.conj (.pred "酸甜/1" [(.const "当前香蕉派")]) (.pred "自然香气/1" [(.const "当前香蕉派")])))

def q4326L296Record : SourceReading :=
  { id := "q4326L296",
    sourceRefs := ["q4326L296Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:8t8p7eg9b55T1729782046634", "reported:三月七", "node:8t8p7eg9b55T1729782046634"⟩,
    reading := "选用香蕉 当前香蕉派 碧绿野蕉>V三月七:(酸甜 当前香蕉派&自然香气 当前香蕉派)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "选用香蕉 当前香蕉派 碧绿野蕉>V三月七:(酸甜 当前香蕉派&自然香气 当前香蕉派)", content := q4326L296 }] }

theorem q4326L296_contents_closed : q4326L296Record.ContentsClosed := by decide

def q4326L297 : StarRail.Rich.Formula :=
  .implies (.pred "选用香蕉/2" [(.const "当前香蕉派"), (.const "血色刺蕉")]) (.ascription .evaluation (.const "三月七") (none) (.conj (.pred "刺激/1" [(.const "当前香蕉派")]) (.pred "如咬舌/1" [(.const "当前香蕉派口感")])))

def q4326L297Record : SourceReading :=
  { id := "q4326L297",
    sourceRefs := ["q4326L297Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:8t8p7eg9b55T1729782046634", "reported:三月七", "node:8t8p7eg9b55T1729782046634"⟩,
    reading := "选用香蕉 当前香蕉派 血色刺蕉>V三月七:(刺激 当前香蕉派&如咬舌 当前香蕉派口感)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "选用香蕉 当前香蕉派 血色刺蕉>V三月七:(刺激 当前香蕉派&如咬舌 当前香蕉派口感)", content := q4326L297 }] }

theorem q4326L297_contents_closed : q4326L297Record.ContentsClosed := by decide

def q4326L298 : StarRail.Rich.Formula :=
  .implies (.pred "选用香蕉/2" [(.const "当前香蕉派"), (.const "金黄睡蕉")]) (.ascription .assertion (.const "三月七") (none) (.pred "从未尝过如此美味香蕉/1" [(.const "三月七")]))

def q4326L298Record : SourceReading :=
  { id := "q4326L298",
    sourceRefs := ["q4326L298Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:8t8p7eg9b55T1729782046634", "reported:三月七", "node:8t8p7eg9b55T1729782046634"⟩,
    reading := "选用香蕉 当前香蕉派 金黄睡蕉>S三月七:从未尝过如此美味香蕉 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "选用香蕉 当前香蕉派 金黄睡蕉>S三月七:从未尝过如此美味香蕉 三月七", content := q4326L298 }] }

theorem q4326L298_contents_closed : q4326L298Record.ContentsClosed := by decide

def q4326L299 : StarRail.Rich.Formula :=
  .implies (.pred "加入情绪/2" [(.const "当前香蕉派"), (.const "快乐")]) (.conj (.ascription .evaluation (.const "三月七") (none) (.pred "美味/1" [(.const "当前香蕉派")])) (.ascription .assertion (.const "三月七") (none) (.pred "开心/1" [(.const "三月七")])))

def q4326L299Record : SourceReading :=
  { id := "q4326L299",
    sourceRefs := ["q4326L299Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:8t8p7eg9b55T1729782046634", "reported:三月七", "node:8t8p7eg9b55T1729782046634"⟩,
    reading := "加入情绪 当前香蕉派 快乐>(V三月七:美味 当前香蕉派&S三月七:开心 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "加入情绪 当前香蕉派 快乐>(V三月七:美味 当前香蕉派&S三月七:开心 三月七)", content := q4326L299 }] }

theorem q4326L299_contents_closed : q4326L299Record.ContentsClosed := by decide

def q4326L300 : StarRail.Rich.Formula :=
  .implies (.pred "加入情绪/2" [(.const "当前香蕉派"), (.const "安逸")]) (.conj (.ascription .evaluation (.const "三月七") (none) (.pred "美味/1" [(.const "当前香蕉派")])) (.ascription .assertion (.const "三月七") (none) (.pred "放松/1" [(.const "三月七")])))

def q4326L300Record : SourceReading :=
  { id := "q4326L300",
    sourceRefs := ["q4326L300Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:8t8p7eg9b55T1729782046634", "reported:三月七", "node:8t8p7eg9b55T1729782046634"⟩,
    reading := "加入情绪 当前香蕉派 安逸>(V三月七:美味 当前香蕉派&S三月七:放松 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "加入情绪 当前香蕉派 安逸>(V三月七:美味 当前香蕉派&S三月七:放松 三月七)", content := q4326L300 }] }

theorem q4326L300_contents_closed : q4326L300Record.ContentsClosed := by decide

def q4326L301 : StarRail.Rich.Formula :=
  .implies (.pred "加入情绪/2" [(.const "当前香蕉派"), (.const "饥饿")]) (.conj (.ascription .evaluation (.const "三月七") (none) (.pred "越吃越香/1" [(.const "当前香蕉派")])) (.ascription .assertion (.const "三月七") (none) (.pred "如吃不饱/1" [(.const "三月七")])))

def q4326L301Record : SourceReading :=
  { id := "q4326L301",
    sourceRefs := ["q4326L301Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:8t8p7eg9b55T1729782046634", "reported:三月七", "node:8t8p7eg9b55T1729782046634"⟩,
    reading := "加入情绪 当前香蕉派 饥饿>(V三月七:越吃越香 当前香蕉派&S三月七:如吃不饱 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "加入情绪 当前香蕉派 饥饿>(V三月七:越吃越香 当前香蕉派&S三月七:如吃不饱 三月七)", content := q4326L301 }] }

theorem q4326L301_contents_closed : q4326L301Record.ContentsClosed := by decide

def q4326L302 : StarRail.Rich.Formula :=
  .implies (.pred "加入辅料/2" [(.const "当前香蕉派"), (.const "甜梦糖霜")]) (.ascription .evaluation (.const "三月七") (none) (.pred "咽后仍留甜/1" [(.const "当前香蕉派")]))

def q4326L302Record : SourceReading :=
  { id := "q4326L302",
    sourceRefs := ["q4326L302Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:8t8p7eg9b55T1729782046634", "reported:三月七", "node:8t8p7eg9b55T1729782046634"⟩,
    reading := "加入辅料 当前香蕉派 甜梦糖霜>V三月七:咽后仍留甜 当前香蕉派", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "加入辅料 当前香蕉派 甜梦糖霜>V三月七:咽后仍留甜 当前香蕉派", content := q4326L302 }] }

theorem q4326L302_contents_closed : q4326L302Record.ContentsClosed := by decide

def q4326L303 : StarRail.Rich.Formula :=
  .implies (.pred "加入辅料/2" [(.const "当前香蕉派"), (.const "阿斯德纳肉桂粉")]) (.ascription .evaluation (.const "三月七") (none) (.conj (.pred "独特辛香/1" [(.const "当前香蕉派")]) (.pred "口中暖流/1" [(.const "当前香蕉派")])))

def q4326L303Record : SourceReading :=
  { id := "q4326L303",
    sourceRefs := ["q4326L303Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:8t8p7eg9b55T1729782046634", "reported:三月七", "node:8t8p7eg9b55T1729782046634"⟩,
    reading := "加入辅料 当前香蕉派 阿斯德纳肉桂粉>V三月七:(独特辛香 当前香蕉派&口中暖流 当前香蕉派)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "加入辅料 当前香蕉派 阿斯德纳肉桂粉>V三月七:(独特辛香 当前香蕉派&口中暖流 当前香蕉派)", content := q4326L303 }] }

theorem q4326L303_contents_closed : q4326L303Record.ContentsClosed := by decide

def q4326L304 : StarRail.Rich.Formula :=
  .implies (.pred "加入辅料/2" [(.const "当前香蕉派"), (.const "酒店特调辣椒酱")]) (.pred "呛住/1" [(.const "三月七")])

def q4326L304Record : SourceReading :=
  { id := "q4326L304",
    sourceRefs := ["q4326L304Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:8t8p7eg9b55T1729782046634", "reported:三月七", "node:8t8p7eg9b55T1729782046634"⟩,
    reading := "加入辅料 当前香蕉派 酒店特调辣椒酱>呛住 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "加入辅料 当前香蕉派 酒店特调辣椒酱>呛住 三月七", content := q4326L304 }] }

theorem q4326L304_contents_closed : q4326L304Record.ContentsClosed := by decide

def q4326L305 : StarRail.Rich.Formula :=
  .implies (.pred "加入辅料/2" [(.const "当前香蕉派"), (.const "酒店特调辣椒酱")]) (.conj (.ascription .assertion (.const "三月七") (none) (.pred "很辣/1" [(.const "当前香蕉派")])) (.ascription .question (.const "三月七") (none) (.existsE "配料" "x" (.pred "放入/3" [(.const "开拓者"), (.const "当前香蕉派"), (.var "x")]))))

def q4326L305Record : SourceReading :=
  { id := "q4326L305",
    sourceRefs := ["q4326L305Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:8t8p7eg9b55T1729782046634", "reported:三月七", "node:8t8p7eg9b55T1729782046634"⟩,
    reading := "加入辅料 当前香蕉派 酒店特调辣椒酱>(S三月七:很辣 当前香蕉派&Q三月七:E配料,x:放入 开拓者 当前香蕉派 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "加入辅料 当前香蕉派 酒店特调辣椒酱>(S三月七:很辣 当前香蕉派&Q三月七:E配料,x:放入 开拓者 当前香蕉派 $x)", content := q4326L305 }] }

theorem q4326L305_contents_closed : q4326L305Record.ContentsClosed := by decide

def q4326L306 : StarRail.Rich.Formula :=
  .implies (.pred "加入辅料/2" [(.const "当前香蕉派"), (.const "酒店特调辣椒酱")]) (.ascription .assertion (.const "开拓者") (none) (.pred "加入辣椒/2" [(.const "开拓者"), (.const "当前香蕉派")]))

def q4326L306Record : SourceReading :=
  { id := "q4326L306",
    sourceRefs := ["q4326L306Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:8t8p7eg9b55T1729782046634", "reported:开拓者", "node:8t8p7eg9b55T1729782046634"⟩,
    reading := "加入辅料 当前香蕉派 酒店特调辣椒酱>S开拓者:加入辣椒 开拓者 当前香蕉派", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "加入辅料 当前香蕉派 酒店特调辣椒酱>S开拓者:加入辣椒 开拓者 当前香蕉派", content := q4326L306 }] }

theorem q4326L306_contents_closed : q4326L306Record.ContentsClosed := by decide

def q4326L307 : StarRail.Rich.Formula :=
  .implies (.pred "加入辅料/2" [(.const "当前香蕉派"), (.const "酒店特调辣椒酱")]) (.ascription .assertion (.const "开拓者") (none) (.pred "椒丘食疗秘方/1" [(.const "当前香蕉派")]))

def q4326L307Record : SourceReading :=
  { id := "q4326L307",
    sourceRefs := ["q4326L307Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:8t8p7eg9b55T1729782046634", "reported:开拓者", "node:8t8p7eg9b55T1729782046634"⟩,
    reading := "戏谑说法不证明真实配方传承", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "戏谑说法不证明真实配方传承", content := q4326L307 }] }

theorem q4326L307_contents_closed : q4326L307Record.ContentsClosed := by decide

def q4326L308 : StarRail.Rich.Formula :=
  .implies (.pred "加入辅料/2" [(.const "当前香蕉派"), (.const "酒店特调辣椒酱")]) (.ascription .request (.const "三月七") (none) (.pred "过来/1" [(.const "开拓者")]))

def q4326L308Record : SourceReading :=
  { id := "q4326L308",
    sourceRefs := ["q4326L308Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:8t8p7eg9b55T1729782046634", "reported:三月七", "node:8t8p7eg9b55T1729782046634"⟩,
    reading := "加入辅料 当前香蕉派 酒店特调辣椒酱>R三月七:过来 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "加入辅料 当前香蕉派 酒店特调辣椒酱>R三月七:过来 开拓者", content := q4326L308 }] }

theorem q4326L308_contents_closed : q4326L308Record.ContentsClosed := by decide

def q4326L309 : StarRail.Rich.Formula :=
  .implies (.pred "加入辅料/2" [(.const "当前香蕉派"), (.const "酒店特调辣椒酱")]) (.conj (.pred "摁在桌上/2" [(.const "三月七"), (.const "开拓者")]) (.pred "塞剩余派入口/2" [(.const "三月七"), (.const "开拓者")]))

def q4326L309Record : SourceReading :=
  { id := "q4326L309",
    sourceRefs := ["q4326L309Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:8t8p7eg9b55T1729782046634", "narrator", "node:8t8p7eg9b55T1729782046634"⟩,
    reading := "加入辅料 当前香蕉派 酒店特调辣椒酱>(摁在桌上 三月七 开拓者&塞剩余派入口 三月七 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "加入辅料 当前香蕉派 酒店特调辣椒酱>(摁在桌上 三月七 开拓者&塞剩余派入口 三月七 开拓者)", content := q4326L309 }] }

theorem q4326L309_contents_closed : q4326L309Record.ContentsClosed := by decide

def q4326L310 : StarRail.Rich.Formula :=
  .implies (.pred "加入辅料/2" [(.const "当前香蕉派"), (.const "酒店特调辣椒酱")]) (.ascription .assertion (.const "开拓者") (none) (.pred "很辣/1" [(.const "当前香蕉派")]))

def q4326L310Record : SourceReading :=
  { id := "q4326L310",
    sourceRefs := ["q4326L310Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:8t8p7eg9b55T1729782046634", "reported:开拓者", "node:8t8p7eg9b55T1729782046634"⟩,
    reading := "加入辅料 当前香蕉派 酒店特调辣椒酱>S开拓者:很辣 当前香蕉派", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "加入辅料 当前香蕉派 酒店特调辣椒酱>S开拓者:很辣 当前香蕉派", content := q4326L310 }] }

theorem q4326L310_contents_closed : q4326L310Record.ContentsClosed := by decide

def q4326L311 : StarRail.Rich.Formula :=
  .implies (.pred "加入辅料/2" [(.const "当前香蕉派"), (.const "酒店特调辣椒酱")]) (.ascription .evaluation (.const "三月七") (none) (.pred "活该/1" [(.const "开拓者")]))

def q4326L311Record : SourceReading :=
  { id := "q4326L311",
    sourceRefs := ["q4326L311Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:8t8p7eg9b55T1729782046634", "reported:三月七", "node:8t8p7eg9b55T1729782046634"⟩,
    reading := "加入辅料 当前香蕉派 酒店特调辣椒酱>V三月七:活该 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "加入辅料 当前香蕉派 酒店特调辣椒酱>V三月七:活该 开拓者", content := q4326L311 }] }

theorem q4326L311_contents_closed : q4326L311Record.ContentsClosed := by decide

def q4326L312 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "恰丽卡") (none) (.pred "感慨多/2" [(.const "三月七"), (.const "开拓者料理")])

def q4326L312Record : SourceReading :=
  { id := "q4326L312",
    sourceRefs := ["q4326L312Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:8t8p7eg9b55T1729782046634", "reported:恰丽卡", "node:8t8p7eg9b55T1729782046634"⟩,
    reading := "V:感慨多 三月七 开拓者料理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:感慨多 三月七 开拓者料理", content := q4326L312 }] }

theorem q4326L312_contents_closed : q4326L312Record.ContentsClosed := by decide

def q4326L313 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "恰丽卡") (none) (.pred "幸福/1" [(.const "亲手制作感人物品")])) (.ascription .assertion (.const "恰丽卡") (none) (.pred "包括/2" [(.const "亲手制作感人物品"), (.const "甜品与筑梦")]))

def q4326L313Record : SourceReading :=
  { id := "q4326L313",
    sourceRefs := ["q4326L313Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:8t8p7eg9b55T1729782046634", "reported:恰丽卡", "node:8t8p7eg9b55T1729782046634"⟩,
    reading := "V:幸福 亲手制作感人物品&S:包括 亲手制作感人物品 甜品与筑梦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:幸福 亲手制作感人物品&S:包括 亲手制作感人物品 甜品与筑梦", content := q4326L313 }] }

theorem q4326L313_contents_closed : q4326L313Record.ContentsClosed := by decide

def q4326L314 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "三月七") (none) (.pred "筑梦学院学姐/1" [(.const "恰丽卡")])) (.ascription .assertion (.const "三月七") (none) (.pred "筑梦学院学生/1" [(.const "三月七")]))) (.ascription .request (.const "三月七") (none) (.pred "指点/2" [(.const "恰丽卡"), (.const "三月七")]))

def q4326L314Record : SourceReading :=
  { id := "q4326L314",
    sourceRefs := ["q4326L314Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:8t8p7eg9b55T1729782046634", "reported:三月七", "node:8t8p7eg9b55T1729782046634"⟩,
    reading := "Q:筑梦学院学姐 恰丽卡&S:筑梦学院学生 三月七&R:指点 恰丽卡 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:筑梦学院学姐 恰丽卡&S:筑梦学院学生 三月七&R:指点 恰丽卡 三月七", content := q4326L314 }] }

theorem q4326L314_contents_closed : q4326L314Record.ContentsClosed := by decide

def q4326L315 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "恰丽卡") (none) (.pred "无法胜任指点/1" [(.const "恰丽卡")])) (.ascription .request (.const "恰丽卡") (none) (.pred "请筑梦设计课指点/1" [(.const "三月七")]))

def q4326L315Record : SourceReading :=
  { id := "q4326L315",
    sourceRefs := ["q4326L315Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:8t8p7eg9b55T1729782046634", "reported:恰丽卡", "node:8t8p7eg9b55T1729782046634"⟩,
    reading := "G:无法胜任指点 恰丽卡&R:请筑梦设计课指点 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:无法胜任指点 恰丽卡&R:请筑梦设计课指点 三月七", content := q4326L315 }] }

theorem q4326L315_contents_closed : q4326L315Record.ContentsClosed := by decide

def q4326L317 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "恰丽卡") (none) (.pred "没事/1" [(.const "恰丽卡")])) (.ascription .request (.const "恰丽卡") (none) (.pred "有空看看其他摊位/1" [(.const "当前三人")]))) (.ascription .wish (.const "恰丽卡") (none) (.pred "开心/1" [(.const "当前三人")]))

def q4326L317Record : SourceReading :=
  { id := "q4326L317",
    sourceRefs := ["q4326L317Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:8t8p7eg9b55T1729782046634", "reported:恰丽卡", "node:8t8p7eg9b55T1729782046634"⟩,
    reading := "S:没事 恰丽卡&R:有空看看其他摊位 当前三人&W:开心 当前三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:没事 恰丽卡&R:有空看看其他摊位 当前三人&W:开心 当前三人", content := q4326L317 }] }

theorem q4326L317_contents_closed : q4326L317Record.ContentsClosed := by decide

def q4326L318 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "此处睡蕉小猴/0" [])) (.pred "提醒看/2" [(.const "三月七"), (.const "同伴们")])

def q4326L318Record : SourceReading :=
  { id := "q4326L318",
    sourceRefs := ["q4326L318Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:8t8p7eg9b55T1729782046634", "reported:三月七", "node:8t8p7eg9b55T1729782046634"⟩,
    reading := "S:此处睡蕉小猴&提醒看 三月七 同伴们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:此处睡蕉小猴&提醒看 三月七 同伴们", content := q4326L318 }] }

theorem q4326L318_contents_closed : q4326L318Record.ContentsClosed := by decide

def q4326L319 : StarRail.Rich.Formula :=
  .pred "欢迎模玩社/2" [(.const "热情同学"), (.const "当前三人")]

def q4326L319Record : SourceReading :=
  { id := "q4326L319",
    sourceRefs := ["q4326L319Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:8t8p7eg9b55T1729782046634", "reported:热情的同学", "node:8t8p7eg9b55T1729782046634"⟩,
    reading := "欢迎模玩社 热情同学 当前三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "欢迎模玩社 热情同学 当前三人", content := q4326L319 }] }

theorem q4326L319_contents_closed : q4326L319Record.ContentsClosed := by decide

def q4326L320 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "富贵") (none) (.conj (.pred "网名/2" [(.const "富贵"), (.const "蕉开富贵")]) (.pred "可称/2" [(.const "当前说话者"), (.const "富贵")]))

def q4326L320Record : SourceReading :=
  { id := "q4326L320",
    sourceRefs := ["q4326L320Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:8t8p7eg9b55T1729782046634", "reported:富贵", "node:8t8p7eg9b55T1729782046634"⟩,
    reading := "S:(网名 富贵 蕉开富贵&可称 当前说话者 富贵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(网名 富贵 蕉开富贵&可称 当前说话者 富贵)", content := q4326L320 }] }

theorem q4326L320_contents_closed : q4326L320Record.ContentsClosed := by decide

def q4326L321 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "认识/2" [(.const "富贵"), (.const "当前三人")])

def q4326L321Record : SourceReading :=
  { id := "q4326L321",
    sourceRefs := ["q4326L321Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:8t8p7eg9b55T1729782046634", "reported:丹恒", "node:8t8p7eg9b55T1729782046634"⟩,
    reading := "Q:认识 富贵 当前三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:认识 富贵 当前三人", content := q4326L321 }] }

theorem q4326L321_contents_closed : q4326L321Record.ContentsClosed := by decide

def q4326L322 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "富贵") (none) (.conj (.pred "认识/2" [(.const "富贵"), (.const "当前三人")]) (.pred "身份/2" [(.const "盛会巨星无名客股东"), (.const "当前三人")]))) (.ascription .evaluation (.const "富贵") (none) (.pred "情报灵通/1" [(.const "财富学院")]))) (.ascription .assertion (.const "富贵") (none) (.at "入校前" (.pred "爆料满论坛/1" [(.const "当前三人身份")])))

def q4326L322Record : SourceReading :=
  { id := "q4326L322",
    sourceRefs := ["q4326L322Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:8t8p7eg9b55T1729782046634", "reported:富贵", "node:8t8p7eg9b55T1729782046634"⟩,
    reading := "S:(认识 富贵 当前三人&身份 盛会巨星无名客股东 当前三人)&V:情报灵通 财富学院&S:@入校前:爆料满论坛 当前三人身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(认识 富贵 当前三人&身份 盛会巨星无名客股东 当前三人)&V:情报灵通 财富学院&S:@入校前:爆料满论坛 当前三人身份", content := q4326L322 }] }

theorem q4326L322_contents_closed : q4326L322Record.ContentsClosed := by decide

def q4326L323 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "富贵") (none) (.pred "独特消费眼光/1" [(.const "当前三人")])) (.ascription .intention (.const "富贵") (none) (.pred "介绍商品/3" [(.const "富贵"), (.const "当前三人"), (.const "睡蕉小猴玩偶")]))

def q4326L323Record : SourceReading :=
  { id := "q4326L323",
    sourceRefs := ["q4326L323Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:8t8p7eg9b55T1729782046634", "reported:富贵", "node:8t8p7eg9b55T1729782046634"⟩,
    reading := "G:独特消费眼光 当前三人&I:介绍商品 富贵 当前三人 睡蕉小猴玩偶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:独特消费眼光 当前三人&I:介绍商品 富贵 当前三人 睡蕉小猴玩偶", content := q4326L323 }] }

theorem q4326L323_contents_closed : q4326L323Record.ContentsClosed := by decide

def q4326L324 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "富贵") (none) (.conj (.conj (.conj (.pred "智慧目光/1" [(.const "当前玩偶")]) (.pred "柔顺皮毛/1" [(.const "当前玩偶")])) (.pred "栩栩如生/1" [(.const "当前玩偶")])) (.pred "像真猴/1" [(.const "当前玩偶")]))

def q4326L324Record : SourceReading :=
  { id := "q4326L324",
    sourceRefs := ["q4326L324Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:8t8p7eg9b55T1729782046634", "reported:富贵", "node:8t8p7eg9b55T1729782046634"⟩,
    reading := "V:(智慧目光 当前玩偶&柔顺皮毛 当前玩偶&栩栩如生 当前玩偶&像真猴 当前玩偶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(智慧目光 当前玩偶&柔顺皮毛 当前玩偶&栩栩如生 当前玩偶&像真猴 当前玩偶)", content := q4326L324 }] }

theorem q4326L324_contents_closed : q4326L324Record.ContentsClosed := by decide

def q4326L326 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.pred "会说话/1" [(.const "当前玩偶")])

def q4326L326Record : SourceReading :=
  { id := "q4326L326",
    sourceRefs := ["q4326L326Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:8t8p7eg9b55T1729782046634", "reported:丹恒", "node:8t8p7eg9b55T1729782046634"⟩,
    reading := "Q:会说话 当前玩偶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:会说话 当前玩偶", content := q4326L326 }] }

theorem q4326L326_contents_closed : q4326L326Record.ContentsClosed := by decide

def q4326L327 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "富贵") (none) (.conj (.conj (.conj (.pred "当前在梦境/0" []) (.pred "普通玩偶不足吸引消费者/0" [])) (.ascription .hearsay (.const "富贵") (none) (.ascription .request (.const "财富蕉师") (none) (.pred "添加忆质/2" [(.const "富贵"), (.const "当前玩偶")])))) (.pred "已添加忆质/2" [(.const "富贵"), (.const "当前玩偶")]))) (.ascription .question (.const "富贵") (none) (.pred "像忆域迷因活灵活现/1" [(.const "当前玩偶")]))

def q4326L327Record : SourceReading :=
  { id := "q4326L327",
    sourceRefs := ["q4326L327Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:8t8p7eg9b55T1729782046634", "reported:富贵", "node:8t8p7eg9b55T1729782046634"⟩,
    reading := "S:(当前在梦境&普通玩偶不足吸引消费者&H富贵:R财富蕉师:添加忆质 富贵 当前玩偶&已添加忆质 富贵 当前玩偶)&Q:像忆域迷因活灵活现 当前玩偶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(当前在梦境&普通玩偶不足吸引消费者&H富贵:R财富蕉师:添加忆质 富贵 当前玩偶&已添加忆质 富贵 当前玩偶)&Q:像忆域迷因活灵活现 当前玩偶", content := q4326L327 }] }

theorem q4326L327_contents_closed : q4326L327Record.ContentsClosed := by decide

def q4326L328 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "富贵") (none) (.conj (.conj (.conj (.conj (.intEq (.measure "库存数/1" [(.const "当前睡蕉小猴玩偶")]) (.lit 1)) (.intEq (.measure "苜蓿币价格/1" [(.const "当前睡蕉小猴玩偶")]) (.lit 8800))) (.pred "免税/1" [(.const "当前玩偶销售")])) (.pred "半年质保/1" [(.const "当前玩偶")])) (.pred "可信用点支付/1" [(.const "当前玩偶")]))

def q4326L328Record : SourceReading :=
  { id := "q4326L328",
    sourceRefs := ["q4326L328Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:8t8p7eg9b55T1729782046634", "reported:富贵", "node:8t8p7eg9b55T1729782046634"⟩,
    reading := "S:(#库存数 当前睡蕉小猴玩偶 1&#苜蓿币价格 当前睡蕉小猴玩偶 8800&免税 当前玩偶销售&半年质保 当前玩偶&可信用点支付 当前玩偶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(#库存数 当前睡蕉小猴玩偶 1&#苜蓿币价格 当前睡蕉小猴玩偶 8800&免税 当前玩偶销售&半年质保 当前玩偶&可信用点支付 当前玩偶)", content := q4326L328 }] }

theorem q4326L328_contents_closed : q4326L328Record.ContentsClosed := by decide

def q4326L329 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "被抢先购买/2" [(.const "三月七"), (.const "开拓者")])

def q4326L329Record : SourceReading :=
  { id := "q4326L329",
    sourceRefs := ["q4326L329Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:coaobckc5qbT1729783540429", "reported:三月七", "node:coaobckc5qbT1729783540429"⟩,
    reading := "S:被抢先购买 三月七 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:被抢先购买 三月七 开拓者", content := q4326L329 }] }

theorem q4326L329_contents_closed : q4326L329Record.ContentsClosed := by decide

def q4326L330 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "没钱/1" [(.const "开拓者")])) (.ascription .intention (.const "三月七") (none) (.pred "购买/2" [(.const "三月七"), (.const "当前玩偶")]))

def q4326L330Record : SourceReading :=
  { id := "q4326L330",
    sourceRefs := ["q4326L330Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:coaobckc5qbT1729783540429", "reported:三月七", "node:coaobckc5qbT1729783540429"⟩,
    reading := "S:没钱 开拓者&I:购买 三月七 当前玩偶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:没钱 开拓者&I:购买 三月七 当前玩偶", content := q4326L330 }] }

theorem q4326L330_contents_closed : q4326L330Record.ContentsClosed := by decide

def q4326L331 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "富贵") (none) (.pred "爆款/1" [(.const "当前玩偶")])) (.ascription .prediction (.const "富贵") (none) (.pred "以后难再买/1" [(.const "当前玩偶")]))

def q4326L331Record : SourceReading :=
  { id := "q4326L331",
    sourceRefs := ["q4326L331Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:60skkmubdd4T1729783541316", "reported:富贵", "node:60skkmubdd4T1729783541316"⟩,
    reading := "S:爆款 当前玩偶&P:以后难再买 当前玩偶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:爆款 当前玩偶&P:以后难再买 当前玩偶", content := q4326L331 }] }

theorem q4326L331_contents_closed : q4326L331Record.ContentsClosed := by decide

def q4326L332 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "富贵") (none) (.conj (.pred "底价/1" [(.const "当前报价")]) (.pred "黄金时刻不够一顿饭/1" [(.const "当前报价")]))

def q4326L332Record : SourceReading :=
  { id := "q4326L332",
    sourceRefs := ["q4326L332Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:sp3j20yujgjT1729783542630", "reported:富贵", "node:sp3j20yujgjT1729783542630"⟩,
    reading := "S:(底价 当前报价&黄金时刻不够一顿饭 当前报价)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(底价 当前报价&黄金时刻不够一顿饭 当前报价)", content := q4326L332 }] }

theorem q4326L332_contents_closed : q4326L332Record.ContentsClosed := by decide

def q4326L333 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "购买一只/2" [(.const "开拓者"), (.const "当前玩偶")])

def q4326L333Record : SourceReading :=
  { id := "q4326L333",
    sourceRefs := ["q4326L333Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:sp3j20yujgjT1729783542630", "reported:开拓者", "node:sp3j20yujgjT1729783542630"⟩,
    reading := "I:购买一只 开拓者 当前玩偶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:购买一只 开拓者 当前玩偶", content := q4326L333 }] }

theorem q4326L333_contents_closed : q4326L333Record.ContentsClosed := by decide

def q4326L334 : StarRail.Rich.Formula :=
  .ascription .intention (.const "三月七") (none) (.pred "购买一只/2" [(.const "三月七"), (.const "当前玩偶")])

def q4326L334Record : SourceReading :=
  { id := "q4326L334",
    sourceRefs := ["q4326L334Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:f0061sm0j9uT1729783682956", "reported:三月七", "node:f0061sm0j9uT1729783682956"⟩,
    reading := "I:购买一只 三月七 当前玩偶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:购买一只 三月七 当前玩偶", content := q4326L334 }] }

theorem q4326L334_contents_closed : q4326L334Record.ContentsClosed := by decide

def q4326L335 : StarRail.Rich.Formula :=
  .conj (.pred "感谢惠顾/2" [(.const "富贵"), (.const "当前买者")]) (.ascription .conjecture (.const "富贵") (none) (.pred "本月生活费足够/1" [(.const "富贵")]))

def q4326L335Record : SourceReading :=
  { id := "q4326L335",
    sourceRefs := ["q4326L335Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:f0061sm0j9uT1729783682956", "reported:富贵", "node:f0061sm0j9uT1729783682956"⟩,
    reading := "感谢惠顾 富贵 当前买者&G:本月生活费足够 富贵", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢惠顾 富贵 当前买者&G:本月生活费足够 富贵", content := q4326L335 }] }

theorem q4326L335_contents_closed : q4326L335Record.ContentsClosed := by decide

def q4326L336 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "交付玩偶/2" [(.const "富贵"), (.const "当前买者")])

def q4326L336Record : SourceReading :=
  { id := "q4326L336",
    sourceRefs := ["q4326L336Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:f0061sm0j9uT1729783682956", "reported:三月七", "node:f0061sm0j9uT1729783682956"⟩,
    reading := "R:交付玩偶 富贵 当前买者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:交付玩偶 富贵 当前买者", content := q4326L336 }] }

theorem q4326L336_contents_closed : q4326L336Record.ContentsClosed := by decide

def q4326L337 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "富贵") (none) (.conj (.conj (.pred "需求大/1" [(.const "当前玩偶")]) (.pred "摊上均预购样品/0" [])) (.pred "发货尚需等一阵/1" [(.const "当前订单")]))

def q4326L337Record : SourceReading :=
  { id := "q4326L337",
    sourceRefs := ["q4326L337Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:f0061sm0j9uT1729783682956", "reported:富贵", "node:f0061sm0j9uT1729783682956"⟩,
    reading := "S:(需求大 当前玩偶&摊上均预购样品&发货尚需等一阵 当前订单)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(需求大 当前玩偶&摊上均预购样品&发货尚需等一阵 当前订单)", content := q4326L337 }] }

theorem q4326L337_contents_closed : q4326L337Record.ContentsClosed := by decide

def q4326L338 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "富贵") (none) (.pred "新品预售惯例/0" [])) (.ascription .request (.const "富贵") (none) (.pred "谅解/1" [(.const "当前买者")]))

def q4326L338Record : SourceReading :=
  { id := "q4326L338",
    sourceRefs := ["q4326L338Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:7pbsov2qftiT1729783734705", "reported:富贵", "node:7pbsov2qftiT1729783734705"⟩,
    reading := "S:新品预售惯例&R:谅解 当前买者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:新品预售惯例&R:谅解 当前买者", content := q4326L338 }] }

theorem q4326L338_contents_closed : q4326L338Record.ContentsClosed := by decide

def q4326L339 : StarRail.Rich.Formula :=
  .ascription .promise (.const "富贵") (none) (.at "下批出仓后" (.conj (.pred "立即联系/2" [(.const "富贵"), (.const "当前买者")]) (.pred "送货上门/3" [(.const "富贵"), (.const "当前买者"), (.const "当前玩偶")])))

def q4326L339Record : SourceReading :=
  { id := "q4326L339",
    sourceRefs := ["q4326L339Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:7pbsov2qftiT1729783734705", "reported:富贵", "node:7pbsov2qftiT1729783734705"⟩,
    reading := "M:@下批出仓后:(立即联系 富贵 当前买者&送货上门 富贵 当前买者 当前玩偶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:@下批出仓后:(立即联系 富贵 当前买者&送货上门 富贵 当前买者 当前玩偶)", content := q4326L339 }] }

theorem q4326L339_contents_closed : q4326L339Record.ContentsClosed := by decide

def q4326L340 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "逛其他摊位/1" [(.const "当前三人")])

def q4326L340Record : SourceReading :=
  { id := "q4326L340",
    sourceRefs := ["q4326L340Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:7pbsov2qftiT1729783734705", "reported:三月七", "node:7pbsov2qftiT1729783734705"⟩,
    reading := "R:逛其他摊位 当前三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:逛其他摊位 当前三人", content := q4326L340 }] }

theorem q4326L340_contents_closed : q4326L340Record.ContentsClosed := by decide

def q4326L341 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "人群" "x" (.pred "挡路/1" [(.var "x")]))

def q4326L341Record : SourceReading :=
  { id := "q4326L341",
    sourceRefs := ["q4326L341Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:7pbsov2qftiT1729783734705", "reported:三月七", "node:7pbsov2qftiT1729783734705"⟩,
    reading := "Q:E人群,x:挡路 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E人群,x:挡路 $x", content := q4326L341 }] }

theorem q4326L341_contents_closed : q4326L341Record.ContentsClosed := by decide

def q4326L342 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "让路/1" [(.const "当前挡路学生们")])

def q4326L342Record : SourceReading :=
  { id := "q4326L342",
    sourceRefs := ["q4326L342Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:7pbsov2qftiT1729783734705", "reported:三月七", "node:7pbsov2qftiT1729783734705"⟩,
    reading := "R:让路 当前挡路学生们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:让路 当前挡路学生们", content := q4326L342 }] }

theorem q4326L342_contents_closed : q4326L342Record.ContentsClosed := by decide

def q4326L343 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "纪检部部长") (none) (.pred "暂停前进/1" [(.const "当前三人")])) (.ascription .assertion (.const "纪检部部长") (none) (.pred "搜查违校规者/1" [(.const "纪检部")]))

def q4326L343Record : SourceReading :=
  { id := "q4326L343",
    sourceRefs := ["q4326L343Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:7pbsov2qftiT1729783734705", "reported:纪检部部长", "node:7pbsov2qftiT1729783734705"⟩,
    reading := "R:暂停前进 当前三人&S:搜查违校规者 纪检部", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:暂停前进 当前三人&S:搜查违校规者 纪检部", content := q4326L343 }] }

theorem q4326L343_contents_closed : q4326L343Record.ContentsClosed := by decide

def q4326L344 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "纪检部部长") (none) (.pred "没穿校服/1" [(.const "当前三人")])) (.ascription .command (.const "纪检部部长") (none) (.pred "扣分/1" [(.const "当前三人")]))

def q4326L344Record : SourceReading :=
  { id := "q4326L344",
    sourceRefs := ["q4326L344Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:7pbsov2qftiT1729783734705", "reported:纪检部部长", "node:7pbsov2qftiT1729783734705"⟩,
    reading := "Q:没穿校服 当前三人&C:扣分 当前三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:没穿校服 当前三人&C:扣分 当前三人", content := q4326L344 }] }

theorem q4326L344_contents_closed : q4326L344Record.ContentsClosed := by decide

def q4326L345 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "富贵") (none) (.pred "岂敢欺骗/2" [(.const "富贵"), (.const "当前股东们")])) (.ascription .assertion (.const "富贵") (none) (.pred "目的/2" [(.const "预购制度"), (.const "避免供不应求")]))) (.ascription .assertion (.const "富贵") (none) (.implies (.neg (.pred "采取预购/1" [(.const "当前商家")])) (.existsE "潜在买家" "x" (.pred "无法买到/2" [(.var "x"), (.const "当前玩偶")]))))

def q4326L345Record : SourceReading :=
  { id := "q4326L345",
    sourceRefs := ["q4326L345Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:tmbweasm3ykT1729783735625", "reported:富贵", "node:tmbweasm3ykT1729783735625"⟩,
    reading := "Q:岂敢欺骗 富贵 当前股东们&S:目的 预购制度 避免供不应求&S:(!采取预购 当前商家>E潜在买家,x:无法买到 $x 当前玩偶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:岂敢欺骗 富贵 当前股东们&S:目的 预购制度 避免供不应求&S:(!采取预购 当前商家>E潜在买家,x:无法买到 $x 当前玩偶)", content := q4326L345 }] }

theorem q4326L345_contents_closed : q4326L345Record.ContentsClosed := by decide

def q4326L346 : StarRail.Rich.Formula :=
  .ascription .promise (.const "富贵") (none) (.at "下批出仓后" (.conj (.pred "立即联系/2" [(.const "富贵"), (.const "当前买者")]) (.pred "送货上门/3" [(.const "富贵"), (.const "当前买者"), (.const "当前玩偶")])))

def q4326L346Record : SourceReading :=
  { id := "q4326L346",
    sourceRefs := ["q4326L346Ref0", "q4326L339Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:tmbweasm3ykT1729783735625", "reported:富贵", "node:tmbweasm3ykT1729783735625"⟩,
    reading := "M:@下批出仓后:(立即联系 富贵 当前买者&送货上门 富贵 当前买者 当前玩偶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:@下批出仓后:(立即联系 富贵 当前买者&送货上门 富贵 当前买者 当前玩偶)", content := q4326L346 }] }

theorem q4326L346_contents_closed : q4326L346Record.ContentsClosed := by decide

def q4326L347 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "逛其他摊位/1" [(.const "当前三人")])

def q4326L347Record : SourceReading :=
  { id := "q4326L347",
    sourceRefs := ["q4326L347Ref0", "q4326L340Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:tmbweasm3ykT1729783735625", "reported:三月七", "node:tmbweasm3ykT1729783735625"⟩,
    reading := "R:逛其他摊位 当前三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:逛其他摊位 当前三人", content := q4326L347 }] }

theorem q4326L347_contents_closed : q4326L347Record.ContentsClosed := by decide

def q4326L348 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "人群" "x" (.pred "挡路/1" [(.var "x")]))

def q4326L348Record : SourceReading :=
  { id := "q4326L348",
    sourceRefs := ["q4326L348Ref0", "q4326L341Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:tmbweasm3ykT1729783735625", "reported:三月七", "node:tmbweasm3ykT1729783735625"⟩,
    reading := "Q:E人群,x:挡路 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E人群,x:挡路 $x", content := q4326L348 }] }

theorem q4326L348_contents_closed : q4326L348Record.ContentsClosed := by decide

def q4326L349 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "让路/1" [(.const "当前挡路学生们")])

def q4326L349Record : SourceReading :=
  { id := "q4326L349",
    sourceRefs := ["q4326L349Ref0", "q4326L342Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:tmbweasm3ykT1729783735625", "reported:三月七", "node:tmbweasm3ykT1729783735625"⟩,
    reading := "R:让路 当前挡路学生们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:让路 当前挡路学生们", content := q4326L349 }] }

theorem q4326L349_contents_closed : q4326L349Record.ContentsClosed := by decide

def q4326L350 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "纪检部部长") (none) (.pred "暂停前进/1" [(.const "当前三人")])) (.ascription .assertion (.const "纪检部部长") (none) (.pred "搜查违校规者/1" [(.const "纪检部")]))

def q4326L350Record : SourceReading :=
  { id := "q4326L350",
    sourceRefs := ["q4326L350Ref0", "q4326L343Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:tmbweasm3ykT1729783735625", "reported:纪检部部长", "node:tmbweasm3ykT1729783735625"⟩,
    reading := "R:暂停前进 当前三人&S:搜查违校规者 纪检部", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:暂停前进 当前三人&S:搜查违校规者 纪检部", content := q4326L350 }] }

theorem q4326L350_contents_closed : q4326L350Record.ContentsClosed := by decide

def q4326L351 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "纪检部部长") (none) (.pred "没穿校服/1" [(.const "当前三人")])) (.ascription .command (.const "纪检部部长") (none) (.pred "扣分/1" [(.const "当前三人")]))

def q4326L351Record : SourceReading :=
  { id := "q4326L351",
    sourceRefs := ["q4326L351Ref0", "q4326L344Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:tmbweasm3ykT1729783735625", "reported:纪检部部长", "node:tmbweasm3ykT1729783735625"⟩,
    reading := "Q:没穿校服 当前三人&C:扣分 当前三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:没穿校服 当前三人&C:扣分 当前三人", content := q4326L351 }] }

theorem q4326L351_contents_closed : q4326L351Record.ContentsClosed := by decide

def q4326L352 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "纪检部部长") (none) (.pred "新生/1" [(.const "当前三人")])) (.ascription .request (.const "纪检部部长") (none) (.pred "认清纪检部长/1" [(.const "当前三人")]))) (.ascription .assertion (.const "纪检部部长") (none) (.pred "出现即查纪律/1" [(.const "纪检部长")]))

def q4326L352Record : SourceReading :=
  { id := "q4326L352",
    sourceRefs := ["q4326L352Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:iqz7pl22uciT1729783866935", "reported:纪检部部长", "node:iqz7pl22uciT1729783866935"⟩,
    reading := "Q:新生 当前三人&R:认清纪检部长 当前三人&S:出现即查纪律 纪检部长", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:新生 当前三人&R:认清纪检部长 当前三人&S:出现即查纪律 纪检部长", content := q4326L352 }] }

theorem q4326L352_contents_closed : q4326L352Record.ContentsClosed := by decide

def q4326L353 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "纪检部成员") (none) (.pred "稍等/1" [(.const "纪检部长")])) (.ascription .assertion (.const "纪检部成员") (none) (.conj (.pred "论坛见过/2" [(.const "当前成员"), (.const "当前三人")]) (.pred "参观股东/1" [(.const "当前三人")])))

def q4326L353Record : SourceReading :=
  { id := "q4326L353",
    sourceRefs := ["q4326L353Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:iqz7pl22uciT1729783866935", "reported:纪检部成员", "node:iqz7pl22uciT1729783866935"⟩,
    reading := "R:稍等 纪检部长&S:(论坛见过 当前成员 当前三人&参观股东 当前三人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:稍等 纪检部长&S:(论坛见过 当前成员 当前三人&参观股东 当前三人)", content := q4326L353 }] }

theorem q4326L353_contents_closed : q4326L353Record.ContentsClosed := by decide

def q4326L354 : StarRail.Rich.Formula :=
  .ascription .question (.const "纪检部部长") (none) (.pred "匹诺康尼股东/1" [(.const "当前三人")])

def q4326L354Record : SourceReading :=
  { id := "q4326L354",
    sourceRefs := ["q4326L354Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:iqz7pl22uciT1729783866935", "reported:纪检部部长", "node:iqz7pl22uciT1729783866935"⟩,
    reading := "Q:匹诺康尼股东 当前三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:匹诺康尼股东 当前三人", content := q4326L354 }] }

theorem q4326L354_contents_closed : q4326L354Record.ContentsClosed := by decide

def q4326L355 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "纪检部部长") (none) (.pred "校服不免费/0" [])) (.ascription .request (.const "纪检部部长") (none) (.pred "自行去教工办购买/2" [(.const "当前三人"), (.const "校服")]))

def q4326L355Record : SourceReading :=
  { id := "q4326L355",
    sourceRefs := ["q4326L355Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:qxdpr4e5h4qT1729783868234", "reported:纪检部部长", "node:qxdpr4e5h4qT1729783868234"⟩,
    reading := "S:校服不免费&R:自行去教工办购买 当前三人 校服", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:校服不免费&R:自行去教工办购买 当前三人 校服", content := q4326L355 }] }

theorem q4326L355_contents_closed : q4326L355Record.ContentsClosed := by decide

def q4326L356 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "纪检部成员") (none) (.pred "稍等/1" [(.const "纪检部长")])) (.ascription .assertion (.const "纪检部成员") (none) (.conj (.pred "论坛见过/2" [(.const "当前成员"), (.const "当前三人")]) (.pred "参观股东/1" [(.const "当前三人")])))

def q4326L356Record : SourceReading :=
  { id := "q4326L356",
    sourceRefs := ["q4326L356Ref0", "q4326L353Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:qxdpr4e5h4qT1729783868234", "reported:纪检部成员", "node:qxdpr4e5h4qT1729783868234"⟩,
    reading := "R:稍等 纪检部长&S:(论坛见过 当前成员 当前三人&参观股东 当前三人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:稍等 纪检部长&S:(论坛见过 当前成员 当前三人&参观股东 当前三人)", content := q4326L356 }] }

theorem q4326L356_contents_closed : q4326L356Record.ContentsClosed := by decide

def q4326L357 : StarRail.Rich.Formula :=
  .ascription .question (.const "纪检部部长") (none) (.pred "匹诺康尼股东/1" [(.const "当前三人")])

def q4326L357Record : SourceReading :=
  { id := "q4326L357",
    sourceRefs := ["q4326L357Ref0", "q4326L354Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:qxdpr4e5h4qT1729783868234", "reported:纪检部部长", "node:qxdpr4e5h4qT1729783868234"⟩,
    reading := "Q:匹诺康尼股东 当前三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:匹诺康尼股东 当前三人", content := q4326L357 }] }

theorem q4326L357_contents_closed : q4326L357Record.ContentsClosed := by decide

def q4326L358 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "纪检部部长") (none) (.pred "如造反/1" [(.const "当前拒穿校服")])) (.ascription .question (.const "纪检部部长") (none) (.existsE "学院" "x" (.pred "属于/2" [(.const "当前受话人"), (.var "x")])))) (.ascription .question (.const "纪检部部长") (none) (.existsE "姓名" "x" (.pred "名字/2" [(.const "当前受话人"), (.var "x")])))

def q4326L358Record : SourceReading :=
  { id := "q4326L358",
    sourceRefs := ["q4326L358Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:5xss4nme0o3T1729783875484", "reported:纪检部部长", "node:5xss4nme0o3T1729783875484"⟩,
    reading := "V:如造反 当前拒穿校服&Q:E学院,x:属于 当前受话人 $x&Q:E姓名,x:名字 当前受话人 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:如造反 当前拒穿校服&Q:E学院,x:属于 当前受话人 $x&Q:E姓名,x:名字 当前受话人 $x", content := q4326L358 }] }

theorem q4326L358_contents_closed : q4326L358Record.ContentsClosed := by decide

def q4326L359 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "纪检部成员") (none) (.pred "稍等/1" [(.const "纪检部长")])) (.ascription .assertion (.const "纪检部成员") (none) (.conj (.pred "论坛见过/2" [(.const "当前成员"), (.const "当前三人")]) (.pred "参观股东/1" [(.const "当前三人")])))

def q4326L359Record : SourceReading :=
  { id := "q4326L359",
    sourceRefs := ["q4326L359Ref0", "q4326L353Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:5xss4nme0o3T1729783875484", "reported:纪检部成员", "node:5xss4nme0o3T1729783875484"⟩,
    reading := "R:稍等 纪检部长&S:(论坛见过 当前成员 当前三人&参观股东 当前三人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:稍等 纪检部长&S:(论坛见过 当前成员 当前三人&参观股东 当前三人)", content := q4326L359 }] }

theorem q4326L359_contents_closed : q4326L359Record.ContentsClosed := by decide

def q4326L360 : StarRail.Rich.Formula :=
  .ascription .question (.const "纪检部部长") (none) (.pred "匹诺康尼股东/1" [(.const "当前三人")])

def q4326L360Record : SourceReading :=
  { id := "q4326L360",
    sourceRefs := ["q4326L360Ref0", "q4326L354Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:5xss4nme0o3T1729783875484", "reported:纪检部部长", "node:5xss4nme0o3T1729783875484"⟩,
    reading := "Q:匹诺康尼股东 当前三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:匹诺康尼股东 当前三人", content := q4326L360 }] }

theorem q4326L360_contents_closed : q4326L360Record.ContentsClosed := by decide

def q4326L361 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "微笑/1" [(.const "开拓者")]) (.ascription .evaluation (.const "无署名") (none) (.pred "笑容压迫/1" [(.const "当前微笑")]))) (.pred "颤抖/1" [(.const "当前纪检学生们")])

def q4326L361Record : SourceReading :=
  { id := "q4326L361",
    sourceRefs := ["q4326L361Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:vqth0xd6p69T1729783963680", "narrator", "node:vqth0xd6p69T1729783963680"⟩,
    reading := "微笑 开拓者&V无署名:笑容压迫 当前微笑&颤抖 当前纪检学生们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "微笑 开拓者&V无署名:笑容压迫 当前微笑&颤抖 当前纪检学生们", content := q4326L361 }] }

theorem q4326L361_contents_closed : q4326L361Record.ContentsClosed := by decide

def q4326L362 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "纪检部部长") (none) (.pred "刚才仅玩笑/1" [(.const "纪检部长")])) (.ascription .permission (.const "纪检部部长") (none) (.pred "随意前往/2" [(.const "当前三人"), (.const "校园各处")]))) (.ascription .invitation (.const "纪检部部长") (none) (.pred "来宿舍或家/2" [(.const "当前三人"), (.const "纪检部长")]))

def q4326L362Record : SourceReading :=
  { id := "q4326L362",
    sourceRefs := ["q4326L362Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:zd7m8l5daocT1729784023217", "reported:纪检部部长", "node:zd7m8l5daocT1729784023217"⟩,
    reading := "S:刚才仅玩笑 纪检部长&A:随意前往 当前三人 校园各处&J:来宿舍或家 当前三人 纪检部长", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:刚才仅玩笑 纪检部长&A:随意前往 当前三人 校园各处&J:来宿舍或家 当前三人 纪检部长", content := q4326L362 }] }

theorem q4326L362_contents_closed : q4326L362Record.ContentsClosed := by decide

def q4326L363 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "变脸比钟表把戏快/1" [(.const "纪检部长")])

def q4326L363Record : SourceReading :=
  { id := "q4326L363",
    sourceRefs := ["q4326L363Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:zd7m8l5daocT1729784023217", "reported:三月七", "node:zd7m8l5daocT1729784023217"⟩,
    reading := "V:变脸比钟表把戏快 纪检部长", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:变脸比钟表把戏快 纪检部长", content := q4326L363 }] }

theorem q4326L363_contents_closed : q4326L363Record.ContentsClosed := by decide

def q4326L364 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.existsE "情况" "x" (.pred "违校规学生情况/1" [(.var "x")]))

def q4326L364Record : SourceReading :=
  { id := "q4326L364",
    sourceRefs := ["q4326L364Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:zd7m8l5daocT1729784023217", "reported:丹恒", "node:zd7m8l5daocT1729784023217"⟩,
    reading := "Q:E情况,x:违校规学生情况 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E情况,x:违校规学生情况 $x", content := q4326L364 }] }

theorem q4326L364_contents_closed : q4326L364Record.ContentsClosed := by decide

def q4326L365 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "纪检部部长") (none) (.existsE "人" "x" (.conj (.conj (.conj (.conj (.pred "形迹可疑/1" [(.var "x")]) (.pred "乱涂画/1" [(.var "x")])) (.pred "奇装异服/1" [(.var "x")])) (.pred "发光围巾/1" [(.var "x")])) (.pred "满嘴胡话/1" [(.var "x")])))

def q4326L365Record : SourceReading :=
  { id := "q4326L365",
    sourceRefs := ["q4326L365Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:zd7m8l5daocT1729784023217", "reported:纪检部部长", "node:zd7m8l5daocT1729784023217"⟩,
    reading := "S:E人,x:(形迹可疑 $x&乱涂画 $x&奇装异服 $x&发光围巾 $x&满嘴胡话 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:E人,x:(形迹可疑 $x&乱涂画 $x&奇装异服 $x&发光围巾 $x&满嘴胡话 $x)", content := q4326L365 }] }

theorem q4326L365_contents_closed : q4326L365Record.ContentsClosed := by decide

def q4326L366 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.eq (.const "所搜查者") (.const "前方那人"))

def q4326L366Record : SourceReading :=
  { id := "q4326L366",
    sourceRefs := ["q4326L366Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:0g79bv3zgagnT1729784082467", "reported:三月七", "node:0g79bv3zgagnT1729784082467"⟩,
    reading := "Q:= 所搜查者 前方那人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:= 所搜查者 前方那人", content := q4326L366 }] }

theorem q4326L366_contents_closed : q4326L366Record.ContentsClosed := by decide

def q4326L367 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "纪检部部长") (none) (.eq (.const "所搜查者") (.const "前方乱破"))

def q4326L367Record : SourceReading :=
  { id := "q4326L367",
    sourceRefs := ["q4326L367Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:0g79bv3zgagnT1729784082467", "reported:纪检部部长", "node:0g79bv3zgagnT1729784082467"⟩,
    reading := "S:= 所搜查者 前方乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:= 所搜查者 前方乱破", content := q4326L367 }] }

theorem q4326L367_contents_closed : q4326L367Record.ContentsClosed := by decide

def q4326L368 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "纪检部部长") (none) (.pred "找到/2" [(.const "纪检部长"), (.const "乱破")])) (.ascription .evaluation (.const "纪检部部长") (none) (.pred "无处可跑/1" [(.const "乱破")]))

def q4326L368Record : SourceReading :=
  { id := "q4326L368",
    sourceRefs := ["q4326L368Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:0g79bv3zgagnT1729784082467", "reported:纪检部部长", "node:0g79bv3zgagnT1729784082467"⟩,
    reading := "S:找到 纪检部长 乱破&V:无处可跑 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:找到 纪检部长 乱破&V:无处可跑 乱破", content := q4326L368 }] }

theorem q4326L368_contents_closed : q4326L368Record.ContentsClosed := by decide

def q4326L369 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "乱破") (none) (.pred "闲暇将结束/1" [(.const "乱破与伎乐忍徒")])

def q4326L369Record : SourceReading :=
  { id := "q4326L369",
    sourceRefs := ["q4326L369Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:0g79bv3zgagnT1729784082467", "reported:乱破", "node:0g79bv3zgagnT1729784082467"⟩,
    reading := "G:闲暇将结束 乱破与伎乐忍徒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:闲暇将结束 乱破与伎乐忍徒", content := q4326L369 }] }

theorem q4326L369_contents_closed : q4326L369Record.ContentsClosed := by decide

def q4326L370 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "伎乐忍徒角色") (none) (.conj (.pred "奉行武士/1" [(.const "当前纪检部")]) (.pred "罪孽召来厉鬼/1" [(.const "当前纪检部")]))

def q4326L370Record : SourceReading :=
  { id := "q4326L370",
    sourceRefs := ["q4326L370Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:0g79bv3zgagnT1729784082467", "reported:伎乐忍徒？", "node:0g79bv3zgagnT1729784082467"⟩,
    reading := "角色演出，非真正厉鬼鉴定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色演出，非真正厉鬼鉴定", content := q4326L370 }] }

theorem q4326L370_contents_closed : q4326L370Record.ContentsClosed := by decide

def q4326L371 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "乱破") (none) (.pred "难逃因果报应/1" [(.const "忍者脚步")])

def q4326L371Record : SourceReading :=
  { id := "q4326L371",
    sourceRefs := ["q4326L371Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:0g79bv3zgagnT1729784082467", "reported:乱破", "node:0g79bv3zgagnT1729784082467"⟩,
    reading := "V乱破:难逃因果报应 忍者脚步", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V乱破:难逃因果报应 忍者脚步", content := q4326L371 }] }

theorem q4326L371_contents_closed : q4326L371Record.ContentsClosed := by decide

def q4326L372 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "伎乐忍徒角色") (none) (.pred "忍刃能断因果/0" [])) (.ascription .obligation (.const "伎乐忍徒角色") (none) (.pred "斩断因果/1" [(.const "我等")]))

def q4326L372Record : SourceReading :=
  { id := "q4326L372",
    sourceRefs := ["q4326L372Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:0g79bv3zgagnT1729784082467", "reported:伎乐忍徒？", "node:0g79bv3zgagnT1729784082467"⟩,
    reading := "V伎乐忍徒角色:忍刃能断因果&D伎乐忍徒角色:斩断因果 我等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V伎乐忍徒角色:忍刃能断因果&D伎乐忍徒角色:斩断因果 我等", content := q4326L372 }] }

theorem q4326L372_contents_closed : q4326L372Record.ContentsClosed := by decide

def q4326L373 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "乱破") (none) (.pred "觉悟可敬/1" [(.const "伎乐忍徒")])) (.ascription .assertion (.const "乱破") (none) (.pred "半步踏入忍侠境/1" [(.const "伎乐忍徒")]))

def q4326L373Record : SourceReading :=
  { id := "q4326L373",
    sourceRefs := ["q4326L373Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:0g79bv3zgagnT1729784082467", "reported:乱破", "node:0g79bv3zgagnT1729784082467"⟩,
    reading := "V:觉悟可敬 伎乐忍徒&S:半步踏入忍侠境 伎乐忍徒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:觉悟可敬 伎乐忍徒&S:半步踏入忍侠境 伎乐忍徒", content := q4326L373 }] }

theorem q4326L373_contents_closed : q4326L373Record.ContentsClosed := by decide

def q4326L374 : StarRail.Rich.Formula :=
  .ascription .command (.const "伎乐忍徒角色") (none) (.pred "化作飞烬/1" [(.const "当前厉鬼")])

def q4326L374Record : SourceReading :=
  { id := "q4326L374",
    sourceRefs := ["q4326L374Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:0g79bv3zgagnT1729784082467", "reported:伎乐忍徒？", "node:0g79bv3zgagnT1729784082467"⟩,
    reading := "C伎乐忍徒角色:化作飞烬 当前厉鬼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C伎乐忍徒角色:化作飞烬 当前厉鬼", content := q4326L374 }] }

theorem q4326L374_contents_closed : q4326L374Record.ContentsClosed := by decide

def q4326L375 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "将打架/1" [(.const "当前两方")])

def q4326L375Record : SourceReading :=
  { id := "q4326L375",
    sourceRefs := ["q4326L375Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:0g79bv3zgagnT1729784082467", "reported:三月七", "node:0g79bv3zgagnT1729784082467"⟩,
    reading := "Q:将打架 当前两方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:将打架 当前两方", content := q4326L375 }] }

theorem q4326L375_contents_closed : q4326L375Record.ContentsClosed := by decide

def q4326L377 : StarRail.Rich.Formula :=
  .ascription .command (.const "伎乐忍徒角色") (none) (.pred "出招/1" [(.const "当前奉行武士")])

def q4326L377Record : SourceReading :=
  { id := "q4326L377",
    sourceRefs := ["q4326L377Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:0g79bv3zgagnT1729784082467", "reported:伎乐忍徒？", "node:0g79bv3zgagnT1729784082467"⟩,
    reading := "C伎乐忍徒角色:出招 当前奉行武士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C伎乐忍徒角色:出招 当前奉行武士", content := q4326L377 }] }

theorem q4326L377_contents_closed : q4326L377Record.ContentsClosed := by decide

def q4326L378 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "纪检部部长") (none) (.conj (.pred "演艺社成员/1" [(.const "当前伎乐忍徒")]) (.pred "犯校规/1" [(.const "乱破")]))) (.ascription .request (.const "纪检部部长") (none) (.pred "别陪乱破胡闹/1" [(.const "当前伎乐忍徒")]))

def q4326L378Record : SourceReading :=
  { id := "q4326L378",
    sourceRefs := ["q4326L378Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:0g79bv3zgagnT1729784082467", "reported:纪检部部长", "node:0g79bv3zgagnT1729784082467"⟩,
    reading := "S:(演艺社成员 当前伎乐忍徒&犯校规 乱破)&R:别陪乱破胡闹 当前伎乐忍徒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(演艺社成员 当前伎乐忍徒&犯校规 乱破)&R:别陪乱破胡闹 当前伎乐忍徒", content := q4326L378 }] }

theorem q4326L378_contents_closed : q4326L378Record.ContentsClosed := by decide

def q4326L379 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "伎乐忍徒？") (none) (.pred "陪演/1" [(.const "纪检部")])) (.ascription .assertion (.const "伎乐忍徒？") (none) (.pred "正在录像/1" [(.const "当前演艺社活动")]))

def q4326L379Record : SourceReading :=
  { id := "q4326L379",
    sourceRefs := ["q4326L379Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:7ljcthtzmnbT1729784202124", "reported:伎乐忍徒？", "node:7ljcthtzmnbT1729784202124"⟩,
    reading := "R:陪演 纪检部&S:正在录像 当前演艺社活动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:陪演 纪检部&S:正在录像 当前演艺社活动", content := q4326L379 }] }

theorem q4326L379_contents_closed : q4326L379Record.ContentsClosed := by decide

def q4326L380 : StarRail.Rich.Formula :=
  .ascription .question (.const "纪检部部长") (none) (.pred "社团成员/2" [(.const "乱破"), (.const "当前演艺社")])

def q4326L380Record : SourceReading :=
  { id := "q4326L380",
    sourceRefs := ["q4326L380Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:7ljcthtzmnbT1729784202124", "reported:纪检部部长", "node:7ljcthtzmnbT1729784202124"⟩,
    reading := "Q:社团成员 乱破 当前演艺社", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:社团成员 乱破 当前演艺社", content := q4326L380 }] }

theorem q4326L380_contents_closed : q4326L380Record.ContentsClosed := by decide

def q4326L381 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "伎乐忍徒？") (none) (.pred "非社员/2" [(.const "乱破"), (.const "演艺社")])) (.ascription .conjecture (.const "伎乐忍徒？") (none) (.pred "校外来者/1" [(.const "乱破")]))) (.ascription .evaluation (.const "伎乐忍徒？") (none) (.conj (.pred "入戏/1" [(.const "乱破")]) (.pred "完美演员/1" [(.const "乱破")])))

def q4326L381Record : SourceReading :=
  { id := "q4326L381",
    sourceRefs := ["q4326L381Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:7ljcthtzmnbT1729784202124", "reported:伎乐忍徒？", "node:7ljcthtzmnbT1729784202124"⟩,
    reading := "S:非社员 乱破 演艺社&G:校外来者 乱破&V:(入戏 乱破&完美演员 乱破)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:非社员 乱破 演艺社&G:校外来者 乱破&V:(入戏 乱破&完美演员 乱破)", content := q4326L381 }] }

theorem q4326L381_contents_closed : q4326L381Record.ContentsClosed := by decide

def q4326L382 : StarRail.Rich.Formula :=
  .ascription .question (.const "纪检部部长") (none) (.pred "更可疑/2" [(.const "乱破"), (.const "校外身份")])

def q4326L382Record : SourceReading :=
  { id := "q4326L382",
    sourceRefs := ["q4326L382Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:7ljcthtzmnbT1729784202124", "reported:纪检部部长", "node:7ljcthtzmnbT1729784202124"⟩,
    reading := "Q:更可疑 乱破 校外身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:更可疑 乱破 校外身份", content := q4326L382 }] }

theorem q4326L382_contents_closed : q4326L382Record.ContentsClosed := by decide

def q4326L383 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "乱破") (none) (.conj (.conj (.pred "萍水相逢/2" [(.const "乱破"), (.const "伎乐忍徒")]) (.pred "不是孤身/1" [(.const "乱破")])) (.pred "伙伴/2" [(.const "乱破"), (.const "当前无名客三人")]))

def q4326L383Record : SourceReading :=
  { id := "q4326L383",
    sourceRefs := ["q4326L383Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:7ljcthtzmnbT1729784202124", "reported:乱破", "node:7ljcthtzmnbT1729784202124"⟩,
    reading := "S:(萍水相逢 乱破 伎乐忍徒&不是孤身 乱破&伙伴 乱破 当前无名客三人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(萍水相逢 乱破 伎乐忍徒&不是孤身 乱破&伙伴 乱破 当前无名客三人)", content := q4326L383 }] }

theorem q4326L383_contents_closed : q4326L383Record.ContentsClosed := by decide

def q4326L384 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "认识/2" [(.const "开拓者"), (.const "乱破")])

def q4326L384Record : SourceReading :=
  { id := "q4326L384",
    sourceRefs := ["q4326L384Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:y7smqdtuwg8T1729784313546", "reported:三月七", "node:y7smqdtuwg8T1729784313546"⟩,
    reading := "Q:认识 开拓者 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:认识 开拓者 乱破", content := q4326L384 }] }

theorem q4326L384_contents_closed : q4326L384Record.ContentsClosed := by decide

def q4326L385 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "认识/2" [(.const "开拓者"), (.const "乱破")])

def q4326L385Record : SourceReading :=
  { id := "q4326L385",
    sourceRefs := ["q4326L385Ref0", "q4326L384Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:gtvys7c40kT1729784314491", "reported:三月七", "node:gtvys7c40kT1729784314491"⟩,
    reading := "Q:认识 开拓者 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:认识 开拓者 乱破", content := q4326L385 }] }

theorem q4326L385_contents_closed : q4326L385Record.ContentsClosed := by decide

def q4326L386 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "纪检部部长") (none) (.pred "股东朋友/1" [(.const "乱破")])) (.ascription .evaluation (.const "纪检部部长") (none) (.pred "可以理解/1" [(.const "乱破行为")]))

def q4326L386Record : SourceReading :=
  { id := "q4326L386",
    sourceRefs := ["q4326L386Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:856m3p3eb9pT1729784343621", "reported:纪检部部长", "node:856m3p3eb9pT1729784343621"⟩,
    reading := "S:股东朋友 乱破&V:可以理解 乱破行为", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:股东朋友 乱破&V:可以理解 乱破行为", content := q4326L386 }] }

theorem q4326L386_contents_closed : q4326L386Record.ContentsClosed := by decide

def q4326L387 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "理解内容" "x" (.pred "理解/2" [(.const "纪检部长"), (.var "x")]))

def q4326L387Record : SourceReading :=
  { id := "q4326L387",
    sourceRefs := ["q4326L387Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:856m3p3eb9pT1729784343621", "reported:三月七", "node:856m3p3eb9pT1729784343621"⟩,
    reading := "Q:E理解内容,x:理解 纪检部长 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E理解内容,x:理解 纪检部长 $x", content := q4326L387 }] }

theorem q4326L387_contents_closed : q4326L387Record.ContentsClosed := by decide

def q4326L388 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "纪检部部长") (none) (.pred "本次免处罚/1" [(.const "乱破")])) (.ascription .request (.const "纪检部部长") (none) (.pred "以后不犯校规/1" [(.const "乱破")]))) (.ascription .assertion (.const "纪检部部长") (none) (.pred "因为访客/1" [(.const "乱破")]))

def q4326L388Record : SourceReading :=
  { id := "q4326L388",
    sourceRefs := ["q4326L388Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:856m3p3eb9pT1729784343621", "reported:纪检部部长", "node:856m3p3eb9pT1729784343621"⟩,
    reading := "A:本次免处罚 乱破&R:以后不犯校规 乱破&S:因为访客 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:本次免处罚 乱破&R:以后不犯校规 乱破&S:因为访客 乱破", content := q4326L388 }] }

theorem q4326L388_contents_closed : q4326L388Record.ContentsClosed := by decide

def q4326L389 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "伎乐忍徒角色") (none) (.conj (.conj (.pred "奇兵出现/1" [(.const "当前三人")]) (.pred "町奉行退却/1" [(.const "纪检部")])) (.pred "忍者胜利/1" [(.const "当前结果")]))

def q4326L389Record : SourceReading :=
  { id := "q4326L389",
    sourceRefs := ["q4326L389Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:856m3p3eb9pT1729784343621", "reported:伎乐忍徒？", "node:856m3p3eb9pT1729784343621"⟩,
    reading := "V伎乐忍徒角色:(奇兵出现 当前三人&町奉行退却 纪检部&忍者胜利 当前结果)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V伎乐忍徒角色:(奇兵出现 当前三人&町奉行退却 纪检部&忍者胜利 当前结果)", content := q4326L389 }] }

theorem q4326L389_contents_closed : q4326L389Record.ContentsClosed := by decide

def q4326L390 : StarRail.Rich.Formula :=
  .ascription .command (.const "纪检部部长") (none) (.conj (.pred "穿校服/1" [(.const "当前伎乐忍徒")]) (.implies (.neg (.pred "穿校服/1" [(.const "当前伎乐忍徒")])) (.pred "扣分/1" [(.const "当前伎乐忍徒")])))

def q4326L390Record : SourceReading :=
  { id := "q4326L390",
    sourceRefs := ["q4326L390Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:856m3p3eb9pT1729784343621", "reported:纪检部部长", "node:856m3p3eb9pT1729784343621"⟩,
    reading := "C:(穿校服 当前伎乐忍徒&(!穿校服 当前伎乐忍徒>扣分 当前伎乐忍徒))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:(穿校服 当前伎乐忍徒&(!穿校服 当前伎乐忍徒>扣分 当前伎乐忍徒))", content := q4326L390 }] }

theorem q4326L390_contents_closed : q4326L390Record.ContentsClosed := by decide

def q4326L392 : StarRail.Rich.Formula :=
  .pred "抓走/2" [(.const "纪检部长"), (.const "自称伎乐忍徒学生")]

def q4326L392Record : SourceReading :=
  { id := "q4326L392",
    sourceRefs := ["q4326L392Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:856m3p3eb9pT1729784343621", "narrator", "node:856m3p3eb9pT1729784343621"⟩,
    reading := "抓走 纪检部长 自称伎乐忍徒学生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抓走 纪检部长 自称伎乐忍徒学生", content := q4326L392 }] }

theorem q4326L392_contents_closed : q4326L392Record.ContentsClosed := by decide

def q4326L393 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "乱破") (none) (.pred "久别重逢巧合/2" [(.const "乱破"), (.const "开拓者")])

def q4326L393Record : SourceReading :=
  { id := "q4326L393",
    sourceRefs := ["q4326L393Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:856m3p3eb9pT1729784343621", "reported:乱破", "node:856m3p3eb9pT1729784343621"⟩,
    reading := "V:久别重逢巧合 乱破 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:久别重逢巧合 乱破 开拓者", content := q4326L393 }] }

theorem q4326L393_contents_closed : q4326L393Record.ContentsClosed := by decide

def q4326L394 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "乱破") (none) (.pred "初次见面/2" [(.const "乱破"), (.const "三月七与丹恒")])) (.ascription .assertion (.const "乱破") (none) (.pred "名号/2" [(.const "乱破"), (.const "缭乱忍侠")]))

def q4326L394Record : SourceReading :=
  { id := "q4326L394",
    sourceRefs := ["q4326L394Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:856m3p3eb9pT1729784343621", "reported:乱破", "node:856m3p3eb9pT1729784343621"⟩,
    reading := "S:初次见面 乱破 三月七与丹恒&S:名号 乱破 缭乱忍侠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:初次见面 乱破 三月七与丹恒&S:名号 乱破 缭乱忍侠", content := q4326L394 }] }

theorem q4326L394_contents_closed : q4326L394Record.ContentsClosed := by decide

def q4326L395 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "所指无名客/1" [(.const "无名忍者")])) (.ascription .assertion (.const "三月七") (none) (.conj (.conj (.pred "名为/2" [(.const "三月七"), (.const "三月七")]) (.pred "名为/2" [(.const "丹恒"), (.const "丹恒")])) (.pred "不是无名/1" [(.const "当前二人")])))

def q4326L395Record : SourceReading :=
  { id := "q4326L395",
    sourceRefs := ["q4326L395Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:856m3p3eb9pT1729784343621", "reported:三月七", "node:856m3p3eb9pT1729784343621"⟩,
    reading := "Q:所指无名客 无名忍者&S:(名为 三月七 三月七&名为 丹恒 丹恒&不是无名 当前二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:所指无名客 无名忍者&S:(名为 三月七 三月七&名为 丹恒 丹恒&不是无名 当前二人)", content := q4326L395 }] }

theorem q4326L395_contents_closed : q4326L395Record.ContentsClosed := by decide

def q4326L396 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "乱破") (none) (.pred "响亮/1" [(.const "当前二人名字")])) (.pred "称呼/3" [(.const "乱破"), (.const "三月七"), (.const "琉璃忍者")])) (.pred "称呼/3" [(.const "乱破"), (.const "丹恒"), (.const "飞龙忍者")])

def q4326L396Record : SourceReading :=
  { id := "q4326L396",
    sourceRefs := ["q4326L396Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:856m3p3eb9pT1729784343621", "reported:乱破", "node:856m3p3eb9pT1729784343621"⟩,
    reading := "V:响亮 当前二人名字&称呼 乱破 三月七 琉璃忍者&称呼 乱破 丹恒 飞龙忍者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:响亮 当前二人名字&称呼 乱破 三月七 琉璃忍者&称呼 乱破 丹恒 飞龙忍者", content := q4326L396 }] }

theorem q4326L396_contents_closed : q4326L396Record.ContentsClosed := by decide

def q4326L398 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "名为/2" [(.const "当前说话者"), (.const "丹恒")])

def q4326L398Record : SourceReading :=
  { id := "q4326L398",
    sourceRefs := ["q4326L398Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:856m3p3eb9pT1729784343621", "reported:丹恒", "node:856m3p3eb9pT1729784343621"⟩,
    reading := "S:名为 当前说话者 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:名为 当前说话者 丹恒", content := q4326L398 }] }

theorem q4326L398_contents_closed : q4326L398Record.ContentsClosed := by decide

def q4326L399 : StarRail.Rich.Formula :=
  .pred "称呼/3" [(.const "乱破"), (.const "丹恒"), (.const "飞龙忍者AOI丹恒")]

def q4326L399Record : SourceReading :=
  { id := "q4326L399",
    sourceRefs := ["q4326L399Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:856m3p3eb9pT1729784343621", "reported:乱破", "node:856m3p3eb9pT1729784343621"⟩,
    reading := "称呼 乱破 丹恒 飞龙忍者AOI丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "称呼 乱破 丹恒 飞龙忍者AOI丹恒", content := q4326L399 }] }

theorem q4326L399_contents_closed : q4326L399Record.ContentsClosed := by decide

def q4326L400 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "认真/1" [(.const "乱破")])) (.ascription .question (.const "三月七") (none) (.pred "属于中二病/1" [(.const "当前类型")]))

def q4326L400Record : SourceReading :=
  { id := "q4326L400",
    sourceRefs := ["q4326L400Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:856m3p3eb9pT1729784343621", "reported:三月七", "node:856m3p3eb9pT1729784343621"⟩,
    reading := "V:认真 乱破&Q:属于中二病 当前类型", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:认真 乱破&Q:属于中二病 当前类型", content := q4326L400 }] }

theorem q4326L400_contents_closed : q4326L400Record.ContentsClosed := by decide

def q4326L401 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "纪检部部长") (none) (.pred "股东朋友/1" [(.const "乱破")])) (.ascription .evaluation (.const "纪检部部长") (none) (.pred "可以理解/1" [(.const "乱破行为")]))

def q4326L401Record : SourceReading :=
  { id := "q4326L401",
    sourceRefs := ["q4326L401Ref0", "q4326L386Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:9na38kd0etT1729784344620", "reported:纪检部部长", "node:9na38kd0etT1729784344620"⟩,
    reading := "S:股东朋友 乱破&V:可以理解 乱破行为", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:股东朋友 乱破&V:可以理解 乱破行为", content := q4326L401 }] }

theorem q4326L401_contents_closed : q4326L401Record.ContentsClosed := by decide

def q4326L402 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "理解内容" "x" (.pred "理解/2" [(.const "纪检部长"), (.var "x")]))

def q4326L402Record : SourceReading :=
  { id := "q4326L402",
    sourceRefs := ["q4326L402Ref0", "q4326L387Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:9na38kd0etT1729784344620", "reported:三月七", "node:9na38kd0etT1729784344620"⟩,
    reading := "Q:E理解内容,x:理解 纪检部长 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E理解内容,x:理解 纪检部长 $x", content := q4326L402 }] }

theorem q4326L402_contents_closed : q4326L402Record.ContentsClosed := by decide

def q4326L403 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "纪检部部长") (none) (.pred "本次免处罚/1" [(.const "乱破")])) (.ascription .request (.const "纪检部部长") (none) (.pred "以后不犯校规/1" [(.const "乱破")]))) (.ascription .assertion (.const "纪检部部长") (none) (.pred "因为访客/1" [(.const "乱破")]))

def q4326L403Record : SourceReading :=
  { id := "q4326L403",
    sourceRefs := ["q4326L403Ref0", "q4326L388Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:9na38kd0etT1729784344620", "reported:纪检部部长", "node:9na38kd0etT1729784344620"⟩,
    reading := "A:本次免处罚 乱破&R:以后不犯校规 乱破&S:因为访客 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:本次免处罚 乱破&R:以后不犯校规 乱破&S:因为访客 乱破", content := q4326L403 }] }

theorem q4326L403_contents_closed : q4326L403Record.ContentsClosed := by decide

def q4326L404 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "伎乐忍徒角色") (none) (.conj (.conj (.pred "奇兵出现/1" [(.const "当前三人")]) (.pred "町奉行退却/1" [(.const "纪检部")])) (.pred "忍者胜利/1" [(.const "当前结果")]))

def q4326L404Record : SourceReading :=
  { id := "q4326L404",
    sourceRefs := ["q4326L404Ref0", "q4326L389Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:9na38kd0etT1729784344620", "reported:伎乐忍徒？", "node:9na38kd0etT1729784344620"⟩,
    reading := "V伎乐忍徒角色:(奇兵出现 当前三人&町奉行退却 纪检部&忍者胜利 当前结果)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V伎乐忍徒角色:(奇兵出现 当前三人&町奉行退却 纪检部&忍者胜利 当前结果)", content := q4326L404 }] }

theorem q4326L404_contents_closed : q4326L404Record.ContentsClosed := by decide

def q4326L405 : StarRail.Rich.Formula :=
  .ascription .command (.const "纪检部部长") (none) (.conj (.pred "穿校服/1" [(.const "当前伎乐忍徒")]) (.implies (.neg (.pred "穿校服/1" [(.const "当前伎乐忍徒")])) (.pred "扣分/1" [(.const "当前伎乐忍徒")])))

def q4326L405Record : SourceReading :=
  { id := "q4326L405",
    sourceRefs := ["q4326L405Ref0", "q4326L390Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:9na38kd0etT1729784344620", "reported:纪检部部长", "node:9na38kd0etT1729784344620"⟩,
    reading := "C:(穿校服 当前伎乐忍徒&(!穿校服 当前伎乐忍徒>扣分 当前伎乐忍徒))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:(穿校服 当前伎乐忍徒&(!穿校服 当前伎乐忍徒>扣分 当前伎乐忍徒))", content := q4326L405 }] }

theorem q4326L405_contents_closed : q4326L405Record.ContentsClosed := by decide

def q4326L407 : StarRail.Rich.Formula :=
  .pred "抓走/2" [(.const "纪检部长"), (.const "自称伎乐忍徒学生")]

def q4326L407Record : SourceReading :=
  { id := "q4326L407",
    sourceRefs := ["q4326L407Ref0", "q4326L392Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:9na38kd0etT1729784344620", "narrator", "node:9na38kd0etT1729784344620"⟩,
    reading := "抓走 纪检部长 自称伎乐忍徒学生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抓走 纪检部长 自称伎乐忍徒学生", content := q4326L407 }] }

theorem q4326L407_contents_closed : q4326L407Record.ContentsClosed := by decide

def q4326L408 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "乱破") (none) (.pred "久别重逢巧合/2" [(.const "乱破"), (.const "开拓者")])

def q4326L408Record : SourceReading :=
  { id := "q4326L408",
    sourceRefs := ["q4326L408Ref0", "q4326L393Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:9na38kd0etT1729784344620", "reported:乱破", "node:9na38kd0etT1729784344620"⟩,
    reading := "V:久别重逢巧合 乱破 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:久别重逢巧合 乱破 开拓者", content := q4326L408 }] }

theorem q4326L408_contents_closed : q4326L408Record.ContentsClosed := by decide

def q4326L409 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "乱破") (none) (.pred "初次见面/2" [(.const "乱破"), (.const "三月七与丹恒")])) (.ascription .assertion (.const "乱破") (none) (.pred "名号/2" [(.const "乱破"), (.const "缭乱忍侠")]))

def q4326L409Record : SourceReading :=
  { id := "q4326L409",
    sourceRefs := ["q4326L409Ref0", "q4326L394Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:9na38kd0etT1729784344620", "reported:乱破", "node:9na38kd0etT1729784344620"⟩,
    reading := "S:初次见面 乱破 三月七与丹恒&S:名号 乱破 缭乱忍侠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:初次见面 乱破 三月七与丹恒&S:名号 乱破 缭乱忍侠", content := q4326L409 }] }

theorem q4326L409_contents_closed : q4326L409Record.ContentsClosed := by decide

def q4326L410 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "所指无名客/1" [(.const "无名忍者")])) (.ascription .assertion (.const "三月七") (none) (.conj (.conj (.pred "名为/2" [(.const "三月七"), (.const "三月七")]) (.pred "名为/2" [(.const "丹恒"), (.const "丹恒")])) (.pred "不是无名/1" [(.const "当前二人")])))

def q4326L410Record : SourceReading :=
  { id := "q4326L410",
    sourceRefs := ["q4326L410Ref0", "q4326L395Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:9na38kd0etT1729784344620", "reported:三月七", "node:9na38kd0etT1729784344620"⟩,
    reading := "Q:所指无名客 无名忍者&S:(名为 三月七 三月七&名为 丹恒 丹恒&不是无名 当前二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:所指无名客 无名忍者&S:(名为 三月七 三月七&名为 丹恒 丹恒&不是无名 当前二人)", content := q4326L410 }] }

theorem q4326L410_contents_closed : q4326L410Record.ContentsClosed := by decide

def q4326L411 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "乱破") (none) (.pred "响亮/1" [(.const "当前二人名字")])) (.pred "称呼/3" [(.const "乱破"), (.const "三月七"), (.const "琉璃忍者")])) (.pred "称呼/3" [(.const "乱破"), (.const "丹恒"), (.const "飞龙忍者")])

def q4326L411Record : SourceReading :=
  { id := "q4326L411",
    sourceRefs := ["q4326L411Ref0", "q4326L396Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:9na38kd0etT1729784344620", "reported:乱破", "node:9na38kd0etT1729784344620"⟩,
    reading := "V:响亮 当前二人名字&称呼 乱破 三月七 琉璃忍者&称呼 乱破 丹恒 飞龙忍者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:响亮 当前二人名字&称呼 乱破 三月七 琉璃忍者&称呼 乱破 丹恒 飞龙忍者", content := q4326L411 }] }

theorem q4326L411_contents_closed : q4326L411Record.ContentsClosed := by decide

def q4326L413 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "名为/2" [(.const "当前说话者"), (.const "丹恒")])

def q4326L413Record : SourceReading :=
  { id := "q4326L413",
    sourceRefs := ["q4326L413Ref0", "q4326L398Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:9na38kd0etT1729784344620", "reported:丹恒", "node:9na38kd0etT1729784344620"⟩,
    reading := "S:名为 当前说话者 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:名为 当前说话者 丹恒", content := q4326L413 }] }

theorem q4326L413_contents_closed : q4326L413Record.ContentsClosed := by decide

def q4326L414 : StarRail.Rich.Formula :=
  .pred "称呼/3" [(.const "乱破"), (.const "丹恒"), (.const "飞龙忍者AOI丹恒")]

def q4326L414Record : SourceReading :=
  { id := "q4326L414",
    sourceRefs := ["q4326L414Ref0", "q4326L399Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:9na38kd0etT1729784344620", "reported:乱破", "node:9na38kd0etT1729784344620"⟩,
    reading := "称呼 乱破 丹恒 飞龙忍者AOI丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "称呼 乱破 丹恒 飞龙忍者AOI丹恒", content := q4326L414 }] }

theorem q4326L414_contents_closed : q4326L414Record.ContentsClosed := by decide

def q4326L415 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "认真/1" [(.const "乱破")])) (.ascription .question (.const "三月七") (none) (.pred "属于中二病/1" [(.const "当前类型")]))

def q4326L415Record : SourceReading :=
  { id := "q4326L415",
    sourceRefs := ["q4326L415Ref0", "q4326L400Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:9na38kd0etT1729784344620", "reported:三月七", "node:9na38kd0etT1729784344620"⟩,
    reading := "V:认真 乱破&Q:属于中二病 当前类型", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:认真 乱破&Q:属于中二病 当前类型", content := q4326L415 }] }

theorem q4326L415_contents_closed : q4326L415Record.ContentsClosed := by decide

def q4326L416 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "纪检部部长") (none) (.pred "股东朋友/1" [(.const "乱破")])) (.ascription .evaluation (.const "纪检部部长") (none) (.pred "可以理解/1" [(.const "乱破行为")]))

def q4326L416Record : SourceReading :=
  { id := "q4326L416",
    sourceRefs := ["q4326L416Ref0", "q4326L386Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:s2qeypmf6hoT1729784345586", "reported:纪检部部长", "node:s2qeypmf6hoT1729784345586"⟩,
    reading := "S:股东朋友 乱破&V:可以理解 乱破行为", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:股东朋友 乱破&V:可以理解 乱破行为", content := q4326L416 }] }

theorem q4326L416_contents_closed : q4326L416Record.ContentsClosed := by decide

def q4326L417 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "理解内容" "x" (.pred "理解/2" [(.const "纪检部长"), (.var "x")]))

def q4326L417Record : SourceReading :=
  { id := "q4326L417",
    sourceRefs := ["q4326L417Ref0", "q4326L387Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:s2qeypmf6hoT1729784345586", "reported:三月七", "node:s2qeypmf6hoT1729784345586"⟩,
    reading := "Q:E理解内容,x:理解 纪检部长 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E理解内容,x:理解 纪检部长 $x", content := q4326L417 }] }

theorem q4326L417_contents_closed : q4326L417Record.ContentsClosed := by decide

def q4326L418 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "纪检部部长") (none) (.pred "本次免处罚/1" [(.const "乱破")])) (.ascription .request (.const "纪检部部长") (none) (.pred "以后不犯校规/1" [(.const "乱破")]))) (.ascription .assertion (.const "纪检部部长") (none) (.pred "因为访客/1" [(.const "乱破")]))

def q4326L418Record : SourceReading :=
  { id := "q4326L418",
    sourceRefs := ["q4326L418Ref0", "q4326L388Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:s2qeypmf6hoT1729784345586", "reported:纪检部部长", "node:s2qeypmf6hoT1729784345586"⟩,
    reading := "A:本次免处罚 乱破&R:以后不犯校规 乱破&S:因为访客 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:本次免处罚 乱破&R:以后不犯校规 乱破&S:因为访客 乱破", content := q4326L418 }] }

theorem q4326L418_contents_closed : q4326L418Record.ContentsClosed := by decide

def q4326L419 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "伎乐忍徒角色") (none) (.conj (.conj (.pred "奇兵出现/1" [(.const "当前三人")]) (.pred "町奉行退却/1" [(.const "纪检部")])) (.pred "忍者胜利/1" [(.const "当前结果")]))

def q4326L419Record : SourceReading :=
  { id := "q4326L419",
    sourceRefs := ["q4326L419Ref0", "q4326L389Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:s2qeypmf6hoT1729784345586", "reported:伎乐忍徒？", "node:s2qeypmf6hoT1729784345586"⟩,
    reading := "V伎乐忍徒角色:(奇兵出现 当前三人&町奉行退却 纪检部&忍者胜利 当前结果)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V伎乐忍徒角色:(奇兵出现 当前三人&町奉行退却 纪检部&忍者胜利 当前结果)", content := q4326L419 }] }

theorem q4326L419_contents_closed : q4326L419Record.ContentsClosed := by decide

def q4326L420 : StarRail.Rich.Formula :=
  .ascription .command (.const "纪检部部长") (none) (.conj (.pred "穿校服/1" [(.const "当前伎乐忍徒")]) (.implies (.neg (.pred "穿校服/1" [(.const "当前伎乐忍徒")])) (.pred "扣分/1" [(.const "当前伎乐忍徒")])))

def q4326L420Record : SourceReading :=
  { id := "q4326L420",
    sourceRefs := ["q4326L420Ref0", "q4326L390Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:s2qeypmf6hoT1729784345586", "reported:纪检部部长", "node:s2qeypmf6hoT1729784345586"⟩,
    reading := "C:(穿校服 当前伎乐忍徒&(!穿校服 当前伎乐忍徒>扣分 当前伎乐忍徒))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:(穿校服 当前伎乐忍徒&(!穿校服 当前伎乐忍徒>扣分 当前伎乐忍徒))", content := q4326L420 }] }

theorem q4326L420_contents_closed : q4326L420Record.ContentsClosed := by decide

def q4326L422 : StarRail.Rich.Formula :=
  .pred "抓走/2" [(.const "纪检部长"), (.const "自称伎乐忍徒学生")]

def q4326L422Record : SourceReading :=
  { id := "q4326L422",
    sourceRefs := ["q4326L422Ref0", "q4326L392Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:s2qeypmf6hoT1729784345586", "narrator", "node:s2qeypmf6hoT1729784345586"⟩,
    reading := "抓走 纪检部长 自称伎乐忍徒学生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "抓走 纪检部长 自称伎乐忍徒学生", content := q4326L422 }] }

theorem q4326L422_contents_closed : q4326L422Record.ContentsClosed := by decide

def q4326L423 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "乱破") (none) (.pred "久别重逢巧合/2" [(.const "乱破"), (.const "开拓者")])

def q4326L423Record : SourceReading :=
  { id := "q4326L423",
    sourceRefs := ["q4326L423Ref0", "q4326L393Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:s2qeypmf6hoT1729784345586", "reported:乱破", "node:s2qeypmf6hoT1729784345586"⟩,
    reading := "V:久别重逢巧合 乱破 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:久别重逢巧合 乱破 开拓者", content := q4326L423 }] }

theorem q4326L423_contents_closed : q4326L423Record.ContentsClosed := by decide

def q4326L424 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "乱破") (none) (.pred "初次见面/2" [(.const "乱破"), (.const "三月七与丹恒")])) (.ascription .assertion (.const "乱破") (none) (.pred "名号/2" [(.const "乱破"), (.const "缭乱忍侠")]))

def q4326L424Record : SourceReading :=
  { id := "q4326L424",
    sourceRefs := ["q4326L424Ref0", "q4326L394Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:s2qeypmf6hoT1729784345586", "reported:乱破", "node:s2qeypmf6hoT1729784345586"⟩,
    reading := "S:初次见面 乱破 三月七与丹恒&S:名号 乱破 缭乱忍侠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:初次见面 乱破 三月七与丹恒&S:名号 乱破 缭乱忍侠", content := q4326L424 }] }

theorem q4326L424_contents_closed : q4326L424Record.ContentsClosed := by decide

def q4326L425 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "所指无名客/1" [(.const "无名忍者")])) (.ascription .assertion (.const "三月七") (none) (.conj (.conj (.pred "名为/2" [(.const "三月七"), (.const "三月七")]) (.pred "名为/2" [(.const "丹恒"), (.const "丹恒")])) (.pred "不是无名/1" [(.const "当前二人")])))

def q4326L425Record : SourceReading :=
  { id := "q4326L425",
    sourceRefs := ["q4326L425Ref0", "q4326L395Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:s2qeypmf6hoT1729784345586", "reported:三月七", "node:s2qeypmf6hoT1729784345586"⟩,
    reading := "Q:所指无名客 无名忍者&S:(名为 三月七 三月七&名为 丹恒 丹恒&不是无名 当前二人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:所指无名客 无名忍者&S:(名为 三月七 三月七&名为 丹恒 丹恒&不是无名 当前二人)", content := q4326L425 }] }

theorem q4326L425_contents_closed : q4326L425Record.ContentsClosed := by decide

def q4326L426 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "乱破") (none) (.pred "响亮/1" [(.const "当前二人名字")])) (.pred "称呼/3" [(.const "乱破"), (.const "三月七"), (.const "琉璃忍者")])) (.pred "称呼/3" [(.const "乱破"), (.const "丹恒"), (.const "飞龙忍者")])

def q4326L426Record : SourceReading :=
  { id := "q4326L426",
    sourceRefs := ["q4326L426Ref0", "q4326L396Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:s2qeypmf6hoT1729784345586", "reported:乱破", "node:s2qeypmf6hoT1729784345586"⟩,
    reading := "V:响亮 当前二人名字&称呼 乱破 三月七 琉璃忍者&称呼 乱破 丹恒 飞龙忍者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:响亮 当前二人名字&称呼 乱破 三月七 琉璃忍者&称呼 乱破 丹恒 飞龙忍者", content := q4326L426 }] }

theorem q4326L426_contents_closed : q4326L426Record.ContentsClosed := by decide

def q4326L428 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "名为/2" [(.const "当前说话者"), (.const "丹恒")])

def q4326L428Record : SourceReading :=
  { id := "q4326L428",
    sourceRefs := ["q4326L428Ref0", "q4326L398Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:s2qeypmf6hoT1729784345586", "reported:丹恒", "node:s2qeypmf6hoT1729784345586"⟩,
    reading := "S:名为 当前说话者 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:名为 当前说话者 丹恒", content := q4326L428 }] }

theorem q4326L428_contents_closed : q4326L428Record.ContentsClosed := by decide

def q4326L429 : StarRail.Rich.Formula :=
  .pred "称呼/3" [(.const "乱破"), (.const "丹恒"), (.const "飞龙忍者AOI丹恒")]

def q4326L429Record : SourceReading :=
  { id := "q4326L429",
    sourceRefs := ["q4326L429Ref0", "q4326L399Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:s2qeypmf6hoT1729784345586", "reported:乱破", "node:s2qeypmf6hoT1729784345586"⟩,
    reading := "称呼 乱破 丹恒 飞龙忍者AOI丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "称呼 乱破 丹恒 飞龙忍者AOI丹恒", content := q4326L429 }] }

theorem q4326L429_contents_closed : q4326L429Record.ContentsClosed := by decide

def q4326L430 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "认真/1" [(.const "乱破")])) (.ascription .question (.const "三月七") (none) (.pred "属于中二病/1" [(.const "当前类型")]))

def q4326L430Record : SourceReading :=
  { id := "q4326L430",
    sourceRefs := ["q4326L430Ref0", "q4326L400Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:s2qeypmf6hoT1729784345586", "reported:三月七", "node:s2qeypmf6hoT1729784345586"⟩,
    reading := "V:认真 乱破&Q:属于中二病 当前类型", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:认真 乱破&Q:属于中二病 当前类型", content := q4326L430 }] }

theorem q4326L430_contents_closed : q4326L430Record.ContentsClosed := by decide

def q4326L431 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "千奇百怪/1" [(.const "银河世界")])) (.ascription .conjecture (.const "丹恒") (none) (.possible (.const "丹恒") (.existsE "星球" "x" (.pred "忍法星球/1" [(.var "x")]))))

def q4326L431Record : SourceReading :=
  { id := "q4326L431",
    sourceRefs := ["q4326L431Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:3tbc1agrpgkT1729784511724", "reported:丹恒", "node:3tbc1agrpgkT1729784511724"⟩,
    reading := "S:千奇百怪 银河世界&G:Y:E星球,x:忍法星球 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:千奇百怪 银河世界&G:Y:E星球,x:忍法星球 $x", content := q4326L431 }] }

theorem q4326L431_contents_closed : q4326L431Record.ContentsClosed := by decide

def q4326L432 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.eq (.const "乱破") (.const "开拓者梦中忍者"))

def q4326L432Record : SourceReading :=
  { id := "q4326L432",
    sourceRefs := ["q4326L432Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:3tbc1agrpgkT1729784511724", "reported:丹恒", "node:3tbc1agrpgkT1729784511724"⟩,
    reading := "Q:= 乱破 开拓者梦中忍者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:= 乱破 开拓者梦中忍者", content := q4326L432 }] }

theorem q4326L432_contents_closed : q4326L432Record.ContentsClosed := by decide

def q4326L433 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "乱破") (none) (.conj (.pred "出生入死好友/2" [(.const "乱破"), (.const "开拓者")]) (.pred "曾围困同患难/3" [(.const "乱破"), (.const "开拓者"), (.const "邪祟幻境")]))

def q4326L433Record : SourceReading :=
  { id := "q4326L433",
    sourceRefs := ["q4326L433Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:3tbc1agrpgkT1729784511724", "reported:乱破", "node:3tbc1agrpgkT1729784511724"⟩,
    reading := "S:(出生入死好友 乱破 开拓者&曾围困同患难 乱破 开拓者 邪祟幻境)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(出生入死好友 乱破 开拓者&曾围困同患难 乱破 开拓者 邪祟幻境)", content := q4326L433 }] }

theorem q4326L433_contents_closed : q4326L433Record.ContentsClosed := by decide

def q4326L434 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "不正当/1" [(.const "偷听他人谈话")])

def q4326L434Record : SourceReading :=
  { id := "q4326L434",
    sourceRefs := ["q4326L434Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:3tbc1agrpgkT1729784511724", "reported:丹恒", "node:3tbc1agrpgkT1729784511724"⟩,
    reading := "V:不正当 偷听他人谈话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不正当 偷听他人谈话", content := q4326L434 }] }

theorem q4326L434_contents_closed : q4326L434Record.ContentsClosed := by decide

def q4326L435 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "乱破") (none) (.conj (.conj (.pred "可听质子入灭/1" [(.const "忍者超听力")]) (.pred "当前高声讨论/1" [(.const "当前三人")])) (.pred "不算偷听/2" [(.const "乱破"), (.const "当前谈话")]))

def q4326L435Record : SourceReading :=
  { id := "q4326L435",
    sourceRefs := ["q4326L435Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:3tbc1agrpgkT1729784511724", "reported:乱破", "node:3tbc1agrpgkT1729784511724"⟩,
    reading := "S:(可听质子入灭 忍者超听力&当前高声讨论 当前三人&不算偷听 乱破 当前谈话)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(可听质子入灭 忍者超听力&当前高声讨论 当前三人&不算偷听 乱破 当前谈话)", content := q4326L435 }] }

theorem q4326L435_contents_closed : q4326L435Record.ContentsClosed := by decide

def q4326L436 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "丹恒") (none) (.pred "自称同伴者应说明身份来意/1" [(.const "乱破")])

def q4326L436Record : SourceReading :=
  { id := "q4326L436",
    sourceRefs := ["q4326L436Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:3tbc1agrpgkT1729784511724", "reported:丹恒", "node:3tbc1agrpgkT1729784511724"⟩,
    reading := "D:自称同伴者应说明身份来意 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:自称同伴者应说明身份来意 乱破", content := q4326L436 }] }

theorem q4326L436_contents_closed : q4326L436Record.ContentsClosed := by decide

def q4326L437 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "乱破") (none) (.pred "正为表明身份来意而来/1" [(.const "乱破")])

def q4326L437Record : SourceReading :=
  { id := "q4326L437",
    sourceRefs := ["q4326L437Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:3tbc1agrpgkT1729784511724", "reported:乱破", "node:3tbc1agrpgkT1729784511724"⟩,
    reading := "S:正为表明身份来意而来 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:正为表明身份来意而来 乱破", content := q4326L437 }] }

theorem q4326L437_contents_closed : q4326L437Record.ContentsClosed := by decide

def q4326L438 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "乱破") (none) (.pred "先伸张当前公义/1" [(.const "乱破")])) (.ascription .intention (.const "乱破") (none) (.pred "尽力相助/1" [(.const "乱破")]))

def q4326L438Record : SourceReading :=
  { id := "q4326L438",
    sourceRefs := ["q4326L438Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:3tbc1agrpgkT1729784511724", "reported:乱破", "node:3tbc1agrpgkT1729784511724"⟩,
    reading := "D:先伸张当前公义 乱破&I:尽力相助 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:先伸张当前公义 乱破&I:尽力相助 乱破", content := q4326L438 }] }

theorem q4326L438_contents_closed : q4326L438Record.ContentsClosed := by decide

def q4326L439 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "伎乐忍徒？") (none) (.pred "仍在/1" [(.const "当前三人")])) (.ascription .evaluation (.const "伎乐忍徒？") (none) (.pred "太好/1" [(.const "当前三人仍在")]))

def q4326L439Record : SourceReading :=
  { id := "q4326L439",
    sourceRefs := ["q4326L439Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:3tbc1agrpgkT1729784511724", "reported:伎乐忍徒？", "node:3tbc1agrpgkT1729784511724"⟩,
    reading := "S:仍在 当前三人&V:太好 当前三人仍在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:仍在 当前三人&V:太好 当前三人仍在", content := q4326L439 }] }

theorem q4326L439_contents_closed : q4326L439Record.ContentsClosed := by decide

def q4326L440 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "伎乐忍徒？") (none) (.pred "可恶/1" [(.const "学生会")])) (.ascription .assertion (.const "伎乐忍徒？") (none) (.pred "区别对待/2" [(.const "学生会"), (.const "乱破与伎乐忍徒")]))

def q4326L440Record : SourceReading :=
  { id := "q4326L440",
    sourceRefs := ["q4326L440Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:3tbc1agrpgkT1729784511724", "reported:伎乐忍徒？", "node:3tbc1agrpgkT1729784511724"⟩,
    reading := "V:可恶 学生会&S:区别对待 学生会 乱破与伎乐忍徒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:可恶 学生会&S:区别对待 学生会 乱破与伎乐忍徒", content := q4326L440 }] }

theorem q4326L440_contents_closed : q4326L440Record.ContentsClosed := by decide

def q4326L441 : StarRail.Rich.Formula :=
  .ascription .question (.const "乱破") (none) (.existsE "原因" "x" (.pred "烦恼因为/2" [(.const "伎乐忍徒"), (.var "x")]))

def q4326L441Record : SourceReading :=
  { id := "q4326L441",
    sourceRefs := ["q4326L441Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:3tbc1agrpgkT1729784511724", "reported:乱破", "node:3tbc1agrpgkT1729784511724"⟩,
    reading := "Q:E原因,x:烦恼因为 伎乐忍徒 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E原因,x:烦恼因为 伎乐忍徒 $x", content := q4326L441 }] }

theorem q4326L441_contents_closed : q4326L441Record.ContentsClosed := by decide

def q4326L442 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "芭蕉花酱") (none) (.pred "不以戏名叫/2" [(.const "当前其他人"), (.const "当前伎乐忍徒")])) (.ascription .assertion (.const "芭蕉花酱") (none) (.pred "艺名/2" [(.const "当前伎乐忍徒"), (.const "芭蕉花酱")]))

def q4326L442Record : SourceReading :=
  { id := "q4326L442",
    sourceRefs := ["q4326L442Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:3tbc1agrpgkT1729784511724", "reported:芭蕉花酱", "node:3tbc1agrpgkT1729784511724"⟩,
    reading := "R:不以戏名叫 当前其他人 当前伎乐忍徒&S:艺名 当前伎乐忍徒 芭蕉花酱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:不以戏名叫 当前其他人 当前伎乐忍徒&S:艺名 当前伎乐忍徒 芭蕉花酱", content := q4326L442 }] }

theorem q4326L442_contents_closed : q4326L442Record.ContentsClosed := by decide

def q4326L443 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "千奇百怪/1" [(.const "银河世界")])) (.ascription .conjecture (.const "丹恒") (none) (.possible (.const "丹恒") (.existsE "星球" "x" (.pred "忍法星球/1" [(.var "x")]))))

def q4326L443Record : SourceReading :=
  { id := "q4326L443",
    sourceRefs := ["q4326L443Ref0", "q4326L431Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:2tug875d84tT1729784514156", "reported:丹恒", "node:2tug875d84tT1729784514156"⟩,
    reading := "S:千奇百怪 银河世界&G:Y:E星球,x:忍法星球 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:千奇百怪 银河世界&G:Y:E星球,x:忍法星球 $x", content := q4326L443 }] }

theorem q4326L443_contents_closed : q4326L443Record.ContentsClosed := by decide

def q4326L444 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.eq (.const "乱破") (.const "开拓者梦中忍者"))

def q4326L444Record : SourceReading :=
  { id := "q4326L444",
    sourceRefs := ["q4326L444Ref0", "q4326L432Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:2tug875d84tT1729784514156", "reported:丹恒", "node:2tug875d84tT1729784514156"⟩,
    reading := "Q:= 乱破 开拓者梦中忍者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:= 乱破 开拓者梦中忍者", content := q4326L444 }] }

theorem q4326L444_contents_closed : q4326L444Record.ContentsClosed := by decide

def q4326L445 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "乱破") (none) (.conj (.pred "出生入死好友/2" [(.const "乱破"), (.const "开拓者")]) (.pred "曾围困同患难/3" [(.const "乱破"), (.const "开拓者"), (.const "邪祟幻境")]))

def q4326L445Record : SourceReading :=
  { id := "q4326L445",
    sourceRefs := ["q4326L445Ref0", "q4326L433Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:2tug875d84tT1729784514156", "reported:乱破", "node:2tug875d84tT1729784514156"⟩,
    reading := "S:(出生入死好友 乱破 开拓者&曾围困同患难 乱破 开拓者 邪祟幻境)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(出生入死好友 乱破 开拓者&曾围困同患难 乱破 开拓者 邪祟幻境)", content := q4326L445 }] }

theorem q4326L445_contents_closed : q4326L445Record.ContentsClosed := by decide

def q4326L446 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "不正当/1" [(.const "偷听他人谈话")])

def q4326L446Record : SourceReading :=
  { id := "q4326L446",
    sourceRefs := ["q4326L446Ref0", "q4326L434Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:2tug875d84tT1729784514156", "reported:丹恒", "node:2tug875d84tT1729784514156"⟩,
    reading := "V:不正当 偷听他人谈话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不正当 偷听他人谈话", content := q4326L446 }] }

theorem q4326L446_contents_closed : q4326L446Record.ContentsClosed := by decide

def q4326L447 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "乱破") (none) (.conj (.conj (.pred "可听质子入灭/1" [(.const "忍者超听力")]) (.pred "当前高声讨论/1" [(.const "当前三人")])) (.pred "不算偷听/2" [(.const "乱破"), (.const "当前谈话")]))

def q4326L447Record : SourceReading :=
  { id := "q4326L447",
    sourceRefs := ["q4326L447Ref0", "q4326L435Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:2tug875d84tT1729784514156", "reported:乱破", "node:2tug875d84tT1729784514156"⟩,
    reading := "S:(可听质子入灭 忍者超听力&当前高声讨论 当前三人&不算偷听 乱破 当前谈话)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(可听质子入灭 忍者超听力&当前高声讨论 当前三人&不算偷听 乱破 当前谈话)", content := q4326L447 }] }

theorem q4326L447_contents_closed : q4326L447Record.ContentsClosed := by decide

def q4326L448 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "丹恒") (none) (.pred "自称同伴者应说明身份来意/1" [(.const "乱破")])

def q4326L448Record : SourceReading :=
  { id := "q4326L448",
    sourceRefs := ["q4326L448Ref0", "q4326L436Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:2tug875d84tT1729784514156", "reported:丹恒", "node:2tug875d84tT1729784514156"⟩,
    reading := "D:自称同伴者应说明身份来意 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:自称同伴者应说明身份来意 乱破", content := q4326L448 }] }

theorem q4326L448_contents_closed : q4326L448Record.ContentsClosed := by decide

def q4326L449 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "乱破") (none) (.pred "正为表明身份来意而来/1" [(.const "乱破")])

def q4326L449Record : SourceReading :=
  { id := "q4326L449",
    sourceRefs := ["q4326L449Ref0", "q4326L437Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:2tug875d84tT1729784514156", "reported:乱破", "node:2tug875d84tT1729784514156"⟩,
    reading := "S:正为表明身份来意而来 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:正为表明身份来意而来 乱破", content := q4326L449 }] }

theorem q4326L449_contents_closed : q4326L449Record.ContentsClosed := by decide

def q4326L450 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "乱破") (none) (.pred "先伸张当前公义/1" [(.const "乱破")])) (.ascription .intention (.const "乱破") (none) (.pred "尽力相助/1" [(.const "乱破")]))

def q4326L450Record : SourceReading :=
  { id := "q4326L450",
    sourceRefs := ["q4326L450Ref0", "q4326L438Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:2tug875d84tT1729784514156", "reported:乱破", "node:2tug875d84tT1729784514156"⟩,
    reading := "D:先伸张当前公义 乱破&I:尽力相助 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:先伸张当前公义 乱破&I:尽力相助 乱破", content := q4326L450 }] }

theorem q4326L450_contents_closed : q4326L450Record.ContentsClosed := by decide

def q4326L451 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "伎乐忍徒？") (none) (.pred "仍在/1" [(.const "当前三人")])) (.ascription .evaluation (.const "伎乐忍徒？") (none) (.pred "太好/1" [(.const "当前三人仍在")]))

def q4326L451Record : SourceReading :=
  { id := "q4326L451",
    sourceRefs := ["q4326L451Ref0", "q4326L439Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:2tug875d84tT1729784514156", "reported:伎乐忍徒？", "node:2tug875d84tT1729784514156"⟩,
    reading := "S:仍在 当前三人&V:太好 当前三人仍在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:仍在 当前三人&V:太好 当前三人仍在", content := q4326L451 }] }

theorem q4326L451_contents_closed : q4326L451Record.ContentsClosed := by decide

def q4326L452 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "伎乐忍徒？") (none) (.pred "可恶/1" [(.const "学生会")])) (.ascription .assertion (.const "伎乐忍徒？") (none) (.pred "区别对待/2" [(.const "学生会"), (.const "乱破与伎乐忍徒")]))

def q4326L452Record : SourceReading :=
  { id := "q4326L452",
    sourceRefs := ["q4326L452Ref0", "q4326L440Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:2tug875d84tT1729784514156", "reported:伎乐忍徒？", "node:2tug875d84tT1729784514156"⟩,
    reading := "V:可恶 学生会&S:区别对待 学生会 乱破与伎乐忍徒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:可恶 学生会&S:区别对待 学生会 乱破与伎乐忍徒", content := q4326L452 }] }

theorem q4326L452_contents_closed : q4326L452Record.ContentsClosed := by decide

def q4326L453 : StarRail.Rich.Formula :=
  .ascription .question (.const "乱破") (none) (.existsE "原因" "x" (.pred "烦恼因为/2" [(.const "伎乐忍徒"), (.var "x")]))

def q4326L453Record : SourceReading :=
  { id := "q4326L453",
    sourceRefs := ["q4326L453Ref0", "q4326L441Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:2tug875d84tT1729784514156", "reported:乱破", "node:2tug875d84tT1729784514156"⟩,
    reading := "Q:E原因,x:烦恼因为 伎乐忍徒 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E原因,x:烦恼因为 伎乐忍徒 $x", content := q4326L453 }] }

theorem q4326L453_contents_closed : q4326L453Record.ContentsClosed := by decide

def q4326L454 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "芭蕉花酱") (none) (.pred "不以戏名叫/2" [(.const "当前其他人"), (.const "当前伎乐忍徒")])) (.ascription .assertion (.const "芭蕉花酱") (none) (.pred "艺名/2" [(.const "当前伎乐忍徒"), (.const "芭蕉花酱")]))

def q4326L454Record : SourceReading :=
  { id := "q4326L454",
    sourceRefs := ["q4326L454Ref0", "q4326L442Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:2tug875d84tT1729784514156", "reported:芭蕉花酱", "node:2tug875d84tT1729784514156"⟩,
    reading := "R:不以戏名叫 当前其他人 当前伎乐忍徒&S:艺名 当前伎乐忍徒 芭蕉花酱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:不以戏名叫 当前其他人 当前伎乐忍徒&S:艺名 当前伎乐忍徒 芭蕉花酱", content := q4326L454 }] }

theorem q4326L454_contents_closed : q4326L454Record.ContentsClosed := by decide

def q4326L455 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "千奇百怪/1" [(.const "银河世界")])) (.ascription .conjecture (.const "丹恒") (none) (.possible (.const "丹恒") (.existsE "星球" "x" (.pred "忍法星球/1" [(.var "x")]))))

def q4326L455Record : SourceReading :=
  { id := "q4326L455",
    sourceRefs := ["q4326L455Ref0", "q4326L431Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:579k5yt8d3lT1729784515362", "reported:丹恒", "node:579k5yt8d3lT1729784515362"⟩,
    reading := "S:千奇百怪 银河世界&G:Y:E星球,x:忍法星球 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:千奇百怪 银河世界&G:Y:E星球,x:忍法星球 $x", content := q4326L455 }] }

theorem q4326L455_contents_closed : q4326L455Record.ContentsClosed := by decide

def q4326L456 : StarRail.Rich.Formula :=
  .ascription .question (.const "丹恒") (none) (.eq (.const "乱破") (.const "开拓者梦中忍者"))

def q4326L456Record : SourceReading :=
  { id := "q4326L456",
    sourceRefs := ["q4326L456Ref0", "q4326L432Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:579k5yt8d3lT1729784515362", "reported:丹恒", "node:579k5yt8d3lT1729784515362"⟩,
    reading := "Q:= 乱破 开拓者梦中忍者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:= 乱破 开拓者梦中忍者", content := q4326L456 }] }

theorem q4326L456_contents_closed : q4326L456Record.ContentsClosed := by decide

def q4326L457 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "乱破") (none) (.conj (.pred "出生入死好友/2" [(.const "乱破"), (.const "开拓者")]) (.pred "曾围困同患难/3" [(.const "乱破"), (.const "开拓者"), (.const "邪祟幻境")]))

def q4326L457Record : SourceReading :=
  { id := "q4326L457",
    sourceRefs := ["q4326L457Ref0", "q4326L433Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:579k5yt8d3lT1729784515362", "reported:乱破", "node:579k5yt8d3lT1729784515362"⟩,
    reading := "S:(出生入死好友 乱破 开拓者&曾围困同患难 乱破 开拓者 邪祟幻境)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(出生入死好友 乱破 开拓者&曾围困同患难 乱破 开拓者 邪祟幻境)", content := q4326L457 }] }

theorem q4326L457_contents_closed : q4326L457Record.ContentsClosed := by decide

def q4326L458 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "不正当/1" [(.const "偷听他人谈话")])

def q4326L458Record : SourceReading :=
  { id := "q4326L458",
    sourceRefs := ["q4326L458Ref0", "q4326L434Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:579k5yt8d3lT1729784515362", "reported:丹恒", "node:579k5yt8d3lT1729784515362"⟩,
    reading := "V:不正当 偷听他人谈话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不正当 偷听他人谈话", content := q4326L458 }] }

theorem q4326L458_contents_closed : q4326L458Record.ContentsClosed := by decide

def q4326L459 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "乱破") (none) (.conj (.conj (.pred "可听质子入灭/1" [(.const "忍者超听力")]) (.pred "当前高声讨论/1" [(.const "当前三人")])) (.pred "不算偷听/2" [(.const "乱破"), (.const "当前谈话")]))

def q4326L459Record : SourceReading :=
  { id := "q4326L459",
    sourceRefs := ["q4326L459Ref0", "q4326L435Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:579k5yt8d3lT1729784515362", "reported:乱破", "node:579k5yt8d3lT1729784515362"⟩,
    reading := "S:(可听质子入灭 忍者超听力&当前高声讨论 当前三人&不算偷听 乱破 当前谈话)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(可听质子入灭 忍者超听力&当前高声讨论 当前三人&不算偷听 乱破 当前谈话)", content := q4326L459 }] }

theorem q4326L459_contents_closed : q4326L459Record.ContentsClosed := by decide

def q4326L460 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "丹恒") (none) (.pred "自称同伴者应说明身份来意/1" [(.const "乱破")])

def q4326L460Record : SourceReading :=
  { id := "q4326L460",
    sourceRefs := ["q4326L460Ref0", "q4326L436Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:579k5yt8d3lT1729784515362", "reported:丹恒", "node:579k5yt8d3lT1729784515362"⟩,
    reading := "D:自称同伴者应说明身份来意 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:自称同伴者应说明身份来意 乱破", content := q4326L460 }] }

theorem q4326L460_contents_closed : q4326L460Record.ContentsClosed := by decide

def q4326L461 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "乱破") (none) (.pred "正为表明身份来意而来/1" [(.const "乱破")])

def q4326L461Record : SourceReading :=
  { id := "q4326L461",
    sourceRefs := ["q4326L461Ref0", "q4326L437Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:579k5yt8d3lT1729784515362", "reported:乱破", "node:579k5yt8d3lT1729784515362"⟩,
    reading := "S:正为表明身份来意而来 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:正为表明身份来意而来 乱破", content := q4326L461 }] }

theorem q4326L461_contents_closed : q4326L461Record.ContentsClosed := by decide

def q4326L462 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "乱破") (none) (.pred "先伸张当前公义/1" [(.const "乱破")])) (.ascription .intention (.const "乱破") (none) (.pred "尽力相助/1" [(.const "乱破")]))

def q4326L462Record : SourceReading :=
  { id := "q4326L462",
    sourceRefs := ["q4326L462Ref0", "q4326L438Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:579k5yt8d3lT1729784515362", "reported:乱破", "node:579k5yt8d3lT1729784515362"⟩,
    reading := "D:先伸张当前公义 乱破&I:尽力相助 乱破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:先伸张当前公义 乱破&I:尽力相助 乱破", content := q4326L462 }] }

theorem q4326L462_contents_closed : q4326L462Record.ContentsClosed := by decide

def q4326L463 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "伎乐忍徒？") (none) (.pred "仍在/1" [(.const "当前三人")])) (.ascription .evaluation (.const "伎乐忍徒？") (none) (.pred "太好/1" [(.const "当前三人仍在")]))

def q4326L463Record : SourceReading :=
  { id := "q4326L463",
    sourceRefs := ["q4326L463Ref0", "q4326L439Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:579k5yt8d3lT1729784515362", "reported:伎乐忍徒？", "node:579k5yt8d3lT1729784515362"⟩,
    reading := "S:仍在 当前三人&V:太好 当前三人仍在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:仍在 当前三人&V:太好 当前三人仍在", content := q4326L463 }] }

theorem q4326L463_contents_closed : q4326L463Record.ContentsClosed := by decide

def q4326L464 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "伎乐忍徒？") (none) (.pred "可恶/1" [(.const "学生会")])) (.ascription .assertion (.const "伎乐忍徒？") (none) (.pred "区别对待/2" [(.const "学生会"), (.const "乱破与伎乐忍徒")]))

def q4326L464Record : SourceReading :=
  { id := "q4326L464",
    sourceRefs := ["q4326L464Ref0", "q4326L440Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:579k5yt8d3lT1729784515362", "reported:伎乐忍徒？", "node:579k5yt8d3lT1729784515362"⟩,
    reading := "V:可恶 学生会&S:区别对待 学生会 乱破与伎乐忍徒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:可恶 学生会&S:区别对待 学生会 乱破与伎乐忍徒", content := q4326L464 }] }

theorem q4326L464_contents_closed : q4326L464Record.ContentsClosed := by decide

def q4326L465 : StarRail.Rich.Formula :=
  .ascription .question (.const "乱破") (none) (.existsE "原因" "x" (.pred "烦恼因为/2" [(.const "伎乐忍徒"), (.var "x")]))

def q4326L465Record : SourceReading :=
  { id := "q4326L465",
    sourceRefs := ["q4326L465Ref0", "q4326L441Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:579k5yt8d3lT1729784515362", "reported:乱破", "node:579k5yt8d3lT1729784515362"⟩,
    reading := "Q:E原因,x:烦恼因为 伎乐忍徒 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E原因,x:烦恼因为 伎乐忍徒 $x", content := q4326L465 }] }

theorem q4326L465_contents_closed : q4326L465Record.ContentsClosed := by decide

def q4326L466 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "芭蕉花酱") (none) (.pred "不以戏名叫/2" [(.const "当前其他人"), (.const "当前伎乐忍徒")])) (.ascription .assertion (.const "芭蕉花酱") (none) (.pred "艺名/2" [(.const "当前伎乐忍徒"), (.const "芭蕉花酱")]))

def q4326L466Record : SourceReading :=
  { id := "q4326L466",
    sourceRefs := ["q4326L466Ref0", "q4326L442Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:579k5yt8d3lT1729784515362", "reported:芭蕉花酱", "node:579k5yt8d3lT1729784515362"⟩,
    reading := "R:不以戏名叫 当前其他人 当前伎乐忍徒&S:艺名 当前伎乐忍徒 芭蕉花酱", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:不以戏名叫 当前其他人 当前伎乐忍徒&S:艺名 当前伎乐忍徒 芭蕉花酱", content := q4326L466 }] }

theorem q4326L466_contents_closed : q4326L466Record.ContentsClosed := by decide

def q4326L467 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "芭蕉花酱") (none) (.pred "群网名/2" [(.const "芭蕉花酱"), (.const "芭蕉花酱努力版")])

def q4326L467Record : SourceReading :=
  { id := "q4326L467",
    sourceRefs := ["q4326L467Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:d27ztkh1osmT1729784684441", "reported:芭蕉花酱", "node:d27ztkh1osmT1729784684441"⟩,
    reading := "S:群网名 芭蕉花酱 芭蕉花酱努力版", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:群网名 芭蕉花酱 芭蕉花酱努力版", content := q4326L467 }] }

theorem q4326L467_contents_closed : q4326L467Record.ContentsClosed := by decide

def q4326L468 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "芭蕉花酱") (none) (.pred "新生素质不一般/1" [(.const "当前三人")])) (.ascription .request (.const "芭蕉花酱") (none) (.pred "参加/2" [(.const "当前三人"), (.const "演艺社写真大挑战")]))

def q4326L468Record : SourceReading :=
  { id := "q4326L468",
    sourceRefs := ["q4326L468Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:d27ztkh1osmT1729784684441", "reported:芭蕉花酱", "node:d27ztkh1osmT1729784684441"⟩,
    reading := "V:新生素质不一般 当前三人&R:参加 当前三人 演艺社写真大挑战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:新生素质不一般 当前三人&R:参加 当前三人 演艺社写真大挑战", content := q4326L468 }] }

theorem q4326L468_contents_closed : q4326L468Record.ContentsClosed := by decide

def q4326L469 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "名字长/1" [(.const "写真挑战")])

def q4326L469Record : SourceReading :=
  { id := "q4326L469",
    sourceRefs := ["q4326L469Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:d27ztkh1osmT1729784684441", "reported:三月七", "node:d27ztkh1osmT1729784684441"⟩,
    reading := "V:名字长 写真挑战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:名字长 写真挑战", content := q4326L469 }] }

theorem q4326L469_contents_closed : q4326L469Record.ContentsClosed := by decide

def q4326L470 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "芭蕉花酱") (none) (.conj (.conj (.pred "需扮明星模特/1" [(.const "当前参与者")]) (.pred "需选摄影师/1" [(.const "当前参与者")])) (.pred "按要求摄影/1" [(.const "当前摄影师")]))) (.ascription .promise (.const "芭蕉花酱") (none) (.pred "印写真集送参与者/1" [(.const "演艺社")]))

def q4326L470Record : SourceReading :=
  { id := "q4326L470",
    sourceRefs := ["q4326L470Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:d27ztkh1osmT1729784684441", "reported:芭蕉花酱", "node:d27ztkh1osmT1729784684441"⟩,
    reading := "S:(需扮明星模特 当前参与者&需选摄影师 当前参与者&按要求摄影 当前摄影师)&M:印写真集送参与者 演艺社", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(需扮明星模特 当前参与者&需选摄影师 当前参与者&按要求摄影 当前摄影师)&M:印写真集送参与者 演艺社", content := q4326L470 }] }

theorem q4326L470_contents_closed : q4326L470Record.ContentsClosed := by decide

def q4326L471 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "棒/1" [(.const "当前写真挑战")])) (.ascription .invitation (.const "三月七") (none) (.pred "一起拍/1" [(.const "当前三人")]))

def q4326L471Record : SourceReading :=
  { id := "q4326L471",
    sourceRefs := ["q4326L471Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:d27ztkh1osmT1729784684441", "reported:三月七", "node:d27ztkh1osmT1729784684441"⟩,
    reading := "V:棒 当前写真挑战&J:一起拍 当前三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:棒 当前写真挑战&J:一起拍 当前三人", content := q4326L471 }] }

theorem q4326L471_contents_closed : q4326L471Record.ContentsClosed := by decide

def q4326L472 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "乱破") (none) (.pred "无理由拒绝/2" [(.const "乱破"), (.const "当前写真试炼")])

def q4326L472Record : SourceReading :=
  { id := "q4326L472",
    sourceRefs := ["q4326L472Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:d27ztkh1osmT1729784684441", "reported:乱破", "node:d27ztkh1osmT1729784684441"⟩,
    reading := "S:无理由拒绝 乱破 当前写真试炼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:无理由拒绝 乱破 当前写真试炼", content := q4326L472 }] }

theorem q4326L472_contents_closed : q4326L472Record.ContentsClosed := by decide

def q4326L473 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "芭蕉花酱") (none) (.pred "选择一位摄影师/1" [(.const "当前参与者")])) (.ascription .assertion (.const "芭蕉花酱") (none) (.pred "更考验摄影技巧/2" [(.const "当前挑战"), (.const "模特技巧")]))

def q4326L473Record : SourceReading :=
  { id := "q4326L473",
    sourceRefs := ["q4326L473Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:d27ztkh1osmT1729784684441", "reported:芭蕉花酱", "node:d27ztkh1osmT1729784684441"⟩,
    reading := "R:选择一位摄影师 当前参与者&S:更考验摄影技巧 当前挑战 模特技巧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:选择一位摄影师 当前参与者&S:更考验摄影技巧 当前挑战 模特技巧", content := q4326L473 }] }

theorem q4326L473_contents_closed : q4326L473Record.ContentsClosed := by decide

def q4326L474 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "芭蕉花酱") (none) (.pred "香蕉所开花/1" [(.const "芭蕉花")])) (.ascription .evaluation (.const "芭蕉花酱") (none) (.pred "漂亮/1" [(.const "芭蕉花")]))

def q4326L474Record : SourceReading :=
  { id := "q4326L474",
    sourceRefs := ["q4326L474Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:la3zfkqslgT1729784685481", "reported:芭蕉花酱", "node:la3zfkqslgT1729784685481"⟩,
    reading := "S:香蕉所开花 芭蕉花&V:漂亮 芭蕉花", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:香蕉所开花 芭蕉花&V:漂亮 芭蕉花", content := q4326L474 }] }

theorem q4326L474_contents_closed : q4326L474Record.ContentsClosed := by decide

def q4326L475 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "芭蕉花酱") (none) (.pred "新生素质不一般/1" [(.const "当前三人")])) (.ascription .request (.const "芭蕉花酱") (none) (.pred "参加/2" [(.const "当前三人"), (.const "演艺社写真大挑战")]))

def q4326L475Record : SourceReading :=
  { id := "q4326L475",
    sourceRefs := ["q4326L475Ref0", "q4326L468Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:la3zfkqslgT1729784685481", "reported:芭蕉花酱", "node:la3zfkqslgT1729784685481"⟩,
    reading := "V:新生素质不一般 当前三人&R:参加 当前三人 演艺社写真大挑战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:新生素质不一般 当前三人&R:参加 当前三人 演艺社写真大挑战", content := q4326L475 }] }

theorem q4326L475_contents_closed : q4326L475Record.ContentsClosed := by decide

def q4326L476 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "名字长/1" [(.const "写真挑战")])

def q4326L476Record : SourceReading :=
  { id := "q4326L476",
    sourceRefs := ["q4326L476Ref0", "q4326L469Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:la3zfkqslgT1729784685481", "reported:三月七", "node:la3zfkqslgT1729784685481"⟩,
    reading := "V:名字长 写真挑战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:名字长 写真挑战", content := q4326L476 }] }

theorem q4326L476_contents_closed : q4326L476Record.ContentsClosed := by decide

def q4326L477 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "芭蕉花酱") (none) (.conj (.conj (.pred "需扮明星模特/1" [(.const "当前参与者")]) (.pred "需选摄影师/1" [(.const "当前参与者")])) (.pred "按要求摄影/1" [(.const "当前摄影师")]))) (.ascription .promise (.const "芭蕉花酱") (none) (.pred "印写真集送参与者/1" [(.const "演艺社")]))

def q4326L477Record : SourceReading :=
  { id := "q4326L477",
    sourceRefs := ["q4326L477Ref0", "q4326L470Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:la3zfkqslgT1729784685481", "reported:芭蕉花酱", "node:la3zfkqslgT1729784685481"⟩,
    reading := "S:(需扮明星模特 当前参与者&需选摄影师 当前参与者&按要求摄影 当前摄影师)&M:印写真集送参与者 演艺社", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(需扮明星模特 当前参与者&需选摄影师 当前参与者&按要求摄影 当前摄影师)&M:印写真集送参与者 演艺社", content := q4326L477 }] }

theorem q4326L477_contents_closed : q4326L477Record.ContentsClosed := by decide

def q4326L478 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "棒/1" [(.const "当前写真挑战")])) (.ascription .invitation (.const "三月七") (none) (.pred "一起拍/1" [(.const "当前三人")]))

def q4326L478Record : SourceReading :=
  { id := "q4326L478",
    sourceRefs := ["q4326L478Ref0", "q4326L471Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:la3zfkqslgT1729784685481", "reported:三月七", "node:la3zfkqslgT1729784685481"⟩,
    reading := "V:棒 当前写真挑战&J:一起拍 当前三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:棒 当前写真挑战&J:一起拍 当前三人", content := q4326L478 }] }

theorem q4326L478_contents_closed : q4326L478Record.ContentsClosed := by decide

def q4326L479 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "乱破") (none) (.pred "无理由拒绝/2" [(.const "乱破"), (.const "当前写真试炼")])

def q4326L479Record : SourceReading :=
  { id := "q4326L479",
    sourceRefs := ["q4326L479Ref0", "q4326L472Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:la3zfkqslgT1729784685481", "reported:乱破", "node:la3zfkqslgT1729784685481"⟩,
    reading := "S:无理由拒绝 乱破 当前写真试炼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:无理由拒绝 乱破 当前写真试炼", content := q4326L479 }] }

theorem q4326L479_contents_closed : q4326L479Record.ContentsClosed := by decide

def q4326L480 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "芭蕉花酱") (none) (.pred "选择一位摄影师/1" [(.const "当前参与者")])) (.ascription .assertion (.const "芭蕉花酱") (none) (.pred "更考验摄影技巧/2" [(.const "当前挑战"), (.const "模特技巧")]))

def q4326L480Record : SourceReading :=
  { id := "q4326L480",
    sourceRefs := ["q4326L480Ref0", "q4326L473Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:la3zfkqslgT1729784685481", "reported:芭蕉花酱", "node:la3zfkqslgT1729784685481"⟩,
    reading := "R:选择一位摄影师 当前参与者&S:更考验摄影技巧 当前挑战 模特技巧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:选择一位摄影师 当前参与者&S:更考验摄影技巧 当前挑战 模特技巧", content := q4326L480 }] }

theorem q4326L480_contents_closed : q4326L480Record.ContentsClosed := by decide

def q4326L481 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "芭蕉花酱") (none) (.pred "起艺名/2" [(.const "常盘国同学"), (.const "芭蕉花酱")])) (.ascription .question (.const "芭蕉花酱") (none) (.pred "可爱/1" [(.const "芭蕉花酱艺名")]))

def q4326L481Record : SourceReading :=
  { id := "q4326L481",
    sourceRefs := ["q4326L481Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:3djjfeknjrqT1729784686381", "reported:芭蕉花酱", "node:3djjfeknjrqT1729784686381"⟩,
    reading := "S:起艺名 常盘国同学 芭蕉花酱&Q:可爱 芭蕉花酱艺名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:起艺名 常盘国同学 芭蕉花酱&Q:可爱 芭蕉花酱艺名", content := q4326L481 }] }

theorem q4326L481_contents_closed : q4326L481Record.ContentsClosed := by decide

def q4326L482 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "芭蕉花酱") (none) (.pred "新生素质不一般/1" [(.const "当前三人")])) (.ascription .request (.const "芭蕉花酱") (none) (.pred "参加/2" [(.const "当前三人"), (.const "演艺社写真大挑战")]))

def q4326L482Record : SourceReading :=
  { id := "q4326L482",
    sourceRefs := ["q4326L482Ref0", "q4326L468Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:3djjfeknjrqT1729784686381", "reported:芭蕉花酱", "node:3djjfeknjrqT1729784686381"⟩,
    reading := "V:新生素质不一般 当前三人&R:参加 当前三人 演艺社写真大挑战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:新生素质不一般 当前三人&R:参加 当前三人 演艺社写真大挑战", content := q4326L482 }] }

theorem q4326L482_contents_closed : q4326L482Record.ContentsClosed := by decide

def q4326L483 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "名字长/1" [(.const "写真挑战")])

def q4326L483Record : SourceReading :=
  { id := "q4326L483",
    sourceRefs := ["q4326L483Ref0", "q4326L469Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:3djjfeknjrqT1729784686381", "reported:三月七", "node:3djjfeknjrqT1729784686381"⟩,
    reading := "V:名字长 写真挑战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:名字长 写真挑战", content := q4326L483 }] }

theorem q4326L483_contents_closed : q4326L483Record.ContentsClosed := by decide

def q4326L484 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "芭蕉花酱") (none) (.conj (.conj (.pred "需扮明星模特/1" [(.const "当前参与者")]) (.pred "需选摄影师/1" [(.const "当前参与者")])) (.pred "按要求摄影/1" [(.const "当前摄影师")]))) (.ascription .promise (.const "芭蕉花酱") (none) (.pred "印写真集送参与者/1" [(.const "演艺社")]))

def q4326L484Record : SourceReading :=
  { id := "q4326L484",
    sourceRefs := ["q4326L484Ref0", "q4326L470Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:3djjfeknjrqT1729784686381", "reported:芭蕉花酱", "node:3djjfeknjrqT1729784686381"⟩,
    reading := "S:(需扮明星模特 当前参与者&需选摄影师 当前参与者&按要求摄影 当前摄影师)&M:印写真集送参与者 演艺社", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(需扮明星模特 当前参与者&需选摄影师 当前参与者&按要求摄影 当前摄影师)&M:印写真集送参与者 演艺社", content := q4326L484 }] }

theorem q4326L484_contents_closed : q4326L484Record.ContentsClosed := by decide

def q4326L485 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "棒/1" [(.const "当前写真挑战")])) (.ascription .invitation (.const "三月七") (none) (.pred "一起拍/1" [(.const "当前三人")]))

def q4326L485Record : SourceReading :=
  { id := "q4326L485",
    sourceRefs := ["q4326L485Ref0", "q4326L471Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:3djjfeknjrqT1729784686381", "reported:三月七", "node:3djjfeknjrqT1729784686381"⟩,
    reading := "V:棒 当前写真挑战&J:一起拍 当前三人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:棒 当前写真挑战&J:一起拍 当前三人", content := q4326L485 }] }

theorem q4326L485_contents_closed : q4326L485Record.ContentsClosed := by decide

def q4326L486 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "乱破") (none) (.pred "无理由拒绝/2" [(.const "乱破"), (.const "当前写真试炼")])

def q4326L486Record : SourceReading :=
  { id := "q4326L486",
    sourceRefs := ["q4326L486Ref0", "q4326L472Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:3djjfeknjrqT1729784686381", "reported:乱破", "node:3djjfeknjrqT1729784686381"⟩,
    reading := "S:无理由拒绝 乱破 当前写真试炼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:无理由拒绝 乱破 当前写真试炼", content := q4326L486 }] }

theorem q4326L486_contents_closed : q4326L486Record.ContentsClosed := by decide

def q4326L487 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "芭蕉花酱") (none) (.pred "选择一位摄影师/1" [(.const "当前参与者")])) (.ascription .assertion (.const "芭蕉花酱") (none) (.pred "更考验摄影技巧/2" [(.const "当前挑战"), (.const "模特技巧")]))

def q4326L487Record : SourceReading :=
  { id := "q4326L487",
    sourceRefs := ["q4326L487Ref0", "q4326L473Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:3djjfeknjrqT1729784686381", "reported:芭蕉花酱", "node:3djjfeknjrqT1729784686381"⟩,
    reading := "R:选择一位摄影师 当前参与者&S:更考验摄影技巧 当前挑战 模特技巧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:选择一位摄影师 当前参与者&S:更考验摄影技巧 当前挑战 模特技巧", content := q4326L487 }] }

theorem q4326L487_contents_closed : q4326L487Record.ContentsClosed := by decide

def q4326L488 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "芭蕉花酱") (none) (.pred "摄影/1" [(.const "开拓者")])) (.ascription .assertion (.const "芭蕉花酱") (none) (.pred "道具/2" [(.const "当前摄影"), (.const "睡蕉小猴玩偶")]))

def q4326L488Record : SourceReading :=
  { id := "q4326L488",
    sourceRefs := ["q4326L488Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:e5ywf5t9jqdT1729784825313", "reported:芭蕉花酱", "node:e5ywf5t9jqdT1729784825313"⟩,
    reading := "R:摄影 开拓者&S:道具 当前摄影 睡蕉小猴玩偶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:摄影 开拓者&S:道具 当前摄影 睡蕉小猴玩偶", content := q4326L488 }] }

theorem q4326L488_contents_closed : q4326L488Record.ContentsClosed := by decide

def q4326L489 : StarRail.Rich.Formula :=
  .ascription .request (.const "芭蕉花酱") (none) (.forallE "当前模特或玩偶" "x" (.pred "同时入镜/2" [(.var "x"), (.const "当前照片")]))

def q4326L489Record : SourceReading :=
  { id := "q4326L489",
    sourceRefs := ["q4326L489Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:e5ywf5t9jqdT1729784825313", "reported:芭蕉花酱", "node:e5ywf5t9jqdT1729784825313"⟩,
    reading := "R:F当前模特或玩偶,x:同时入镜 $x 当前照片", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:F当前模特或玩偶,x:同时入镜 $x 当前照片", content := q4326L489 }] }

theorem q4326L489_contents_closed : q4326L489Record.ContentsClosed := by decide

def q4326L490 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "由开拓者摄影/1" [(.const "当前参与者")])) (.ascription .wish (.const "三月七") (none) (.pred "有自己写真/1" [(.const "三月七")]))

def q4326L490Record : SourceReading :=
  { id := "q4326L490",
    sourceRefs := ["q4326L490Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:9yb9793jn1rT1729784826307", "reported:三月七", "node:9yb9793jn1rT1729784826307"⟩,
    reading := "R:由开拓者摄影 当前参与者&W:有自己写真 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:由开拓者摄影 当前参与者&W:有自己写真 三月七", content := q4326L490 }] }

theorem q4326L490_contents_closed : q4326L490Record.ContentsClosed := by decide

def q4326L491 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "芭蕉花酱") (none) (.pred "摄影/1" [(.const "开拓者")])) (.ascription .assertion (.const "芭蕉花酱") (none) (.pred "道具/2" [(.const "当前摄影"), (.const "睡蕉小猴玩偶")]))

def q4326L491Record : SourceReading :=
  { id := "q4326L491",
    sourceRefs := ["q4326L491Ref0", "q4326L488Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:9yb9793jn1rT1729784826307", "reported:芭蕉花酱", "node:9yb9793jn1rT1729784826307"⟩,
    reading := "R:摄影 开拓者&S:道具 当前摄影 睡蕉小猴玩偶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:摄影 开拓者&S:道具 当前摄影 睡蕉小猴玩偶", content := q4326L491 }] }

theorem q4326L491_contents_closed : q4326L491Record.ContentsClosed := by decide

def q4326L492 : StarRail.Rich.Formula :=
  .ascription .request (.const "芭蕉花酱") (none) (.forallE "当前模特或玩偶" "x" (.pred "同时入镜/2" [(.var "x"), (.const "当前照片")]))

def q4326L492Record : SourceReading :=
  { id := "q4326L492",
    sourceRefs := ["q4326L492Ref0", "q4326L489Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:9yb9793jn1rT1729784826307", "reported:芭蕉花酱", "node:9yb9793jn1rT1729784826307"⟩,
    reading := "R:F当前模特或玩偶,x:同时入镜 $x 当前照片", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:F当前模特或玩偶,x:同时入镜 $x 当前照片", content := q4326L492 }] }

theorem q4326L492_contents_closed : q4326L492Record.ContentsClosed := by decide

def q4326L493 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "未曾给别人拍照/1" [(.const "丹恒")])) (.ascription .request (.const "丹恒") (none) (.pred "摄影/1" [(.const "开拓者")]))

def q4326L493Record : SourceReading :=
  { id := "q4326L493",
    sourceRefs := ["q4326L493Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:96m8r1bwdqT1729784827300", "reported:丹恒", "node:96m8r1bwdqT1729784827300"⟩,
    reading := "S:未曾给别人拍照 丹恒&R:摄影 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:未曾给别人拍照 丹恒&R:摄影 开拓者", content := q4326L493 }] }

theorem q4326L493_contents_closed : q4326L493Record.ContentsClosed := by decide

def q4326L494 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "芭蕉花酱") (none) (.pred "摄影/1" [(.const "开拓者")])) (.ascription .assertion (.const "芭蕉花酱") (none) (.pred "道具/2" [(.const "当前摄影"), (.const "睡蕉小猴玩偶")]))

def q4326L494Record : SourceReading :=
  { id := "q4326L494",
    sourceRefs := ["q4326L494Ref0", "q4326L488Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:96m8r1bwdqT1729784827300", "reported:芭蕉花酱", "node:96m8r1bwdqT1729784827300"⟩,
    reading := "R:摄影 开拓者&S:道具 当前摄影 睡蕉小猴玩偶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:摄影 开拓者&S:道具 当前摄影 睡蕉小猴玩偶", content := q4326L494 }] }

theorem q4326L494_contents_closed : q4326L494Record.ContentsClosed := by decide

def q4326L495 : StarRail.Rich.Formula :=
  .ascription .request (.const "芭蕉花酱") (none) (.forallE "当前模特或玩偶" "x" (.pred "同时入镜/2" [(.var "x"), (.const "当前照片")]))

def q4326L495Record : SourceReading :=
  { id := "q4326L495",
    sourceRefs := ["q4326L495Ref0", "q4326L489Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:96m8r1bwdqT1729784827300", "reported:芭蕉花酱", "node:96m8r1bwdqT1729784827300"⟩,
    reading := "R:F当前模特或玩偶,x:同时入镜 $x 当前照片", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:F当前模特或玩偶,x:同时入镜 $x 当前照片", content := q4326L495 }] }

theorem q4326L495_contents_closed : q4326L495Record.ContentsClosed := by decide

def q4326L496 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "乱破") (none) (.pred "不擅相机/1" [(.const "乱破")])) (.ascription .request (.const "乱破") (none) (.pred "摄影/1" [(.const "开拓者")]))

def q4326L496Record : SourceReading :=
  { id := "q4326L496",
    sourceRefs := ["q4326L496Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:4fmgcfjdq92T1729784828304", "reported:乱破", "node:4fmgcfjdq92T1729784828304"⟩,
    reading := "S:不擅相机 乱破&R:摄影 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不擅相机 乱破&R:摄影 开拓者", content := q4326L496 }] }

theorem q4326L496_contents_closed : q4326L496Record.ContentsClosed := by decide

def q4326L497 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "芭蕉花酱") (none) (.pred "摄影/1" [(.const "开拓者")])) (.ascription .assertion (.const "芭蕉花酱") (none) (.pred "道具/2" [(.const "当前摄影"), (.const "睡蕉小猴玩偶")]))

def q4326L497Record : SourceReading :=
  { id := "q4326L497",
    sourceRefs := ["q4326L497Ref0", "q4326L488Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:4fmgcfjdq92T1729784828304", "reported:芭蕉花酱", "node:4fmgcfjdq92T1729784828304"⟩,
    reading := "R:摄影 开拓者&S:道具 当前摄影 睡蕉小猴玩偶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:摄影 开拓者&S:道具 当前摄影 睡蕉小猴玩偶", content := q4326L497 }] }

theorem q4326L497_contents_closed : q4326L497Record.ContentsClosed := by decide

def q4326L498 : StarRail.Rich.Formula :=
  .ascription .request (.const "芭蕉花酱") (none) (.forallE "当前模特或玩偶" "x" (.pred "同时入镜/2" [(.var "x"), (.const "当前照片")]))

def q4326L498Record : SourceReading :=
  { id := "q4326L498",
    sourceRefs := ["q4326L498Ref0", "q4326L489Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:4fmgcfjdq92T1729784828304", "reported:芭蕉花酱", "node:4fmgcfjdq92T1729784828304"⟩,
    reading := "R:F当前模特或玩偶,x:同时入镜 $x 当前照片", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:F当前模特或玩偶,x:同时入镜 $x 当前照片", content := q4326L498 }] }

theorem q4326L498_contents_closed : q4326L498Record.ContentsClosed := by decide

def q4326L499 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "芭蕉花酱") (none) (.pred "完美/1" [(.const "当前照片")])) (.ascription .intention (.const "芭蕉花酱") (none) (.pred "挂场照/2" [(.const "芭蕉花酱"), (.const "摊位")]))

def q4326L499Record : SourceReading :=
  { id := "q4326L499",
    sourceRefs := ["q4326L499Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:rx8kzo5c07nT1729785010242", "reported:芭蕉花酱", "node:rx8kzo5c07nT1729785010242"⟩,
    reading := "V:完美 当前照片&I:挂场照 芭蕉花酱 摊位", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:完美 当前照片&I:挂场照 芭蕉花酱 摊位", content := q4326L499 }] }

theorem q4326L499_contents_closed : q4326L499Record.ContentsClosed := by decide

def q4326L500 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "乱破") (none) (.pred "精妙摄影/1" [(.const "开拓者")])

def q4326L500Record : SourceReading :=
  { id := "q4326L500",
    sourceRefs := ["q4326L500Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:rx8kzo5c07nT1729785010242", "reported:乱破", "node:rx8kzo5c07nT1729785010242"⟩,
    reading := "V:精妙摄影 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:精妙摄影 开拓者", content := q4326L500 }] }

theorem q4326L500_contents_closed : q4326L500Record.ContentsClosed := by decide

def q4326L501 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "芭蕉花酱") (none) (.pred "上相/1" [(.const "当前模特们")])) (.ascription .wish (.const "芭蕉花酱") (none) (.pred "成为盛会之星/2" [(.const "芭蕉花酱"), (.const "热砂海选")]))

def q4326L501Record : SourceReading :=
  { id := "q4326L501",
    sourceRefs := ["q4326L501Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:rx8kzo5c07nT1729785010242", "reported:芭蕉花酱", "node:rx8kzo5c07nT1729785010242"⟩,
    reading := "V:上相 当前模特们&W:成为盛会之星 芭蕉花酱 热砂海选", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:上相 当前模特们&W:成为盛会之星 芭蕉花酱 热砂海选", content := q4326L501 }] }

theorem q4326L501_contents_closed : q4326L501Record.ContentsClosed := by decide

def q4326L502 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "芭蕉花酱") (none) (.conj (.pred "不在狂欢提伤心事/1" [(.const "当前众人")]) (.pred "拿好写真集/1" [(.const "当前参与者")]))) (.ascription .wish (.const "芭蕉花酱") (none) (.pred "玩得愉快/1" [(.const "当前参与者")]))

def q4326L502Record : SourceReading :=
  { id := "q4326L502",
    sourceRefs := ["q4326L502Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:rx8kzo5c07nT1729785010242", "reported:芭蕉花酱", "node:rx8kzo5c07nT1729785010242"⟩,
    reading := "R:(不在狂欢提伤心事 当前众人&拿好写真集 当前参与者)&W:玩得愉快 当前参与者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(不在狂欢提伤心事 当前众人&拿好写真集 当前参与者)&W:玩得愉快 当前参与者", content := q4326L502 }] }

theorem q4326L502_contents_closed : q4326L502Record.ContentsClosed := by decide

def q4326L503 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "芮克先生") (none) (.conj (.pred "试镜结束/1" [(.const "开拓者")]) (.pred "已入学/2" [(.const "开拓者"), (.const "筑梦学院")]))) (.ascription .request (.const "芮克先生") (none) (.pred "收好学生证/1" [(.const "开拓者")]))

def q4326L503Record : SourceReading :=
  { id := "q4326L503",
    sourceRefs := ["q4326L503Ref0", "q4326L232Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:6wyg7rixz39T1729786215159", "reported:芮克先生", "node:6wyg7rixz39T1729786215159"⟩,
    reading := "S:(试镜结束 开拓者&已入学 开拓者 筑梦学院)&R:收好学生证 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(试镜结束 开拓者&已入学 开拓者 筑梦学院)&R:收好学生证 开拓者", content := q4326L503 }] }

theorem q4326L503_contents_closed : q4326L503Record.ContentsClosed := by decide

def q4326L504 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "芮克先生") (none) (.conj (.pred "试镜结束/1" [(.const "开拓者")]) (.pred "已入学/2" [(.const "开拓者"), (.const "财富学院")]))) (.ascription .request (.const "芮克先生") (none) (.pred "收好学生证/1" [(.const "开拓者")]))

def q4326L504Record : SourceReading :=
  { id := "q4326L504",
    sourceRefs := ["q4326L504Ref0", "q4326L234Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:ujrepbwbb8eT1729786216256", "reported:芮克先生", "node:ujrepbwbb8eT1729786216256"⟩,
    reading := "S:(试镜结束 开拓者&已入学 开拓者 财富学院)&R:收好学生证 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(试镜结束 开拓者&已入学 开拓者 财富学院)&R:收好学生证 开拓者", content := q4326L504 }] }

theorem q4326L504_contents_closed : q4326L504Record.ContentsClosed := by decide

def q4326L505 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "芮克先生") (none) (.conj (.pred "试镜结束/1" [(.const "开拓者")]) (.pred "已入学/2" [(.const "开拓者"), (.const "谐乐学院")]))) (.ascription .request (.const "芮克先生") (none) (.pred "收好学生证/1" [(.const "开拓者")]))

def q4326L505Record : SourceReading :=
  { id := "q4326L505",
    sourceRefs := ["q4326L505Ref0", "q4326L236Ref0"],
    scope := ⟨"hsr-mainline-2.6", "q4326L:node:wr87pmuwj9T1729786217228", "reported:芮克先生", "node:wr87pmuwj9T1729786217228"⟩,
    reading := "S:(试镜结束 开拓者&已入学 开拓者 谐乐学院)&R:收好学生证 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(试镜结束 开拓者&已入学 开拓者 谐乐学院)&R:收好学生证 开拓者", content := q4326L505 }] }

theorem q4326L505_contents_closed : q4326L505Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q4326L2Record, q4326L3Record, q4326L4Record, q4326L5Record, q4326L6Record, q4326L7Record, q4326L8Record, q4326L9Record, q4326L10Record, q4326L11Record, q4326L12Record, q4326L13Record, q4326L14Record, q4326L15Record, q4326L16Record, q4326L17Record, q4326L18Record, q4326L19Record, q4326L20Record, q4326L21Record, q4326L22Record, q4326L23Record, q4326L24Record, q4326L25Record, q4326L26Record, q4326L27Record, q4326L28Record, q4326L29Record, q4326L30Record, q4326L31Record, q4326L32Record, q4326L33Record, q4326L34Record, q4326L35Record, q4326L36Record, q4326L45Record, q4326L46Record, q4326L47Record, q4326L48Record, q4326L51Record, q4326L52Record, q4326L57Record, q4326L59Record, q4326L60Record, q4326L61Record, q4326L62Record, q4326L63Record, q4326L64Record, q4326L65Record, q4326L66Record, q4326L67Record, q4326L69Record, q4326L70Record, q4326L71Record, q4326L72Record, q4326L74Record, q4326L76Record, q4326L77Record, q4326L78Record, q4326L79Record, q4326L80Record, q4326L81Record, q4326L82Record, q4326L83Record, q4326L84Record, q4326L85Record, q4326L86Record, q4326L87Record, q4326L88Record, q4326L89Record, q4326L90Record, q4326L91Record, q4326L92Record, q4326L93Record, q4326L94Record, q4326L95Record, q4326L96Record, q4326L97Record, q4326L98Record, q4326L99Record, q4326L100Record, q4326L101Record, q4326L102Record, q4326L103Record, q4326L104Record, q4326L105Record, q4326L106Record, q4326L107Record, q4326L108Record, q4326L109Record, q4326L110Record, q4326L111Record, q4326L114Record, q4326L115Record, q4326L116Record, q4326L117Record, q4326L118Record, q4326L119Record, q4326L120Record, q4326L121Record, q4326L122Record, q4326L123Record, q4326L124Record, q4326L125Record, q4326L126Record, q4326L127Record, q4326L128Record, q4326L129Record, q4326L130Record, q4326L131Record, q4326L132Record, q4326L133Record, q4326L135Record, q4326L136Record, q4326L137Record, q4326L138Record, q4326L139Record, q4326L140Record, q4326L141Record, q4326L142Record, q4326L143Record, q4326L144Record, q4326L145Record, q4326L146Record, q4326L147Record, q4326L148Record, q4326L149Record, q4326L150Record, q4326L151Record, q4326L152Record, q4326L154Record, q4326L155Record, q4326L157Record, q4326L158Record, q4326L159Record, q4326L160Record, q4326L161Record, q4326L162Record, q4326L163Record, q4326L164Record, q4326L166Record, q4326L167Record, q4326L168Record, q4326L169Record, q4326L170Record, q4326L171Record, q4326L172Record, q4326L173Record, q4326L174Record, q4326L175Record, q4326L176Record, q4326L177Record, q4326L178Record, q4326L179Record, q4326L180Record, q4326L181Record, q4326L182Record, q4326L183Record, q4326L184Record, q4326L185Record, q4326L186Record, q4326L187Record, q4326L188Record, q4326L189Record, q4326L190Record, q4326L191Record, q4326L192Record, q4326L193Record, q4326L194Record, q4326L195Record, q4326L196Record, q4326L197Record, q4326L199Record, q4326L200Record, q4326L201Record, q4326L202Record, q4326L204Record, q4326L205Record, q4326L206Record, q4326L207Record, q4326L209Record, q4326L210Record, q4326L211Record, q4326L213Record, q4326L215Record, q4326L217Record, q4326L218Record, q4326L219Record, q4326L220Record, q4326L221Record, q4326L222Record, q4326L223Record, q4326L225Record, q4326L226Record, q4326L227Record, q4326L228Record, q4326L229Record, q4326L230Record, q4326L231Record, q4326L232Record, q4326L233Record, q4326L234Record, q4326L235Record, q4326L236Record, q4326L237Record, q4326L238Record, q4326L239Record, q4326L240Record, q4326L241Record, q4326L242Record, q4326L243Record, q4326L244Record, q4326L245Record, q4326L246Record, q4326L248Record, q4326L249Record, q4326L250Record, q4326L251Record, q4326L252Record, q4326L253Record, q4326L254Record, q4326L255Record, q4326L256Record, q4326L257Record, q4326L258Record, q4326L259Record, q4326L260Record, q4326L261Record, q4326L262Record, q4326L263Record, q4326L264Record, q4326L266Record, q4326L267Record, q4326L268Record, q4326L269Record, q4326L270Record, q4326L271Record, q4326L272Record, q4326L273Record, q4326L274Record, q4326L275Record, q4326L276Record, q4326L277Record, q4326L278Record, q4326L279Record, q4326L280Record, q4326L281Record, q4326L282Record, q4326L283Record, q4326L284Record, q4326L285Record, q4326L286Record, q4326L287Record, q4326L288Record, q4326L289Record, q4326L290Record, q4326L291Record, q4326L292Record, q4326L293Record, q4326L295Record, q4326L296Record, q4326L297Record, q4326L298Record, q4326L299Record, q4326L300Record, q4326L301Record, q4326L302Record, q4326L303Record, q4326L304Record, q4326L305Record, q4326L306Record, q4326L307Record, q4326L308Record, q4326L309Record, q4326L310Record, q4326L311Record, q4326L312Record, q4326L313Record, q4326L314Record, q4326L315Record, q4326L317Record, q4326L318Record, q4326L319Record, q4326L320Record, q4326L321Record, q4326L322Record, q4326L323Record, q4326L324Record, q4326L326Record, q4326L327Record, q4326L328Record, q4326L329Record, q4326L330Record, q4326L331Record, q4326L332Record, q4326L333Record, q4326L334Record, q4326L335Record, q4326L336Record, q4326L337Record, q4326L338Record, q4326L339Record, q4326L340Record, q4326L341Record, q4326L342Record, q4326L343Record, q4326L344Record, q4326L345Record, q4326L346Record, q4326L347Record, q4326L348Record, q4326L349Record, q4326L350Record, q4326L351Record, q4326L352Record, q4326L353Record, q4326L354Record, q4326L355Record, q4326L356Record, q4326L357Record, q4326L358Record, q4326L359Record, q4326L360Record, q4326L361Record, q4326L362Record, q4326L363Record, q4326L364Record, q4326L365Record, q4326L366Record, q4326L367Record, q4326L368Record, q4326L369Record, q4326L370Record, q4326L371Record, q4326L372Record, q4326L373Record, q4326L374Record, q4326L375Record, q4326L377Record, q4326L378Record, q4326L379Record, q4326L380Record, q4326L381Record, q4326L382Record, q4326L383Record, q4326L384Record, q4326L385Record, q4326L386Record, q4326L387Record, q4326L388Record, q4326L389Record, q4326L390Record, q4326L392Record, q4326L393Record, q4326L394Record, q4326L395Record, q4326L396Record, q4326L398Record, q4326L399Record, q4326L400Record, q4326L401Record, q4326L402Record, q4326L403Record, q4326L404Record, q4326L405Record, q4326L407Record, q4326L408Record, q4326L409Record, q4326L410Record, q4326L411Record, q4326L413Record, q4326L414Record, q4326L415Record, q4326L416Record, q4326L417Record, q4326L418Record, q4326L419Record, q4326L420Record, q4326L422Record, q4326L423Record, q4326L424Record, q4326L425Record, q4326L426Record, q4326L428Record, q4326L429Record, q4326L430Record, q4326L431Record, q4326L432Record, q4326L433Record, q4326L434Record, q4326L435Record, q4326L436Record, q4326L437Record, q4326L438Record, q4326L439Record, q4326L440Record, q4326L441Record, q4326L442Record, q4326L443Record, q4326L444Record, q4326L445Record, q4326L446Record, q4326L447Record, q4326L448Record, q4326L449Record, q4326L450Record, q4326L451Record, q4326L452Record, q4326L453Record, q4326L454Record, q4326L455Record, q4326L456Record, q4326L457Record, q4326L458Record, q4326L459Record, q4326L460Record, q4326L461Record, q4326L462Record, q4326L463Record, q4326L464Record, q4326L465Record, q4326L466Record, q4326L467Record, q4326L468Record, q4326L469Record, q4326L470Record, q4326L471Record, q4326L472Record, q4326L473Record, q4326L474Record, q4326L475Record, q4326L476Record, q4326L477Record, q4326L478Record, q4326L479Record, q4326L480Record, q4326L481Record, q4326L482Record, q4326L483Record, q4326L484Record, q4326L485Record, q4326L486Record, q4326L487Record, q4326L488Record, q4326L489Record, q4326L490Record, q4326L491Record, q4326L492Record, q4326L493Record, q4326L494Record, q4326L495Record, q4326L496Record, q4326L497Record, q4326L498Record, q4326L499Record, q4326L500Record, q4326L501Record, q4326L502Record, q4326L503Record, q4326L504Record, q4326L505Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyBanana24326
