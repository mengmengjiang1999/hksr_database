-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.GrailNight4101647

open StarRail.Rich

def bw101647L5 : StarRail.Rich.Formula :=
  .at "凛留言及绘世天台回收" (.conj (.ascription .request (.const "远坂凛") (none) (.implies (.pred "开拓者已醒/0" []) (.pred "到绘世学院初见天台会合/0" []))) (.ascription .assertion (.const "远坂凛") (none) (.pred "当前为留言/0" [])))

def bw101647L5Record : SourceReading :=
  { id := "bw101647L5",
    sourceRefs := ["bw101647L5Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000016", "reported:远坂凛", "node:bw000016"⟩,
    reading := "@凛留言及绘世天台回收:(R远坂凛:(开拓者已醒>到绘世学院初见天台会合)&S远坂凛:当前为留言)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛留言及绘世天台回收:(R远坂凛:(开拓者已醒>到绘世学院初见天台会合)&S远坂凛:当前为留言)", content := bw101647L5 }] }

theorem bw101647L5_contents_closed : bw101647L5Record.ContentsClosed := by decide

def bw101647L7 : StarRail.Rich.Formula :=
  .at "凛留言及绘世天台回收" (.ascription .prediction (.const "远坂凛") (none) (.pred "会合时有惊喜/0" []))

def bw101647L7Record : SourceReading :=
  { id := "bw101647L7",
    sourceRefs := ["bw101647L7Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000018", "reported:远坂凛", "node:bw000018"⟩,
    reading := "@凛留言及绘世天台回收:(P远坂凛:会合时有惊喜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛留言及绘世天台回收:(P远坂凛:会合时有惊喜)", content := bw101647L7 }] }

theorem bw101647L7_contents_closed : bw101647L7Record.ContentsClosed := by decide

def bw101647L9 : StarRail.Rich.Formula :=
  .at "凛留言及绘世天台回收" (.conj (.ascription .assertion (.const "回忆书写者") (none) (.pred "此前虽信心十足但本篇此刻Saber主从尚未出场/0" [])) (.ascription .request (.const "回忆书写者") (none) (.pred "师父注意叙述进度/0" [])))

def bw101647L9Record : SourceReading :=
  { id := "bw101647L9",
    sourceRefs := ["bw101647L9Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000020", "narrator", "node:bw000020"⟩,
    reading := "@凛留言及绘世天台回收:(S回忆书写者:此前虽信心十足但本篇此刻Saber主从尚未出场&R回忆书写者:师父注意叙述进度)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛留言及绘世天台回收:(S回忆书写者:此前虽信心十足但本篇此刻Saber主从尚未出场&R回忆书写者:师父注意叙述进度)", content := bw101647L9 }] }

theorem bw101647L9_contents_closed : bw101647L9Record.ContentsClosed := by decide

def bw101647L11 : StarRail.Rich.Formula :=
  .at "凛留言及绘世天台回收" (.ascription .intention (.const "远坂凛") (none) (.pred "寻找先前宝石/0" []))

def bw101647L11Record : SourceReading :=
  { id := "bw101647L11",
    sourceRefs := ["bw101647L11Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000022", "reported:远坂凛", "node:bw000022"⟩,
    reading := "@凛留言及绘世天台回收:(I远坂凛:寻找先前宝石)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛留言及绘世天台回收:(I远坂凛:寻找先前宝石)", content := bw101647L11 }] }

theorem bw101647L11_contents_closed : bw101647L11Record.ContentsClosed := by decide

def bw101647L12 : StarRail.Rich.Formula :=
  .at "凛留言及绘世天台回收" (.ascription .assertion (.const "远坂凛") (none) (.pred "已找到宝石/0" []))

def bw101647L12Record : SourceReading :=
  { id := "bw101647L12",
    sourceRefs := ["bw101647L12Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000023", "reported:远坂凛", "node:bw000023"⟩,
    reading := "@凛留言及绘世天台回收:(S远坂凛:已找到宝石)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛留言及绘世天台回收:(S远坂凛:已找到宝石)", content := bw101647L12 }] }

theorem bw101647L12_contents_closed : bw101647L12Record.ContentsClosed := by decide

def bw101647L13 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101647"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[9]/div[1]"), (.const "review-101647"), (.const "1")]) (.at "凛留言及绘世天台回收" (.ascription .assertion (.const "远坂凛") (none) (.pred "当前宝石为秘密武器/0" [])))

def bw101647L13Record : SourceReading :=
  { id := "bw101647L13",
    sourceRefs := ["bw101647L13Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000027", "reported:远坂凛", "bwiki-display-selection:b6834e3334bfd873"⟩,
    reading := "@凛留言及绘世天台回收:(S远坂凛:当前宝石为秘密武器)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛留言及绘世天台回收:(S远坂凛:当前宝石为秘密武器)", content := bw101647L13 }] }

theorem bw101647L13_contents_closed : bw101647L13Record.ContentsClosed := by decide

def bw101647L14 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101647"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[9]/div[1]"), (.const "review-101647"), (.const "2")]) (.at "凛留言及绘世天台回收" (.ascription .assertion (.const "远坂凛") (none) (.pred "远坂凛不是丢三落四者/0" [])))

def bw101647L14Record : SourceReading :=
  { id := "bw101647L14",
    sourceRefs := ["bw101647L14Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000028", "reported:远坂凛", "bwiki-display-selection:85ea455f0658c2ed"⟩,
    reading := "@凛留言及绘世天台回收:(S远坂凛:远坂凛不是丢三落四者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛留言及绘世天台回收:(S远坂凛:远坂凛不是丢三落四者)", content := bw101647L14 }] }

theorem bw101647L14_contents_closed : bw101647L14Record.ContentsClosed := by decide

def bw101647L15 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101647"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[9]/div[1]"), (.const "review-101647"), (.const "3")]) (.at "凛留言及绘世天台回收" (.ascription .assertion (.const "远坂凛") (none) (.pred "先承认后撤回当前宝石为私房钱/0" [])))

def bw101647L15Record : SourceReading :=
  { id := "bw101647L15",
    sourceRefs := ["bw101647L15Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000029", "reported:远坂凛", "bwiki-display-selection:01c4e21254b28b3d"⟩,
    reading := "自我纠正发生在同一句", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自我纠正发生在同一句", content := bw101647L15 }] }

theorem bw101647L15_contents_closed : bw101647L15Record.ContentsClosed := by decide

def bw101647L16 : StarRail.Rich.Formula :=
  .at "凛留言及绘世天台回收" (.ascription .assertion (.const "远坂凛") (none) (.pred "宝石用于防突袭术式且此前匆忙离去未回收/0" []))

def bw101647L16Record : SourceReading :=
  { id := "bw101647L16",
    sourceRefs := ["bw101647L16Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000030", "reported:远坂凛", "node:bw000030"⟩,
    reading := "@凛留言及绘世天台回收:(S远坂凛:宝石用于防突袭术式且此前匆忙离去未回收)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛留言及绘世天台回收:(S远坂凛:宝石用于防突袭术式且此前匆忙离去未回收)", content := bw101647L16 }] }

theorem bw101647L16_contents_closed : bw101647L16Record.ContentsClosed := by decide

def bw101647L17 : StarRail.Rich.Formula :=
  .at "凛留言及绘世天台回收" (.conj (.ascription .assertion (.const "远坂凛") (none) (.pred "借远坂家转换特性可预存宝石魔力抵消袭击者魔术/0" [])) (.ascription .evaluation (.const "远坂凛") (none) (.pred "该功能类似汽车安全气囊/0" [])))

def bw101647L17Record : SourceReading :=
  { id := "bw101647L17",
    sourceRefs := ["bw101647L17Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000031", "reported:远坂凛", "node:bw000031"⟩,
    reading := "@凛留言及绘世天台回收:(S远坂凛:借远坂家转换特性可预存宝石魔力抵消袭击者魔术&V远坂凛:该功能类似汽车安全气囊)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛留言及绘世天台回收:(S远坂凛:借远坂家转换特性可预存宝石魔力抵消袭击者魔术&V远坂凛:该功能类似汽车安全气囊)", content := bw101647L17 }] }

theorem bw101647L17_contents_closed : bw101647L17Record.ContentsClosed := by decide

def bw101647L18 : StarRail.Rich.Formula :=
  .at "凛留言及绘世天台回收" (.ascription .assertion (.const "远坂凛") (none) (.pred "当前发现符合预料/0" []))

def bw101647L18Record : SourceReading :=
  { id := "bw101647L18",
    sourceRefs := ["bw101647L18Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000032", "reported:远坂凛", "node:bw000032"⟩,
    reading := "@凛留言及绘世天台回收:(S远坂凛:当前发现符合预料)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛留言及绘世天台回收:(S远坂凛:当前发现符合预料)", content := bw101647L18 }] }

theorem bw101647L18_contents_closed : bw101647L18Record.ContentsClosed := by decide

def bw101647L19 : StarRail.Rich.Formula :=
  .at "凛留言及绘世天台回收" (.ascription .assertion (.const "远坂凛") (none) (.pred "宝石已被人为破坏且不能再作魔术礼装/0" []))

def bw101647L19Record : SourceReading :=
  { id := "bw101647L19",
    sourceRefs := ["bw101647L19Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000033", "reported:远坂凛", "node:bw000033"⟩,
    reading := "@凛留言及绘世天台回收:(S远坂凛:宝石已被人为破坏且不能再作魔术礼装)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛留言及绘世天台回收:(S远坂凛:宝石已被人为破坏且不能再作魔术礼装)", content := bw101647L19 }] }

theorem bw101647L19_contents_closed : bw101647L19Record.ContentsClosed := by decide

def bw101647L20 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101647"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[12]/div[1]"), (.const "review-101647"), (.const "2")]) (.at "凛留言及绘世天台回收" (.ascription .evaluation (.const "远坂凛") (none) (.pred "应难过者为伊什塔尔/0" [])))

def bw101647L20Record : SourceReading :=
  { id := "bw101647L20",
    sourceRefs := ["bw101647L20Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000036", "reported:远坂凛", "bwiki-display-selection:e12703d1b093e3f7"⟩,
    reading := "@凛留言及绘世天台回收:(V远坂凛:应难过者为伊什塔尔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛留言及绘世天台回收:(V远坂凛:应难过者为伊什塔尔)", content := bw101647L20 }] }

theorem bw101647L20_contents_closed : bw101647L20Record.ContentsClosed := by decide

def bw101647L21 : StarRail.Rich.Formula :=
  .at "凛留言及绘世天台回收" (.conj (.ascription .assertion (.const "远坂凛") (none) (.pred "伊什塔尔幻造存在因神性需远多于通常幻造种的愿力维持/0" [])) (.ascription .evaluation (.const "远坂凛") (none) (.pred "所需愿力量极大且神性成为束缚/0" [])))

def bw101647L21Record : SourceReading :=
  { id := "bw101647L21",
    sourceRefs := ["bw101647L21Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000037", "reported:远坂凛", "node:bw000037"⟩,
    reading := "@凛留言及绘世天台回收:(S远坂凛:伊什塔尔幻造存在因神性需远多于通常幻造种的愿力维持&V远坂凛:所需愿力量极大且神性成为束缚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛留言及绘世天台回收:(S远坂凛:伊什塔尔幻造存在因神性需远多于通常幻造种的愿力维持&V远坂凛:所需愿力量极大且神性成为束缚)", content := bw101647L21 }] }

theorem bw101647L21_contents_closed : bw101647L21Record.ContentsClosed := by decide

def bw101647L22 : StarRail.Rich.Formula :=
  .at "凛留言及绘世天台回收" (.conj (.ascription .conjecture (.const "远坂凛") (none) (.pred "伊什塔尔连宝石微弱力量亦不放过/0" [])) (.ascription .evaluation (.const "远坂凛") (none) (.pred "破碎宝石证明伊什塔尔近穷途/0" [])))

def bw101647L22Record : SourceReading :=
  { id := "bw101647L22",
    sourceRefs := ["bw101647L22Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000038", "reported:远坂凛", "node:bw000038"⟩,
    reading := "@凛留言及绘世天台回收:(G远坂凛:伊什塔尔连宝石微弱力量亦不放过&V远坂凛:破碎宝石证明伊什塔尔近穷途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛留言及绘世天台回收:(G远坂凛:伊什塔尔连宝石微弱力量亦不放过&V远坂凛:破碎宝石证明伊什塔尔近穷途)", content := bw101647L22 }] }

theorem bw101647L22_contents_closed : bw101647L22Record.ContentsClosed := by decide

def bw101647L23 : StarRail.Rich.Formula :=
  .at "凛留言及绘世天台回收" (.ascription .assertion (.const "叙述") (none) (.pred "远处有吵闹声/0" []))

def bw101647L23Record : SourceReading :=
  { id := "bw101647L23",
    sourceRefs := ["bw101647L23Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000039", "narrator", "node:bw000039"⟩,
    reading := "@凛留言及绘世天台回收:(S叙述:远处有吵闹声)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛留言及绘世天台回收:(S叙述:远处有吵闹声)", content := bw101647L23 }] }

theorem bw101647L23_contents_closed : bw101647L23Record.ContentsClosed := by decide

def bw101647L24 : StarRail.Rich.Formula :=
  .at "篮球场三方较量与结盟" (.ascription .question (.const "正义的伙伴") (none) (.pred "当前剑为传说之剑/0" []))

def bw101647L24Record : SourceReading :=
  { id := "bw101647L24",
    sourceRefs := ["bw101647L24Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000040", "interpretation:白厄，80自报姓名；与前篇同名机械并非同一实体", "node:bw000040"⟩,
    reading := "@篮球场三方较量与结盟:(Q正义的伙伴:当前剑为传说之剑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@篮球场三方较量与结盟:(Q正义的伙伴:当前剑为传说之剑)", content := bw101647L24 }] }

theorem bw101647L24_contents_closed : bw101647L24Record.ContentsClosed := by decide

def bw101647L25 : StarRail.Rich.Formula :=
  .at "篮球场三方较量与结盟" (.ascription .request (.const "正义的伙伴") (none) (.implies (.pred "正义的伙伴赢得决斗/0" []) (.pred "对方也交出该剑/0" [])))

def bw101647L25Record : SourceReading :=
  { id := "bw101647L25",
    sourceRefs := ["bw101647L25Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000041", "interpretation:白厄，80自报姓名；与前篇同名机械并非同一实体", "node:bw000041"⟩,
    reading := "@篮球场三方较量与结盟:(R正义的伙伴:(正义的伙伴赢得决斗>对方也交出该剑))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@篮球场三方较量与结盟:(R正义的伙伴:(正义的伙伴赢得决斗>对方也交出该剑))", content := bw101647L25 }] }

theorem bw101647L25_contents_closed : bw101647L25Record.ContentsClosed := by decide

def bw101647L26 : StarRail.Rich.Formula :=
  .at "篮球场三方较量与结盟" (.conj (.ascription .assertion (.const "正义的伙伴的伙伴") (none) (.pred "当前剑为选拔王者之剑/0" [])) (.ascription .assertion (.const "正义的伙伴的伙伴") (none) (.implies (.disj (.pred "主人贯彻正确行为/0" []) (.pred "主人为完美王/0" [])) (.pred "当前剑威力无愧圣剑名/0" []))))

def bw101647L26Record : SourceReading :=
  { id := "bw101647L26",
    sourceRefs := ["bw101647L26Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000042", "interpretation:Saber，圣剑持有者与随后出场对应", "node:bw000042"⟩,
    reading := "@篮球场三方较量与结盟:(S正义的伙伴的伙伴:当前剑为选拔王者之剑&S正义的伙伴的伙伴:((主人贯彻正确行为|主人为完美王)>当前剑威力无愧圣剑名))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@篮球场三方较量与结盟:(S正义的伙伴的伙伴:当前剑为选拔王者之剑&S正义的伙伴的伙伴:((主人贯彻正确行为|主人为完美王)>当前剑威力无愧圣剑名))", content := bw101647L26 }] }

theorem bw101647L26_contents_closed : bw101647L26Record.ContentsClosed := by decide

def bw101647L27 : StarRail.Rich.Formula :=
  .at "篮球场三方较量与结盟" (.ascription .prediction (.const "正义的伙伴的伙伴") (none) (.pred "如当前对手高尚者不会辜负该剑/0" []))

def bw101647L27Record : SourceReading :=
  { id := "bw101647L27",
    sourceRefs := ["bw101647L27Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000043", "interpretation:Saber，圣剑持有者与随后出场对应", "node:bw000043"⟩,
    reading := "@篮球场三方较量与结盟:(P正义的伙伴的伙伴:如当前对手高尚者不会辜负该剑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@篮球场三方较量与结盟:(P正义的伙伴的伙伴:如当前对手高尚者不会辜负该剑)", content := bw101647L27 }] }

theorem bw101647L27_contents_closed : bw101647L27Record.ContentsClosed := by decide

def bw101647L28 : StarRail.Rich.Formula :=
  .at "篮球场三方较量与结盟" (.ascription .assertion (.const "正义的伙伴的伙伴") (none) (.pred "无意答应交剑条件/0" []))

def bw101647L28Record : SourceReading :=
  { id := "bw101647L28",
    sourceRefs := ["bw101647L28Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000044", "interpretation:Saber，圣剑持有者与随后出场对应", "node:bw000044"⟩,
    reading := "@篮球场三方较量与结盟:(S正义的伙伴的伙伴:无意答应交剑条件)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@篮球场三方较量与结盟:(S正义的伙伴的伙伴:无意答应交剑条件)", content := bw101647L28 }] }

theorem bw101647L28_contents_closed : bw101647L28Record.ContentsClosed := by decide

def bw101647L29 : StarRail.Rich.Formula :=
  .at "篮球场三方较量与结盟" (.ascription .intention (.const "正义的伙伴") (none) (.pred "接下来不留情交战/0" []))

def bw101647L29Record : SourceReading :=
  { id := "bw101647L29",
    sourceRefs := ["bw101647L29Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000045", "interpretation:白厄，80自报姓名；与前篇同名机械并非同一实体", "node:bw000045"⟩,
    reading := "@篮球场三方较量与结盟:(I正义的伙伴:接下来不留情交战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@篮球场三方较量与结盟:(I正义的伙伴:接下来不留情交战)", content := bw101647L29 }] }

theorem bw101647L29_contents_closed : bw101647L29Record.ContentsClosed := by decide

def bw101647L30 : StarRail.Rich.Formula :=
  .at "篮球场三方较量与结盟" (.ascription .question (.const "远坂凛") (none) (.pred "当前发生何事/0" []))

def bw101647L30Record : SourceReading :=
  { id := "bw101647L30",
    sourceRefs := ["bw101647L30Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000046", "reported:远坂凛", "node:bw000046"⟩,
    reading := "?@篮球场三方较量与结盟:(Q远坂凛:当前发生何事)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@篮球场三方较量与结盟:(Q远坂凛:当前发生何事)", content := bw101647L30 }] }

theorem bw101647L30_contents_closed : bw101647L30Record.ContentsClosed := by decide

def bw101647L31 : StarRail.Rich.Formula :=
  .at "篮球场三方较量与结盟" (.conj (.ascription .assertion (.const "远坂凛") (none) (.pred "学校有从者/0" [])) (.ascription .invitation (.const "远坂凛") (none) (.pred "开拓者与凛去查看/0" [])))

def bw101647L31Record : SourceReading :=
  { id := "bw101647L31",
    sourceRefs := ["bw101647L31Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000047", "reported:远坂凛", "node:bw000047"⟩,
    reading := "@篮球场三方较量与结盟:(S远坂凛:学校有从者&J远坂凛:开拓者与凛去查看)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@篮球场三方较量与结盟:(S远坂凛:学校有从者&J远坂凛:开拓者与凛去查看)", content := bw101647L31 }] }

theorem bw101647L31_contents_closed : bw101647L31Record.ContentsClosed := by decide

def bw101647L33 : StarRail.Rich.Formula :=
  .at "篮球场三方较量与结盟" (.ascription .question (.const "远坂凛") (none) (.pred "骚动在篮球场/0" []))

def bw101647L33Record : SourceReading :=
  { id := "bw101647L33",
    sourceRefs := ["bw101647L33Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000049", "reported:远坂凛", "node:bw000049"⟩,
    reading := "@篮球场三方较量与结盟:(Q远坂凛:骚动在篮球场)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@篮球场三方较量与结盟:(Q远坂凛:骚动在篮球场)", content := bw101647L33 }] }

theorem bw101647L33_contents_closed : bw101647L33Record.ContentsClosed := by decide

def bw101647L34 : StarRail.Rich.Formula :=
  .at "篮球场三方较量与结盟" (.conj (.ascription .command (.const "远坂凛") (none) (.pred "谨慎/0" [])) (.ascription .assertion (.const "远坂凛") (none) (.pred "前方人多/0" [])))

def bw101647L34Record : SourceReading :=
  { id := "bw101647L34",
    sourceRefs := ["bw101647L34Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000050", "reported:远坂凛", "node:bw000050"⟩,
    reading := "@篮球场三方较量与结盟:(C远坂凛:谨慎&S远坂凛:前方人多)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@篮球场三方较量与结盟:(C远坂凛:谨慎&S远坂凛:前方人多)", content := bw101647L34 }] }

