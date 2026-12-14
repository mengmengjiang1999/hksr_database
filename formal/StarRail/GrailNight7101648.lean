-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.GrailNight7101648

open StarRail.Rich

def bw101648L3 : StarRail.Rich.Formula :=
  .at "Saber讯息及师父评语与再会" (.ascription .question (.const "Saber") (none) (.pred "开拓者能看到当前讯息/0" []))

def bw101648L3Record : SourceReading :=
  { id := "bw101648L3",
    sourceRefs := ["bw101648L3Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101648L:node:bw000004", "reported:Saber", "node:bw000004"⟩,
    reading := "@Saber讯息及师父评语与再会:(QSaber:开拓者能看到当前讯息)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@Saber讯息及师父评语与再会:(QSaber:开拓者能看到当前讯息)", content := bw101648L3 }] }

theorem bw101648L3_contents_closed : bw101648L3Record.ContentsClosed := by decide

def bw101648L5 : StarRail.Rich.Formula :=
  .at "Saber讯息及师父评语与再会" (.ascription .assertion (.const "Saber") (none) (.pred "当前讯息已成功发送/0" []))

def bw101648L5Record : SourceReading :=
  { id := "bw101648L5",
    sourceRefs := ["bw101648L5Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101648L:node:bw000006", "reported:Saber", "node:bw000006"⟩,
    reading := "@Saber讯息及师父评语与再会:(SSaber:当前讯息已成功发送)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@Saber讯息及师父评语与再会:(SSaber:当前讯息已成功发送)", content := bw101648L5 }] }

theorem bw101648L5_contents_closed : bw101648L5Record.ContentsClosed := by decide

def bw101648L7 : StarRail.Rich.Formula :=
  .at "Saber讯息及师父评语与再会" (.ascription .assertion (.const "Saber") (none) (.conj (.conj (.pred "与白厄比试尽兴/1" [(.const "Saber")]) (.pred "翁法罗斯呼唤/1" [(.const "白厄")])) (.neg (.pred "能同行回收财宝/2" [(.const "白厄"), (.const "开拓者")]))))

def bw101648L7Record : SourceReading :=
  { id := "bw101648L7",
    sourceRefs := ["bw101648L7Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101648L:node:bw000008", "reported:Saber", "node:bw000008"⟩,
    reading := "@Saber讯息及师父评语与再会:(SSaber:(与白厄比试尽兴 Saber&翁法罗斯呼唤 白厄&!能同行回收财宝 白厄 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@Saber讯息及师父评语与再会:(SSaber:(与白厄比试尽兴 Saber&翁法罗斯呼唤 白厄&!能同行回收财宝 白厄 开拓者))", content := bw101648L7 }] }

theorem bw101648L7_contents_closed : bw101648L7Record.ContentsClosed := by decide

def bw101648L9 : StarRail.Rich.Formula :=
  .at "Saber讯息及师父评语与再会" (.ascription .intention (.const "Saber") (none) (.pred "作为白厄从者应其最后心愿前来会合/0" []))

def bw101648L9Record : SourceReading :=
  { id := "bw101648L9",
    sourceRefs := ["bw101648L9Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101648L:node:bw000010", "reported:Saber", "node:bw000010"⟩,
    reading := "@Saber讯息及师父评语与再会:(ISaber:作为白厄从者应其最后心愿前来会合)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@Saber讯息及师父评语与再会:(ISaber:作为白厄从者应其最后心愿前来会合)", content := bw101648L9 }] }

theorem bw101648L9_contents_closed : bw101648L9Record.ContentsClosed := by decide

def bw101648L11 : StarRail.Rich.Formula :=
  .at "Saber讯息及师父评语与再会" (.ascription .intention (.const "Saber") (none) (.pred "为方便仍约侦探事务所会面/0" []))

def bw101648L11Record : SourceReading :=
  { id := "bw101648L11",
    sourceRefs := ["bw101648L11Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101648L:node:bw000012", "reported:Saber", "node:bw000012"⟩,
    reading := "@Saber讯息及师父评语与再会:(ISaber:为方便仍约侦探事务所会面)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@Saber讯息及师父评语与再会:(ISaber:为方便仍约侦探事务所会面)", content := bw101648L11 }] }

theorem bw101648L11_contents_closed : bw101648L11Record.ContentsClosed := by decide

def bw101648L13 : StarRail.Rich.Formula :=
  .at "Saber讯息及师父评语与再会" (.ascription .invitation (.const "Saber") (none) (.pred "如前次美梦世界冒险再次与开拓者并肩/0" []))

def bw101648L13Record : SourceReading :=
  { id := "bw101648L13",
    sourceRefs := ["bw101648L13Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101648L:node:bw000014", "reported:Saber", "node:bw000014"⟩,
    reading := "@Saber讯息及师父评语与再会:(JSaber:如前次美梦世界冒险再次与开拓者并肩)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@Saber讯息及师父评语与再会:(JSaber:如前次美梦世界冒险再次与开拓者并肩)", content := bw101648L13 }] }

theorem bw101648L13_contents_closed : bw101648L13Record.ContentsClosed := by decide

def bw101648L15Part0 : StarRail.Rich.Formula :=
  .at "Saber讯息及师父评语与再会" (.conj (.ascription .evaluation (.const "时钟塔某君主") (none) (.pred "天才易达到常人难想高度却往往忽略踏实瞬间/0" [])) (.ascription .evaluation (.const "时钟塔某君主") (none) (.pred "凛与这种忽略倾向不同/0" [])))

def bw101648L15Part0Record : SourceReading :=
  { id := "bw101648L15Part0",
    sourceRefs := ["bw101648L15Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101648L:node:bw000016", "narrator", "node:bw000016"⟩,
    reading := "未补君主姓名；天才常忽略不等于所有天才永不珍惜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未补君主姓名；天才常忽略不等于所有天才永不珍惜", content := bw101648L15Part0 }] }

theorem bw101648L15Part0_contents_closed : bw101648L15Part0Record.ContentsClosed := by decide

def bw101648L15Part1 : StarRail.Rich.Formula :=
  .at "Saber讯息及师父评语与再会" (.ascription .assertion (.const "时钟塔某君主") (none) (.pred "本次测验合格/1" [(.const "远坂凛")]))

def bw101648L15Part1Record : SourceReading :=
  { id := "bw101648L15Part1",
    sourceRefs := ["bw101648L15Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101648L:node:bw000016", "narrator", "node:bw000016"⟩,
    reading := "未补君主姓名；天才常忽略不等于所有天才永不珍惜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未补君主姓名；天才常忽略不等于所有天才永不珍惜", content := bw101648L15Part1 }] }

theorem bw101648L15Part1_contents_closed : bw101648L15Part1Record.ContentsClosed := by decide

def bw101648L15Part2 : StarRail.Rich.Formula :=
  .at "Saber讯息及师父评语与再会" (.conj (.ascription .evaluation (.const "时钟塔某君主") (none) (.pred "不擅游戏的凛去游戏国很辛苦/0" [])) (.ascription .wish (.const "时钟塔某君主") (none) (.pred "由该君主代凛亲去游戏国/0" [])))

def bw101648L15Part2Record : SourceReading :=
  { id := "bw101648L15Part2",
    sourceRefs := ["bw101648L15Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101648L:node:bw000016", "narrator", "node:bw000016"⟩,
    reading := "未补君主姓名；天才常忽略不等于所有天才永不珍惜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未补君主姓名；天才常忽略不等于所有天才永不珍惜", content := bw101648L15Part2 }] }

theorem bw101648L15Part2_contents_closed : bw101648L15Part2Record.ContentsClosed := by decide

def bw101648L17 : StarRail.Rich.Formula :=
  .at "Saber讯息及师父评语与再会" (.ascription .assertion (.const "Saber") (none) (.pred "未预料事件结束后仍可相会/0" []))

def bw101648L17Record : SourceReading :=
  { id := "bw101648L17",
    sourceRefs := ["bw101648L17Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101648L:node:bw000018", "reported:Saber", "node:bw000018"⟩,
    reading := "@Saber讯息及师父评语与再会:(SSaber:未预料事件结束后仍可相会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@Saber讯息及师父评语与再会:(SSaber:未预料事件结束后仍可相会)", content := bw101648L17 }] }

theorem bw101648L17_contents_closed : bw101648L17Record.ContentsClosed := by decide