theorem bw101647L34_contents_closed : bw101647L34Record.ContentsClosed := by decide

def bw101647L35 : StarRail.Rich.Formula :=
  .at "篮球场三方较量与结盟" (.ascription .evaluation (.const "飒爽的笑声") (none) (.pred "当前战斗有趣/0" []))

def bw101647L35Record : SourceReading :=
  { id := "bw101647L35",
    sourceRefs := ["bw101647L35Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000051", "reported:飒爽的笑声", "node:bw000051"⟩,
    reading := "@篮球场三方较量与结盟:(V飒爽的笑声:当前战斗有趣)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@篮球场三方较量与结盟:(V飒爽的笑声:当前战斗有趣)", content := bw101647L35 }] }

theorem bw101647L35_contents_closed : bw101647L35Record.ContentsClosed := by decide

def bw101647L37 : StarRail.Rich.Formula :=
  .at "篮球场三方较量与结盟" (.conj (.ascription .command (.const "吉尔伽美什") (none) (.pred "放弃当前追求/0" [])) (.ascription .evaluation (.const "吉尔伽美什") (none) (.pred "珍贵之物因不可即而美丽/0" [])))

def bw101647L37Record : SourceReading :=
  { id := "bw101647L37",
    sourceRefs := ["bw101647L37Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000053", "reported:吉尔伽美什", "node:bw000053"⟩,
    reading := "@篮球场三方较量与结盟:(C吉尔伽美什:放弃当前追求&V吉尔伽美什:珍贵之物因不可即而美丽)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@篮球场三方较量与结盟:(C吉尔伽美什:放弃当前追求&V吉尔伽美什:珍贵之物因不可即而美丽)", content := bw101647L37 }] }

theorem bw101647L37_contents_closed : bw101647L37Record.ContentsClosed := by decide

def bw101647L38 : StarRail.Rich.Formula :=
  .at "篮球场三方较量与结盟" (.conj (.ascription .assertion (.const "吉尔伽美什") (none) (.pred "此处有两个因大志企图触及非人类领域者/0" [])) (.ascription .evaluation (.const "吉尔伽美什") (none) (.pred "对此惊喜/0" [])))

def bw101647L38Record : SourceReading :=
  { id := "bw101647L38",
    sourceRefs := ["bw101647L38Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000054", "reported:吉尔伽美什", "node:bw000054"⟩,
    reading := "@篮球场三方较量与结盟:(S吉尔伽美什:此处有两个因大志企图触及非人类领域者&V吉尔伽美什:对此惊喜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@篮球场三方较量与结盟:(S吉尔伽美什:此处有两个因大志企图触及非人类领域者&V吉尔伽美什:对此惊喜)", content := bw101647L38 }] }

theorem bw101647L38_contents_closed : bw101647L38Record.ContentsClosed := by decide

def bw101647L39 : StarRail.Rich.Formula :=
  .at "篮球场三方较量与结盟" (.conj (.ascription .assertion (.const "吉尔伽美什") (none) (.pred "对男性无兴趣/0" [])) (.ascription .assertion (.const "吉尔伽美什") (none) (.pred "久别再见Saber/0" [])))

def bw101647L39Record : SourceReading :=
  { id := "bw101647L39",
    sourceRefs := ["bw101647L39Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000055", "reported:吉尔伽美什", "node:bw000055"⟩,
    reading := "@篮球场三方较量与结盟:(S吉尔伽美什:对男性无兴趣&S吉尔伽美什:久别再见Saber)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@篮球场三方较量与结盟:(S吉尔伽美什:对男性无兴趣&S吉尔伽美什:久别再见Saber)", content := bw101647L39 }] }

theorem bw101647L39_contents_closed : bw101647L39Record.ContentsClosed := by decide

def bw101647L40 : StarRail.Rich.Formula :=
  .at "篮球场三方较量与结盟" (.ascription .question (.const "正义的伙伴") (none) (.pred "又来衣着不整男性或自身眼花/0" []))

def bw101647L40Record : SourceReading :=
  { id := "bw101647L40",
    sourceRefs := ["bw101647L40Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000056", "interpretation:白厄，80自报姓名；与前篇同名机械并非同一实体", "node:bw000056"⟩,
    reading := "@篮球场三方较量与结盟:(Q正义的伙伴:又来衣着不整男性或自身眼花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@篮球场三方较量与结盟:(Q正义的伙伴:又来衣着不整男性或自身眼花)", content := bw101647L40 }] }

theorem bw101647L40_contents_closed : bw101647L40Record.ContentsClosed := by decide

def bw101647L41 : StarRail.Rich.Formula :=
  .at "篮球场三方较量与结盟" (.ascription .command (.const "Saber") (none) (.pred "御主退到Saber后方/0" []))

def bw101647L41Record : SourceReading :=
  { id := "bw101647L41",
    sourceRefs := ["bw101647L41Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000057", "reported:Saber", "node:bw000057"⟩,
    reading := "@篮球场三方较量与结盟:(CSaber:御主退到Saber后方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@篮球场三方较量与结盟:(CSaber:御主退到Saber后方)", content := bw101647L41 }] }

theorem bw101647L41_contents_closed : bw101647L41Record.ContentsClosed := by decide

def bw101647L42 : StarRail.Rich.Formula :=
  .at "篮球场三方较量与结盟" (.ascription .assertion (.const "Saber") (none) (.pred "吉尔伽美什虽多问题但实力顶级/0" []))

def bw101647L42Record : SourceReading :=
  { id := "bw101647L42",
    sourceRefs := ["bw101647L42Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000058", "reported:Saber", "node:bw000058"⟩,
    reading := "@篮球场三方较量与结盟:(SSaber:吉尔伽美什虽多问题但实力顶级)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@篮球场三方较量与结盟:(SSaber:吉尔伽美什虽多问题但实力顶级)", content := bw101647L42 }] }

theorem bw101647L42_contents_closed : bw101647L42Record.ContentsClosed := by decide

def bw101647L43 : StarRail.Rich.Formula :=
  .at "篮球场三方较量与结盟" (.conj (.ascription .assertion (.const "Saber") (none) (.implies (.pred "吉尔伽美什为夺宝而来/0" []) (.ascription .request (.const "Saber") (none) (.pred "吉尔伽美什进攻/0" [])))) (.ascription .promise (.const "Saber") (none) (.pred "正面击败吉尔伽美什/0" [])))

def bw101647L43Record : SourceReading :=
  { id := "bw101647L43",
    sourceRefs := ["bw101647L43Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000059", "reported:Saber", "node:bw000059"⟩,
    reading := "@篮球场三方较量与结盟:(SSaber:(吉尔伽美什为夺宝而来>RSaber:吉尔伽美什进攻)&MSaber:正面击败吉尔伽美什)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@篮球场三方较量与结盟:(SSaber:(吉尔伽美什为夺宝而来>RSaber:吉尔伽美什进攻)&MSaber:正面击败吉尔伽美什)", content := bw101647L43 }] }

theorem bw101647L43_contents_closed : bw101647L43Record.ContentsClosed := by decide

def bw101647L44 : StarRail.Rich.Formula :=
  .at "篮球场三方较量与结盟" (.conj (.ascription .evaluation (.const "吉尔伽美什") (none) (.pred "Saber表现符合王看中女性/0" [])) (.ascription .assertion (.const "吉尔伽美什") (none) (.pred "当前还不是投怀送抱时机/0" [])))

def bw101647L44Record : SourceReading :=
  { id := "bw101647L44",
    sourceRefs := ["bw101647L44Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000060", "reported:吉尔伽美什", "node:bw000060"⟩,
    reading := "@篮球场三方较量与结盟:(V吉尔伽美什:Saber表现符合王看中女性&S吉尔伽美什:当前还不是投怀送抱时机)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@篮球场三方较量与结盟:(V吉尔伽美什:Saber表现符合王看中女性&S吉尔伽美什:当前还不是投怀送抱时机)", content := bw101647L44 }] }

theorem bw101647L44_contents_closed : bw101647L44Record.ContentsClosed := by decide

def bw101647L45 : StarRail.Rich.Formula :=
  .at "篮球场三方较量与结盟" (.ascription .command (.const "吉尔伽美什") (none) (.pred "白发御主改与吉尔伽美什对战/0" []))

def bw101647L45Record : SourceReading :=
  { id := "bw101647L45",
    sourceRefs := ["bw101647L45Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000061", "reported:吉尔伽美什", "node:bw000061"⟩,
    reading := "@篮球场三方较量与结盟:(C吉尔伽美什:白发御主改与吉尔伽美什对战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@篮球场三方较量与结盟:(C吉尔伽美什:白发御主改与吉尔伽美什对战)", content := bw101647L45 }] }

theorem bw101647L45_contents_closed : bw101647L45Record.ContentsClosed := by decide

def bw101647L46 : StarRail.Rich.Formula :=
  .at "篮球场三方较量与结盟" (.ascription .request (.const "吉尔伽美什") (none) (.pred "白发御主证明独背烈火者能否支配烈火/0" []))

def bw101647L46Record : SourceReading :=
  { id := "bw101647L46",
    sourceRefs := ["bw101647L46Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000062", "reported:吉尔伽美什", "node:bw000062"⟩,
    reading := "烈火为角色命运试炼比喻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "烈火为角色命运试炼比喻", content := bw101647L46 }] }

theorem bw101647L46_contents_closed : bw101647L46Record.ContentsClosed := by decide

def bw101647L47 : StarRail.Rich.Formula :=
  .at "篮球场三方较量与结盟" (.ascription .assertion (.const "回忆书写者") (none) (.pred "该从者是书写者与师父都熟悉的Saber/0" []))

def bw101647L47Record : SourceReading :=
  { id := "bw101647L47",
    sourceRefs := ["bw101647L47Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000063", "narrator", "node:bw000063"⟩,
    reading := "@篮球场三方较量与结盟:(S回忆书写者:该从者是书写者与师父都熟悉的Saber)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@篮球场三方较量与结盟:(S回忆书写者:该从者是书写者与师父都熟悉的Saber)", content := bw101647L47 }] }

theorem bw101647L47_contents_closed : bw101647L47Record.ContentsClosed := by decide

def bw101647L49 : StarRail.Rich.Formula :=
  .at "篮球场三方较量与结盟" (.conj (.ascription .evaluation (.const "正义的伙伴") (none) (.pred "英雄王战法有趣/0" [])) (.ascription .request (.const "正义的伙伴") (none) (.pred "继续交战/0" [])))

def bw101647L49Record : SourceReading :=
  { id := "bw101647L49",
    sourceRefs := ["bw101647L49Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000065", "interpretation:白厄，80自报姓名；与前篇同名机械并非同一实体", "node:bw000065"⟩,
    reading := "@篮球场三方较量与结盟:(V正义的伙伴:英雄王战法有趣&R正义的伙伴:继续交战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@篮球场三方较量与结盟:(V正义的伙伴:英雄王战法有趣&R正义的伙伴:继续交战)", content := bw101647L49 }] }

theorem bw101647L49_contents_closed : bw101647L49Record.ContentsClosed := by decide

def bw101647L50 : StarRail.Rich.Formula :=
  .at "篮球场三方较量与结盟" (.conj (.ascription .command (.const "吉尔伽美什") (none) (.pred "对手尽管躲避/0" [])) (.ascription .evaluation (.const "吉尔伽美什") (none) (.pred "当前战斗畅快/0" [])))

def bw101647L50Record : SourceReading :=
  { id := "bw101647L50",
    sourceRefs := ["bw101647L50Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000066", "reported:吉尔伽美什", "node:bw000066"⟩,
    reading := "@篮球场三方较量与结盟:(C吉尔伽美什:对手尽管躲避&V吉尔伽美什:当前战斗畅快)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@篮球场三方较量与结盟:(C吉尔伽美什:对手尽管躲避&V吉尔伽美什:当前战斗畅快)", content := bw101647L50 }] }

theorem bw101647L50_contents_closed : bw101647L50Record.ContentsClosed := by decide

def bw101647L51 : StarRail.Rich.Formula :=
  .at "篮球场三方较量与结盟" (.ascription .question (.const "Saber") (none) (.pred "开拓者本为御主但此次为同从者/0" []))

def bw101647L51Record : SourceReading :=
  { id := "bw101647L51",
    sourceRefs := ["bw101647L51Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000067", "reported:Saber", "node:bw000067"⟩,
    reading := "@篮球场三方较量与结盟:(QSaber:开拓者本为御主但此次为同从者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@篮球场三方较量与结盟:(QSaber:开拓者本为御主但此次为同从者)", content := bw101647L51 }] }

theorem bw101647L51_contents_closed : bw101647L51Record.ContentsClosed := by decide

def bw101647L52 : StarRail.Rich.Formula :=
  .at "篮球场三方较量与结盟" (.ascription .question (.const "Saber") (none) (.pred "当前来者为伊什塔尔或其他人/0" []))

def bw101647L52Record : SourceReading :=
  { id := "bw101647L52",
    sourceRefs := ["bw101647L52Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000068", "reported:Saber", "node:bw000068"⟩,
    reading := "@篮球场三方较量与结盟:(QSaber:当前来者为伊什塔尔或其他人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@篮球场三方较量与结盟:(QSaber:当前来者为伊什塔尔或其他人)", content := bw101647L52 }] }

theorem bw101647L52_contents_closed : bw101647L52Record.ContentsClosed := by decide

def bw101647L53 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101647"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[13]/div[1]"), (.const "review-101647"), (.const "1")]) (.at "篮球场三方较量与结盟" (.conj (.ascription .assertion (.const "Saber") (none) (.pred "认同会再见/0" [])) (.ascription .assertion (.const "Saber") (none) (.implies (.pred "双方立场不同/0" []) (.pred "双方不得不交战/0" [])))))

def bw101647L53Record : SourceReading :=
  { id := "bw101647L53",
    sourceRefs := ["bw101647L53Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000071", "reported:Saber", "bwiki-display-selection:c8c30bad594975a4"⟩,
    reading := "@篮球场三方较量与结盟:(SSaber:认同会再见&SSaber:(双方立场不同>双方不得不交战))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@篮球场三方较量与结盟:(SSaber:认同会再见&SSaber:(双方立场不同>双方不得不交战))", content := bw101647L53 }] }

theorem bw101647L53_contents_closed : bw101647L53Record.ContentsClosed := by decide

def bw101647L54 : StarRail.Rich.Formula :=
  .at "篮球场三方较量与结盟" (.ascription .assertion (.const "Saber") (none) (.pred "凛流淌魔力而与伊什塔尔不同/0" []))

def bw101647L54Record : SourceReading :=
  { id := "bw101647L54",
    sourceRefs := ["bw101647L54Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000072", "reported:Saber", "node:bw000072"⟩,
    reading := "@篮球场三方较量与结盟:(SSaber:凛流淌魔力而与伊什塔尔不同)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@篮球场三方较量与结盟:(SSaber:凛流淌魔力而与伊什塔尔不同)", content := bw101647L54 }] }

theorem bw101647L54_contents_closed : bw101647L54Record.ContentsClosed := by decide

def bw101647L55 : StarRail.Rich.Formula :=
  .at "篮球场三方较量与结盟" (.ascription .question (.const "Saber") (none) (.pred "对方真的为远坂凛/0" []))

def bw101647L55Record : SourceReading :=
  { id := "bw101647L55",
    sourceRefs := ["bw101647L55Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000073", "reported:Saber", "node:bw000073"⟩,
    reading := "@篮球场三方较量与结盟:(QSaber:对方真的为远坂凛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@篮球场三方较量与结盟:(QSaber:对方真的为远坂凛)", content := bw101647L55 }] }

theorem bw101647L55_contents_closed : bw101647L55Record.ContentsClosed := by decide

def bw101647L56 : StarRail.Rich.Formula :=
  .at "篮球场三方较量与结盟" (.conj (.ascription .evaluation (.const "远坂凛") (none) (.pred "终于有可正常沟通从者/0" [])) (.ascription .assertion (.const "远坂凛") (none) (.pred "认出Saber/0" [])))

def bw101647L56Record : SourceReading :=
  { id := "bw101647L56",
    sourceRefs := ["bw101647L56Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000074", "reported:远坂凛", "node:bw000074"⟩,
    reading := "@篮球场三方较量与结盟:(V远坂凛:终于有可正常沟通从者&S远坂凛:认出Saber)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@篮球场三方较量与结盟:(V远坂凛:终于有可正常沟通从者&S远坂凛:认出Saber)", content := bw101647L56 }] }

theorem bw101647L56_contents_closed : bw101647L56Record.ContentsClosed := by decide

def bw101647L57 : StarRail.Rich.Formula :=
  .at "篮球场三方较量与结盟" (.ascription .conjecture (.const "远坂凛") (none) (.pred "当前Saber与凛认识的Saber有微妙差别/0" []))

def bw101647L57Record : SourceReading :=
  { id := "bw101647L57",
    sourceRefs := ["bw101647L57Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000075", "reported:远坂凛", "node:bw000075"⟩,
    reading := "@篮球场三方较量与结盟:(G远坂凛:当前Saber与凛认识的Saber有微妙差别)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@篮球场三方较量与结盟:(G远坂凛:当前Saber与凛认识的Saber有微妙差别)", content := bw101647L57 }] }

theorem bw101647L57_contents_closed : bw101647L57Record.ContentsClosed := by decide

def bw101647L58 : StarRail.Rich.Formula :=
  .at "篮球场三方较量与结盟" (.ascription .conjecture (.const "Saber") (none) (.pred "当前凛相较Saber记忆中凛似来自不同世界/0" []))

def bw101647L58Record : SourceReading :=
  { id := "bw101647L58",
    sourceRefs := ["bw101647L58Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000076", "reported:Saber", "node:bw000076"⟩,
    reading := "@篮球场三方较量与结盟:(GSaber:当前凛相较Saber记忆中凛似来自不同世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@篮球场三方较量与结盟:(GSaber:当前凛相较Saber记忆中凛似来自不同世界)", content := bw101647L58 }] }

theorem bw101647L58_contents_closed : bw101647L58Record.ContentsClosed := by decide

def bw101647L61 : StarRail.Rich.Formula :=
  .at "篮球场三方较量与结盟" (.ascription .assertion (.const "Saber") (none) (.pred "即使有所不同当前仍是熟悉的凛/0" []))

def bw101647L61Record : SourceReading :=
  { id := "bw101647L61",
    sourceRefs := ["bw101647L61Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000079", "reported:Saber", "node:bw000079"⟩,
    reading := "@篮球场三方较量与结盟:(SSaber:即使有所不同当前仍是熟悉的凛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@篮球场三方较量与结盟:(SSaber:即使有所不同当前仍是熟悉的凛)", content := bw101647L61 }] }

theorem bw101647L61_contents_closed : bw101647L61Record.ContentsClosed := by decide

def bw101647L62 : StarRail.Rich.Formula :=
  .at "篮球场三方较量与结盟" (.conj (.ascription .assertion (.const "Saber") (none) (.pred "不久前与伊什塔尔交战故提高警惕/0" [])) (.ascription .request (.const "Saber") (none) (.pred "谅解当前警戒/0" [])))

def bw101647L62Record : SourceReading :=
  { id := "bw101647L62",
    sourceRefs := ["bw101647L62Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000080", "reported:Saber", "node:bw000080"⟩,
    reading := "@篮球场三方较量与结盟:(SSaber:不久前与伊什塔尔交战故提高警惕&RSaber:谅解当前警戒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@篮球场三方较量与结盟:(SSaber:不久前与伊什塔尔交战故提高警惕&RSaber:谅解当前警戒)", content := bw101647L62 }] }

theorem bw101647L62_contents_closed : bw101647L62Record.ContentsClosed := by decide

def bw101647L64 : StarRail.Rich.Formula :=
  .at "篮球场三方较量与结盟" (.ascription .question (.const "远坂凛") (none) (.pred "伊什塔尔未伤害Saber主从/0" []))

def bw101647L64Record : SourceReading :=
  { id := "bw101647L64",
    sourceRefs := ["bw101647L64Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000082", "reported:远坂凛", "node:bw000082"⟩,
    reading := "@篮球场三方较量与结盟:(Q远坂凛:伊什塔尔未伤害Saber主从)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@篮球场三方较量与结盟:(Q远坂凛:伊什塔尔未伤害Saber主从)", content := bw101647L64 }] }

theorem bw101647L64_contents_closed : bw101647L64Record.ContentsClosed := by decide

def bw101647L65 : StarRail.Rich.Formula :=
  .at "篮球场三方较量与结盟" (.ascription .assertion (.const "Saber") (none) (.pred "白厄亦骁勇善战/0" []))