def bw101648L18 : StarRail.Rich.Formula :=
  .at "Saber讯息及师父评语与再会" (.ascription .invitation (.const "Saber") (none) (.pred "与开拓者共同全力以赴/0" []))

def bw101648L18Record : SourceReading :=
  { id := "bw101648L18",
    sourceRefs := ["bw101648L18Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101648L:node:bw000019", "reported:Saber", "node:bw000019"⟩,
    reading := "@Saber讯息及师父评语与再会:(JSaber:与开拓者共同全力以赴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@Saber讯息及师父评语与再会:(JSaber:与开拓者共同全力以赴)", content := bw101648L18 }] }

theorem bw101648L18_contents_closed : bw101648L18Record.ContentsClosed := by decide

def bw101648L19 : StarRail.Rich.Formula :=
  .at "Saber讯息及师父评语与再会" (.conj (.ascription .assertion (.const "Saber") (none) (.neg (.pred "主从/2" [(.const "开拓者"), (.const "Saber")]))) (.ascription .assertion (.const "Saber") (none) (.pred "双方誓约不变/0" [])))

def bw101648L19Record : SourceReading :=
  { id := "bw101648L19",
    sourceRefs := ["bw101648L19Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101648L:node:bw000022", "reported:Saber", "node:bw000022"⟩,
    reading := "@Saber讯息及师父评语与再会:(SSaber:!主从 开拓者 Saber&SSaber:双方誓约不变)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@Saber讯息及师父评语与再会:(SSaber:!主从 开拓者 Saber&SSaber:双方誓约不变)", content := bw101648L19 }] }

theorem bw101648L19_contents_closed : bw101648L19Record.ContentsClosed := by decide

def bw101648L20 : StarRail.Rich.Formula :=
  .at "Saber讯息及师父评语与再会" (.ascription .promise (.const "Saber") (none) (.pred "将为而战/2" [(.const "Saber圣剑"), (.const "开拓者")]))

def bw101648L20Record : SourceReading :=
  { id := "bw101648L20",
    sourceRefs := ["bw101648L20Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101648L:node:bw000023", "reported:Saber", "node:bw000023"⟩,
    reading := "@Saber讯息及师父评语与再会:(MSaber:将为而战 Saber圣剑 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@Saber讯息及师父评语与再会:(MSaber:将为而战 Saber圣剑 开拓者)", content := bw101648L20 }] }

theorem bw101648L20_contents_closed : bw101648L20Record.ContentsClosed := by decide

def bw101648L22 : StarRail.Rich.Formula :=
  .at "战争试炼完成后的酒馆及结案" (.ascription .assertion (.const "场景说明") (none) (.pred "以下为完成圣杯战争试炼后酒馆/0" []))

def bw101648L22Record : SourceReading :=
  { id := "bw101648L22",
    sourceRefs := ["bw101648L22Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101648L:node:bw000025", "narrator", "node:bw000025"⟩,
    reading := "@战争试炼完成后的酒馆及结案:(S场景说明:以下为完成圣杯战争试炼后酒馆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战争试炼完成后的酒馆及结案:(S场景说明:以下为完成圣杯战争试炼后酒馆)", content := bw101648L22 }] }

theorem bw101648L22_contents_closed : bw101648L22Record.ContentsClosed := by decide

def bw101648L23 : StarRail.Rich.Formula :=
  .at "战争试炼完成后的酒馆及结案" (.ascription .question (.const "钟珊") (none) (.pred "吉尔伽美什欲点何种饮品/0" []))

def bw101648L23Record : SourceReading :=
  { id := "bw101648L23",
    sourceRefs := ["bw101648L23Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101648L:node:bw000026", "reported:钟珊", "node:bw000026"⟩,
    reading := "小金人为称呼不新增人物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "小金人为称呼不新增人物", content := bw101648L23 }] }

theorem bw101648L23_contents_closed : bw101648L23Record.ContentsClosed := by decide

def bw101648L24 : StarRail.Rich.Formula :=
  .at "战争试炼完成后的酒馆及结案" (.ascription .request (.const "吉尔伽美什") (none) (.pred "所点饮品意象为雪白峰云海遥杉木山/0" []))

def bw101648L24Record : SourceReading :=
  { id := "bw101648L24",
    sourceRefs := ["bw101648L24Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101648L:node:bw000027", "reported:吉尔伽美什", "node:bw000027"⟩,
    reading := "@战争试炼完成后的酒馆及结案:(R吉尔伽美什:所点饮品意象为雪白峰云海遥杉木山)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战争试炼完成后的酒馆及结案:(R吉尔伽美什:所点饮品意象为雪白峰云海遥杉木山)", content := bw101648L24 }] }

theorem bw101648L24_contents_closed : bw101648L24Record.ContentsClosed := by decide

def bw101648L25 : StarRail.Rich.Formula :=
  .at "战争试炼完成后的酒馆及结案" (.ascription .request (.const "吉尔伽美什") (none) (.implies (.neg (.pred "能调出如扎格罗斯盐川层次饮品/0" [])) (.pred "提供店招牌饮品/0" [])))

def bw101648L25Record : SourceReading :=
  { id := "bw101648L25",
    sourceRefs := ["bw101648L25Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101648L:node:bw000028", "reported:吉尔伽美什", "node:bw000028"⟩,
    reading := "@战争试炼完成后的酒馆及结案:(R吉尔伽美什:(!能调出如扎格罗斯盐川层次饮品>提供店招牌饮品))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战争试炼完成后的酒馆及结案:(R吉尔伽美什:(!能调出如扎格罗斯盐川层次饮品>提供店招牌饮品))", content := bw101648L25 }] }

theorem bw101648L25_contents_closed : bw101648L25Record.ContentsClosed := by decide

def bw101648L26 : StarRail.Rich.Formula :=
  .at "战争试炼完成后的酒馆及结案" (.ascription .assertion (.const "钟珊") (none) (.pred "为王所点记作生理盐水/0" []))

def bw101648L26Record : SourceReading :=
  { id := "bw101648L26",
    sourceRefs := ["bw101648L26Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101648L:node:bw000029", "reported:钟珊", "node:bw000029"⟩,
    reading := "@战争试炼完成后的酒馆及结案:(S钟珊:为王所点记作生理盐水)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战争试炼完成后的酒馆及结案:(S钟珊:为王所点记作生理盐水)", content := bw101648L26 }] }

theorem bw101648L26_contents_closed : bw101648L26Record.ContentsClosed := by decide

def bw101648L29 : StarRail.Rich.Formula :=
  .at "战争试炼完成后的酒馆及结案" (.ascription .assertion (.const "吉尔伽美什") (none) (.pred "并非因近乡而怯/0" []))

def bw101648L29Record : SourceReading :=
  { id := "bw101648L29",
    sourceRefs := ["bw101648L29Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101648L:node:bw000032", "reported:吉尔伽美什", "node:bw000032"⟩,
    reading := "@战争试炼完成后的酒馆及结案:(S吉尔伽美什:并非因近乡而怯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战争试炼完成后的酒馆及结案:(S吉尔伽美什:并非因近乡而怯)", content := bw101648L29 }] }

theorem bw101648L29_contents_closed : bw101648L29Record.ContentsClosed := by decide

def bw101648L30 : StarRail.Rich.Formula :=
  .at "战争试炼完成后的酒馆及结案" (.ascription .assertion (.const "吉尔伽美什") (none) (.conj (.conj (.pred "当前仅沉思/0" []) (.forallE "已失王之财宝" "x" (.pred "已归位/1" [(.var "x")]))) (.neg (.pred "曾显现/1" [(.const "旅途最初目标")]))))

def bw101648L30Record : SourceReading :=
  { id := "bw101648L30",
    sourceRefs := ["bw101648L30Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101648L:node:bw000033", "reported:吉尔伽美什", "node:bw000033"⟩,
    reading := "@战争试炼完成后的酒馆及结案:(S吉尔伽美什:(当前仅沉思&F已失王之财宝,x:已归位 $x&!曾显现 旅途最初目标))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战争试炼完成后的酒馆及结案:(S吉尔伽美什:(当前仅沉思&F已失王之财宝,x:已归位 $x&!曾显现 旅途最初目标))", content := bw101648L30 }] }

theorem bw101648L30_contents_closed : bw101648L30Record.ContentsClosed := by decide