def bw101647L65Record : SourceReading :=
  { id := "bw101647L65",
    sourceRefs := ["bw101647L65Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000083", "reported:Saber", "node:bw000083"⟩,
    reading := "未直接宣称毫发无损", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未直接宣称毫发无损", content := bw101647L65 }] }

theorem bw101647L65_contents_closed : bw101647L65Record.ContentsClosed := by decide

def bw101647L66 : StarRail.Rich.Formula :=
  .at "篮球场三方较量与结盟" (.ascription .request (.const "正义的伙伴") (none) (.pred "继续交战/0" []))

def bw101647L66Record : SourceReading :=
  { id := "bw101647L66",
    sourceRefs := ["bw101647L66Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000084", "interpretation:白厄，80自报姓名；与前篇同名机械并非同一实体", "node:bw000084"⟩,
    reading := "@篮球场三方较量与结盟:(R正义的伙伴:继续交战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@篮球场三方较量与结盟:(R正义的伙伴:继续交战)", content := bw101647L66 }] }

theorem bw101647L66_contents_closed : bw101647L66Record.ContentsClosed := by decide

def bw101647L67 : StarRail.Rich.Formula :=
  .at "篮球场三方较量与结盟" (.ascription .conjecture (.const "Saber") (none) (.pred "伊什塔尔无赶尽杀绝意图而仅欲夺财宝/0" []))

def bw101647L67Record : SourceReading :=
  { id := "bw101647L67",
    sourceRefs := ["bw101647L67Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000085", "reported:Saber", "node:bw000085"⟩,
    reading := "@篮球场三方较量与结盟:(GSaber:伊什塔尔无赶尽杀绝意图而仅欲夺财宝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@篮球场三方较量与结盟:(GSaber:伊什塔尔无赶尽杀绝意图而仅欲夺财宝)", content := bw101647L67 }] }

theorem bw101647L67_contents_closed : bw101647L67Record.ContentsClosed := by decide

def bw101647L68 : StarRail.Rich.Formula :=
  .at "篮球场三方较量与结盟" (.ascription .assertion (.const "Saber") (none) (.pred "与御主对乌鲁克大杯处置意见相左故以决斗解决/0" []))

def bw101647L68Record : SourceReading :=
  { id := "bw101647L68",
    sourceRefs := ["bw101647L68Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000086", "reported:Saber", "node:bw000086"⟩,
    reading := "@篮球场三方较量与结盟:(SSaber:与御主对乌鲁克大杯处置意见相左故以决斗解决)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@篮球场三方较量与结盟:(SSaber:与御主对乌鲁克大杯处置意见相左故以决斗解决)", content := bw101647L68 }] }

theorem bw101647L68_contents_closed : bw101647L68Record.ContentsClosed := by decide

def bw101647L69 : StarRail.Rich.Formula :=
  .at "篮球场三方较量与结盟" (.conj (.ascription .intention (.const "正义的伙伴") (none) (.pred "进攻英雄王/0" [])) (.ascription .question (.const "正义的伙伴") (none) (.pred "英雄王财宝储备还够/0" [])))

def bw101647L69Record : SourceReading :=
  { id := "bw101647L69",
    sourceRefs := ["bw101647L69Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000087", "interpretation:白厄，80自报姓名；与前篇同名机械并非同一实体", "node:bw000087"⟩,
    reading := "@篮球场三方较量与结盟:(I正义的伙伴:进攻英雄王&Q正义的伙伴:英雄王财宝储备还够)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@篮球场三方较量与结盟:(I正义的伙伴:进攻英雄王&Q正义的伙伴:英雄王财宝储备还够)", content := bw101647L69 }] }

theorem bw101647L69_contents_closed : bw101647L69Record.ContentsClosed := by decide

def bw101647L70 : StarRail.Rich.Formula :=
  .at "篮球场三方较量与结盟" (.ascription .assertion (.const "远坂凛") (none) (.pred "白厄与Saber持有另一圣杯/0" []))

def bw101647L70Record : SourceReading :=
  { id := "bw101647L70",
    sourceRefs := ["bw101647L70Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000088", "reported:远坂凛", "node:bw000088"⟩,
    reading := "@篮球场三方较量与结盟:(S远坂凛:白厄与Saber持有另一圣杯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@篮球场三方较量与结盟:(S远坂凛:白厄与Saber持有另一圣杯)", content := bw101647L70 }] }

theorem bw101647L70_contents_closed : bw101647L70Record.ContentsClosed := by decide

def bw101647L71 : StarRail.Rich.Formula :=
  .at "篮球场三方较量与结盟" (.ascription .question (.const "远坂凛") (none) (.pred "另一杯已经被抢/0" []))

def bw101647L71Record : SourceReading :=
  { id := "bw101647L71",
    sourceRefs := ["bw101647L71Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000089", "reported:远坂凛", "node:bw000089"⟩,
    reading := "@篮球场三方较量与结盟:(Q远坂凛:另一杯已经被抢)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@篮球场三方较量与结盟:(Q远坂凛:另一杯已经被抢)", content := bw101647L71 }] }

theorem bw101647L71_contents_closed : bw101647L71Record.ContentsClosed := by decide

def bw101647L72 : StarRail.Rich.Formula :=
  .at "篮球场三方较量与结盟" (.ascription .assertion (.const "Saber") (none) (.pred "大杯仍由Saber主从持有/0" []))

def bw101647L72Record : SourceReading :=
  { id := "bw101647L72",
    sourceRefs := ["bw101647L72Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000090", "reported:Saber", "node:bw000090"⟩,
    reading := "@篮球场三方较量与结盟:(SSaber:大杯仍由Saber主从持有)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@篮球场三方较量与结盟:(SSaber:大杯仍由Saber主从持有)", content := bw101647L72 }] }

theorem bw101647L72_contents_closed : bw101647L72Record.ContentsClosed := by decide

def bw101647L73 : StarRail.Rich.Formula :=
  .at "篮球场三方较量与结盟" (.ascription .assertion (.const "Saber") (none) (.pred "主从尚未打尽兴即被英雄王插队打断/0" []))

def bw101647L73Record : SourceReading :=
  { id := "bw101647L73",
    sourceRefs := ["bw101647L73Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000091", "reported:Saber", "node:bw000091"⟩,
    reading := "@篮球场三方较量与结盟:(SSaber:主从尚未打尽兴即被英雄王插队打断)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@篮球场三方较量与结盟:(SSaber:主从尚未打尽兴即被英雄王插队打断)", content := bw101647L73 }] }

theorem bw101647L73_contents_closed : bw101647L73Record.ContentsClosed := by decide

def bw101647L77 : StarRail.Rich.Formula :=
  .at "篮球场三方较量与结盟" (.ascription .evaluation (.const "远坂凛与Saber") (none) (.pred "两名战斗者过于吵闹/0" []))

def bw101647L77Record : SourceReading :=
  { id := "bw101647L77",
    sourceRefs := ["bw101647L77Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000095", "reported:远坂凛&Saber", "node:bw000095"⟩,
    reading := "@篮球场三方较量与结盟:(V远坂凛与Saber:两名战斗者过于吵闹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@篮球场三方较量与结盟:(V远坂凛与Saber:两名战斗者过于吵闹)", content := bw101647L77 }] }

theorem bw101647L77_contents_closed : bw101647L77Record.ContentsClosed := by decide

def bw101647L78 : StarRail.Rich.Formula :=
  .at "篮球场三方较量与结盟" (.conj (.ascription .assertion (.const "吉尔伽美什") (none) (.pred "白发御主尚未令王完全认真/0" [])) (.ascription .evaluation (.const "吉尔伽美什") (none) (.pred "其实力无愧翁法罗斯史诗/0" [])))

def bw101647L78Record : SourceReading :=
  { id := "bw101647L78",
    sourceRefs := ["bw101647L78Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000096", "reported:吉尔伽美什", "node:bw000096"⟩,
    reading := "@篮球场三方较量与结盟:(S吉尔伽美什:白发御主尚未令王完全认真&V吉尔伽美什:其实力无愧翁法罗斯史诗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@篮球场三方较量与结盟:(S吉尔伽美什:白发御主尚未令王完全认真&V吉尔伽美什:其实力无愧翁法罗斯史诗)", content := bw101647L78 }] }

theorem bw101647L78_contents_closed : bw101647L78Record.ContentsClosed := by decide

def bw101647L79 : StarRail.Rich.Formula :=
  .at "篮球场三方较量与结盟" (.conj (.ascription .request (.const "吉尔伽美什") (none) (.pred "白发御主报姓名/0" [])) (.ascription .evaluation (.const "吉尔伽美什") (none) (.pred "一流名字值得王记住/0" [])))

def bw101647L79Record : SourceReading :=
  { id := "bw101647L79",
    sourceRefs := ["bw101647L79Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000097", "reported:吉尔伽美什", "node:bw000097"⟩,
    reading := "@篮球场三方较量与结盟:(R吉尔伽美什:白发御主报姓名&V吉尔伽美什:一流名字值得王记住)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@篮球场三方较量与结盟:(R吉尔伽美什:白发御主报姓名&V吉尔伽美什:一流名字值得王记住)", content := bw101647L79 }] }

theorem bw101647L79_contents_closed : bw101647L79Record.ContentsClosed := by decide

def bw101647L80 : StarRail.Rich.Formula :=
  .at "篮球场三方较量与结盟" (.conj (.ascription .assertion (.const "白厄") (none) (.pred "名为来自哀丽秘榭的白厄/0" [])) (.ascription .question (.const "白厄") (none) (.pred "此次交战后白厄与王算朋友/0" [])))

def bw101647L80Record : SourceReading :=
  { id := "bw101647L80",
    sourceRefs := ["bw101647L80Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000098", "reported:白厄", "node:bw000098"⟩,
    reading := "@篮球场三方较量与结盟:(S白厄:名为来自哀丽秘榭的白厄&Q白厄:此次交战后白厄与王算朋友)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@篮球场三方较量与结盟:(S白厄:名为来自哀丽秘榭的白厄&Q白厄:此次交战后白厄与王算朋友)", content := bw101647L80 }] }

theorem bw101647L80_contents_closed : bw101647L80Record.ContentsClosed := by decide

def bw101647L81 : StarRail.Rich.Formula :=
  .at "篮球场三方较量与结盟" (.ascription .assertion (.const "吉尔伽美什") (none) (.conj (.intEq (.measure "友人数/1" [(.const "吉尔伽美什跨过去未来")]) (.lit 1)) (.pred "唯一友人不可替代/0" [])))

def bw101647L81Record : SourceReading :=
  { id := "bw101647L81",
    sourceRefs := ["bw101647L81Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000099", "reported:吉尔伽美什", "node:bw000099"⟩,
    reading := "未补挚友专名，过去至未来为该说话者全时域主张。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未补挚友专名，过去至未来为该说话者全时域主张。", content := bw101647L81 }] }

theorem bw101647L81_contents_closed : bw101647L81Record.ContentsClosed := by decide

def bw101647L82 : StarRail.Rich.Formula :=
  .at "篮球场三方较量与结盟" (.ascription .obligation (.const "吉尔伽美什") (none) (.pred "白厄作为臣子在后方辅佐王即可/0" []))

def bw101647L82Record : SourceReading :=
  { id := "bw101647L82",
    sourceRefs := ["bw101647L82Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000100", "reported:吉尔伽美什", "node:bw000100"⟩,
    reading := "@篮球场三方较量与结盟:(D吉尔伽美什:白厄作为臣子在后方辅佐王即可)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@篮球场三方较量与结盟:(D吉尔伽美什:白厄作为臣子在后方辅佐王即可)", content := bw101647L82 }] }

theorem bw101647L82_contents_closed : bw101647L82Record.ContentsClosed := by decide

def bw101647L83 : StarRail.Rich.Formula :=
  .at "篮球场三方较量与结盟" (.ascription .question (.const "白厄") (none) (.pred "为何总被衣着不整男性分派辅佐工作/0" []))

def bw101647L83Record : SourceReading :=
  { id := "bw101647L83",
    sourceRefs := ["bw101647L83Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000101", "reported:白厄", "node:bw000101"⟩,
    reading := "?@篮球场三方较量与结盟:(Q白厄:为何总被衣着不整男性分派辅佐工作)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@篮球场三方较量与结盟:(Q白厄:为何总被衣着不整男性分派辅佐工作)", content := bw101647L83 }] }

theorem bw101647L83_contents_closed : bw101647L83Record.ContentsClosed := by decide

def bw101647L84 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101647"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[14]/div[1]"), (.const "review-101647"), (.const "1")]) (.at "篮球场三方较量与结盟" (.conj (.ascription .evaluation (.const "白厄") (none) (.pred "开拓者幽默熟悉/0" [])) (.ascription .assertion (.const "白厄") (none) (.pred "久别最佳搭档开拓者/0" []))))

def bw101647L84Record : SourceReading :=
  { id := "bw101647L84",
    sourceRefs := ["bw101647L84Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000104", "reported:白厄", "bwiki-display-selection:5e6fd43dd66628ad"⟩,
    reading := "@篮球场三方较量与结盟:(V白厄:开拓者幽默熟悉&S白厄:久别最佳搭档开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@篮球场三方较量与结盟:(V白厄:开拓者幽默熟悉&S白厄:久别最佳搭档开拓者)", content := bw101647L84 }] }

theorem bw101647L84_contents_closed : bw101647L84Record.ContentsClosed := by decide

def bw101647L85 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101647"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[14]/div[1]"), (.const "review-101647"), (.const "2")]) (.at "篮球场三方较量与结盟" (.conj (.ascription .evaluation (.const "白厄") (none) (.pred "开拓者身影潇洒/0" [])) (.ascription .assertion (.const "白厄") (none) (.pred "久别最佳搭档开拓者/0" []))))

def bw101647L85Record : SourceReading :=
  { id := "bw101647L85",
    sourceRefs := ["bw101647L85Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000105", "reported:白厄", "bwiki-display-selection:591871b6d1d1633a"⟩,
    reading := "@篮球场三方较量与结盟:(V白厄:开拓者身影潇洒&S白厄:久别最佳搭档开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@篮球场三方较量与结盟:(V白厄:开拓者身影潇洒&S白厄:久别最佳搭档开拓者)", content := bw101647L85 }] }

theorem bw101647L85_contents_closed : bw101647L85Record.ContentsClosed := by decide

def bw101647L86 : StarRail.Rich.Formula :=
  .at "篮球场三方较量与结盟" (.ascription .question (.const "远坂凛") (none) (.pred "切磋已结束且英雄王特意仅为切磋而来/0" []))

def bw101647L86Record : SourceReading :=
  { id := "bw101647L86",
    sourceRefs := ["bw101647L86Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000106", "reported:远坂凛", "node:bw000106"⟩,
    reading := "@篮球场三方较量与结盟:(Q远坂凛:切磋已结束且英雄王特意仅为切磋而来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@篮球场三方较量与结盟:(Q远坂凛:切磋已结束且英雄王特意仅为切磋而来)", content := bw101647L86 }] }

theorem bw101647L86_contents_closed : bw101647L86Record.ContentsClosed := by decide

def bw101647L87 : StarRail.Rich.Formula :=
  .at "篮球场三方较量与结盟" (.ascription .evaluation (.const "吉尔伽美什") (none) (.pred "凛问题愚蠢/0" []))

def bw101647L87Record : SourceReading :=
  { id := "bw101647L87",
    sourceRefs := ["bw101647L87Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000107", "reported:吉尔伽美什", "node:bw000107"⟩,
    reading := "@篮球场三方较量与结盟:(V吉尔伽美什:凛问题愚蠢)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@篮球场三方较量与结盟:(V吉尔伽美什:凛问题愚蠢)", content := bw101647L87 }] }

theorem bw101647L87_contents_closed : bw101647L87Record.ContentsClosed := by decide

def bw101647L88 : StarRail.Rich.Formula :=
  .at "篮球场三方较量与结盟" (.conj (.ascription .intention (.const "吉尔伽美什") (none) (.pred "来取回大杯/0" [])) (.ascription .assertion (.const "吉尔伽美什") (none) (.implies (.pred "战胜神灵/0" []) (.conj (.conj (.pred "具备武装/0" []) (.pred "具备勇士/0" [])) (.pred "具备犒赏/0" [])))))

def bw101647L88Record : SourceReading :=
  { id := "bw101647L88",
    sourceRefs := ["bw101647L88Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000108", "reported:吉尔伽美什", "node:bw000108"⟩,
    reading := "@篮球场三方较量与结盟:(I吉尔伽美什:来取回大杯&S吉尔伽美什:(战胜神灵>(具备武装&具备勇士&具备犒赏)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@篮球场三方较量与结盟:(I吉尔伽美什:来取回大杯&S吉尔伽美什:(战胜神灵>(具备武装&具备勇士&具备犒赏)))", content := bw101647L88 }] }

theorem bw101647L88_contents_closed : bw101647L88Record.ContentsClosed := by decide

def bw101647L89 : StarRail.Rich.Formula :=
  .at "篮球场三方较量与结盟" (.conj (.ascription .prediction (.const "吉尔伽美什") (none) (.pred "伊什塔尔图谋很快被粉碎/0" [])) (.ascription .command (.const "吉尔伽美什") (none) (.pred "出征前会议设在不死途事务所/0" [])))

def bw101647L89Record : SourceReading :=
  { id := "bw101647L89",
    sourceRefs := ["bw101647L89Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000109", "reported:吉尔伽美什", "node:bw000109"⟩,
    reading := "@篮球场三方较量与结盟:(P吉尔伽美什:伊什塔尔图谋很快被粉碎&C吉尔伽美什:出征前会议设在不死途事务所)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@篮球场三方较量与结盟:(P吉尔伽美什:伊什塔尔图谋很快被粉碎&C吉尔伽美什:出征前会议设在不死途事务所)", content := bw101647L89 }] }

theorem bw101647L89_contents_closed : bw101647L89Record.ContentsClosed := by decide

def bw101647L90 : StarRail.Rich.Formula :=
  .at "篮球场三方较量与结盟" (.conj (.ascription .assertion (.const "远坂凛") (none) (.pred "距决战仍有数天/0" [])) (.ascription .question (.const "远坂凛") (none) (.pred "为何现在要出征/0" [])))

def bw101647L90Record : SourceReading :=
  { id := "bw101647L90",
    sourceRefs := ["bw101647L90Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000110", "reported:远坂凛", "node:bw000110"⟩,
    reading := "@篮球场三方较量与结盟:(S远坂凛:距决战仍有数天&Q远坂凛:为何现在要出征)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@篮球场三方较量与结盟:(S远坂凛:距决战仍有数天&Q远坂凛:为何现在要出征)", content := bw101647L90 }] }

theorem bw101647L90_contents_closed : bw101647L90Record.ContentsClosed := by decide

def bw101647L91 : StarRail.Rich.Formula :=
  .at "篮球场三方较量与结盟" (.conj (.ascription .assertion (.const "吉尔伽美什") (none) (.pred "已完全掌握获胜办法/0" [])) (.ascription .obligation (.const "吉尔伽美什") (none) (.pred "应速战速决/0" [])))

def bw101647L91Record : SourceReading :=
  { id := "bw101647L91",
    sourceRefs := ["bw101647L91Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000111", "reported:吉尔伽美什", "node:bw000111"⟩,
    reading := "@篮球场三方较量与结盟:(S吉尔伽美什:已完全掌握获胜办法&D吉尔伽美什:应速战速决)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@篮球场三方较量与结盟:(S吉尔伽美什:已完全掌握获胜办法&D吉尔伽美什:应速战速决)", content := bw101647L91 }] }

theorem bw101647L91_contents_closed : bw101647L91Record.ContentsClosed := by decide

def bw101647L92 : StarRail.Rich.Formula :=
  .at "篮球场三方较量与结盟" (.conj (.ascription .command (.const "吉尔伽美什") (none) (.implies (.pred "白厄想再当救世主/0" []) (.pred "跟随英雄王/0" []))) (.ascription .prediction (.const "吉尔伽美什") (none) (.implies (.pred "白厄不来/0" []) (.pred "英雄王将占尽风头/0" []))))

def bw101647L92Record : SourceReading :=
  { id := "bw101647L92",
    sourceRefs := ["bw101647L92Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000112", "reported:吉尔伽美什", "node:bw000112"⟩,
    reading := "@篮球场三方较量与结盟:(C吉尔伽美什:(白厄想再当救世主>跟随英雄王)&P吉尔伽美什:(白厄不来>英雄王将占尽风头))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@篮球场三方较量与结盟:(C吉尔伽美什:(白厄想再当救世主>跟随英雄王)&P吉尔伽美什:(白厄不来>英雄王将占尽风头))", content := bw101647L92 }] }

theorem bw101647L92_contents_closed : bw101647L92Record.ContentsClosed := by decide

def bw101647L93 : StarRail.Rich.Formula :=
  .at "篮球场三方较量与结盟" (.ascription .assertion (.const "吉尔伽美什") (none) (.pred "开拓者与凛为本役核心且不能拒绝/0" []))

def bw101647L93Record : SourceReading :=
  { id := "bw101647L93",
    sourceRefs := ["bw101647L93Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000113", "reported:吉尔伽美什", "node:bw000113"⟩,
    reading := "@篮球场三方较量与结盟:(S吉尔伽美什:开拓者与凛为本役核心且不能拒绝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@篮球场三方较量与结盟:(S吉尔伽美什:开拓者与凛为本役核心且不能拒绝)", content := bw101647L93 }] }