def bw101648L31 : StarRail.Rich.Formula :=
  .at "战争试炼完成后的酒馆及结案" (.ascription .assertion (.const "吉尔伽美什") (none) (.eq (.const "旅途最初目标") (.const "不老不死灵草")))

def bw101648L31Record : SourceReading :=
  { id := "bw101648L31",
    sourceRefs := ["bw101648L31Ref0", "bw101648L30Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101648L:node:bw000034", "reported:吉尔伽美什", "node:bw000034"⟩,
    reading := "@战争试炼完成后的酒馆及结案:(S吉尔伽美什:= 旅途最初目标 不老不死灵草)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战争试炼完成后的酒馆及结案:(S吉尔伽美什:= 旅途最初目标 不老不死灵草)", content := bw101648L31 }] }

theorem bw101648L31_contents_closed : bw101648L31Record.ContentsClosed := by decide

def bw101648L33 : StarRail.Rich.Formula :=
  .at "战争试炼完成后的酒馆及结案" (.ascription .question (.const "吉尔伽美什") (none) (.pred "奇美拉是否意指此行最大真欢愉为生命跃动而非掠宝本能报偿/0" []))

def bw101648L33Record : SourceReading :=
  { id := "bw101648L33",
    sourceRefs := ["bw101648L33Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101648L:node:bw000036", "reported:吉尔伽美什", "node:bw000036"⟩,
    reading := "对沉默的释义提问，不捏造奇美拉说过具体句子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对沉默的释义提问，不捏造奇美拉说过具体句子", content := bw101648L33 }] }

theorem bw101648L33_contents_closed : bw101648L33Record.ContentsClosed := by decide

def bw101648L36 : StarRail.Rich.Formula :=
  .at "战争试炼完成后的酒馆及结案" (.ascription .evaluation (.const "吉尔伽美什") (none) (.pred "幼兽想法单纯类似未明名绿色旧识/0" []))

def bw101648L36Record : SourceReading :=
  { id := "bw101648L36",
    sourceRefs := ["bw101648L36Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101648L:node:bw000039", "reported:吉尔伽美什", "node:bw000039"⟩,
    reading := "@战争试炼完成后的酒馆及结案:(V吉尔伽美什:幼兽想法单纯类似未明名绿色旧识)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战争试炼完成后的酒馆及结案:(V吉尔伽美什:幼兽想法单纯类似未明名绿色旧识)", content := bw101648L36 }] }

theorem bw101648L36_contents_closed : bw101648L36Record.ContentsClosed := by decide

def bw101648L38 : StarRail.Rich.Formula :=
  .at "战争试炼完成后的酒馆及结案" (.conj (.knows (.const "吉尔伽美什") (.pred "当前领会史诗应有结局/0" [])) (.ascription .prediction (.const "吉尔伽美什") (none) (.at "旅途最终" (.forallE "物" "x" (.neg (.pred "手中保有/2" [(.const "吉尔伽美什"), (.var "x")]))))))

def bw101648L38Record : SourceReading :=
  { id := "bw101648L38",
    sourceRefs := ["bw101648L38Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101648L:node:bw000041", "reported:吉尔伽美什", "node:bw000041"⟩,
    reading := "@战争试炼完成后的酒馆及结案:(K吉尔伽美什:当前领会史诗应有结局&P吉尔伽美什:@旅途最终:F物,x:!手中保有 吉尔伽美什 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战争试炼完成后的酒馆及结案:(K吉尔伽美什:当前领会史诗应有结局&P吉尔伽美什:@旅途最终:F物,x:!手中保有 吉尔伽美什 $x)", content := bw101648L38 }] }

theorem bw101648L38_contents_closed : bw101648L38Record.ContentsClosed := by decide

def bw101648L39 : StarRail.Rich.Formula :=
  .at "战争试炼完成后的酒馆及结案" (.ascription .evaluation (.const "吉尔伽美什") (none) (.pred "不死秘法与生命跃动皆短暂且人最终不能保有所得/0" []))

def bw101648L39Record : SourceReading :=
  { id := "bw101648L39",
    sourceRefs := ["bw101648L39Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101648L:node:bw000042", "reported:吉尔伽美什", "node:bw000042"⟩,
    reading := "生死带不走哲思，不作某时库存零的实测", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "生死带不走哲思，不作某时库存零的实测", content := bw101648L39 }] }

theorem bw101648L39_contents_closed : bw101648L39Record.ContentsClosed := by decide

def bw101648L40 : StarRail.Rich.Formula :=
  .at "战争试炼完成后的酒馆及结案" (.ascription .evaluation (.const "吉尔伽美什") (none) (.pred "旅途尽头唯一报酬为故事落幕后物质失得相抵所生/0" []))

def bw101648L40Record : SourceReading :=
  { id := "bw101648L40",
    sourceRefs := ["bw101648L40Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101648L:node:bw000043", "reported:吉尔伽美什", "node:bw000043"⟩,
    reading := "@战争试炼完成后的酒馆及结案:(V吉尔伽美什:旅途尽头唯一报酬为故事落幕后物质失得相抵所生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战争试炼完成后的酒馆及结案:(V吉尔伽美什:旅途尽头唯一报酬为故事落幕后物质失得相抵所生)", content := bw101648L40 }] }

theorem bw101648L40_contents_closed : bw101648L40Record.ContentsClosed := by decide

def bw101648L41 : StarRail.Rich.Formula :=
  .at "战争试炼完成后的酒馆及结案" (.ascription .evaluation (.const "吉尔伽美什") (none) (.pred "上述唯一报酬为一无所有/0" []))

def bw101648L41Record : SourceReading :=
  { id := "bw101648L41",
    sourceRefs := ["bw101648L41Ref0", "bw101648L40Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101648L:node:bw000044", "reported:吉尔伽美什", "node:bw000044"⟩,
    reading := "哲思结论不直接与30财宝归位同瞬矛盾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "哲思结论不直接与30财宝归位同瞬矛盾", content := bw101648L41 }] }

theorem bw101648L41_contents_closed : bw101648L41Record.ContentsClosed := by decide

def bw101648L42 : StarRail.Rich.Formula :=
  .at "战争试炼完成后的酒馆及结案" (.conj (.ascription .evaluation (.const "吉尔伽美什") (none) (.pred "不能永生不损尘世王伟业/0" [])) (.ascription .assertion (.const "吉尔伽美什") (none) (.pred "麦田会成熟许多次但我方亲写史诗唯一/0" [])))

def bw101648L42Record : SourceReading :=
  { id := "bw101648L42",
    sourceRefs := ["bw101648L42Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101648L:node:bw000045", "reported:吉尔伽美什", "node:bw000045"⟩,
    reading := "@战争试炼完成后的酒馆及结案:(V吉尔伽美什:不能永生不损尘世王伟业&S吉尔伽美什:麦田会成熟许多次但我方亲写史诗唯一)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战争试炼完成后的酒馆及结案:(V吉尔伽美什:不能永生不损尘世王伟业&S吉尔伽美什:麦田会成熟许多次但我方亲写史诗唯一)", content := bw101648L42 }] }

theorem bw101648L42_contents_closed : bw101648L42Record.ContentsClosed := by decide

def bw101648L43 : StarRail.Rich.Formula :=
  .at "战争试炼完成后的酒馆及结案" (.ascription .evaluation (.const "吉尔伽美什") (none) (.pred "一切故事归于如人生存行走至死亡并体验全部欢愉/0" []))

def bw101648L43Record : SourceReading :=
  { id := "bw101648L43",
    sourceRefs := ["bw101648L43Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101648L:node:bw000046", "reported:吉尔伽美什", "node:bw000046"⟩,
    reading := "修辞全称评价，非声称王体验过所有事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "修辞全称评价，非声称王体验过所有事件", content := bw101648L43 }] }

theorem bw101648L43_contents_closed : bw101648L43Record.ContentsClosed := by decide

def bw101648L45 : StarRail.Rich.Formula :=
  .at "战争试炼完成后的酒馆及结案" (.ascription .assertion (.const "吉尔伽美什") (none) (.pred "原本无所有且几乎付出一生取得再舍弃/0" []))

def bw101648L45Record : SourceReading :=
  { id := "bw101648L45",
    sourceRefs := ["bw101648L45Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101648L:node:bw000048", "reported:吉尔伽美什", "node:bw000048"⟩,
    reading := "@战争试炼完成后的酒馆及结案:(S吉尔伽美什:原本无所有且几乎付出一生取得再舍弃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战争试炼完成后的酒馆及结案:(S吉尔伽美什:原本无所有且几乎付出一生取得再舍弃)", content := bw101648L45 }] }

theorem bw101648L45_contents_closed : bw101648L45Record.ContentsClosed := by decide

def bw101648L46 : StarRail.Rich.Formula :=
  .at "战争试炼完成后的酒馆及结案" (.ascription .evaluation (.const "吉尔伽美什") (none) (.pred "至此漫长童年结束/0" []))

def bw101648L46Record : SourceReading :=
  { id := "bw101648L46",
    sourceRefs := ["bw101648L46Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101648L:node:bw000049", "reported:吉尔伽美什", "node:bw000049"⟩,
    reading := "成熟比喻，不改此前实际年龄", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "成熟比喻，不改此前实际年龄", content := bw101648L46 }] }

theorem bw101648L46_contents_closed : bw101648L46Record.ContentsClosed := by decide

def bw101648L47 : StarRail.Rich.Formula :=
  .at "战争试炼完成后的酒馆及结案" (.ascription .assertion (.const "朽叶") (none) (.pred "所述生命由神创造由人编织终归泥土/0" []))

def bw101648L47Record : SourceReading :=
  { id := "bw101648L47",
    sourceRefs := ["bw101648L47Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101648L:node:bw000050", "reported:朽叶", "node:bw000050"⟩,
    reading := "@战争试炼完成后的酒馆及结案:(S朽叶:所述生命由神创造由人编织终归泥土)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战争试炼完成后的酒馆及结案:(S朽叶:所述生命由神创造由人编织终归泥土)", content := bw101648L47 }] }