theorem bw101647L93_contents_closed : bw101647L93Record.ContentsClosed := by decide

def bw101647L94 : StarRail.Rich.Formula :=
  .at "篮球场三方较量与结盟" (.conj (.ascription .intention (.const "白厄") (none) (.pred "跟随英雄王对付神明/0" [])) (.ascription .evaluation (.const "白厄") (none) (.pred "对付神明为白厄专长/0" [])))

def bw101647L94Record : SourceReading :=
  { id := "bw101647L94",
    sourceRefs := ["bw101647L94Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000117", "reported:白厄", "node:bw000117"⟩,
    reading := "@篮球场三方较量与结盟:(I白厄:跟随英雄王对付神明&V白厄:对付神明为白厄专长)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@篮球场三方较量与结盟:(I白厄:跟随英雄王对付神明&V白厄:对付神明为白厄专长)", content := bw101647L94 }] }

theorem bw101647L94_contents_closed : bw101647L94Record.ContentsClosed := by decide

def bw101647L95 : StarRail.Rich.Formula :=
  .at "篮球场三方较量与结盟" (.conj (.ascription .assertion (.const "白厄") (none) (.pred "目前有比原争论更重要问题/0" [])) (.ascription .question (.const "白厄") (none) (.pred "Saber愿和解/0" [])))

def bw101647L95Record : SourceReading :=
  { id := "bw101647L95",
    sourceRefs := ["bw101647L95Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000118", "reported:白厄", "node:bw000118"⟩,
    reading := "@篮球场三方较量与结盟:(S白厄:目前有比原争论更重要问题&Q白厄:Saber愿和解)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@篮球场三方较量与结盟:(S白厄:目前有比原争论更重要问题&Q白厄:Saber愿和解)", content := bw101647L95 }] }

theorem bw101647L95_contents_closed : bw101647L95Record.ContentsClosed := by decide

def bw101647L96 : StarRail.Rich.Formula :=
  .at "篮球场三方较量与结盟" (.ascription .promise (.const "Saber") (none) (.pred "无论所在世界当前剑永远为拯救而战/0" []))

def bw101647L96Record : SourceReading :=
  { id := "bw101647L96",
    sourceRefs := ["bw101647L96Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000119", "reported:Saber", "node:bw000119"⟩,
    reading := "@篮球场三方较量与结盟:(MSaber:无论所在世界当前剑永远为拯救而战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@篮球场三方较量与结盟:(MSaber:无论所在世界当前剑永远为拯救而战)", content := bw101647L96 }] }

theorem bw101647L96_contents_closed : bw101647L96Record.ContentsClosed := by decide

def bw101647L97 : StarRail.Rich.Formula :=
  .at "篮球场三方较量与结盟" (.ascription .evaluation (.const "Saber") (none) (.pred "能再与开拓者并肩高兴/0" []))

def bw101647L97Record : SourceReading :=
  { id := "bw101647L97",
    sourceRefs := ["bw101647L97Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000120", "reported:Saber", "node:bw000120"⟩,
    reading := "@篮球场三方较量与结盟:(VSaber:能再与开拓者并肩高兴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@篮球场三方较量与结盟:(VSaber:能再与开拓者并肩高兴)", content := bw101647L97 }] }

theorem bw101647L97_contents_closed : bw101647L97Record.ContentsClosed := by decide

def bw101647L98 : StarRail.Rich.Formula :=
  .at "篮球场三方较量与结盟" (.conj (.ascription .evaluation (.const "白厄") (none) (.pred "又多劲敌/0" [])) (.ascription .intention (.const "白厄") (none) (.pred "展示主从牵绊/0" [])))

def bw101647L98Record : SourceReading :=
  { id := "bw101647L98",
    sourceRefs := ["bw101647L98Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000121", "reported:白厄", "node:bw000121"⟩,
    reading := "@篮球场三方较量与结盟:(V白厄:又多劲敌&I白厄:展示主从牵绊)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@篮球场三方较量与结盟:(V白厄:又多劲敌&I白厄:展示主从牵绊)", content := bw101647L98 }] }

theorem bw101647L98_contents_closed : bw101647L98Record.ContentsClosed := by decide

def bw101647L100 : StarRail.Rich.Formula :=
  .at "篮球场三方较量与结盟" (.ascription .assertion (.const "远坂凛") (none) (.conj (.conj (.intEq (.measure "现身主从对数/1" [(.const "当前战争")]) (.lit 7)) (.intEq (.measure "现身英雄数/1" [(.const "当前战争")]) (.lit 14))) (.pred "对神英雄已尽数集结/0" [])))

def bw101647L100Record : SourceReading :=
  { id := "bw101647L100",
    sourceRefs := ["bw101647L100Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000123", "reported:远坂凛", "node:bw000123"⟩,
    reading := "@篮球场三方较量与结盟:(S远坂凛:(#现身主从对数 当前战争 7&#现身英雄数 当前战争 14&对神英雄已尽数集结))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@篮球场三方较量与结盟:(S远坂凛:(#现身主从对数 当前战争 7&#现身英雄数 当前战争 14&对神英雄已尽数集结))", content := bw101647L100 }] }

theorem bw101647L100_contents_closed : bw101647L100Record.ContentsClosed := by decide

def bw101647L101 : StarRail.Rich.Formula :=
  .at "篮球场三方较量与结盟" (.conj (.ascription .assertion (.const "远坂凛") (none) (.pred "原玩世不恭的王亲自出马/0" [])) (.ascription .evaluation (.const "远坂凛") (none) (.pred "对此意外/0" [])))

def bw101647L101Record : SourceReading :=
  { id := "bw101647L101",
    sourceRefs := ["bw101647L101Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000124", "reported:远坂凛", "node:bw000124"⟩,
    reading := "@篮球场三方较量与结盟:(S远坂凛:原玩世不恭的王亲自出马&V远坂凛:对此意外)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@篮球场三方较量与结盟:(S远坂凛:原玩世不恭的王亲自出马&V远坂凛:对此意外)", content := bw101647L101 }] }

theorem bw101647L101_contents_closed : bw101647L101Record.ContentsClosed := by decide

def bw101647L102 : StarRail.Rich.Formula :=
  .at "篮球场三方较量与结盟" (.ascription .prediction (.const "远坂凛") (none) (.pred "英雄王将以乌鲁克大杯举行壮行宴/0" []))

def bw101647L102Record : SourceReading :=
  { id := "bw101647L102",
    sourceRefs := ["bw101647L102Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000125", "reported:远坂凛", "node:bw000125"⟩,
    reading := "@篮球场三方较量与结盟:(P远坂凛:英雄王将以乌鲁克大杯举行壮行宴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@篮球场三方较量与结盟:(P远坂凛:英雄王将以乌鲁克大杯举行壮行宴)", content := bw101647L102 }] }

theorem bw101647L102_contents_closed : bw101647L102Record.ContentsClosed := by decide

def bw101647L104 : StarRail.Rich.Formula :=
  .at "篮球场三方较量与结盟" (.conj (.ascription .assertion (.const "回忆书写者") (none) (.conj (.conj (.intEq (.measure "现身主从对数/1" [(.const "当前战争")]) (.lit 7)) (.intEq (.measure "现身英雄数/1" [(.const "当前战争")]) (.lit 14))) (.pred "对神英雄已尽数集结/0" []))) (.ascription .prediction (.const "回忆书写者") (none) (.pred "英雄王将以大杯举行壮行宴/0" [])))

def bw101647L104Record : SourceReading :=
  { id := "bw101647L104",
    sourceRefs := ["bw101647L104Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000127", "narrator", "node:bw000127"⟩,
    reading := "@篮球场三方较量与结盟:(S回忆书写者:(#现身主从对数 当前战争 7&#现身英雄数 当前战争 14&对神英雄已尽数集结)&P回忆书写者:英雄王将以大杯举行壮行宴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@篮球场三方较量与结盟:(S回忆书写者:(#现身主从对数 当前战争 7&#现身英雄数 当前战争 14&对神英雄已尽数集结)&P回忆书写者:英雄王将以大杯举行壮行宴)", content := bw101647L104 }] }

theorem bw101647L104_contents_closed : bw101647L104Record.ContentsClosed := by decide

def bw101647L106 : StarRail.Rich.Formula :=
  .at "进入事务所幻月秘庭结界" (.ascription .assertion (.const "远坂凛") (none) (.pred "不知英雄王在事务所摆宴具体打算/0" []))

def bw101647L106Record : SourceReading :=
  { id := "bw101647L106",
    sourceRefs := ["bw101647L106Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000129", "reported:远坂凛", "node:bw000129"⟩,
    reading := "@进入事务所幻月秘庭结界:(S远坂凛:不知英雄王在事务所摆宴具体打算)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@进入事务所幻月秘庭结界:(S远坂凛:不知英雄王在事务所摆宴具体打算)", content := bw101647L106 }] }

theorem bw101647L106_contents_closed : bw101647L106Record.ContentsClosed := by decide

def bw101647L107 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:101647"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[16]/div[1]"), (.const "review-101647"), (.const "2")]) (.at "进入事务所幻月秘庭结界" (.ascription .obligation (.const "远坂凛") (none) (.pred "决战与战前会议皆应以最完美姿态全力以赴/0" [])))

def bw101647L107Record : SourceReading :=
  { id := "bw101647L107",
    sourceRefs := ["bw101647L107Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000132", "reported:远坂凛", "bwiki-display-selection:4445dfc2e573aca5"⟩,
    reading := "@进入事务所幻月秘庭结界:(D远坂凛:决战与战前会议皆应以最完美姿态全力以赴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@进入事务所幻月秘庭结界:(D远坂凛:决战与战前会议皆应以最完美姿态全力以赴)", content := bw101647L107 }] }

theorem bw101647L107_contents_closed : bw101647L107Record.ContentsClosed := by decide

def bw101647L108 : StarRail.Rich.Formula :=
  .at "进入事务所幻月秘庭结界" (.ascription .conjecture (.const "远坂凛") (none) (.pred "宴后即决战/0" []))

def bw101647L108Record : SourceReading :=
  { id := "bw101647L108",
    sourceRefs := ["bw101647L108Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000133", "reported:远坂凛", "node:bw000133"⟩,
    reading := "@进入事务所幻月秘庭结界:(G远坂凛:宴后即决战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@进入事务所幻月秘庭结界:(G远坂凛:宴后即决战)", content := bw101647L108 }] }

theorem bw101647L108_contents_closed : bw101647L108Record.ContentsClosed := by decide

def bw101647L109 : StarRail.Rich.Formula :=
  .at "进入事务所幻月秘庭结界" (.ascription .invitation (.const "远坂凛") (none) (.pred "不论决战或战前会议皆全力以赴/0" []))

def bw101647L109Record : SourceReading :=
  { id := "bw101647L109",
    sourceRefs := ["bw101647L109Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000134", "reported:远坂凛", "node:bw000134"⟩,
    reading := "@进入事务所幻月秘庭结界:(J远坂凛:不论决战或战前会议皆全力以赴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@进入事务所幻月秘庭结界:(J远坂凛:不论决战或战前会议皆全力以赴)", content := bw101647L109 }] }

theorem bw101647L109_contents_closed : bw101647L109Record.ContentsClosed := by decide

def bw101647L110 : StarRail.Rich.Formula :=
  .at "进入事务所幻月秘庭结界" (.ascription .question (.const "白厄") (none) (.pred "事务所内部竟是此景/0" []))

def bw101647L110Record : SourceReading :=
  { id := "bw101647L110",
    sourceRefs := ["bw101647L110Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000135", "reported:白厄", "node:bw000135"⟩,
    reading := "@进入事务所幻月秘庭结界:(Q白厄:事务所内部竟是此景)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@进入事务所幻月秘庭结界:(Q白厄:事务所内部竟是此景)", content := bw101647L110 }] }

theorem bw101647L110_contents_closed : bw101647L110Record.ContentsClosed := by decide

def bw101647L111 : StarRail.Rich.Formula :=
  .at "进入事务所幻月秘庭结界" (.ascription .assertion (.const "吉尔伽美什") (none) (.pred "当前景象仅为结界且只是圣杯原典少量功能/0" []))

def bw101647L111Record : SourceReading :=
  { id := "bw101647L111",
    sourceRefs := ["bw101647L111Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000136", "reported:吉尔伽美什", "node:bw000136"⟩,
    reading := "@进入事务所幻月秘庭结界:(S吉尔伽美什:当前景象仅为结界且只是圣杯原典少量功能)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@进入事务所幻月秘庭结界:(S吉尔伽美什:当前景象仅为结界且只是圣杯原典少量功能)", content := bw101647L111 }] }

theorem bw101647L111_contents_closed : bw101647L111Record.ContentsClosed := by decide

def bw101647L112 : StarRail.Rich.Formula :=
  .at "进入事务所幻月秘庭结界" (.conj (.ascription .conjecture (.const "吉尔伽美什") (none) (.pred "当前结界似幻月游戏禁地幻月秘庭/0" [])) (.ascription .evaluation (.const "吉尔伽美什") (none) (.pred "虽不及王宫但风雅且大树契合王/0" [])))

def bw101647L112Record : SourceReading :=
  { id := "bw101647L112",
    sourceRefs := ["bw101647L112Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000137", "reported:吉尔伽美什", "node:bw000137"⟩,
    reading := "@进入事务所幻月秘庭结界:(G吉尔伽美什:当前结界似幻月游戏禁地幻月秘庭&V吉尔伽美什:虽不及王宫但风雅且大树契合王)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@进入事务所幻月秘庭结界:(G吉尔伽美什:当前结界似幻月游戏禁地幻月秘庭&V吉尔伽美什:虽不及王宫但风雅且大树契合王)", content := bw101647L112 }] }

theorem bw101647L112_contents_closed : bw101647L112Record.ContentsClosed := by decide

def bw101647L113 : StarRail.Rich.Formula :=
  .at "进入事务所幻月秘庭结界" (.ascription .evaluation (.const "吉尔伽美什") (none) (.pred "本无理由向俗人展示王威但为对付女神可破例/0" []))

def bw101647L113Record : SourceReading :=
  { id := "bw101647L113",
    sourceRefs := ["bw101647L113Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000138", "reported:吉尔伽美什", "node:bw000138"⟩,
    reading := "@进入事务所幻月秘庭结界:(V吉尔伽美什:本无理由向俗人展示王威但为对付女神可破例)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@进入事务所幻月秘庭结界:(V吉尔伽美什:本无理由向俗人展示王威但为对付女神可破例)", content := bw101647L113 }] }

theorem bw101647L113_contents_closed : bw101647L113Record.ContentsClosed := by decide

def bw101647L114 : StarRail.Rich.Formula :=
  .at "进入事务所幻月秘庭结界" (.ascription .invitation (.const "吉尔伽美什") (none) (.pred "众人上前共同击败神明/0" []))

def bw101647L114Record : SourceReading :=
  { id := "bw101647L114",
    sourceRefs := ["bw101647L114Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000139", "reported:吉尔伽美什", "node:bw000139"⟩,
    reading := "@进入事务所幻月秘庭结界:(J吉尔伽美什:众人上前共同击败神明)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@进入事务所幻月秘庭结界:(J吉尔伽美什:众人上前共同击败神明)", content := bw101647L114 }] }

theorem bw101647L114_contents_closed : bw101647L114Record.ContentsClosed := by decide

def bw101647L116 : StarRail.Rich.Formula :=
  .at "嵌入畅饮王之酒宴片段" (.ascription .evaluation (.const "白厄") (none) (.pred "弑神壮行宴令人想起凯撒/0" []))

def bw101647L116Record : SourceReading :=
  { id := "bw101647L116",
    sourceRefs := ["bw101647L116Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000141", "reported:白厄", "node:bw000141"⟩,
    reading := "@嵌入畅饮王之酒宴片段:(V白厄:弑神壮行宴令人想起凯撒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@嵌入畅饮王之酒宴片段:(V白厄:弑神壮行宴令人想起凯撒)", content := bw101647L116 }] }

theorem bw101647L116_contents_closed : bw101647L116Record.ContentsClosed := by decide

def bw101647L117 : StarRail.Rich.Formula :=
  .at "嵌入畅饮王之酒宴片段" (.ascription .command (.const "吉尔伽美什") (none) (.pred "停止扫兴话并畅饮/0" []))

def bw101647L117Record : SourceReading :=
  { id := "bw101647L117",
    sourceRefs := ["bw101647L117Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000142", "reported:吉尔伽美什", "node:bw000142"⟩,
    reading := "@嵌入畅饮王之酒宴片段:(C吉尔伽美什:停止扫兴话并畅饮)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@嵌入畅饮王之酒宴片段:(C吉尔伽美什:停止扫兴话并畅饮)", content := bw101647L117 }] }

theorem bw101647L117_contents_closed : bw101647L117Record.ContentsClosed := by decide

def bw101647L118 : StarRail.Rich.Formula :=
  .at "嵌入畅饮王之酒宴片段" (.ascription .request (.const "吉尔伽美什") (none) (.pred "众人直述王秘藏与此世界相比如何/0" []))

def bw101647L118Record : SourceReading :=
  { id := "bw101647L118",
    sourceRefs := ["bw101647L118Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000143", "reported:吉尔伽美什", "node:bw000143"⟩,
    reading := "@嵌入畅饮王之酒宴片段:(R吉尔伽美什:众人直述王秘藏与此世界相比如何)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@嵌入畅饮王之酒宴片段:(R吉尔伽美什:众人直述王秘藏与此世界相比如何)", content := bw101647L118 }] }

theorem bw101647L118_contents_closed : bw101647L118Record.ContentsClosed := by decide

def bw101647L119 : StarRail.Rich.Formula :=
  .at "嵌入畅饮王之酒宴片段" (.conj (.ascription .assertion (.const "吉尔伽美什") (none) (.conj (.existsE "人" "x" (.conj (.pred "在场/1" [(.var "x")]) (.pred "未成年/1" [(.var "x")]))) (.neg (.pred "含酒精/1" [(.const "当前饮品")])))) (.ascription .request (.const "吉尔伽美什") (none) (.pred "众人放心/0" [])))

def bw101647L119Record : SourceReading :=
  { id := "bw101647L119",
    sourceRefs := ["bw101647L119Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000144", "reported:吉尔伽美什", "node:bw000144"⟩,
    reading := "@嵌入畅饮王之酒宴片段:(S吉尔伽美什:(E人,x:(在场 $x&未成年 $x)&!含酒精 当前饮品)&R吉尔伽美什:众人放心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@嵌入畅饮王之酒宴片段:(S吉尔伽美什:(E人,x:(在场 $x&未成年 $x)&!含酒精 当前饮品)&R吉尔伽美什:众人放心)", content := bw101647L119 }] }

theorem bw101647L119_contents_closed : bw101647L119Record.ContentsClosed := by decide

def bw101647L120 : StarRail.Rich.Formula :=
  .at "嵌入畅饮王之酒宴片段" (.ascription .intention (.const "朽叶") (none) (.pred "直述饮品感受/0" []))

def bw101647L120Record : SourceReading :=
  { id := "bw101647L120",
    sourceRefs := ["bw101647L120Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000145", "reported:朽叶", "node:bw000145"⟩,
    reading := "@嵌入畅饮王之酒宴片段:(I朽叶:直述饮品感受)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@嵌入畅饮王之酒宴片段:(I朽叶:直述饮品感受)", content := bw101647L120 }] }

theorem bw101647L120_contents_closed : bw101647L120Record.ContentsClosed := by decide

def bw101647L121 : StarRail.Rich.Formula :=
  .at "嵌入畅饮王之酒宴片段" (.ascription .evaluation (.const "朽叶") (none) (.pred "饮品有蜂蜜丁香香草柑橘及泥土暖意且风味和谐如空中春园/0" []))

def bw101647L121Record : SourceReading :=
  { id := "bw101647L121",
    sourceRefs := ["bw101647L121Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000146", "reported:朽叶", "node:bw000146"⟩,
    reading := "@嵌入畅饮王之酒宴片段:(V朽叶:饮品有蜂蜜丁香香草柑橘及泥土暖意且风味和谐如空中春园)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@嵌入畅饮王之酒宴片段:(V朽叶:饮品有蜂蜜丁香香草柑橘及泥土暖意且风味和谐如空中春园)", content := bw101647L121 }] }

theorem bw101647L121_contents_closed : bw101647L121Record.ContentsClosed := by decide

def bw101647L122 : StarRail.Rich.Formula :=
  .at "嵌入畅饮王之酒宴片段" (.ascription .evaluation (.const "朽叶") (none) (.pred "饮品极品却有对失去恐惧之味/0" []))

def bw101647L122Record : SourceReading :=
  { id := "bw101647L122",
    sourceRefs := ["bw101647L122Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000147", "reported:朽叶", "node:bw000147"⟩,
    reading := "@嵌入畅饮王之酒宴片段:(V朽叶:饮品极品却有对失去恐惧之味)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@嵌入畅饮王之酒宴片段:(V朽叶:饮品极品却有对失去恐惧之味)", content := bw101647L122 }] }