theorem bw101648L47_contents_closed : bw101648L47Record.ContentsClosed := by decide

def bw101648L48 : StarRail.Rich.Formula :=
  .at "战争试炼完成后的酒馆及结案" (.conj (.ascription .assertion (.const "朽叶") (none) (.forallE "人" "x" (.implies (.pred "有所求/1" [(.var "x")]) (.existsE "所得" "y" (.pred "获得/2" [(.var "x"), (.var "y")]))))) (.ascription .intention (.const "朽叶") (none) (.pred "记录本次所有参与者结局以作案情总结/0" [])))

def bw101648L48Record : SourceReading :=
  { id := "bw101648L48",
    sourceRefs := ["bw101648L48Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101648L:node:bw000051", "reported:朽叶", "node:bw000051"⟩,
    reading := "有所得只是某种收获，不是每个愿望均已满足", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有所得只是某种收获，不是每个愿望均已满足", content := bw101648L48 }] }

theorem bw101648L48_contents_closed : bw101648L48Record.ContentsClosed := by decide

def bw101648L49 : StarRail.Rich.Formula :=
  .at "战争试炼完成后的酒馆及结案" (.ascription .question (.const "朽叶") (none) (.pred "对此朽叶个人所得为何/0" []))

def bw101648L49Record : SourceReading :=
  { id := "bw101648L49",
    sourceRefs := ["bw101648L49Ref0", "bw101648L50Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101648L:node:bw000052", "reported:朽叶", "node:bw000052"⟩,
    reading := "与下句连读", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与下句连读", content := bw101648L49 }] }

theorem bw101648L49_contents_closed : bw101648L49Record.ContentsClosed := by decide

def bw101648L50 : StarRail.Rich.Formula :=
  .at "战争试炼完成后的酒馆及结案" (.ascription .question (.const "朽叶") (none) (.pred "个人故事落幕后物质失得相抵所得至珍贵之物为何/0" []))

def bw101648L50Record : SourceReading :=
  { id := "bw101648L50",
    sourceRefs := ["bw101648L50Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101648L:node:bw000053", "reported:朽叶", "node:bw000053"⟩,
    reading := "?@战争试炼完成后的酒馆及结案:(Q朽叶:个人故事落幕后物质失得相抵所得至珍贵之物为何)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@战争试炼完成后的酒馆及结案:(Q朽叶:个人故事落幕后物质失得相抵所得至珍贵之物为何)", content := bw101648L50 }] }

theorem bw101648L50_contents_closed : bw101648L50Record.ContentsClosed := by decide

def bw101648L51 : StarRail.Rich.Formula :=
  .at "战争试炼完成后的酒馆及结案" (.ascription .assertion (.const "朽叶") (none) (.conj (.neg (.pred "个人旅途已结束/1" [(.const "朽叶")])) (.neg (.pred "当前能推理最终答案/1" [(.const "朽叶")]))))

def bw101648L51Record : SourceReading :=
  { id := "bw101648L51",
    sourceRefs := ["bw101648L51Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101648L:node:bw000054", "reported:朽叶", "node:bw000054"⟩,
    reading := "@战争试炼完成后的酒馆及结案:(S朽叶:(!个人旅途已结束 朽叶&!当前能推理最终答案 朽叶))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战争试炼完成后的酒馆及结案:(S朽叶:(!个人旅途已结束 朽叶&!当前能推理最终答案 朽叶))", content := bw101648L51 }] }

theorem bw101648L51_contents_closed : bw101648L51Record.ContentsClosed := by decide

def bw101648L52 : StarRail.Rich.Formula :=
  .at "战争试炼完成后的酒馆及结案" (.ascription .wish (.const "朽叶") (none) (.pred "得到旅途最终答案之日到来/0" []))

def bw101648L52Record : SourceReading :=
  { id := "bw101648L52",
    sourceRefs := ["bw101648L52Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101648L:node:bw000055", "reported:朽叶", "node:bw000055"⟩,
    reading := "@战争试炼完成后的酒馆及结案:(W朽叶:得到旅途最终答案之日到来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战争试炼完成后的酒馆及结案:(W朽叶:得到旅途最终答案之日到来)", content := bw101648L52 }] }

theorem bw101648L52_contents_closed : bw101648L52Record.ContentsClosed := by decide

def bw101648L53 : StarRail.Rich.Formula :=
  .at "战争试炼完成后的酒馆及结案" (.ascription .assertion (.const "朽叶") (none) (.pred "有生首次如此强烈期待该日/0" []))

def bw101648L53Record : SourceReading :=
  { id := "bw101648L53",
    sourceRefs := ["bw101648L53Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101648L:node:bw000056", "reported:朽叶", "node:bw000056"⟩,
    reading := "@战争试炼完成后的酒馆及结案:(S朽叶:有生首次如此强烈期待该日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战争试炼完成后的酒馆及结案:(S朽叶:有生首次如此强烈期待该日)", content := bw101648L53 }] }

theorem bw101648L53_contents_closed : bw101648L53Record.ContentsClosed := by decide

def bw101648L55 : StarRail.Rich.Formula :=
  .at "战争试炼完成后的酒馆及结案" (.ascription .assertion (.const "片尾标记") (none) (.pred "已结案/1" [(.const "幻造圣杯战争")]))

def bw101648L55Record : SourceReading :=
  { id := "bw101648L55",
    sourceRefs := ["bw101648L55Ref0"],
    scope := ⟨"hsr-mainline-4.4", "bw101648L:node:bw000058", "narrator", "node:bw000058"⟩,
    reading := "@战争试炼完成后的酒馆及结案:(S片尾标记:已结案 幻造圣杯战争)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@战争试炼完成后的酒馆及结案:(S片尾标记:已结案 幻造圣杯战争)", content := bw101648L55 }] }

theorem bw101648L55_contents_closed : bw101648L55Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [bw101648L3Record, bw101648L5Record, bw101648L7Record, bw101648L9Record, bw101648L11Record, bw101648L13Record, bw101648L15Part0Record, bw101648L15Part1Record, bw101648L15Part2Record, bw101648L17Record, bw101648L18Record, bw101648L19Record, bw101648L20Record, bw101648L22Record, bw101648L23Record, bw101648L24Record, bw101648L25Record, bw101648L26Record, bw101648L29Record, bw101648L30Record, bw101648L31Record, bw101648L33Record, bw101648L36Record, bw101648L38Record, bw101648L39Record, bw101648L40Record, bw101648L41Record, bw101648L42Record, bw101648L43Record, bw101648L45Record, bw101648L46Record, bw101648L47Record, bw101648L48Record, bw101648L49Record, bw101648L50Record, bw101648L51Record, bw101648L52Record, bw101648L53Record, bw101648L55Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.GrailNight7101648