theorem bw101647L122_contents_closed : bw101647L122Record.ContentsClosed := by decide

def bw101647L123 : StarRail.Rich.Formula :=
  .at "嵌入畅饮王之酒宴片段" (.conj (.ascription .assertion (.const "吉尔伽美什") (none) (.implies (.pred "珍藏缺适度苦涩/0" []) (.pred "不再成其为珍藏/0" []))) (.ascription .evaluation (.const "吉尔伽美什") (none) (.pred "朽叶察觉失去恐惧正确/0" [])))

def bw101647L123Record : SourceReading :=
  { id := "bw101647L123",
    sourceRefs := ["bw101647L123Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000148", "reported:吉尔伽美什", "node:bw000148"⟩,
    reading := "@嵌入畅饮王之酒宴片段:(S吉尔伽美什:(珍藏缺适度苦涩>不再成其为珍藏)&V吉尔伽美什:朽叶察觉失去恐惧正确)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@嵌入畅饮王之酒宴片段:(S吉尔伽美什:(珍藏缺适度苦涩>不再成其为珍藏)&V吉尔伽美什:朽叶察觉失去恐惧正确)", content := bw101647L123 }] }

theorem bw101647L123_contents_closed : bw101647L123Record.ContentsClosed := by decide

def bw101647L124 : StarRail.Rich.Formula :=
  .at "嵌入畅饮王之酒宴片段" (.ascription .assertion (.const "吉尔伽美什") (none) (.pred "欢愉为万物根本及其另一名字/0" []))

def bw101647L124Record : SourceReading :=
  { id := "bw101647L124",
    sourceRefs := ["bw101647L124Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000149", "reported:吉尔伽美什", "node:bw000149"⟩,
    reading := "其所指承接风味/失得根本，不外推欢愉星神创造宇宙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "其所指承接风味/失得根本，不外推欢愉星神创造宇宙", content := bw101647L124 }] }

theorem bw101647L124_contents_closed : bw101647L124Record.ContentsClosed := by decide

def bw101647L125 : StarRail.Rich.Formula :=
  .at "嵌入畅饮王之酒宴片段" (.ascription .question (.const "白厄") (none) (.pred "英雄王亦恐惧失去/0" []))

def bw101647L125Record : SourceReading :=
  { id := "bw101647L125",
    sourceRefs := ["bw101647L125Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000150", "reported:白厄", "node:bw000150"⟩,
    reading := "@嵌入畅饮王之酒宴片段:(Q白厄:英雄王亦恐惧失去)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@嵌入畅饮王之酒宴片段:(Q白厄:英雄王亦恐惧失去)", content := bw101647L125 }] }

theorem bw101647L125_contents_closed : bw101647L125Record.ContentsClosed := by decide

def bw101647L126 : StarRail.Rich.Formula :=
  .at "嵌入畅饮王之酒宴片段" (.ascription .assertion (.const "吉尔伽美什") (none) (.pred "往事忌讳且听王开口便背永生难偿罪孽/0" []))

def bw101647L126Record : SourceReading :=
  { id := "bw101647L126",
    sourceRefs := ["bw101647L126Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000151", "reported:吉尔伽美什", "node:bw000151"⟩,
    reading := "@嵌入畅饮王之酒宴片段:(S吉尔伽美什:往事忌讳且听王开口便背永生难偿罪孽)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@嵌入畅饮王之酒宴片段:(S吉尔伽美什:往事忌讳且听王开口便背永生难偿罪孽)", content := bw101647L126 }] }

theorem bw101647L126_contents_closed : bw101647L126Record.ContentsClosed := by decide

def bw101647L127 : StarRail.Rich.Formula :=
  .at "嵌入畅饮王之酒宴片段" (.conj (.ascription .assertion (.const "白厄") (none) (.pred "白厄已背许多罪孽/0" [])) (.ascription .request (.const "白厄") (none) (.pred "仍请讲往事/0" [])))

def bw101647L127Record : SourceReading :=
  { id := "bw101647L127",
    sourceRefs := ["bw101647L127Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000152", "reported:白厄", "node:bw000152"⟩,
    reading := "@嵌入畅饮王之酒宴片段:(S白厄:白厄已背许多罪孽&R白厄:仍请讲往事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@嵌入畅饮王之酒宴片段:(S白厄:白厄已背许多罪孽&R白厄:仍请讲往事)", content := bw101647L127 }] }

theorem bw101647L127_contents_closed : bw101647L127Record.ContentsClosed := by decide

def bw101647L128 : StarRail.Rich.Formula :=
  .at "嵌入畅饮王之酒宴片段" (.conj (.conj (.ascription .evaluation (.const "吉尔伽美什") (none) (.pred "白厄不知罪孽/0" [])) (.ascription .intention (.const "吉尔伽美什") (none) (.pred "为不扫酒兴讲往事/0" []))) (.ascription .request (.const "吉尔伽美什") (none) (.pred "众人聆听/0" [])))

def bw101647L128Record : SourceReading :=
  { id := "bw101647L128",
    sourceRefs := ["bw101647L128Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000153", "reported:吉尔伽美什", "node:bw000153"⟩,
    reading := "@嵌入畅饮王之酒宴片段:(V吉尔伽美什:白厄不知罪孽&I吉尔伽美什:为不扫酒兴讲往事&R吉尔伽美什:众人聆听)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@嵌入畅饮王之酒宴片段:(V吉尔伽美什:白厄不知罪孽&I吉尔伽美什:为不扫酒兴讲往事&R吉尔伽美什:众人聆听)", content := bw101647L128 }] }

theorem bw101647L128_contents_closed : bw101647L128Record.ContentsClosed := by decide

def bw101647L129 : StarRail.Rich.Formula :=
  .at "嵌入畅饮王之酒宴片段" (.ascription .assertion (.const "吉尔伽美什") (none) (.pred "失得统合为法且过去诸神代行平衡失得以维持统治/0" []))

def bw101647L129Record : SourceReading :=
  { id := "bw101647L129",
    sourceRefs := ["bw101647L129Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000154", "reported:吉尔伽美什", "node:bw000154"⟩,
    reading := "@嵌入畅饮王之酒宴片段:(S吉尔伽美什:失得统合为法且过去诸神代行平衡失得以维持统治)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@嵌入畅饮王之酒宴片段:(S吉尔伽美什:失得统合为法且过去诸神代行平衡失得以维持统治)", content := bw101647L129 }] }

theorem bw101647L129_contents_closed : bw101647L129Record.ContentsClosed := by decide

def bw101647L130 : StarRail.Rich.Formula :=
  .at "嵌入畅饮王之酒宴片段" (.conj (.ascription .assertion (.const "吉尔伽美什") (none) (.pred "过去神创造人类且人类欲望无限能依愿改世界/0" [])) (.ascription .assertion (.const "吉尔伽美什") (none) (.implies (.pred "时间足够/0" []) (.pred "人类甚至能改星球规则/0" []))))

def bw101647L130Record : SourceReading :=
  { id := "bw101647L130",
    sourceRefs := ["bw101647L130Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000155", "reported:吉尔伽美什", "node:bw000155"⟩,
    reading := "@嵌入畅饮王之酒宴片段:(S吉尔伽美什:过去神创造人类且人类欲望无限能依愿改世界&S吉尔伽美什:(时间足够>人类甚至能改星球规则))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@嵌入畅饮王之酒宴片段:(S吉尔伽美什:过去神创造人类且人类欲望无限能依愿改世界&S吉尔伽美什:(时间足够>人类甚至能改星球规则))", content := bw101647L130 }] }

theorem bw101647L130_contents_closed : bw101647L130Record.ContentsClosed := by decide

def bw101647L131 : StarRail.Rich.Formula :=
  .at "嵌入畅饮王之酒宴片段" (.ascription .assertion (.const "吉尔伽美什") (none) (.pred "诸神预见守护之法终被推翻因而恐惧失去/0" []))

def bw101647L131Record : SourceReading :=
  { id := "bw101647L131",
    sourceRefs := ["bw101647L131Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000156", "reported:吉尔伽美什", "node:bw000156"⟩,
    reading := "@嵌入畅饮王之酒宴片段:(S吉尔伽美什:诸神预见守护之法终被推翻因而恐惧失去)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@嵌入畅饮王之酒宴片段:(S吉尔伽美什:诸神预见守护之法终被推翻因而恐惧失去)", content := bw101647L131 }] }

theorem bw101647L131_contents_closed : bw101647L131Record.ContentsClosed := by decide

def bw101647L132 : StarRail.Rich.Formula :=
  .at "嵌入畅饮王之酒宴片段" (.ascription .assertion (.const "白厄") (none) (.conj (.conj (.intLt (.measure "同行泰坦数.未同行数阈值/0" []) (.measure "同行泰坦数/1" [(.const "翁法罗斯")])) (.pred "未同行数阈值须解释为同总体其余成员实际数/1" [(.const "翁法罗斯")])) (.pred "全集恰由不重叠两组构成/3" [(.const "翁法罗斯泰坦"), (.const "同行组"), (.const "未同行组")])))

def bw101647L132Record : SourceReading :=
  { id := "bw101647L132",
    sourceRefs := ["bw101647L132Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000157", "reported:白厄", "node:bw000157"⟩,
    reading := "严格多数解释为同一泰坦总体中同行数大于其余数；计数名称需Population解释，未给绝对数。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "严格多数解释为同一泰坦总体中同行数大于其余数；计数名称需Population解释，未给绝对数。", content := bw101647L132 }] }

theorem bw101647L132_contents_closed : bw101647L132Record.ContentsClosed := by decide

def bw101647L133 : StarRail.Rich.Formula :=
  .at "嵌入畅饮王之酒宴片段" (.conj (.ascription .assertion (.const "朽叶") (none) (.pred "星神几乎不对人类有敌意/0" [])) (.ascription .conjecture (.const "朽叶") (none) (.pred "因星神视人为蝼蚁无为敌价值/0" [])))

def bw101647L133Record : SourceReading :=
  { id := "bw101647L133",
    sourceRefs := ["bw101647L133Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000158", "reported:朽叶", "node:bw000158"⟩,
    reading := "几乎不是全无例外", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "几乎不是全无例外", content := bw101647L133 }] }

theorem bw101647L133_contents_closed : bw101647L133Record.ContentsClosed := by decide

def bw101647L134 : StarRail.Rich.Formula :=
  .at "嵌入畅饮王之酒宴片段" (.ascription .assertion (.const "吉尔伽美什") (none) (.pred "诸神为抗衡人类数量欲望而与人结合企图造有双方视角的人类枷锁/0" []))

def bw101647L134Record : SourceReading :=
  { id := "bw101647L134",
    sourceRefs := ["bw101647L134Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000159", "reported:吉尔伽美什", "node:bw000159"⟩,
    reading := "@嵌入畅饮王之酒宴片段:(S吉尔伽美什:诸神为抗衡人类数量欲望而与人结合企图造有双方视角的人类枷锁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@嵌入畅饮王之酒宴片段:(S吉尔伽美什:诸神为抗衡人类数量欲望而与人结合企图造有双方视角的人类枷锁)", content := bw101647L134 }] }

theorem bw101647L134_contents_closed : bw101647L134Record.ContentsClosed := by decide

def bw101647L135 : StarRail.Rich.Formula :=
  .at "嵌入畅饮王之酒宴片段" (.conj (.ascription .assertion (.const "吉尔伽美什") (none) (.pred "诸神认为舍弃尊严便可续掌万法/0" [])) (.ascription .evaluation (.const "吉尔伽美什") (none) (.pred "此为诸神所想最划算失得/0" [])))

def bw101647L135Record : SourceReading :=
  { id := "bw101647L135",
    sourceRefs := ["bw101647L135Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000160", "reported:吉尔伽美什", "node:bw000160"⟩,
    reading := "@嵌入畅饮王之酒宴片段:(S吉尔伽美什:诸神认为舍弃尊严便可续掌万法&V吉尔伽美什:此为诸神所想最划算失得)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@嵌入畅饮王之酒宴片段:(S吉尔伽美什:诸神认为舍弃尊严便可续掌万法&V吉尔伽美什:此为诸神所想最划算失得)", content := bw101647L135 }] }

theorem bw101647L135_contents_closed : bw101647L135Record.ContentsClosed := by decide

def bw101647L136 : StarRail.Rich.Formula :=
  .at "嵌入畅饮王之酒宴片段" (.ascription .evaluation (.const "白厄") (none) (.pred "此策略与神礼观众殊途同归/0" []))

def bw101647L136Record : SourceReading :=
  { id := "bw101647L136",
    sourceRefs := ["bw101647L136Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000161", "reported:白厄", "node:bw000161"⟩,
    reading := "@嵌入畅饮王之酒宴片段:(V白厄:此策略与神礼观众殊途同归)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@嵌入畅饮王之酒宴片段:(V白厄:此策略与神礼观众殊途同归)", content := bw101647L136 }] }

theorem bw101647L136_contents_closed : bw101647L136Record.ContentsClosed := by decide

def bw101647L137 : StarRail.Rich.Formula :=
  .at "嵌入畅饮王之酒宴片段" (.conj (.ascription .assertion (.const "吉尔伽美什") (none) (.pred "混血神子因此诞生肩负束缚人类职责/0" [])) (.ascription .assertion (.const "吉尔伽美什") (none) (.pred "天之楔为吉尔伽美什本质/0" [])))

def bw101647L137Record : SourceReading :=
  { id := "bw101647L137",
    sourceRefs := ["bw101647L137Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000162", "reported:吉尔伽美什", "node:bw000162"⟩,
    reading := "楔子比喻使命非实体钉子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "楔子比喻使命非实体钉子", content := bw101647L137 }] }

theorem bw101647L137_contents_closed : bw101647L137Record.ContentsClosed := by decide

def bw101647L138 : StarRail.Rich.Formula :=
  .at "嵌入畅饮王之酒宴片段" (.ascription .hearsay (.const "库丘林Lancer") (none) (.pred "吉尔伽美什虽神之子后来与挚友推翻诸神/0" []))

def bw101647L138Record : SourceReading :=
  { id := "bw101647L138",
    sourceRefs := ["bw101647L138Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000163", "interpretation:库丘林Lancer", "node:bw000163"⟩,
    reading := "@嵌入畅饮王之酒宴片段:(H库丘林Lancer:吉尔伽美什虽神之子后来与挚友推翻诸神)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@嵌入畅饮王之酒宴片段:(H库丘林Lancer:吉尔伽美什虽神之子后来与挚友推翻诸神)", content := bw101647L138 }] }

theorem bw101647L138_contents_closed : bw101647L138Record.ContentsClosed := by decide

def bw101647L139 : StarRail.Rich.Formula :=
  .at "嵌入畅饮王之酒宴片段" (.conj (.ascription .assertion (.const "吉尔伽美什") (none) (.pred "此身体由神创造/0" [])) (.ascription .assertion (.const "吉尔伽美什") (none) (.pred "身体来源与吉尔伽美什独立生命为不同层面/0" [])))

def bw101647L139Record : SourceReading :=
  { id := "bw101647L139",
    sourceRefs := ["bw101647L139Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000164", "reported:吉尔伽美什", "node:bw000164"⟩,
    reading := "@嵌入畅饮王之酒宴片段:(S吉尔伽美什:此身体由神创造&S吉尔伽美什:身体来源与吉尔伽美什独立生命为不同层面)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@嵌入畅饮王之酒宴片段:(S吉尔伽美什:此身体由神创造&S吉尔伽美什:身体来源与吉尔伽美什独立生命为不同层面)", content := bw101647L139 }] }

theorem bw101647L139_contents_closed : bw101647L139Record.ContentsClosed := by decide

def bw101647L140 : StarRail.Rich.Formula :=
  .at "嵌入畅饮王之酒宴片段" (.conj (.ascription .assertion (.const "吉尔伽美什") (none) (.pred "生命觉醒之初便为独立自我/0" [])) (.ascription .assertion (.const "吉尔伽美什") (none) (.pred "认定为王且喜爱所治土地故不依诸神/0" [])))

def bw101647L140Record : SourceReading :=
  { id := "bw101647L140",
    sourceRefs := ["bw101647L140Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000165", "reported:吉尔伽美什", "node:bw000165"⟩,
    reading := "@嵌入畅饮王之酒宴片段:(S吉尔伽美什:生命觉醒之初便为独立自我&S吉尔伽美什:认定为王且喜爱所治土地故不依诸神)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@嵌入畅饮王之酒宴片段:(S吉尔伽美什:生命觉醒之初便为独立自我&S吉尔伽美什:认定为王且喜爱所治土地故不依诸神)", content := bw101647L140 }] }

theorem bw101647L140_contents_closed : bw101647L140Record.ContentsClosed := by decide

def bw101647L141 : StarRail.Rich.Formula :=
  .at "嵌入畅饮王之酒宴片段" (.conj (.ascription .assertion (.const "白厄") (none) (.pred "从初见便感某种共鸣/0" [])) (.ascription .assertion (.const "白厄") (none) (.pred "如今理解其缘由/0" [])))

def bw101647L141Record : SourceReading :=
  { id := "bw101647L141",
    sourceRefs := ["bw101647L141Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000166", "reported:白厄", "node:bw000166"⟩,
    reading := "@嵌入畅饮王之酒宴片段:(S白厄:从初见便感某种共鸣&S白厄:如今理解其缘由)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@嵌入畅饮王之酒宴片段:(S白厄:从初见便感某种共鸣&S白厄:如今理解其缘由)", content := bw101647L141 }] }

theorem bw101647L141_contents_closed : bw101647L141Record.ContentsClosed := by decide

def bw101647L142 : StarRail.Rich.Formula :=
  .at "嵌入畅饮王之酒宴片段" (.ascription .evaluation (.const "白厄") (none) (.pred "白厄与英雄王殊途同归/0" []))

def bw101647L142Record : SourceReading :=
  { id := "bw101647L142",
    sourceRefs := ["bw101647L142Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000167", "reported:白厄", "node:bw000167"⟩,
    reading := "@嵌入畅饮王之酒宴片段:(V白厄:白厄与英雄王殊途同归)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@嵌入畅饮王之酒宴片段:(V白厄:白厄与英雄王殊途同归)", content := bw101647L142 }] }

theorem bw101647L142_contents_closed : bw101647L142Record.ContentsClosed := by decide

def bw101647L143 : StarRail.Rich.Formula :=
  .at "嵌入畅饮王之酒宴片段" (.ascription .assertion (.const "吉尔伽美什") (none) (.pred "王宿命更复杂包括规诫臣民享财富与友并肩消除文明之恶/0" []))

def bw101647L143Record : SourceReading :=
  { id := "bw101647L143",
    sourceRefs := ["bw101647L143Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000168", "reported:吉尔伽美什", "node:bw000168"⟩,
    reading := "@嵌入畅饮王之酒宴片段:(S吉尔伽美什:王宿命更复杂包括规诫臣民享财富与友并肩消除文明之恶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@嵌入畅饮王之酒宴片段:(S吉尔伽美什:王宿命更复杂包括规诫臣民享财富与友并肩消除文明之恶)", content := bw101647L143 }] }

theorem bw101647L143_contents_closed : bw101647L143Record.ContentsClosed := by decide

def bw101647L144 : StarRail.Rich.Formula :=
  .at "嵌入畅饮王之酒宴片段" (.ascription .assertion (.const "白厄") (none) (.pred "撤回殊途同归评价而改不同归/0" []))

def bw101647L144Record : SourceReading :=
  { id := "bw101647L144",
    sourceRefs := ["bw101647L144Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000169", "reported:白厄", "node:bw000169"⟩,
    reading := "@嵌入畅饮王之酒宴片段:(S白厄:撤回殊途同归评价而改不同归)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@嵌入畅饮王之酒宴片段:(S白厄:撤回殊途同归评价而改不同归)", content := bw101647L144 }] }

theorem bw101647L144_contents_closed : bw101647L144Record.ContentsClosed := by decide

def bw101647L145 : StarRail.Rich.Formula :=
  .at "嵌入畅饮王之酒宴片段" (.ascription .assertion (.const "吉尔伽美什") (none) (.pred "上述政绩已短时全完成/0" []))

def bw101647L145Record : SourceReading :=
  { id := "bw101647L145",
    sourceRefs := ["bw101647L145Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000170", "reported:吉尔伽美什", "node:bw000170"⟩,
    reading := "@嵌入畅饮王之酒宴片段:(S吉尔伽美什:上述政绩已短时全完成)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@嵌入畅饮王之酒宴片段:(S吉尔伽美什:上述政绩已短时全完成)", content := bw101647L145 }] }

theorem bw101647L145_contents_closed : bw101647L145Record.ContentsClosed := by decide

def bw101647L146 : StarRail.Rich.Formula :=
  .at "嵌入畅饮王之酒宴片段" (.ascription .assertion (.const "吉尔伽美什") (none) (.pred "后来另一生命死亡/0" []))

def bw101647L146Record : SourceReading :=
  { id := "bw101647L146",
    sourceRefs := ["bw101647L146Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000171", "reported:吉尔伽美什", "node:bw000171"⟩,
    reading := "@嵌入畅饮王之酒宴片段:(S吉尔伽美什:后来另一生命死亡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@嵌入畅饮王之酒宴片段:(S吉尔伽美什:后来另一生命死亡)", content := bw101647L146 }] }

theorem bw101647L146_contents_closed : bw101647L146Record.ContentsClosed := by decide

def bw101647L147 : StarRail.Rich.Formula :=
  .at "嵌入畅饮王之酒宴片段" (.ascription .assertion (.const "吉尔伽美什") (none) (.pred "该死者为王挚友且世间唯一与王对等者/0" []))

def bw101647L147Record : SourceReading :=
  { id := "bw101647L147",
    sourceRefs := ["bw101647L147Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000172", "reported:吉尔伽美什", "node:bw000172"⟩,
    reading := "@嵌入畅饮王之酒宴片段:(S吉尔伽美什:该死者为王挚友且世间唯一与王对等者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@嵌入畅饮王之酒宴片段:(S吉尔伽美什:该死者为王挚友且世间唯一与王对等者)", content := bw101647L147 }] }

theorem bw101647L147_contents_closed : bw101647L147Record.ContentsClosed := by decide

def bw101647L148 : StarRail.Rich.Formula :=
  .at "嵌入畅饮王之酒宴片段" (.ascription .assertion (.const "吉尔伽美什") (none) (.pred "直到挚友死才认识死亡存在并哀悼恐惧且直视本源/0" []))

def bw101647L148Record : SourceReading :=
  { id := "bw101647L148",
    sourceRefs := ["bw101647L148Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000173", "reported:吉尔伽美什", "node:bw000173"⟩,
    reading := "@嵌入畅饮王之酒宴片段:(S吉尔伽美什:直到挚友死才认识死亡存在并哀悼恐惧且直视本源)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@嵌入畅饮王之酒宴片段:(S吉尔伽美什:直到挚友死才认识死亡存在并哀悼恐惧且直视本源)", content := bw101647L148 }] }

theorem bw101647L148_contents_closed : bw101647L148Record.ContentsClosed := by decide

def bw101647L149 : StarRail.Rich.Formula :=
  .at "嵌入畅饮王之酒宴片段" (.ascription .assertion (.const "吉尔伽美什") (none) (.pred "自诞生即源于诸神失去之恐惧/0" []))

def bw101647L149Record : SourceReading :=
  { id := "bw101647L149",
    sourceRefs := ["bw101647L149Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000174", "reported:吉尔伽美什", "node:bw000174"⟩,
    reading := "@嵌入畅饮王之酒宴片段:(S吉尔伽美什:自诞生即源于诸神失去之恐惧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@嵌入畅饮王之酒宴片段:(S吉尔伽美什:自诞生即源于诸神失去之恐惧)", content := bw101647L149 }] }

theorem bw101647L149_contents_closed : bw101647L149Record.ContentsClosed := by decide

def bw101647L151 : StarRail.Rich.Formula :=
  .at "嵌入畅饮王之酒宴片段" (.conj (.ascription .intention (.const "吉尔伽美什") (none) (.pred "暂不述此后往事/0" [])) (.ascription .evaluation (.const "吉尔伽美什") (none) (.pred "此后仅短暂迷茫滑稽旅途/0" [])))

def bw101647L151Record : SourceReading :=
  { id := "bw101647L151",
    sourceRefs := ["bw101647L151Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000176", "reported:吉尔伽美什", "node:bw000176"⟩,
    reading := "@嵌入畅饮王之酒宴片段:(I吉尔伽美什:暂不述此后往事&V吉尔伽美什:此后仅短暂迷茫滑稽旅途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@嵌入畅饮王之酒宴片段:(I吉尔伽美什:暂不述此后往事&V吉尔伽美什:此后仅短暂迷茫滑稽旅途)", content := bw101647L151 }] }

theorem bw101647L151_contents_closed : bw101647L151Record.ContentsClosed := by decide

def bw101647L152 : StarRail.Rich.Formula :=
  .at "嵌入畅饮王之酒宴片段" (.conj (.ascription .conjecture (.const "远坂凛") (none) (.pred "凛与英雄王想到同事/0" [])) (.ascription .assertion (.const "远坂凛") (none) (.pred "伊什塔尔因怕失去幻造生命而需杯实现真神长存/0" [])))

def bw101647L152Record : SourceReading :=
  { id := "bw101647L152",
    sourceRefs := ["bw101647L152Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000177", "reported:远坂凛", "node:bw000177"⟩,
    reading := "@嵌入畅饮王之酒宴片段:(G远坂凛:凛与英雄王想到同事&S远坂凛:伊什塔尔因怕失去幻造生命而需杯实现真神长存)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@嵌入畅饮王之酒宴片段:(G远坂凛:凛与英雄王想到同事&S远坂凛:伊什塔尔因怕失去幻造生命而需杯实现真神长存)", content := bw101647L152 }] }

theorem bw101647L152_contents_closed : bw101647L152Record.ContentsClosed := by decide

def bw101647L153 : StarRail.Rich.Formula :=
  .at "嵌入畅饮王之酒宴片段" (.ascription .assertion (.const "吉尔伽美什") (none) (.implies (.pred "构成圣杯战争/0" []) (.pred "参与者对圣杯有所求/0" [])))

def bw101647L153Record : SourceReading :=
  { id := "bw101647L153",
    sourceRefs := ["bw101647L153Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000178", "reported:吉尔伽美什", "node:bw000178"⟩,
    reading := "@嵌入畅饮王之酒宴片段:(S吉尔伽美什:(构成圣杯战争>参与者对圣杯有所求))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@嵌入畅饮王之酒宴片段:(S吉尔伽美什:(构成圣杯战争>参与者对圣杯有所求))", content := bw101647L153 }] }

theorem bw101647L153_contents_closed : bw101647L153Record.ContentsClosed := by decide

def bw101647L154 : StarRail.Rich.Formula :=
  .at "嵌入畅饮王之酒宴片段" (.conj (.ascription .assertion (.const "吉尔伽美什") (none) (.pred "圣杯为回应愿望机器/0" [])) (.ascription .request (.const "吉尔伽美什") (none) (.pred "众人思考所得财宝个人意义/0" [])))

def bw101647L154Record : SourceReading :=
  { id := "bw101647L154",
    sourceRefs := ["bw101647L154Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000179", "reported:吉尔伽美什", "node:bw000179"⟩,
    reading := "此处泛称圣杯，不径直否定此前本次杯不能许愿限定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此处泛称圣杯，不径直否定此前本次杯不能许愿限定", content := bw101647L154 }] }

theorem bw101647L154_contents_closed : bw101647L154Record.ContentsClosed := by decide

def bw101647L155 : StarRail.Rich.Formula :=
  .at "嵌入畅饮王之酒宴片段" (.ascription .evaluation (.const "朽叶") (none) (.pred "思考失得关系/0" []))

def bw101647L155Record : SourceReading :=
  { id := "bw101647L155",
    sourceRefs := ["bw101647L155Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000180", "reported:朽叶", "node:bw000180"⟩,
    reading := "@嵌入畅饮王之酒宴片段:(V朽叶:思考失得关系)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@嵌入畅饮王之酒宴片段:(V朽叶:思考失得关系)", content := bw101647L155 }] }

theorem bw101647L155_contents_closed : bw101647L155Record.ContentsClosed := by decide

def bw101647L156 : StarRail.Rich.Formula :=
  .at "嵌入畅饮王之酒宴片段" (.conj (.ascription .question (.const "朽叶") (none) (.pred "害怕失去等于渴望获得/0" [])) (.ascription .assertion (.const "朽叶") (none) (.pred "王陈酿对朽叶似无特殊含义/0" [])))

def bw101647L156Record : SourceReading :=
  { id := "bw101647L156",
    sourceRefs := ["bw101647L156Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000181", "reported:朽叶", "node:bw000181"⟩,
    reading := "@嵌入畅饮王之酒宴片段:(Q朽叶:害怕失去等于渴望获得&S朽叶:王陈酿对朽叶似无特殊含义)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@嵌入畅饮王之酒宴片段:(Q朽叶:害怕失去等于渴望获得&S朽叶:王陈酿对朽叶似无特殊含义)", content := bw101647L156 }] }

theorem bw101647L156_contents_closed : bw101647L156Record.ContentsClosed := by decide

def bw101647L157 : StarRail.Rich.Formula :=
  .at "嵌入畅饮王之酒宴片段" (.ascription .conjecture (.const "库丘林Lancer") (none) (.pred "陈酿或暗示朽叶应请带薪假补眠/0" []))

def bw101647L157Record : SourceReading :=
  { id := "bw101647L157",
    sourceRefs := ["bw101647L157Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000182", "interpretation:库丘林Lancer", "node:bw000182"⟩,
    reading := "@嵌入畅饮王之酒宴片段:(G库丘林Lancer:陈酿或暗示朽叶应请带薪假补眠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@嵌入畅饮王之酒宴片段:(G库丘林Lancer:陈酿或暗示朽叶应请带薪假补眠)", content := bw101647L157 }] }

theorem bw101647L157_contents_closed : bw101647L157Record.ContentsClosed := by decide

def bw101647L158 : StarRail.Rich.Formula :=
  .at "嵌入畅饮王之酒宴片段" (.ascription .assertion (.const "库丘林Lancer") (none) (.pred "此次唯一愿望为尽此前未尽兴致/0" []))

def bw101647L158Record : SourceReading :=
  { id := "bw101647L158",
    sourceRefs := ["bw101647L158Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000183", "interpretation:库丘林Lancer", "node:bw000183"⟩,
    reading := "@嵌入畅饮王之酒宴片段:(S库丘林Lancer:此次唯一愿望为尽此前未尽兴致)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@嵌入畅饮王之酒宴片段:(S库丘林Lancer:此次唯一愿望为尽此前未尽兴致)", content := bw101647L158 }] }

theorem bw101647L158_contents_closed : bw101647L158Record.ContentsClosed := by decide

def bw101647L159 : StarRail.Rich.Formula :=
  .at "嵌入畅饮王之酒宴片段" (.ascription .prediction (.const "库丘林Lancer") (none) (.implies (.pred "牛仔见此秘酿/0" []) (.pred "牛仔极其高兴/0" [])))

def bw101647L159Record : SourceReading :=
  { id := "bw101647L159",
    sourceRefs := ["bw101647L159Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000184", "interpretation:库丘林Lancer", "node:bw000184"⟩,
    reading := "@嵌入畅饮王之酒宴片段:(P库丘林Lancer:(牛仔见此秘酿>牛仔极其高兴))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@嵌入畅饮王之酒宴片段:(P库丘林Lancer:(牛仔见此秘酿>牛仔极其高兴))", content := bw101647L159 }] }

theorem bw101647L159_contents_closed : bw101647L159Record.ContentsClosed := by decide

def bw101647L160 : StarRail.Rich.Formula :=
  .at "嵌入畅饮王之酒宴片段" (.ascription .evaluation (.const "吉尔伽美什") (none) (.pred "Lancer说法肤浅/0" []))

def bw101647L160Record : SourceReading :=
  { id := "bw101647L160",
    sourceRefs := ["bw101647L160Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000185", "reported:吉尔伽美什", "node:bw000185"⟩,
    reading := "@嵌入畅饮王之酒宴片段:(V吉尔伽美什:Lancer说法肤浅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@嵌入畅饮王之酒宴片段:(V吉尔伽美什:Lancer说法肤浅)", content := bw101647L160 }] }

theorem bw101647L160_contents_closed : bw101647L160Record.ContentsClosed := by decide

def bw101647L161 : StarRail.Rich.Formula :=
  .at "嵌入畅饮王之酒宴片段" (.conj (.ascription .assertion (.const "吉尔伽美什") (none) (.pred "朽叶出席此处说明必有隐秘/0" [])) (.ascription .intention (.const "吉尔伽美什") (none) (.pred "为避免剧透此次不逼朽叶开口/0" [])))

def bw101647L161Record : SourceReading :=
  { id := "bw101647L161",
    sourceRefs := ["bw101647L161Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000186", "reported:吉尔伽美什", "node:bw000186"⟩,
    reading := "@嵌入畅饮王之酒宴片段:(S吉尔伽美什:朽叶出席此处说明必有隐秘&I吉尔伽美什:为避免剧透此次不逼朽叶开口)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@嵌入畅饮王之酒宴片段:(S吉尔伽美什:朽叶出席此处说明必有隐秘&I吉尔伽美什:为避免剧透此次不逼朽叶开口)", content := bw101647L161 }] }

theorem bw101647L161_contents_closed : bw101647L161Record.ContentsClosed := by decide

def bw101647L162 : StarRail.Rich.Formula :=
  .at "嵌入畅饮王之酒宴片段" (.ascription .assertion (.const "Saber") (none) (.pred "本对主从分得乌鲁克大杯/0" []))

def bw101647L162Record : SourceReading :=
  { id := "bw101647L162",
    sourceRefs := ["bw101647L162Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000187", "reported:Saber", "node:bw000187"⟩,
    reading := "@嵌入畅饮王之酒宴片段:(SSaber:本对主从分得乌鲁克大杯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@嵌入畅饮王之酒宴片段:(SSaber:本对主从分得乌鲁克大杯)", content := bw101647L162 }] }

theorem bw101647L162_contents_closed : bw101647L162Record.ContentsClosed := by decide

def bw101647L163 : StarRail.Rich.Formula :=
  .at "嵌入畅饮王之酒宴片段" (.conj (.ascription .assertion (.const "Saber") (none) (.pred "经历美梦世界冒险后许愿机不再对Saber重要/0" [])) (.ascription .conjecture (.const "Saber") (none) (.pred "大杯对白厄更重要/0" [])))

def bw101647L163Record : SourceReading :=
  { id := "bw101647L163",
    sourceRefs := ["bw101647L163Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000188", "reported:Saber", "node:bw000188"⟩,
    reading := "@嵌入畅饮王之酒宴片段:(SSaber:经历美梦世界冒险后许愿机不再对Saber重要&GSaber:大杯对白厄更重要)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@嵌入畅饮王之酒宴片段:(SSaber:经历美梦世界冒险后许愿机不再对Saber重要&GSaber:大杯对白厄更重要)", content := bw101647L163 }] }

theorem bw101647L163_contents_closed : bw101647L163Record.ContentsClosed := by decide

def bw101647L164 : StarRail.Rich.Formula :=
  .at "嵌入畅饮王之酒宴片段" (.ascription .question (.const "Saber") (none) (.pred "白厄仍欲启用大杯召同伴现界团聚/0" []))

def bw101647L164Record : SourceReading :=
  { id := "bw101647L164",
    sourceRefs := ["bw101647L164Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000189", "reported:Saber", "node:bw000189"⟩,
    reading := "@嵌入畅饮王之酒宴片段:(QSaber:白厄仍欲启用大杯召同伴现界团聚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@嵌入畅饮王之酒宴片段:(QSaber:白厄仍欲启用大杯召同伴现界团聚)", content := bw101647L164 }] }

theorem bw101647L164_contents_closed : bw101647L164Record.ContentsClosed := by decide

def bw101647L166 : StarRail.Rich.Formula :=
  .at "嵌入畅饮王之酒宴片段" (.conj (.ascription .assertion (.const "Saber") (none) (.pred "了解白厄过去后为其有个人心愿欣慰/0" [])) (.ascription .conjecture (.const "Saber") (none) (.pred "该愿源于悔意而非内心渴望/0" [])))

def bw101647L166Record : SourceReading :=
  { id := "bw101647L166",
    sourceRefs := ["bw101647L166Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000191", "reported:Saber", "node:bw000191"⟩,
    reading := "@嵌入畅饮王之酒宴片段:(SSaber:了解白厄过去后为其有个人心愿欣慰&GSaber:该愿源于悔意而非内心渴望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@嵌入畅饮王之酒宴片段:(SSaber:了解白厄过去后为其有个人心愿欣慰&GSaber:该愿源于悔意而非内心渴望)", content := bw101647L166 }] }

theorem bw101647L166_contents_closed : bw101647L166Record.ContentsClosed := by decide

def bw101647L167 : StarRail.Rich.Formula :=
  .at "嵌入畅饮王之酒宴片段" (.ascription .conjecture (.const "Saber") (none) (.pred "该愿甚至源于对白厄过去未能全完美的恨/0" []))

def bw101647L167Record : SourceReading :=
  { id := "bw101647L167",
    sourceRefs := ["bw101647L167Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000192", "reported:Saber", "node:bw000192"⟩,
    reading := "@嵌入畅饮王之酒宴片段:(GSaber:该愿甚至源于对白厄过去未能全完美的恨)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@嵌入畅饮王之酒宴片段:(GSaber:该愿甚至源于对白厄过去未能全完美的恨)", content := bw101647L167 }] }

theorem bw101647L167_contents_closed : bw101647L167Record.ContentsClosed := by decide

def bw101647L168 : StarRail.Rich.Formula :=
  .at "嵌入畅饮王之酒宴片段" (.ascription .assertion (.const "白厄") (none) (.pred "该恨只有少量/0" []))

def bw101647L168Record : SourceReading :=
  { id := "bw101647L168",
    sourceRefs := ["bw101647L168Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000193", "reported:白厄", "node:bw000193"⟩,
    reading := "@嵌入畅饮王之酒宴片段:(S白厄:该恨只有少量)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@嵌入畅饮王之酒宴片段:(S白厄:该恨只有少量)", content := bw101647L168 }] }

theorem bw101647L168_contents_closed : bw101647L168Record.ContentsClosed := by decide

def bw101647L169 : StarRail.Rich.Formula :=
  .at "嵌入畅饮王之酒宴片段" (.ascription .question (.const "白厄") (none) (.pred "Saber连此都看出/0" []))

def bw101647L169Record : SourceReading :=
  { id := "bw101647L169",
    sourceRefs := ["bw101647L169Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000194", "reported:白厄", "node:bw000194"⟩,
    reading := "@嵌入畅饮王之酒宴片段:(Q白厄:Saber连此都看出)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@嵌入畅饮王之酒宴片段:(Q白厄:Saber连此都看出)", content := bw101647L169 }] }

theorem bw101647L169_contents_closed : bw101647L169Record.ContentsClosed := by decide

def bw101647L170 : StarRail.Rich.Formula :=
  .at "嵌入畅饮王之酒宴片段" (.ascription .assertion (.const "Saber") (none) (.pred "直觉技能A级可感知敌人攻势/0" []))

def bw101647L170Record : SourceReading :=
  { id := "bw101647L170",
    sourceRefs := ["bw101647L170Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000195", "reported:Saber", "node:bw000195"⟩,
    reading := "借战斗技能解释察心为角色说法，不自动推读心能力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "借战斗技能解释察心为角色说法，不自动推读心能力", content := bw101647L170 }] }

theorem bw101647L170_contents_closed : bw101647L170Record.ContentsClosed := by decide

def bw101647L171 : StarRail.Rich.Formula :=
  .at "嵌入畅饮王之酒宴片段" (.conj (.ascription .assertion (.const "Saber") (none) (.pred "翁法罗斯众人为拯救耗尽一切取得极小生机/0" [])) (.ascription .wish (.const "Saber") (none) (.implies (.pred "再有机会/0" []) (.pred "翁法罗斯走较少残酷的生路/0" []))))

def bw101647L171Record : SourceReading :=
  { id := "bw101647L171",
    sourceRefs := ["bw101647L171Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000196", "reported:Saber", "node:bw000196"⟩,
    reading := "@嵌入畅饮王之酒宴片段:(SSaber:翁法罗斯众人为拯救耗尽一切取得极小生机&WSaber:(再有机会>翁法罗斯走较少残酷的生路))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@嵌入畅饮王之酒宴片段:(SSaber:翁法罗斯众人为拯救耗尽一切取得极小生机&WSaber:(再有机会>翁法罗斯走较少残酷的生路))", content := bw101647L171 }] }

theorem bw101647L171_contents_closed : bw101647L171Record.ContentsClosed := by decide

def bw101647L172 : StarRail.Rich.Formula :=
  .at "嵌入畅饮王之酒宴片段" (.ascription .prediction (.const "Saber") (none) (.implies (.pred "为过去愿望踌躇不前/0" []) (.pred "代价远超预期/0" [])))

def bw101647L172Record : SourceReading :=
  { id := "bw101647L172",
    sourceRefs := ["bw101647L172Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000197", "reported:Saber", "node:bw000197"⟩,
    reading := "@嵌入畅饮王之酒宴片段:(PSaber:(为过去愿望踌躇不前>代价远超预期))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@嵌入畅饮王之酒宴片段:(PSaber:(为过去愿望踌躇不前>代价远超预期))", content := bw101647L172 }] }

theorem bw101647L172_contents_closed : bw101647L172Record.ContentsClosed := by decide

def bw101647L173 : StarRail.Rich.Formula :=
  .at "嵌入畅饮王之酒宴片段" (.knows (.const "白厄") (.pred "Saber当前劝告含义/0" []))

def bw101647L173Record : SourceReading :=
  { id := "bw101647L173",
    sourceRefs := ["bw101647L173Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000198", "reported:白厄", "node:bw000198"⟩,
    reading := "@嵌入畅饮王之酒宴片段:(K白厄:Saber当前劝告含义)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@嵌入畅饮王之酒宴片段:(K白厄:Saber当前劝告含义)", content := bw101647L173 }] }

theorem bw101647L173_contents_closed : bw101647L173Record.ContentsClosed := by decide

def bw101647L174 : StarRail.Rich.Formula :=
  .at "嵌入畅饮王之酒宴片段" (.ascription .evaluation (.const "白厄") (none) (.pred "逐火与人生每段旅途皆不断失去/0" []))

def bw101647L174Record : SourceReading :=
  { id := "bw101647L174",
    sourceRefs := ["bw101647L174Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000199", "reported:白厄", "node:bw000199"⟩,
    reading := "@嵌入畅饮王之酒宴片段:(V白厄:逐火与人生每段旅途皆不断失去)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@嵌入畅饮王之酒宴片段:(V白厄:逐火与人生每段旅途皆不断失去)", content := bw101647L174 }] }

theorem bw101647L174_contents_closed : bw101647L174Record.ContentsClosed := by decide

def bw101647L175 : StarRail.Rich.Formula :=
  .at "嵌入畅饮王之酒宴片段" (.conj (.ascription .assertion (.const "白厄") (none) (.pred "前进必意味失去/0" [])) (.ascription .assertion (.const "白厄") (none) (.implies (.pred "原地停留/0" []) (.pred "或可免直面恐惧但会不觉永失更珍贵事物/0" []))))

def bw101647L175Record : SourceReading :=
  { id := "bw101647L175",
    sourceRefs := ["bw101647L175Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000200", "reported:白厄", "node:bw000200"⟩,
    reading := "@嵌入畅饮王之酒宴片段:(S白厄:前进必意味失去&S白厄:(原地停留>或可免直面恐惧但会不觉永失更珍贵事物))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@嵌入畅饮王之酒宴片段:(S白厄:前进必意味失去&S白厄:(原地停留>或可免直面恐惧但会不觉永失更珍贵事物))", content := bw101647L175 }] }

theorem bw101647L175_contents_closed : bw101647L175Record.ContentsClosed := by decide

def bw101647L176 : StarRail.Rich.Formula :=
  .at "嵌入畅饮王之酒宴片段" (.ascription .assertion (.const "远坂凛") (none) (.pred "至珍贵之物是故事落幕后物质失得相抵而新生存在/0" []))

def bw101647L176Record : SourceReading :=
  { id := "bw101647L176",
    sourceRefs := ["bw101647L176Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000201", "reported:远坂凛", "node:bw000201"⟩,
    reading := "承接前篇银枝描述，不作物质凭空生成定律", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承接前篇银枝描述，不作物质凭空生成定律", content := bw101647L176 }] }

theorem bw101647L176_contents_closed : bw101647L176Record.ContentsClosed := by decide

def bw101647L178 : StarRail.Rich.Formula :=
  .at "嵌入畅饮王之酒宴片段" (.conj (.ascription .assertion (.const "白厄") (none) (.pred "确实想重见同伴/0" [])) (.ascription .evaluation (.const "白厄") (none) (.implies (.pred "仅许愿换众人短暂轻梦/0" []) (.pred "这种实现方式残忍/0" []))))

def bw101647L178Record : SourceReading :=
  { id := "bw101647L178",
    sourceRefs := ["bw101647L178Ref0", "bw101647L179Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000203", "reported:白厄", "node:bw000203"⟩,
    reading := "@嵌入畅饮王之酒宴片段:(S白厄:确实想重见同伴&V白厄:(仅许愿换众人短暂轻梦>这种实现方式残忍))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@嵌入畅饮王之酒宴片段:(S白厄:确实想重见同伴&V白厄:(仅许愿换众人短暂轻梦>这种实现方式残忍))", content := bw101647L178 }] }

theorem bw101647L178_contents_closed : bw101647L178Record.ContentsClosed := by decide

def bw101647L179 : StarRail.Rich.Formula :=
  .at "嵌入畅饮王之酒宴片段" (.ascription .evaluation (.const "白厄") (none) (.pred "仅许愿换众人短暂轻梦的方式残忍/0" []))

def bw101647L179Record : SourceReading :=
  { id := "bw101647L179",
    sourceRefs := ["bw101647L179Ref0", "bw101647L178Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000204", "reported:白厄", "node:bw000204"⟩,
    reading := "@嵌入畅饮王之酒宴片段:(V白厄:仅许愿换众人短暂轻梦的方式残忍)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@嵌入畅饮王之酒宴片段:(V白厄:仅许愿换众人短暂轻梦的方式残忍)", content := bw101647L179 }] }

theorem bw101647L179_contents_closed : bw101647L179Record.ContentsClosed := by decide

def bw101647L181 : StarRail.Rich.Formula :=
  .at "嵌入畅饮王之酒宴片段" (.ascription .request (.const "远坂凛") (none) (.pred "白厄不要因有此心愿苛责白厄/0" []))

def bw101647L181Record : SourceReading :=
  { id := "bw101647L181",
    sourceRefs := ["bw101647L181Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000206", "reported:远坂凛", "node:bw000206"⟩,
    reading := "@嵌入畅饮王之酒宴片段:(R远坂凛:白厄不要因有此心愿苛责白厄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@嵌入畅饮王之酒宴片段:(R远坂凛:白厄不要因有此心愿苛责白厄)", content := bw101647L181 }] }

theorem bw101647L181_contents_closed : bw101647L181Record.ContentsClosed := by decide

def bw101647L182 : StarRail.Rich.Formula :=
  .at "嵌入畅饮王之酒宴片段" (.ascription .evaluation (.const "远坂凛") (none) (.pred "希望他人见美好未来的愿望无错/0" []))

def bw101647L182Record : SourceReading :=
  { id := "bw101647L182",
    sourceRefs := ["bw101647L182Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000207", "reported:远坂凛", "node:bw000207"⟩,
    reading := "@嵌入畅饮王之酒宴片段:(V远坂凛:希望他人见美好未来的愿望无错)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@嵌入畅饮王之酒宴片段:(V远坂凛:希望他人见美好未来的愿望无错)", content := bw101647L182 }] }

theorem bw101647L182_contents_closed : bw101647L182Record.ContentsClosed := by decide

def bw101647L184 : StarRail.Rich.Formula :=
  .at "嵌入畅饮王之酒宴片段" (.conj (.ascription .assertion (.const "远坂凛") (none) (.pred "目前未能完全认同上述观点/0" [])) (.ascription .hearsay (.const "远坂凛") (none) (.existsE "人" "x" (.pred "曾向凛表达上述观点/1" [(.var "x")]))))

def bw101647L184Record : SourceReading :=
  { id := "bw101647L184",
    sourceRefs := ["bw101647L184Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000209", "reported:远坂凛", "node:bw000209"⟩,
    reading := "@嵌入畅饮王之酒宴片段:(S远坂凛:目前未能完全认同上述观点&H远坂凛:E人,x:曾向凛表达上述观点 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@嵌入畅饮王之酒宴片段:(S远坂凛:目前未能完全认同上述观点&H远坂凛:E人,x:曾向凛表达上述观点 $x)", content := bw101647L184 }] }

theorem bw101647L184_contents_closed : bw101647L184Record.ContentsClosed := by decide

def bw101647L185 : StarRail.Rich.Formula :=
  .at "嵌入畅饮王之酒宴片段" (.ascription .evaluation (.const "远坂凛") (none) (.pred "让更多人微笑即使微笑分别的道路并非错误/0" []))

def bw101647L185Record : SourceReading :=
  { id := "bw101647L185",
    sourceRefs := ["bw101647L185Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000210", "reported:远坂凛", "node:bw000210"⟩,
    reading := "承接其转述认可未完全的观点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承接其转述认可未完全的观点", content := bw101647L185 }] }

theorem bw101647L185_contents_closed : bw101647L185Record.ContentsClosed := by decide

def bw101647L186 : StarRail.Rich.Formula :=
  .at "嵌入畅饮王之酒宴片段" (.ascription .assertion (.const "动作说明") (none) (.pred "宴席Archer对该话有反应/0" []))

def bw101647L186Record : SourceReading :=
  { id := "bw101647L186",
    sourceRefs := ["bw101647L186Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000211", "reported:Archer", "node:bw000211"⟩,
    reading := "未仅凭名字确定与敌方实际Archer同一", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未仅凭名字确定与敌方实际Archer同一", content := bw101647L186 }] }

theorem bw101647L186_contents_closed : bw101647L186Record.ContentsClosed := by decide

def bw101647L189 : StarRail.Rich.Formula :=
  .at "凛提出新战争计划并定出征时刻" (.ascription .intention (.const "远坂凛") (none) (.pred "开始讨论如何对抗伊什塔尔/0" []))

def bw101647L189Record : SourceReading :=
  { id := "bw101647L189",
    sourceRefs := ["bw101647L189Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000214", "reported:远坂凛", "node:bw000214"⟩,
    reading := "@凛提出新战争计划并定出征时刻:(I远坂凛:开始讨论如何对抗伊什塔尔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛提出新战争计划并定出征时刻:(I远坂凛:开始讨论如何对抗伊什塔尔)", content := bw101647L189 }] }

theorem bw101647L189_contents_closed : bw101647L189Record.ContentsClosed := by decide

def bw101647L190 : StarRail.Rich.Formula :=
  .at "凛提出新战争计划并定出征时刻" (.conj (.ascription .question (.const "库丘林Lancer") (none) (.pred "远坂凛已有计划/0" [])) (.ascription .evaluation (.const "库丘林Lancer") (none) (.pred "凛显得志得意满/0" [])))

def bw101647L190Record : SourceReading :=
  { id := "bw101647L190",
    sourceRefs := ["bw101647L190Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000215", "interpretation:库丘林Lancer", "node:bw000215"⟩,
    reading := "@凛提出新战争计划并定出征时刻:(Q库丘林Lancer:远坂凛已有计划&V库丘林Lancer:凛显得志得意满)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛提出新战争计划并定出征时刻:(Q库丘林Lancer:远坂凛已有计划&V库丘林Lancer:凛显得志得意满)", content := bw101647L190 }] }

theorem bw101647L190_contents_closed : bw101647L190Record.ContentsClosed := by decide

def bw101647L191 : StarRail.Rich.Formula :=
  .at "凛提出新战争计划并定出征时刻" (.ascription .assertion (.const "远坂凛") (none) (.pred "计划归功遐蝶玻吕茜亚及英雄王/0" []))

def bw101647L191Record : SourceReading :=
  { id := "bw101647L191",
    sourceRefs := ["bw101647L191Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000216", "reported:远坂凛", "node:bw000216"⟩,
    reading := "@凛提出新战争计划并定出征时刻:(S远坂凛:计划归功遐蝶玻吕茜亚及英雄王)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛提出新战争计划并定出征时刻:(S远坂凛:计划归功遐蝶玻吕茜亚及英雄王)", content := bw101647L191 }] }

theorem bw101647L191_contents_closed : bw101647L191Record.ContentsClosed := by decide

def bw101647L192 : StarRail.Rich.Formula :=
  .at "凛提出新战争计划并定出征时刻" (.ascription .question (.const "远坂凛") (none) (.pred "向大杯注魔力可重定主从并将全部令咒集一人/0" []))

def bw101647L192Record : SourceReading :=
  { id := "bw101647L192",
    sourceRefs := ["bw101647L192Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000217", "reported:远坂凛", "node:bw000217"⟩,
    reading := "@凛提出新战争计划并定出征时刻:(Q远坂凛:向大杯注魔力可重定主从并将全部令咒集一人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛提出新战争计划并定出征时刻:(Q远坂凛:向大杯注魔力可重定主从并将全部令咒集一人)", content := bw101647L192 }] }

theorem bw101647L192_contents_closed : bw101647L192Record.ContentsClosed := by decide

def bw101647L193 : StarRail.Rich.Formula :=
  .at "凛提出新战争计划并定出征时刻" (.ascription .question (.const "库丘林Lancer") (none) (.pred "凛刚才特指魔力/0" []))

def bw101647L193Record : SourceReading :=
  { id := "bw101647L193",
    sourceRefs := ["bw101647L193Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000218", "interpretation:库丘林Lancer", "node:bw000218"⟩,
    reading := "@凛提出新战争计划并定出征时刻:(Q库丘林Lancer:凛刚才特指魔力)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛提出新战争计划并定出征时刻:(Q库丘林Lancer:凛刚才特指魔力)", content := bw101647L193 }] }

theorem bw101647L193_contents_closed : bw101647L193Record.ContentsClosed := by decide

def bw101647L194 : StarRail.Rich.Formula :=
  .at "凛提出新战争计划并定出征时刻" (.conj (.conj (.ascription .assertion (.const "远坂凛") (none) (.conj (.pred "计划用能源/2" [(.const "本次新仪式"), (.const "魔力")]) (.neg (.pred "计划用能源/2" [(.const "本次新仪式"), (.const "愿力")])))) (.ascription .evaluation (.const "远坂凛") (none) (.pred "仅复制相同幻造战争无意义/0" []))) (.ascription .assertion (.const "远坂凛") (none) (.pred "受同样规则凡人击败神明可能极低/0" [])))

def bw101647L194Record : SourceReading :=
  { id := "bw101647L194",
    sourceRefs := ["bw101647L194Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000219", "reported:远坂凛", "node:bw000219"⟩,
    reading := "@凛提出新战争计划并定出征时刻:(S远坂凛:(计划用能源 本次新仪式 魔力&!计划用能源 本次新仪式 愿力)&V远坂凛:仅复制相同幻造战争无意义&S远坂凛:受同样规则凡人击败神明可能极低)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛提出新战争计划并定出征时刻:(S远坂凛:(计划用能源 本次新仪式 魔力&!计划用能源 本次新仪式 愿力)&V远坂凛:仅复制相同幻造战争无意义&S远坂凛:受同样规则凡人击败神明可能极低)", content := bw101647L194 }] }

theorem bw101647L194_contents_closed : bw101647L194Record.ContentsClosed := by decide

def bw101647L195 : StarRail.Rich.Formula :=
  .at "凛提出新战争计划并定出征时刻" (.ascription .obligation (.const "远坂凛") (none) (.pred "制定有利我方的规则并创造魔术师真正圣杯战争/0" []))

def bw101647L195Record : SourceReading :=
  { id := "bw101647L195",
    sourceRefs := ["bw101647L195Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000220", "reported:远坂凛", "node:bw000220"⟩,
    reading := "@凛提出新战争计划并定出征时刻:(D远坂凛:制定有利我方的规则并创造魔术师真正圣杯战争)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛提出新战争计划并定出征时刻:(D远坂凛:制定有利我方的规则并创造魔术师真正圣杯战争)", content := bw101647L195 }] }

theorem bw101647L195_contents_closed : bw101647L195Record.ContentsClosed := by decide

def bw101647L196 : StarRail.Rich.Formula :=
  .at "凛提出新战争计划并定出征时刻" (.ascription .evaluation (.const "远坂凛") (none) (.pred "魔术师是妄以新秩序抵达根源僭越神明者/0" []))

def bw101647L196Record : SourceReading :=
  { id := "bw101647L196",
    sourceRefs := ["bw101647L196Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000221", "reported:远坂凛", "node:bw000221"⟩,
    reading := "@凛提出新战争计划并定出征时刻:(V远坂凛:魔术师是妄以新秩序抵达根源僭越神明者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛提出新战争计划并定出征时刻:(V远坂凛:魔术师是妄以新秩序抵达根源僭越神明者)", content := bw101647L196 }] }

theorem bw101647L196_contents_closed : bw101647L196Record.ContentsClosed := by decide

def bw101647L197 : StarRail.Rich.Formula :=
  .at "凛提出新战争计划并定出征时刻" (.conj (.ascription .assertion (.const "库丘林Lancer") (none) (.pred "同意魔术师评价/0" [])) (.ascription .assertion (.const "库丘林Lancer") (none) (.pred "凛手中魔力得来不易/0" [])))

def bw101647L197Record : SourceReading :=
  { id := "bw101647L197",
    sourceRefs := ["bw101647L197Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000222", "interpretation:库丘林Lancer", "node:bw000222"⟩,
    reading := "@凛提出新战争计划并定出征时刻:(S库丘林Lancer:同意魔术师评价&S库丘林Lancer:凛手中魔力得来不易)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛提出新战争计划并定出征时刻:(S库丘林Lancer:同意魔术师评价&S库丘林Lancer:凛手中魔力得来不易)", content := bw101647L197 }] }

theorem bw101647L197_contents_closed : bw101647L197Record.ContentsClosed := by decide

def bw101647L198 : StarRail.Rich.Formula :=
  .at "凛提出新战争计划并定出征时刻" (.ascription .assertion (.const "库丘林Lancer") (none) (.implies (.pred "魔力投入本次战争仪式/0" []) (.pred "凛此后再无法离开该银河/0" [])))

def bw101647L198Record : SourceReading :=
  { id := "bw101647L198",
    sourceRefs := ["bw101647L198Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000223", "interpretation:库丘林Lancer", "node:bw000223"⟩,
    reading := "@凛提出新战争计划并定出征时刻:(S库丘林Lancer:(魔力投入本次战争仪式>凛此后再无法离开该银河))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛提出新战争计划并定出征时刻:(S库丘林Lancer:(魔力投入本次战争仪式>凛此后再无法离开该银河))", content := bw101647L198 }] }

theorem bw101647L198_contents_closed : bw101647L198Record.ContentsClosed := by decide

def bw101647L199 : StarRail.Rich.Formula :=
  .at "凛提出新战争计划并定出征时刻" (.ascription .assertion (.const "远坂凛") (none) (.pred "决心已定/0" []))

def bw101647L199Record : SourceReading :=
  { id := "bw101647L199",
    sourceRefs := ["bw101647L199Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000227", "reported:远坂凛", "node:bw000227"⟩,
    reading := "@凛提出新战争计划并定出征时刻:(S远坂凛:决心已定)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛提出新战争计划并定出征时刻:(S远坂凛:决心已定)", content := bw101647L199 }] }

theorem bw101647L199_contents_closed : bw101647L199Record.ContentsClosed := by decide

def bw101647L200 : StarRail.Rich.Formula :=
  .at "凛提出新战争计划并定出征时刻" (.ascription .evaluation (.const "远坂凛") (none) (.pred "如伊什塔尔下冥界故事即使失去全部财宝仍可再一一夺回/0" []))

def bw101647L200Record : SourceReading :=
  { id := "bw101647L200",
    sourceRefs := ["bw101647L200Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000228", "reported:远坂凛", "node:bw000228"⟩,
    reading := "@凛提出新战争计划并定出征时刻:(V远坂凛:如伊什塔尔下冥界故事即使失去全部财宝仍可再一一夺回)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛提出新战争计划并定出征时刻:(V远坂凛:如伊什塔尔下冥界故事即使失去全部财宝仍可再一一夺回)", content := bw101647L200 }] }

theorem bw101647L200_contents_closed : bw101647L200Record.ContentsClosed := by decide

def bw101647L201 : StarRail.Rich.Formula :=
  .at "凛提出新战争计划并定出征时刻" (.conj (.ascription .assertion (.const "远坂凛") (none) (.pred "坚信无物会失去支撑走至当前/0" [])) (.ascription .promise (.const "远坂凛") (none) (.pred "未来亦保持此信念/0" [])))

def bw101647L201Record : SourceReading :=
  { id := "bw101647L201",
    sourceRefs := ["bw101647L201Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000229", "reported:远坂凛", "node:bw000229"⟩,
    reading := "@凛提出新战争计划并定出征时刻:(S远坂凛:坚信无物会失去支撑走至当前&M远坂凛:未来亦保持此信念)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛提出新战争计划并定出征时刻:(S远坂凛:坚信无物会失去支撑走至当前&M远坂凛:未来亦保持此信念)", content := bw101647L201 }] }

theorem bw101647L201_contents_closed : bw101647L201Record.ContentsClosed := by decide

def bw101647L202 : StarRail.Rich.Formula :=
  .at "凛提出新战争计划并定出征时刻" (.ascription .promise (.const "远坂凛") (none) (.pred "即使前路如地狱仍持续前行/0" []))

def bw101647L202Record : SourceReading :=
  { id := "bw101647L202",
    sourceRefs := ["bw101647L202Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000230", "reported:远坂凛", "node:bw000230"⟩,
    reading := "@凛提出新战争计划并定出征时刻:(M远坂凛:即使前路如地狱仍持续前行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛提出新战争计划并定出征时刻:(M远坂凛:即使前路如地狱仍持续前行)", content := bw101647L202 }] }

theorem bw101647L202_contents_closed : bw101647L202Record.ContentsClosed := by decide

def bw101647L205 : StarRail.Rich.Formula :=
  .at "凛提出新战争计划并定出征时刻" (.ascription .evaluation (.const "吉尔伽美什") (none) (.pred "凛宣言肤浅无知荒诞但任性合王心意/0" []))

def bw101647L205Record : SourceReading :=
  { id := "bw101647L205",
    sourceRefs := ["bw101647L205Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000233", "reported:吉尔伽美什", "node:bw000233"⟩,
    reading := "@凛提出新战争计划并定出征时刻:(V吉尔伽美什:凛宣言肤浅无知荒诞但任性合王心意)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛提出新战争计划并定出征时刻:(V吉尔伽美什:凛宣言肤浅无知荒诞但任性合王心意)", content := bw101647L205 }] }

theorem bw101647L205_contents_closed : bw101647L205Record.ContentsClosed := by decide

def bw101647L206 : StarRail.Rich.Formula :=
  .at "凛提出新战争计划并定出征时刻" (.conj (.ascription .permission (.const "吉尔伽美什") (none) (.pred "凛拿走大杯/0" [])) (.ascription .command (.const "吉尔伽美什") (none) (.pred "依王道随欲施为/0" [])))

def bw101647L206Record : SourceReading :=
  { id := "bw101647L206",
    sourceRefs := ["bw101647L206Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000234", "reported:吉尔伽美什", "node:bw000234"⟩,
    reading := "@凛提出新战争计划并定出征时刻:(A吉尔伽美什:凛拿走大杯&C吉尔伽美什:依王道随欲施为)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛提出新战争计划并定出征时刻:(A吉尔伽美什:凛拿走大杯&C吉尔伽美什:依王道随欲施为)", content := bw101647L206 }] }

theorem bw101647L206_contents_closed : bw101647L206Record.ContentsClosed := by decide

def bw101647L207 : StarRail.Rich.Formula :=
  .at "凛提出新战争计划并定出征时刻" (.ascription .assertion (.const "远坂凛") (none) (.pred "拒绝王暴力处世方式/0" []))

def bw101647L207Record : SourceReading :=
  { id := "bw101647L207",
    sourceRefs := ["bw101647L207Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000235", "reported:远坂凛", "node:bw000235"⟩,
    reading := "@凛提出新战争计划并定出征时刻:(S远坂凛:拒绝王暴力处世方式)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛提出新战争计划并定出征时刻:(S远坂凛:拒绝王暴力处世方式)", content := bw101647L207 }] }

theorem bw101647L207_contents_closed : bw101647L207Record.ContentsClosed := by decide

def bw101647L208 : StarRail.Rich.Formula :=
  .at "凛提出新战争计划并定出征时刻" (.ascription .assertion (.const "远坂凛") (none) (.pred "接受乌鲁克大杯/0" []))

def bw101647L208Record : SourceReading :=
  { id := "bw101647L208",
    sourceRefs := ["bw101647L208Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000236", "reported:远坂凛", "node:bw000236"⟩,
    reading := "@凛提出新战争计划并定出征时刻:(S远坂凛:接受乌鲁克大杯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛提出新战争计划并定出征时刻:(S远坂凛:接受乌鲁克大杯)", content := bw101647L208 }] }

theorem bw101647L208_contents_closed : bw101647L208Record.ContentsClosed := by decide

def bw101647L210 : StarRail.Rich.Formula :=
  .at "凛提出新战争计划并定出征时刻" (.ascription .assertion (.const "远坂凛") (none) (.pred "接下来讨论作战核心/0" []))

def bw101647L210Record : SourceReading :=
  { id := "bw101647L210",
    sourceRefs := ["bw101647L210Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000240", "reported:远坂凛", "node:bw000240"⟩,
    reading := "@凛提出新战争计划并定出征时刻:(S远坂凛:接下来讨论作战核心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛提出新战争计划并定出征时刻:(S远坂凛:接下来讨论作战核心)", content := bw101647L210 }] }

theorem bw101647L210_contents_closed : bw101647L210Record.ContentsClosed := by decide

def bw101647L211 : StarRail.Rich.Formula :=
  .at "凛提出新战争计划并定出征时刻" (.ascription .assertion (.const "远坂凛") (none) (.pred "作战核心是开拓者宝具/0" []))

def bw101647L211Record : SourceReading :=
  { id := "bw101647L211",
    sourceRefs := ["bw101647L211Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000241", "reported:远坂凛", "node:bw000241"⟩,
    reading := "@凛提出新战争计划并定出征时刻:(S远坂凛:作战核心是开拓者宝具)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛提出新战争计划并定出征时刻:(S远坂凛:作战核心是开拓者宝具)", content := bw101647L211 }] }

theorem bw101647L211_contents_closed : bw101647L211Record.ContentsClosed := by decide

def bw101647L212 : StarRail.Rich.Formula :=
  .at "凛提出新战争计划并定出征时刻" (.ascription .assertion (.const "远坂凛") (none) (.pred "来到此处后失去许多也收获许多/0" []))

def bw101647L212Record : SourceReading :=
  { id := "bw101647L212",
    sourceRefs := ["bw101647L212Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000242", "reported:远坂凛", "node:bw000242"⟩,
    reading := "@凛提出新战争计划并定出征时刻:(S远坂凛:来到此处后失去许多也收获许多)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛提出新战争计划并定出征时刻:(S远坂凛:来到此处后失去许多也收获许多)", content := bw101647L212 }] }

theorem bw101647L212_contents_closed : bw101647L212Record.ContentsClosed := by decide

def bw101647L213 : StarRail.Rich.Formula :=
  .at "凛提出新战争计划并定出征时刻" (.ascription .assertion (.const "远坂凛") (none) (.conj (.conj (.conj (.pred "与开拓者缔约/0" []) (.pred "与旧敌友及另一凛重逢/0" [])) (.pred "众人为同目标奔走/0" [])) (.pred "为过去未来旅途共饮/0" [])))

def bw101647L213Record : SourceReading :=
  { id := "bw101647L213",
    sourceRefs := ["bw101647L213Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000243", "reported:远坂凛", "node:bw000243"⟩,
    reading := "@凛提出新战争计划并定出征时刻:(S远坂凛:(与开拓者缔约&与旧敌友及另一凛重逢&众人为同目标奔走&为过去未来旅途共饮))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛提出新战争计划并定出征时刻:(S远坂凛:(与开拓者缔约&与旧敌友及另一凛重逢&众人为同目标奔走&为过去未来旅途共饮))", content := bw101647L213 }] }

theorem bw101647L213_contents_closed : bw101647L213Record.ContentsClosed := by decide

def bw101647L214 : StarRail.Rich.Formula :=
  .at "凛提出新战争计划并定出征时刻" (.conj (.ascription .assertion (.const "远坂凛") (none) (.pred "两人从相互未知变得可敞开心扉/0" [])) (.ascription .assertion (.const "远坂凛") (none) (.counterfactual (.neg (.pred "有开拓者可靠从者相助/0" [])) (.pred "凛独自无法来到当前阶段/0" []))))

def bw101647L214Record : SourceReading :=
  { id := "bw101647L214",
    sourceRefs := ["bw101647L214Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000244", "reported:远坂凛", "node:bw000244"⟩,
    reading := "@凛提出新战争计划并定出征时刻:(S远坂凛:两人从相互未知变得可敞开心扉&S远坂凛:(!有开拓者可靠从者相助~凛独自无法来到当前阶段))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛提出新战争计划并定出征时刻:(S远坂凛:两人从相互未知变得可敞开心扉&S远坂凛:(!有开拓者可靠从者相助~凛独自无法来到当前阶段))", content := bw101647L214 }] }

theorem bw101647L214_contents_closed : bw101647L214Record.ContentsClosed := by decide

def bw101647L215 : StarRail.Rich.Formula :=
  .at "凛提出新战争计划并定出征时刻" (.ascription .assertion (.const "开拓者") (none) (.pred "双方坚固缘为最有力武器/0" []))

def bw101647L215Record : SourceReading :=
  { id := "bw101647L215",
    sourceRefs := ["bw101647L215Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000245", "reported:开拓者", "node:bw000245"⟩,
    reading := "@凛提出新战争计划并定出征时刻:(S开拓者:双方坚固缘为最有力武器)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛提出新战争计划并定出征时刻:(S开拓者:双方坚固缘为最有力武器)", content := bw101647L215 }] }

theorem bw101647L215_contents_closed : bw101647L215Record.ContentsClosed := by decide

def bw101647L216 : StarRail.Rich.Formula :=
  .at "凛提出新战争计划并定出征时刻" (.ascription .conjecture (.const "库丘林Lancer") (none) (.pred "目前两人连结已足够解放开拓者真实从者力量/0" []))

def bw101647L216Record : SourceReading :=
  { id := "bw101647L216",
    sourceRefs := ["bw101647L216Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000248", "interpretation:库丘林Lancer", "node:bw000248"⟩,
    reading := "@凛提出新战争计划并定出征时刻:(G库丘林Lancer:目前两人连结已足够解放开拓者真实从者力量)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛提出新战争计划并定出征时刻:(G库丘林Lancer:目前两人连结已足够解放开拓者真实从者力量)", content := bw101647L216 }] }

theorem bw101647L216_contents_closed : bw101647L216Record.ContentsClosed := by decide

def bw101647L217 : StarRail.Rich.Formula :=
  .at "凛提出新战争计划并定出征时刻" (.ascription .assertion (.const "远坂凛") (none) (.neg (.existsE "人" "x" (.knows (.var "x") (.pred "开拓者宝具真实机制/0" [])))))

def bw101647L217Record : SourceReading :=
  { id := "bw101647L217",
    sourceRefs := ["bw101647L217Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000249", "reported:远坂凛", "node:bw000249"⟩,
    reading := "?@凛提出新战争计划并定出征时刻:(S远坂凛:!E人,x:K$x:开拓者宝具真实机制)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@凛提出新战争计划并定出征时刻:(S远坂凛:!E人,x:K$x:开拓者宝具真实机制)", content := bw101647L217 }] }

theorem bw101647L217_contents_closed : bw101647L217Record.ContentsClosed := by decide

def bw101647L218 : StarRail.Rich.Formula :=
  .at "凛提出新战争计划并定出征时刻" (.ascription .assertion (.const "远坂凛") (none) (.implies (.pred "能够以宝具发动/1" [(.const "开拓者武装")]) (.pred "能短暂实现第二法级奇迹/1" [(.const "我方")])))

def bw101647L218Record : SourceReading :=
  { id := "bw101647L218",
    sourceRefs := ["bw101647L218Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000250", "reported:远坂凛", "node:bw000250"⟩,
    reading := "@凛提出新战争计划并定出征时刻:(S远坂凛:(能够以宝具发动 开拓者武装>能短暂实现第二法级奇迹 我方))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛提出新战争计划并定出征时刻:(S远坂凛:(能够以宝具发动 开拓者武装>能短暂实现第二法级奇迹 我方))", content := bw101647L218 }] }

theorem bw101647L218_contents_closed : bw101647L218Record.ContentsClosed := by decide

def bw101647L219 : StarRail.Rich.Formula :=
  .at "凛提出新战争计划并定出征时刻" (.ascription .question (.const "库丘林Lancer") (none) (.pred "第二魔法掌管平行世界运营/0" []))

def bw101647L219Record : SourceReading :=
  { id := "bw101647L219",
    sourceRefs := ["bw101647L219Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000251", "interpretation:库丘林Lancer", "node:bw000251"⟩,
    reading := "@凛提出新战争计划并定出征时刻:(Q库丘林Lancer:第二魔法掌管平行世界运营)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛提出新战争计划并定出征时刻:(Q库丘林Lancer:第二魔法掌管平行世界运营)", content := bw101647L219 }] }

theorem bw101647L219_contents_closed : bw101647L219Record.ContentsClosed := by decide

def bw101647L220 : StarRail.Rich.Formula :=
  .at "凛提出新战争计划并定出征时刻" (.ascription .assertion (.const "远坂凛") (none) (.conj (.pred "可汲取愿力/2" [(.const "我方"), (.const "平行世界")]) (.pred "可展开对神性特攻固有结界/1" [(.const "我方")])))

def bw101647L220Record : SourceReading :=
  { id := "bw101647L220",
    sourceRefs := ["bw101647L220Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000252", "reported:远坂凛", "node:bw000252"⟩,
    reading := "@凛提出新战争计划并定出征时刻:(S远坂凛:(可汲取愿力 我方 平行世界&可展开对神性特攻固有结界 我方))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛提出新战争计划并定出征时刻:(S远坂凛:(可汲取愿力 我方 平行世界&可展开对神性特攻固有结界 我方))", content := bw101647L220 }] }

theorem bw101647L220_contents_closed : bw101647L220Record.ContentsClosed := by decide

def bw101647L221 : StarRail.Rich.Formula :=
  .at "凛提出新战争计划并定出征时刻" (.conj (.ascription .assertion (.const "远坂凛") (none) (.pred "圣杯从未向开拓者灌输任何知识/0" [])) (.ascription .assertion (.const "远坂凛") (none) (.pred "固有结界为随时可能被魔术协会指定封印的大魔术/0" [])))

def bw101647L221Record : SourceReading :=
  { id := "bw101647L221",
    sourceRefs := ["bw101647L221Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000253", "reported:远坂凛", "node:bw000253"⟩,
    reading := "@凛提出新战争计划并定出征时刻:(S远坂凛:圣杯从未向开拓者灌输任何知识&S远坂凛:固有结界为随时可能被魔术协会指定封印的大魔术)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛提出新战争计划并定出征时刻:(S远坂凛:圣杯从未向开拓者灌输任何知识&S远坂凛:固有结界为随时可能被魔术协会指定封印的大魔术)", content := bw101647L221 }] }

theorem bw101647L221_contents_closed : bw101647L221Record.ContentsClosed := by decide

def bw101647L222 : StarRail.Rich.Formula :=
  .at "凛提出新战争计划并定出征时刻" (.ascription .assertion (.const "远坂凛") (none) (.neg (.existsE "方法" "x" (.knows (.const "开拓者") (.pred "可用于解放心像世界/2" [(.var "x"), (.const "开拓者")])))))

def bw101647L222Record : SourceReading :=
  { id := "bw101647L222",
    sourceRefs := ["bw101647L222Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000254", "reported:远坂凛", "node:bw000254"⟩,
    reading := "@凛提出新战争计划并定出征时刻:(S远坂凛:!E方法,x:K开拓者:可用于解放心像世界 $x 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛提出新战争计划并定出征时刻:(S远坂凛:!E方法,x:K开拓者:可用于解放心像世界 $x 开拓者)", content := bw101647L222 }] }

theorem bw101647L222_contents_closed : bw101647L222Record.ContentsClosed := by decide

def bw101647L223 : StarRail.Rich.Formula :=
  .at "凛提出新战争计划并定出征时刻" (.conj (.ascription .assertion (.const "吉尔伽美什") (none) (.pred "巴比伦之门包罗万象/0" [])) (.ascription .promise (.const "吉尔伽美什") (none) (.pred "届时提供必胜关键/0" [])))

def bw101647L223Record : SourceReading :=
  { id := "bw101647L223",
    sourceRefs := ["bw101647L223Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000255", "reported:吉尔伽美什", "node:bw000255"⟩,
    reading := "@凛提出新战争计划并定出征时刻:(S吉尔伽美什:巴比伦之门包罗万象&M吉尔伽美什:届时提供必胜关键)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛提出新战争计划并定出征时刻:(S吉尔伽美什:巴比伦之门包罗万象&M吉尔伽美什:届时提供必胜关键)", content := bw101647L223 }] }

theorem bw101647L223_contents_closed : bw101647L223Record.ContentsClosed := by decide

def bw101647L224 : StarRail.Rich.Formula :=
  .at "凛提出新战争计划并定出征时刻" (.conj (.ascription .assertion (.const "吉尔伽美什") (none) (.pred "出征定明日黎明/0" [])) (.ascription .command (.const "吉尔伽美什") (none) (.implies (.pred "伊什塔尔正在听/0" []) (.pred "伊什塔尔尽管挣扎/0" []))))

def bw101647L224Record : SourceReading :=
  { id := "bw101647L224",
    sourceRefs := ["bw101647L224Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101647L:node:bw000256", "reported:吉尔伽美什", "node:bw000256"⟩,
    reading := "@凛提出新战争计划并定出征时刻:(S吉尔伽美什:出征定明日黎明&C吉尔伽美什:(伊什塔尔正在听>伊什塔尔尽管挣扎))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@凛提出新战争计划并定出征时刻:(S吉尔伽美什:出征定明日黎明&C吉尔伽美什:(伊什塔尔正在听>伊什塔尔尽管挣扎))", content := bw101647L224 }] }

theorem bw101647L224_contents_closed : bw101647L224Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [bw101647L5Record, bw101647L7Record, bw101647L9Record, bw101647L11Record, bw101647L12Record, bw101647L13Record, bw101647L14Record, bw101647L15Record, bw101647L16Record, bw101647L17Record, bw101647L18Record, bw101647L19Record, bw101647L20Record, bw101647L21Record, bw101647L22Record, bw101647L23Record, bw101647L24Record, bw101647L25Record, bw101647L26Record, bw101647L27Record, bw101647L28Record, bw101647L29Record, bw101647L30Record, bw101647L31Record, bw101647L33Record, bw101647L34Record, bw101647L35Record, bw101647L37Record, bw101647L38Record, bw101647L39Record, bw101647L40Record, bw101647L41Record, bw101647L42Record, bw101647L43Record, bw101647L44Record, bw101647L45Record, bw101647L46Record, bw101647L47Record, bw101647L49Record, bw101647L50Record, bw101647L51Record, bw101647L52Record, bw101647L53Record, bw101647L54Record, bw101647L55Record, bw101647L56Record, bw101647L57Record, bw101647L58Record, bw101647L61Record, bw101647L62Record, bw101647L64Record, bw101647L65Record, bw101647L66Record, bw101647L67Record, bw101647L68Record, bw101647L69Record, bw101647L70Record, bw101647L71Record, bw101647L72Record, bw101647L73Record, bw101647L77Record, bw101647L78Record, bw101647L79Record, bw101647L80Record, bw101647L81Record, bw101647L82Record, bw101647L83Record, bw101647L84Record, bw101647L85Record, bw101647L86Record, bw101647L87Record, bw101647L88Record, bw101647L89Record, bw101647L90Record, bw101647L91Record, bw101647L92Record, bw101647L93Record, bw101647L94Record, bw101647L95Record, bw101647L96Record, bw101647L97Record, bw101647L98Record, bw101647L100Record, bw101647L101Record, bw101647L102Record, bw101647L104Record, bw101647L106Record, bw101647L107Record, bw101647L108Record, bw101647L109Record, bw101647L110Record, bw101647L111Record, bw101647L112Record, bw101647L113Record, bw101647L114Record, bw101647L116Record, bw101647L117Record, bw101647L118Record, bw101647L119Record, bw101647L120Record, bw101647L121Record, bw101647L122Record, bw101647L123Record, bw101647L124Record, bw101647L125Record, bw101647L126Record, bw101647L127Record, bw101647L128Record, bw101647L129Record, bw101647L130Record, bw101647L131Record, bw101647L132Record, bw101647L133Record, bw101647L134Record, bw101647L135Record, bw101647L136Record, bw101647L137Record, bw101647L138Record, bw101647L139Record, bw101647L140Record, bw101647L141Record, bw101647L142Record, bw101647L143Record, bw101647L144Record, bw101647L145Record, bw101647L146Record, bw101647L147Record, bw101647L148Record, bw101647L149Record, bw101647L151Record, bw101647L152Record, bw101647L153Record, bw101647L154Record, bw101647L155Record, bw101647L156Record, bw101647L157Record, bw101647L158Record, bw101647L159Record, bw101647L160Record, bw101647L161Record, bw101647L162Record, bw101647L163Record, bw101647L164Record, bw101647L166Record, bw101647L167Record, bw101647L168Record, bw101647L169Record, bw101647L170Record, bw101647L171Record, bw101647L172Record, bw101647L173Record, bw101647L174Record, bw101647L175Record, bw101647L176Record, bw101647L178Record, bw101647L179Record, bw101647L181Record, bw101647L182Record, bw101647L184Record, bw101647L185Record, bw101647L186Record, bw101647L189Record, bw101647L190Record, bw101647L191Record, bw101647L192Record, bw101647L193Record, bw101647L194Record, bw101647L195Record, bw101647L196Record, bw101647L197Record, bw101647L198Record, bw101647L199Record, bw101647L200Record, bw101647L201Record, bw101647L202Record, bw101647L205Record, bw101647L206Record, bw101647L207Record, bw101647L208Record, bw101647L210Record, bw101647L211Record, bw101647L212Record, bw101647L213Record, bw101647L214Record, bw101647L215Record, bw101647L216Record, bw101647L217Record, bw101647L218Record, bw101647L219Record, bw101647L220Record, bw101647L221Record, bw101647L222Record, bw101647L223Record, bw101647L224Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.GrailNight4101647
