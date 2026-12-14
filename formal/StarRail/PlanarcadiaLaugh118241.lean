-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaLaugh118241

open StarRail.Rich

def q8241L1 : StarRail.Rich.Formula :=
  .at "当前天台巨花与满愿开场" (.pred "指认巨花/1" [(.const "丹恒")])

def q8241L1Record : SourceReading :=
  { id := "q8241L1",
    sourceRefs := ["q8241L1Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:9xxxok1h5cuT1722431822236", "reported:丹恒", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前天台巨花与满愿开场:(指认巨花 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前天台巨花与满愿开场:(指认巨花 丹恒)", content := q8241L1 }] }

theorem q8241L1_contents_closed : q8241L1Record.ContentsClosed := by decide

def q8241L2 : StarRail.Rich.Formula :=
  .at "当前天台巨花与满愿开场" (.ascription .assertion (.const "刃") (none) (.pred "面具真正主人/1" [(.const "当前巨花")]))

def q8241L2Record : SourceReading :=
  { id := "q8241L2",
    sourceRefs := ["q8241L2Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:9xxxok1h5cuT1722431822236", "reported:刃", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前天台巨花与满愿开场:(S刃:面具真正主人 当前巨花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前天台巨花与满愿开场:(S刃:面具真正主人 当前巨花)", content := q8241L2 }] }

theorem q8241L2_contents_closed : q8241L2Record.ContentsClosed := by decide

def q8241L3 : StarRail.Rich.Formula :=
  .at "当前天台巨花与满愿开场" (.pred "大笑/1" [(.const "满愿")])

def q8241L3Record : SourceReading :=
  { id := "q8241L3",
    sourceRefs := ["q8241L3Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:9xxxok1h5cuT1722431822236", "reported:满愿", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前天台巨花与满愿开场:(大笑 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前天台巨花与满愿开场:(大笑 满愿)", content := q8241L3 }] }

theorem q8241L3_contents_closed : q8241L3Record.ContentsClosed := by decide

def q8241L4 : StarRail.Rich.Formula :=
  .at "当前天台巨花与满愿开场" (.conj (.ascription .evaluation (.const "满愿") (none) (.pred "生命短应多笑/0" [])) (.ascription .assertion (.const "满愿") (none) (.forallE "人" "x" (.implies (.pred "在场谒者/1" [(.var "x")]) (.pred "受阿哈赐福/1" [(.var "x")])))))

def q8241L4Record : SourceReading :=
  { id := "q8241L4",
    sourceRefs := ["q8241L4Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:qw75waj3mf8T1793172683529", "reported:满愿", "node:qw75waj3mf8T1793172683529"⟩,
    reading := "@当前天台巨花与满愿开场:(V满愿:生命短应多笑&S满愿:F人,x:(在场谒者 $x>受阿哈赐福 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前天台巨花与满愿开场:(V满愿:生命短应多笑&S满愿:F人,x:(在场谒者 $x>受阿哈赐福 $x))", content := q8241L4 }] }

theorem q8241L4_contents_closed : q8241L4Record.ContentsClosed := by decide

def q8241L5 : StarRail.Rich.Formula :=
  .at "当前天台巨花与满愿开场" (.conj (.ascription .assertion (.const "满愿") (none) (.pred "众人脸色铁青/0" [])) (.ascription .intention (.const "满愿") (none) (.pred "再讲最后笑话/1" [(.const "满愿")])))

def q8241L5Record : SourceReading :=
  { id := "q8241L5",
    sourceRefs := ["q8241L5Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:qw75waj3mf8T1793172683529", "reported:满愿", "node:qw75waj3mf8T1793172683529"⟩,
    reading := "@当前天台巨花与满愿开场:(S满愿:众人脸色铁青&I满愿:再讲最后笑话 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前天台巨花与满愿开场:(S满愿:众人脸色铁青&I满愿:再讲最后笑话 满愿)", content := q8241L5 }] }

theorem q8241L5_contents_closed : q8241L5Record.ContentsClosed := by decide

def q8241L6 : StarRail.Rich.Formula :=
  .at "满愿讲述十五年前遭遇" (.ascription .assertion (.const "满愿") (none) (.at "十五年前黄昏" (.conj (.pred "学生藏扫帚柜捂嘴/0" []) (.pred "目睹朋友被杀涂黑板报/1" [(.const "该学生")]))))

def q8241L6Record : SourceReading :=
  { id := "q8241L6",
    sourceRefs := ["q8241L6Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:qw75waj3mf8T1793172683529", "reported:满愿", "node:qw75waj3mf8T1793172683529"⟩,
    reading := "@满愿讲述十五年前遭遇:(S满愿:@十五年前黄昏:(学生藏扫帚柜捂嘴&目睹朋友被杀涂黑板报 该学生))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿讲述十五年前遭遇:(S满愿:@十五年前黄昏:(学生藏扫帚柜捂嘴&目睹朋友被杀涂黑板报 该学生))", content := q8241L6 }] }

theorem q8241L6_contents_closed : q8241L6Record.ContentsClosed := by decide

def q8241L7 : StarRail.Rich.Formula :=
  .at "满愿讲述十五年前遭遇" (.ascription .assertion (.const "满愿") (none) (.at "获救后" (.conj (.conj (.pred "未能回家/1" [(.const "该学生")]) (.pred "成人送一对小匣/1" [(.const "该学生")])) (.pred "所盛双亲遗存/1" [(.const "该对小匣")]))))

def q8241L7Record : SourceReading :=
  { id := "q8241L7",
    sourceRefs := ["q8241L7Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:qw75waj3mf8T1793172683529", "reported:满愿", "node:qw75waj3mf8T1793172683529"⟩,
    reading := "@满愿讲述十五年前遭遇:(S满愿:@获救后:(未能回家 该学生&成人送一对小匣 该学生&所盛双亲遗存 该对小匣))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿讲述十五年前遭遇:(S满愿:@获救后:(未能回家 该学生&成人送一对小匣 该学生&所盛双亲遗存 该对小匣))", content := q8241L7 }] }

theorem q8241L7_contents_closed : q8241L7Record.ContentsClosed := by decide

def q8241L8 : StarRail.Rich.Formula :=
  .at "满愿讲述十五年前遭遇" (.ascription .assertion (.const "满愿") (none) (.at "获救后至互助来访" (.conj (.pred "一直居衣柜/1" [(.const "该学生")]) (.pred "互助会婆婆后来敲家门/0" []))))

def q8241L8Record : SourceReading :=
  { id := "q8241L8",
    sourceRefs := ["q8241L8Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:qw75waj3mf8T1793172683529", "reported:满愿", "node:qw75waj3mf8T1793172683529"⟩,
    reading := "@满愿讲述十五年前遭遇:(S满愿:@获救后至互助来访:(一直居衣柜 该学生&互助会婆婆后来敲家门))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿讲述十五年前遭遇:(S满愿:@获救后至互助来访:(一直居衣柜 该学生&互助会婆婆后来敲家门))", content := q8241L8 }] }

theorem q8241L8_contents_closed : q8241L8Record.ContentsClosed := by decide

def q8241L9 : StarRail.Rich.Formula :=
  .at "满愿讲述十五年前遭遇" (.conj (.ascription .hearsay (.const "满愿") (none) (.ascription .request (.const "互助会婆婆") (none) (.pred "走出阴影/1" [(.const "该学生")]))) (.ascription .hearsay (.const "满愿") (none) (.ascription .assertion (.const "互助会婆婆") (none) (.pred "许多人同经历/1" [(.const "该学生")]))))

def q8241L9Record : SourceReading :=
  { id := "q8241L9",
    sourceRefs := ["q8241L9Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:qw75waj3mf8T1793172683529", "reported:满愿", "node:qw75waj3mf8T1793172683529"⟩,
    reading := "@满愿讲述十五年前遭遇:(H满愿:R互助会婆婆:走出阴影 该学生&H满愿:S互助会婆婆:许多人同经历 该学生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿讲述十五年前遭遇:(H满愿:R互助会婆婆:走出阴影 该学生&H满愿:S互助会婆婆:许多人同经历 该学生)", content := q8241L9 }] }

theorem q8241L9_contents_closed : q8241L9Record.ContentsClosed := by decide

def q8241L10Part0 : StarRail.Rich.Formula :=
  .at "满愿讲述十五年前遭遇" (.ascription .hearsay (.const "满愿") (none) (.ascription .invitation (.const "互助会婆婆") (none) (.pred "彼此帮助重拾碎片/0" [])))

def q8241L10Part0Record : SourceReading :=
  { id := "q8241L10Part0",
    sourceRefs := ["q8241L10Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:qw75waj3mf8T1793172683529", "reported:满愿", "node:qw75waj3mf8T1793172683529"⟩,
    reading := "@满愿讲述十五年前遭遇:(H满愿:J互助会婆婆:彼此帮助重拾碎片)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿讲述十五年前遭遇:(H满愿:J互助会婆婆:彼此帮助重拾碎片)", content := q8241L10Part0 }] }

theorem q8241L10Part0_contents_closed : q8241L10Part0Record.ContentsClosed := by decide

def q8241L10Part1 : StarRail.Rich.Formula :=
  .at "满愿讲述十五年前遭遇" (.ascription .assertion (.const "满愿") (none) (.pred "后来走出去/1" [(.const "该学生")]))

def q8241L10Part1Record : SourceReading :=
  { id := "q8241L10Part1",
    sourceRefs := ["q8241L10Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:qw75waj3mf8T1793172683529", "reported:满愿", "node:qw75waj3mf8T1793172683529"⟩,
    reading := "@满愿讲述十五年前遭遇:(S满愿:后来走出去 该学生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿讲述十五年前遭遇:(S满愿:后来走出去 该学生)", content := q8241L10Part1 }] }

theorem q8241L10Part1_contents_closed : q8241L10Part1Record.ContentsClosed := by decide

def q8241L11 : StarRail.Rich.Formula :=
  .at "满愿讲述十五年前遭遇" (.ascription .assertion (.const "满愿") (none) (.at "走出后" (.conj (.conj (.pred "每日收笑脸鼓励信/1" [(.const "该学生")]) (.pred "重返学堂/1" [(.const "该学生")])) (.pred "朝夕与新友相处/1" [(.const "该学生")]))))

def q8241L11Record : SourceReading :=
  { id := "q8241L11",
    sourceRefs := ["q8241L11Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:qw75waj3mf8T1793172683529", "reported:满愿", "node:qw75waj3mf8T1793172683529"⟩,
    reading := "@满愿讲述十五年前遭遇:(S满愿:@走出后:(每日收笑脸鼓励信 该学生&重返学堂 该学生&朝夕与新友相处 该学生))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿讲述十五年前遭遇:(S满愿:@走出后:(每日收笑脸鼓励信 该学生&重返学堂 该学生&朝夕与新友相处 该学生))", content := q8241L11 }] }

theorem q8241L11_contents_closed : q8241L11Record.ContentsClosed := by decide

def q8241L12 : StarRail.Rich.Formula :=
  .at "满愿讲述十五年前遭遇" (.conj (.ascription .hearsay (.const "满愿") (none) (.ascription .request (.const "鼓励人群") (none) (.pred "加油/1" [(.const "该学生")]))) (.ascription .hearsay (.const "满愿") (none) (.ascription .assertion (.const "鼓励人群") (none) (.pred "乐园骄傲/1" [(.const "该学生")]))))

def q8241L12Record : SourceReading :=
  { id := "q8241L12",
    sourceRefs := ["q8241L12Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:qw75waj3mf8T1793172683529", "reported:满愿", "node:qw75waj3mf8T1793172683529"⟩,
    reading := "@满愿讲述十五年前遭遇:(H满愿:R鼓励人群:加油 该学生&H满愿:S鼓励人群:乐园骄傲 该学生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿讲述十五年前遭遇:(H满愿:R鼓励人群:加油 该学生&H满愿:S鼓励人群:乐园骄傲 该学生)", content := q8241L12 }] }

theorem q8241L12_contents_closed : q8241L12Record.ContentsClosed := by decide

def q8241L13 : StarRail.Rich.Formula :=
  .at "满愿讲述十五年前遭遇" (.ascription .hearsay (.const "满愿") (none) (.ascription .assertion (.const "少女满愿") (none) (.pred "乐园骄傲/1" [(.const "少女满愿")])))

def q8241L13Record : SourceReading :=
  { id := "q8241L13",
    sourceRefs := ["q8241L13Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:qw75waj3mf8T1793172683529", "reported:满愿", "node:qw75waj3mf8T1793172683529"⟩,
    reading := "此处从第三人称到我明确同一少女局部身份。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此处从第三人称到我明确同一少女局部身份。", content := q8241L13 }] }

theorem q8241L13_contents_closed : q8241L13Record.ContentsClosed := by decide

def q8241L14 : StarRail.Rich.Formula :=
  .at "旧日节目拍摄真相曝光回忆" (.conj (.ascription .evaluation (.const "旧日制片人") (none) (.pred "完美/1" [(.const "含泪微笑")])) (.pred "导演喊停/1" [(.const "旧日制片人")]))

def q8241L14Record : SourceReading :=
  { id := "q8241L14",
    sourceRefs := ["q8241L14Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:qw75waj3mf8T1793172683529", "reported:制片人", "node:qw75waj3mf8T1793172683529"⟩,
    reading := "@旧日节目拍摄真相曝光回忆:(V旧日制片人:完美 含泪微笑&导演喊停 旧日制片人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@旧日节目拍摄真相曝光回忆:(V旧日制片人:完美 含泪微笑&导演喊停 旧日制片人)", content := q8241L14 }] }

theorem q8241L14_contents_closed : q8241L14Record.ContentsClosed := by decide

def q8241L15 : StarRail.Rich.Formula :=
  .at "旧日节目拍摄真相曝光回忆" (.ascription .command (.const "旧日制片人") (none) (.conj (.pred "摄像机靠近/0" []) (.forallE "细节" "x" (.implies (.pred "当前拍摄细节/1" [(.var "x")]) (.pred "必须录下/1" [(.var "x")])))))

def q8241L15Record : SourceReading :=
  { id := "q8241L15",
    sourceRefs := ["q8241L15Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:qw75waj3mf8T1793172683529", "reported:制片人", "node:qw75waj3mf8T1793172683529"⟩,
    reading := "@旧日节目拍摄真相曝光回忆:(C旧日制片人:(摄像机靠近&F细节,x:(当前拍摄细节 $x>必须录下 $x)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@旧日节目拍摄真相曝光回忆:(C旧日制片人:(摄像机靠近&F细节,x:(当前拍摄细节 $x>必须录下 $x)))", content := q8241L15 }] }

theorem q8241L15_contents_closed : q8241L15Record.ContentsClosed := by decide

def q8241L16 : StarRail.Rich.Formula :=
  .at "旧日节目拍摄真相曝光回忆" (.ascription .assertion (.const "少女满愿") (none) (.pred "不明白/1" [(.const "当前拍摄情况")]))

def q8241L16Record : SourceReading :=
  { id := "q8241L16",
    sourceRefs := ["q8241L16Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:qw75waj3mf8T1793172683529", "reported:少女", "node:qw75waj3mf8T1793172683529"⟩,
    reading := "@旧日节目拍摄真相曝光回忆:(S少女满愿:不明白 当前拍摄情况)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@旧日节目拍摄真相曝光回忆:(S少女满愿:不明白 当前拍摄情况)", content := q8241L16 }] }

theorem q8241L16_contents_closed : q8241L16Record.ContentsClosed := by decide

def q8241L17 : StarRail.Rich.Formula :=
  .at "旧日节目拍摄真相曝光回忆" (.believes (.const "少女满愿") (.pred "大家为记录自己的幸福时刻/0" []))

def q8241L17Record : SourceReading :=
  { id := "q8241L17",
    sourceRefs := ["q8241L17Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:qw75waj3mf8T1793172683529", "reported:少女", "node:qw75waj3mf8T1793172683529"⟩,
    reading := "@旧日节目拍摄真相曝光回忆:(B少女满愿:大家为记录自己的幸福时刻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@旧日节目拍摄真相曝光回忆:(B少女满愿:大家为记录自己的幸福时刻)", content := q8241L17 }] }

theorem q8241L17_contents_closed : q8241L17Record.ContentsClosed := by decide

def q8241L18 : StarRail.Rich.Formula :=
  .at "旧日节目拍摄真相曝光回忆" (.ascription .question (.const "少女满愿") (none) (.pred "为何如此多摄像机/0" []))

def q8241L18Record : SourceReading :=
  { id := "q8241L18",
    sourceRefs := ["q8241L18Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:qw75waj3mf8T1793172683529", "reported:少女", "node:qw75waj3mf8T1793172683529"⟩,
    reading := "@旧日节目拍摄真相曝光回忆:(Q少女满愿:为何如此多摄像机)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@旧日节目拍摄真相曝光回忆:(Q少女满愿:为何如此多摄像机)", content := q8241L18 }] }

theorem q8241L18_contents_closed : q8241L18Record.ContentsClosed := by decide

def q8241L19 : StarRail.Rich.Formula :=
  .at "旧日节目拍摄真相曝光回忆" (.conj (.ascription .assertion (.const "旧日摄像师") (none) (.pred "科里尔激动漏嘴/0" [])) (.pred "称呼/3" [(.const "旧日摄像师"), (.const "制片人"), (.const "科里尔")]))

def q8241L19Record : SourceReading :=
  { id := "q8241L19",
    sourceRefs := ["q8241L19Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:qw75waj3mf8T1793172683529", "reported:摄像师", "node:qw75waj3mf8T1793172683529"⟩,
    reading := "@旧日节目拍摄真相曝光回忆:(S旧日摄像师:科里尔激动漏嘴&称呼 旧日摄像师 制片人 科里尔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@旧日节目拍摄真相曝光回忆:(S旧日摄像师:科里尔激动漏嘴&称呼 旧日摄像师 制片人 科里尔)", content := q8241L19 }] }

theorem q8241L19_contents_closed : q8241L19Record.ContentsClosed := by decide

def q8241L20 : StarRail.Rich.Formula :=
  .at "旧日节目拍摄真相曝光回忆" (.conj (.ascription .assertion (.const "旧日制片人") (none) (.pred "可后期剪去漏嘴内容/0" [])) (.ascription .evaluation (.const "旧日制片人") (none) (.pred "无妨/1" [(.const "漏嘴")])))

def q8241L20Record : SourceReading :=
  { id := "q8241L20",
    sourceRefs := ["q8241L20Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:qw75waj3mf8T1793172683529", "reported:制片人", "node:qw75waj3mf8T1793172683529"⟩,
    reading := "@旧日节目拍摄真相曝光回忆:(S旧日制片人:可后期剪去漏嘴内容&V旧日制片人:无妨 漏嘴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@旧日节目拍摄真相曝光回忆:(S旧日制片人:可后期剪去漏嘴内容&V旧日制片人:无妨 漏嘴)", content := q8241L20 }] }

theorem q8241L20_contents_closed : q8241L20Record.ContentsClosed := by decide

def q8241L21 : StarRail.Rich.Formula :=
  .at "旧日节目拍摄真相曝光回忆" (.ascription .question (.const "少女满愿") (none) (.existsE "含义" "x" (.pred "后期剪辑所指/1" [(.var "x")])))

def q8241L21Record : SourceReading :=
  { id := "q8241L21",
    sourceRefs := ["q8241L21Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:qw75waj3mf8T1793172683529", "reported:少女", "node:qw75waj3mf8T1793172683529"⟩,
    reading := "@旧日节目拍摄真相曝光回忆:(Q少女满愿:E含义,x:后期剪辑所指 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@旧日节目拍摄真相曝光回忆:(Q少女满愿:E含义,x:后期剪辑所指 $x)", content := q8241L21 }] }

theorem q8241L21_contents_closed : q8241L21Record.ContentsClosed := by decide

def q8241L22 : StarRail.Rich.Formula :=
  .at "旧日节目拍摄真相曝光回忆" (.pred "祝贺/2" [(.const "旧日摄像师"), (.const "满愿")])

def q8241L22Record : SourceReading :=
  { id := "q8241L22",
    sourceRefs := ["q8241L22Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:qw75waj3mf8T1793172683529", "reported:摄像师", "node:qw75waj3mf8T1793172683529"⟩,
    reading := "@旧日节目拍摄真相曝光回忆:(祝贺 旧日摄像师 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@旧日节目拍摄真相曝光回忆:(祝贺 旧日摄像师 满愿)", content := q8241L22 }] }

theorem q8241L22_contents_closed : q8241L22Record.ContentsClosed := by decide

def q8241L23 : StarRail.Rich.Formula :=
  .at "旧日节目拍摄真相曝光回忆" (.ascription .assertion (.const "旧日摄像师") (none) (.conj (.forallE "观众" "v" (.implies (.pred "当前节目观众/1" [(.var "v")]) (.pred "刚被满愿打动/1" [(.var "v")]))) (.pred "收视创新高/1" [(.const "请变幸福吧")])))

def q8241L23Record : SourceReading :=
  { id := "q8241L23",
    sourceRefs := ["q8241L23Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:qw75waj3mf8T1793172683529", "reported:摄像师", "node:qw75waj3mf8T1793172683529"⟩,
    reading := "@旧日节目拍摄真相曝光回忆:(S旧日摄像师:(F观众,v:(当前节目观众 $v>刚被满愿打动 $v)&收视创新高 请变幸福吧))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@旧日节目拍摄真相曝光回忆:(S旧日摄像师:(F观众,v:(当前节目观众 $v>刚被满愿打动 $v)&收视创新高 请变幸福吧))", content := q8241L23 }] }

theorem q8241L23_contents_closed : q8241L23Record.ContentsClosed := by decide

def q8241L24 : StarRail.Rich.Formula :=
  .at "旧日节目拍摄真相曝光回忆" (.conj (.conj (.ascription .assertion (.const "旧日制片人") (none) (.conj (.conj (.pred "资方批准追加预算/0" []) (.intEq (.measure "季数/1" [(.const "追加后续节目")]) (.lit 3))) (.pred "演员参与/1" [(.const "当前节目")]))) (.pred "感谢/2" [(.const "旧日制片人"), (.const "满愿与演员")])) (.ascription .evaluation (.const "旧日制片人") (none) (.pred "乐园骄傲/1" [(.const "满愿")])))

def q8241L24Record : SourceReading :=
  { id := "q8241L24",
    sourceRefs := ["q8241L24Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:qw75waj3mf8T1793172683529", "reported:制片人", "node:qw75waj3mf8T1793172683529"⟩,
    reading := "@旧日节目拍摄真相曝光回忆:(S旧日制片人:(资方批准追加预算&#季数 追加后续节目 3&演员参与 当前节目)&感谢 旧日制片人 满愿与演员&V旧日制片人:乐园骄傲 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@旧日节目拍摄真相曝光回忆:(S旧日制片人:(资方批准追加预算&#季数 追加后续节目 3&演员参与 当前节目)&感谢 旧日制片人 满愿与演员&V旧日制片人:乐园骄傲 满愿)", content := q8241L24 }] }

theorem q8241L24_contents_closed : q8241L24Record.ContentsClosed := by decide

def q8241L25 : StarRail.Rich.Formula :=
  .at "旧日节目拍摄真相曝光回忆" (.ascription .question (.const "少女满愿") (none) (.pred "刚才所言何意/0" []))

def q8241L25Record : SourceReading :=
  { id := "q8241L25",
    sourceRefs := ["q8241L25Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:qw75waj3mf8T1793172683529", "reported:少女", "node:qw75waj3mf8T1793172683529"⟩,
    reading := "@旧日节目拍摄真相曝光回忆:(Q少女满愿:刚才所言何意)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@旧日节目拍摄真相曝光回忆:(Q少女满愿:刚才所言何意)", content := q8241L25 }] }

theorem q8241L25_contents_closed : q8241L25Record.ContentsClosed := by decide

def q8241L26 : StarRail.Rich.Formula :=
  .at "旧日节目拍摄真相曝光回忆" (.conj (.ascription .question (.const "少女满愿") (none) (.forallE "人" "x" (.implies (.pred "曾帮助满愿/1" [(.var "x")]) (.pred "演员/1" [(.var "x")])))) (.ascription .assertion (.const "少女满愿") (none) (.pred "所问帮助者包括/2" [(.const "奥古斯特"), (.const "白小姐")])))

def q8241L26Record : SourceReading :=
  { id := "q8241L26",
    sourceRefs := ["q8241L26Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:qw75waj3mf8T1793172683529", "reported:少女", "node:qw75waj3mf8T1793172683529"⟩,
    reading := "@旧日节目拍摄真相曝光回忆:(Q少女满愿:F人,x:(曾帮助满愿 $x>演员 $x)&S少女满愿:所问帮助者包括 奥古斯特 白小姐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@旧日节目拍摄真相曝光回忆:(Q少女满愿:F人,x:(曾帮助满愿 $x>演员 $x)&S少女满愿:所问帮助者包括 奥古斯特 白小姐)", content := q8241L26 }] }

theorem q8241L26_contents_closed : q8241L26Record.ContentsClosed := by decide

def q8241L27 : StarRail.Rich.Formula :=
  .at "旧日节目拍摄真相曝光回忆" (.ascription .assertion (.const "少女满愿") (none) (.pred "眼泪不是表演/1" [(.const "少女满愿")]))

def q8241L27Record : SourceReading :=
  { id := "q8241L27",
    sourceRefs := ["q8241L27Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:qw75waj3mf8T1793172683529", "reported:少女", "node:qw75waj3mf8T1793172683529"⟩,
    reading := "@旧日节目拍摄真相曝光回忆:(S少女满愿:眼泪不是表演 少女满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@旧日节目拍摄真相曝光回忆:(S少女满愿:眼泪不是表演 少女满愿)", content := q8241L27 }] }

theorem q8241L27_contents_closed : q8241L27Record.ContentsClosed := by decide

def q8241L28 : StarRail.Rich.Formula :=
  .at "旧日节目拍摄真相曝光回忆" (.conj (.ascription .assertion (.const "旧日制片人") (none) (.pred "真实故事/1" [(.const "走出告死魔惨案励志少女")])) (.ascription .intention (.const "旧日制片人") (none) (.pred "要真实眼泪效果/0" [])))

def q8241L28Record : SourceReading :=
  { id := "q8241L28",
    sourceRefs := ["q8241L28Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:qw75waj3mf8T1793172683529", "reported:制片人", "node:qw75waj3mf8T1793172683529"⟩,
    reading := "@旧日节目拍摄真相曝光回忆:(S旧日制片人:真实故事 走出告死魔惨案励志少女&I旧日制片人:要真实眼泪效果)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@旧日节目拍摄真相曝光回忆:(S旧日制片人:真实故事 走出告死魔惨案励志少女&I旧日制片人:要真实眼泪效果)", content := q8241L28 }] }

theorem q8241L28_contents_closed : q8241L28Record.ContentsClosed := by decide

def q8241L29 : StarRail.Rich.Formula :=
  .at "旧日节目拍摄真相曝光回忆" (.conj (.ascription .request (.const "旧日摄像师") (none) (.pred "看镜头/1" [(.const "满愿")])) (.pred "称大明星/2" [(.const "旧日摄像师"), (.const "满愿")]))

def q8241L29Record : SourceReading :=
  { id := "q8241L29",
    sourceRefs := ["q8241L29Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:qw75waj3mf8T1793172683529", "reported:摄像师", "node:qw75waj3mf8T1793172683529"⟩,
    reading := "@旧日节目拍摄真相曝光回忆:(R旧日摄像师:看镜头 满愿&称大明星 旧日摄像师 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@旧日节目拍摄真相曝光回忆:(R旧日摄像师:看镜头 满愿&称大明星 旧日摄像师 满愿)", content := q8241L29 }] }

theorem q8241L29_contents_closed : q8241L29Record.ContentsClosed := by decide

def q8241L30 : StarRail.Rich.Formula :=
  .at "满愿叙述曝光夜与面具" (.ascription .assertion (.const "满愿") (none) (.at "真相曝光当晚" (.pred "再锁自己房内/1" [(.const "少女满愿")])))

def q8241L30Record : SourceReading :=
  { id := "q8241L30",
    sourceRefs := ["q8241L30Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:qw75waj3mf8T1793172683529", "reported:满愿", "node:qw75waj3mf8T1793172683529"⟩,
    reading := "@满愿叙述曝光夜与面具:(S满愿:@真相曝光当晚:再锁自己房内 少女满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿叙述曝光夜与面具:(S满愿:@真相曝光当晚:再锁自己房内 少女满愿)", content := q8241L30 }] }

theorem q8241L30_contents_closed : q8241L30Record.ContentsClosed := by decide

def q8241L31 : StarRail.Rich.Formula :=
  .at "满愿叙述曝光夜与面具" (.conj (.ascription .assertion (.const "满愿") (none) (.at "真相曝光后" (.forallE "镜头" "m" (.implies (.pred "试图拍满愿/1" [(.var "m")]) (.pred "拒绝/2" [(.const "少女满愿"), (.var "m")]))))) (.ascription .wish (.const "满愿") (none) (.at "真相曝光后" (.existsE "人" "x" (.pred "真诚道歉/2" [(.var "x"), (.const "少女满愿")])))))

def q8241L31Record : SourceReading :=
  { id := "q8241L31",
    sourceRefs := ["q8241L31Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:qw75waj3mf8T1793172683529", "reported:满愿", "node:qw75waj3mf8T1793172683529"⟩,
    reading := "@满愿叙述曝光夜与面具:(S满愿:@真相曝光后:F镜头,m:(试图拍满愿 $m>拒绝 少女满愿 $m)&W满愿:@真相曝光后:E人,x:真诚道歉 $x 少女满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿叙述曝光夜与面具:(S满愿:@真相曝光后:F镜头,m:(试图拍满愿 $m>拒绝 少女满愿 $m)&W满愿:@真相曝光后:E人,x:真诚道歉 $x 少女满愿)", content := q8241L31 }] }

theorem q8241L31_contents_closed : q8241L31Record.ContentsClosed := by decide

def q8241L32 : StarRail.Rich.Formula :=
  .at "满愿叙述曝光夜与面具" (.conj (.ascription .assertion (.const "满愿") (none) (.pred "最终只收到轻包裹/1" [(.const "少女满愿")])) (.ascription .question (.const "满愿") (none) (.existsE "物" "x" (.pred "包裹含/1" [(.var "x")]))))

def q8241L32Record : SourceReading :=
  { id := "q8241L32",
    sourceRefs := ["q8241L32Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:qw75waj3mf8T1793172683529", "reported:满愿", "node:qw75waj3mf8T1793172683529"⟩,
    reading := "@满愿叙述曝光夜与面具:(S满愿:最终只收到轻包裹 少女满愿&Q满愿:E物,x:包裹含 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿叙述曝光夜与面具:(S满愿:最终只收到轻包裹 少女满愿&Q满愿:E物,x:包裹含 $x)", content := q8241L32 }] }

theorem q8241L32_contents_closed : q8241L32Record.ContentsClosed := by decide

def q8241L33 : StarRail.Rich.Formula :=
  .at "满愿叙述曝光夜与面具" (.ascription .assertion (.const "不死途") (none) (.pred "包裹含愚者面具/0" []))

def q8241L33Record : SourceReading :=
  { id := "q8241L33",
    sourceRefs := ["q8241L33Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:qw75waj3mf8T1793172683529", "reported:不死途", "node:qw75waj3mf8T1793172683529"⟩,
    reading := "@满愿叙述曝光夜与面具:(S不死途:包裹含愚者面具)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿叙述曝光夜与面具:(S不死途:包裹含愚者面具)", content := q8241L33 }] }

theorem q8241L33_contents_closed : q8241L33Record.ContentsClosed := by decide

def q8241L34 : StarRail.Rich.Formula :=
  .at "满愿叙述曝光夜与面具" (.ascription .assertion (.const "满愿") (none) (.pred "面具背后亦有纸条/0" []))

def q8241L34Record : SourceReading :=
  { id := "q8241L34",
    sourceRefs := ["q8241L34Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:qw75waj3mf8T1793172683529", "reported:满愿", "node:qw75waj3mf8T1793172683529"⟩,
    reading := "@满愿叙述曝光夜与面具:(S满愿:面具背后亦有纸条)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿叙述曝光夜与面具:(S满愿:面具背后亦有纸条)", content := q8241L34 }] }

theorem q8241L34_contents_closed : q8241L34Record.ContentsClosed := by decide

def q8241L35 : StarRail.Rich.Formula :=
  .at "满愿叙述曝光夜与面具" (.ascription .hearsay (.const "满愿") (none) (.ascription .evaluation (.const "纸条寄件者") (none) (.pred "哭泣像笑话/1" [(.const "少女满愿")])))

def q8241L35Record : SourceReading :=
  { id := "q8241L35",
    sourceRefs := ["q8241L35Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:qw75waj3mf8T1793172683529", "reported:满愿", "node:qw75waj3mf8T1793172683529"⟩,
    reading := "@满愿叙述曝光夜与面具:(H满愿:V纸条寄件者:哭泣像笑话 少女满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿叙述曝光夜与面具:(H满愿:V纸条寄件者:哭泣像笑话 少女满愿)", content := q8241L35 }] }

theorem q8241L35_contents_closed : q8241L35Record.ContentsClosed := by decide

def q8241L36 : StarRail.Rich.Formula :=
  .at "另一回应分支满愿旧事叙述" (.conj (.ascription .evaluation (.const "满愿") (none) (.pred "生命短应多笑/0" [])) (.ascription .assertion (.const "满愿") (none) (.forallE "人" "x" (.implies (.pred "在场谒者/1" [(.var "x")]) (.pred "受阿哈赐福/1" [(.var "x")])))))

def q8241L36Record : SourceReading :=
  { id := "q8241L36",
    sourceRefs := ["q8241L36Ref0", "q8241L4Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:l7tivivmn1T1793172684008", "reported:满愿", "node:l7tivivmn1T1793172684008"⟩,
    reading := "@另一回应分支满愿旧事叙述:(V满愿:生命短应多笑&S满愿:F人,x:(在场谒者 $x>受阿哈赐福 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@另一回应分支满愿旧事叙述:(V满愿:生命短应多笑&S满愿:F人,x:(在场谒者 $x>受阿哈赐福 $x))", content := q8241L36 }] }

theorem q8241L36_contents_closed : q8241L36Record.ContentsClosed := by decide

def q8241L37 : StarRail.Rich.Formula :=
  .at "另一回应分支满愿旧事叙述" (.conj (.ascription .assertion (.const "满愿") (none) (.pred "众人脸色铁青/0" [])) (.ascription .intention (.const "满愿") (none) (.pred "再讲最后笑话/1" [(.const "满愿")])))

def q8241L37Record : SourceReading :=
  { id := "q8241L37",
    sourceRefs := ["q8241L37Ref0", "q8241L5Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:l7tivivmn1T1793172684008", "reported:满愿", "node:l7tivivmn1T1793172684008"⟩,
    reading := "@另一回应分支满愿旧事叙述:(S满愿:众人脸色铁青&I满愿:再讲最后笑话 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@另一回应分支满愿旧事叙述:(S满愿:众人脸色铁青&I满愿:再讲最后笑话 满愿)", content := q8241L37 }] }

theorem q8241L37_contents_closed : q8241L37Record.ContentsClosed := by decide

def q8241L38 : StarRail.Rich.Formula :=
  .at "另一回应分支满愿旧事叙述" (.ascription .assertion (.const "满愿") (none) (.at "十五年前黄昏" (.conj (.pred "学生藏扫帚柜捂嘴/0" []) (.pred "目睹朋友被杀涂黑板报/1" [(.const "该学生")]))))

def q8241L38Record : SourceReading :=
  { id := "q8241L38",
    sourceRefs := ["q8241L38Ref0", "q8241L6Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:l7tivivmn1T1793172684008", "reported:满愿", "node:l7tivivmn1T1793172684008"⟩,
    reading := "@另一回应分支满愿旧事叙述:(S满愿:@十五年前黄昏:(学生藏扫帚柜捂嘴&目睹朋友被杀涂黑板报 该学生))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@另一回应分支满愿旧事叙述:(S满愿:@十五年前黄昏:(学生藏扫帚柜捂嘴&目睹朋友被杀涂黑板报 该学生))", content := q8241L38 }] }

theorem q8241L38_contents_closed : q8241L38Record.ContentsClosed := by decide

def q8241L39 : StarRail.Rich.Formula :=
  .at "另一回应分支满愿旧事叙述" (.ascription .assertion (.const "满愿") (none) (.at "获救后" (.conj (.conj (.pred "未能回家/1" [(.const "该学生")]) (.pred "成人送一对小匣/1" [(.const "该学生")])) (.pred "所盛双亲遗存/1" [(.const "该对小匣")]))))

def q8241L39Record : SourceReading :=
  { id := "q8241L39",
    sourceRefs := ["q8241L39Ref0", "q8241L7Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:l7tivivmn1T1793172684008", "reported:满愿", "node:l7tivivmn1T1793172684008"⟩,
    reading := "@另一回应分支满愿旧事叙述:(S满愿:@获救后:(未能回家 该学生&成人送一对小匣 该学生&所盛双亲遗存 该对小匣))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@另一回应分支满愿旧事叙述:(S满愿:@获救后:(未能回家 该学生&成人送一对小匣 该学生&所盛双亲遗存 该对小匣))", content := q8241L39 }] }

theorem q8241L39_contents_closed : q8241L39Record.ContentsClosed := by decide

def q8241L40 : StarRail.Rich.Formula :=
  .at "另一回应分支满愿旧事叙述" (.ascription .assertion (.const "满愿") (none) (.at "获救后至互助来访" (.conj (.pred "一直居衣柜/1" [(.const "该学生")]) (.pred "互助会婆婆后来敲家门/0" []))))

def q8241L40Record : SourceReading :=
  { id := "q8241L40",
    sourceRefs := ["q8241L40Ref0", "q8241L8Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:l7tivivmn1T1793172684008", "reported:满愿", "node:l7tivivmn1T1793172684008"⟩,
    reading := "@另一回应分支满愿旧事叙述:(S满愿:@获救后至互助来访:(一直居衣柜 该学生&互助会婆婆后来敲家门))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@另一回应分支满愿旧事叙述:(S满愿:@获救后至互助来访:(一直居衣柜 该学生&互助会婆婆后来敲家门))", content := q8241L40 }] }

theorem q8241L40_contents_closed : q8241L40Record.ContentsClosed := by decide

def q8241L41 : StarRail.Rich.Formula :=
  .at "另一回应分支满愿旧事叙述" (.conj (.ascription .hearsay (.const "满愿") (none) (.ascription .request (.const "互助会婆婆") (none) (.pred "走出阴影/1" [(.const "该学生")]))) (.ascription .hearsay (.const "满愿") (none) (.ascription .assertion (.const "互助会婆婆") (none) (.pred "许多人同经历/1" [(.const "该学生")]))))

def q8241L41Record : SourceReading :=
  { id := "q8241L41",
    sourceRefs := ["q8241L41Ref0", "q8241L9Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:l7tivivmn1T1793172684008", "reported:满愿", "node:l7tivivmn1T1793172684008"⟩,
    reading := "@另一回应分支满愿旧事叙述:(H满愿:R互助会婆婆:走出阴影 该学生&H满愿:S互助会婆婆:许多人同经历 该学生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@另一回应分支满愿旧事叙述:(H满愿:R互助会婆婆:走出阴影 该学生&H满愿:S互助会婆婆:许多人同经历 该学生)", content := q8241L41 }] }

theorem q8241L41_contents_closed : q8241L41Record.ContentsClosed := by decide

def q8241L42Part0 : StarRail.Rich.Formula :=
  .at "另一回应分支满愿旧事叙述" (.ascription .hearsay (.const "满愿") (none) (.ascription .invitation (.const "互助会婆婆") (none) (.pred "彼此帮助重拾碎片/0" [])))

def q8241L42Part0Record : SourceReading :=
  { id := "q8241L42Part0",
    sourceRefs := ["q8241L42Ref0", "q8241L10Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:l7tivivmn1T1793172684008", "reported:满愿", "node:l7tivivmn1T1793172684008"⟩,
    reading := "@另一回应分支满愿旧事叙述:(H满愿:J互助会婆婆:彼此帮助重拾碎片)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@另一回应分支满愿旧事叙述:(H满愿:J互助会婆婆:彼此帮助重拾碎片)", content := q8241L42Part0 }] }

theorem q8241L42Part0_contents_closed : q8241L42Part0Record.ContentsClosed := by decide

def q8241L42Part1 : StarRail.Rich.Formula :=
  .at "另一回应分支满愿旧事叙述" (.ascription .assertion (.const "满愿") (none) (.pred "后来走出去/1" [(.const "该学生")]))

def q8241L42Part1Record : SourceReading :=
  { id := "q8241L42Part1",
    sourceRefs := ["q8241L42Ref0", "q8241L10Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:l7tivivmn1T1793172684008", "reported:满愿", "node:l7tivivmn1T1793172684008"⟩,
    reading := "@另一回应分支满愿旧事叙述:(S满愿:后来走出去 该学生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@另一回应分支满愿旧事叙述:(S满愿:后来走出去 该学生)", content := q8241L42Part1 }] }

theorem q8241L42Part1_contents_closed : q8241L42Part1Record.ContentsClosed := by decide

def q8241L43 : StarRail.Rich.Formula :=
  .at "另一回应分支满愿旧事叙述" (.ascription .assertion (.const "满愿") (none) (.at "走出后" (.conj (.conj (.pred "每日收笑脸鼓励信/1" [(.const "该学生")]) (.pred "重返学堂/1" [(.const "该学生")])) (.pred "朝夕与新友相处/1" [(.const "该学生")]))))

def q8241L43Record : SourceReading :=
  { id := "q8241L43",
    sourceRefs := ["q8241L43Ref0", "q8241L11Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:l7tivivmn1T1793172684008", "reported:满愿", "node:l7tivivmn1T1793172684008"⟩,
    reading := "@另一回应分支满愿旧事叙述:(S满愿:@走出后:(每日收笑脸鼓励信 该学生&重返学堂 该学生&朝夕与新友相处 该学生))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@另一回应分支满愿旧事叙述:(S满愿:@走出后:(每日收笑脸鼓励信 该学生&重返学堂 该学生&朝夕与新友相处 该学生))", content := q8241L43 }] }

theorem q8241L43_contents_closed : q8241L43Record.ContentsClosed := by decide

def q8241L44 : StarRail.Rich.Formula :=
  .at "另一回应分支满愿旧事叙述" (.conj (.ascription .hearsay (.const "满愿") (none) (.ascription .request (.const "鼓励人群") (none) (.pred "加油/1" [(.const "该学生")]))) (.ascription .hearsay (.const "满愿") (none) (.ascription .assertion (.const "鼓励人群") (none) (.pred "乐园骄傲/1" [(.const "该学生")]))))

def q8241L44Record : SourceReading :=
  { id := "q8241L44",
    sourceRefs := ["q8241L44Ref0", "q8241L12Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:l7tivivmn1T1793172684008", "reported:满愿", "node:l7tivivmn1T1793172684008"⟩,
    reading := "@另一回应分支满愿旧事叙述:(H满愿:R鼓励人群:加油 该学生&H满愿:S鼓励人群:乐园骄傲 该学生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@另一回应分支满愿旧事叙述:(H满愿:R鼓励人群:加油 该学生&H满愿:S鼓励人群:乐园骄傲 该学生)", content := q8241L44 }] }

theorem q8241L44_contents_closed : q8241L44Record.ContentsClosed := by decide

def q8241L45 : StarRail.Rich.Formula :=
  .at "另一回应分支满愿旧事叙述" (.ascription .hearsay (.const "满愿") (none) (.ascription .assertion (.const "少女满愿") (none) (.pred "乐园骄傲/1" [(.const "少女满愿")])))

def q8241L45Record : SourceReading :=
  { id := "q8241L45",
    sourceRefs := ["q8241L45Ref0", "q8241L13Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:l7tivivmn1T1793172684008", "reported:满愿", "node:l7tivivmn1T1793172684008"⟩,
    reading := "此处从第三人称到我明确同一少女局部身份。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此处从第三人称到我明确同一少女局部身份。", content := q8241L45 }] }

theorem q8241L45_contents_closed : q8241L45Record.ContentsClosed := by decide

def q8241L46 : StarRail.Rich.Formula :=
  .at "另一回应分支旧日拍摄回忆" (.conj (.ascription .evaluation (.const "旧日制片人") (none) (.pred "完美/1" [(.const "含泪微笑")])) (.pred "导演喊停/1" [(.const "旧日制片人")]))

def q8241L46Record : SourceReading :=
  { id := "q8241L46",
    sourceRefs := ["q8241L46Ref0", "q8241L14Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:l7tivivmn1T1793172684008", "reported:制片人", "node:l7tivivmn1T1793172684008"⟩,
    reading := "@另一回应分支旧日拍摄回忆:(V旧日制片人:完美 含泪微笑&导演喊停 旧日制片人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@另一回应分支旧日拍摄回忆:(V旧日制片人:完美 含泪微笑&导演喊停 旧日制片人)", content := q8241L46 }] }

theorem q8241L46_contents_closed : q8241L46Record.ContentsClosed := by decide

def q8241L47 : StarRail.Rich.Formula :=
  .at "另一回应分支旧日拍摄回忆" (.ascription .command (.const "旧日制片人") (none) (.conj (.pred "摄像机靠近/0" []) (.forallE "细节" "x" (.implies (.pred "当前拍摄细节/1" [(.var "x")]) (.pred "必须录下/1" [(.var "x")])))))

def q8241L47Record : SourceReading :=
  { id := "q8241L47",
    sourceRefs := ["q8241L47Ref0", "q8241L15Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:l7tivivmn1T1793172684008", "reported:制片人", "node:l7tivivmn1T1793172684008"⟩,
    reading := "@另一回应分支旧日拍摄回忆:(C旧日制片人:(摄像机靠近&F细节,x:(当前拍摄细节 $x>必须录下 $x)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@另一回应分支旧日拍摄回忆:(C旧日制片人:(摄像机靠近&F细节,x:(当前拍摄细节 $x>必须录下 $x)))", content := q8241L47 }] }

theorem q8241L47_contents_closed : q8241L47Record.ContentsClosed := by decide

def q8241L48 : StarRail.Rich.Formula :=
  .at "另一回应分支旧日拍摄回忆" (.ascription .assertion (.const "少女满愿") (none) (.pred "不明白/1" [(.const "当前拍摄情况")]))

def q8241L48Record : SourceReading :=
  { id := "q8241L48",
    sourceRefs := ["q8241L48Ref0", "q8241L16Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:l7tivivmn1T1793172684008", "reported:少女", "node:l7tivivmn1T1793172684008"⟩,
    reading := "@另一回应分支旧日拍摄回忆:(S少女满愿:不明白 当前拍摄情况)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@另一回应分支旧日拍摄回忆:(S少女满愿:不明白 当前拍摄情况)", content := q8241L48 }] }

theorem q8241L48_contents_closed : q8241L48Record.ContentsClosed := by decide

def q8241L49 : StarRail.Rich.Formula :=
  .at "另一回应分支旧日拍摄回忆" (.believes (.const "少女满愿") (.pred "大家为记录自己的幸福时刻/0" []))

def q8241L49Record : SourceReading :=
  { id := "q8241L49",
    sourceRefs := ["q8241L49Ref0", "q8241L17Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:l7tivivmn1T1793172684008", "reported:少女", "node:l7tivivmn1T1793172684008"⟩,
    reading := "@另一回应分支旧日拍摄回忆:(B少女满愿:大家为记录自己的幸福时刻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@另一回应分支旧日拍摄回忆:(B少女满愿:大家为记录自己的幸福时刻)", content := q8241L49 }] }

theorem q8241L49_contents_closed : q8241L49Record.ContentsClosed := by decide

def q8241L50 : StarRail.Rich.Formula :=
  .at "另一回应分支旧日拍摄回忆" (.ascription .question (.const "少女满愿") (none) (.pred "为何如此多摄像机/0" []))

def q8241L50Record : SourceReading :=
  { id := "q8241L50",
    sourceRefs := ["q8241L50Ref0", "q8241L18Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:l7tivivmn1T1793172684008", "reported:少女", "node:l7tivivmn1T1793172684008"⟩,
    reading := "@另一回应分支旧日拍摄回忆:(Q少女满愿:为何如此多摄像机)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@另一回应分支旧日拍摄回忆:(Q少女满愿:为何如此多摄像机)", content := q8241L50 }] }

theorem q8241L50_contents_closed : q8241L50Record.ContentsClosed := by decide

def q8241L51 : StarRail.Rich.Formula :=
  .at "另一回应分支旧日拍摄回忆" (.conj (.ascription .assertion (.const "旧日摄像师") (none) (.pred "科里尔激动漏嘴/0" [])) (.pred "称呼/3" [(.const "旧日摄像师"), (.const "制片人"), (.const "科里尔")]))

def q8241L51Record : SourceReading :=
  { id := "q8241L51",
    sourceRefs := ["q8241L51Ref0", "q8241L19Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:l7tivivmn1T1793172684008", "reported:摄像师", "node:l7tivivmn1T1793172684008"⟩,
    reading := "@另一回应分支旧日拍摄回忆:(S旧日摄像师:科里尔激动漏嘴&称呼 旧日摄像师 制片人 科里尔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@另一回应分支旧日拍摄回忆:(S旧日摄像师:科里尔激动漏嘴&称呼 旧日摄像师 制片人 科里尔)", content := q8241L51 }] }

theorem q8241L51_contents_closed : q8241L51Record.ContentsClosed := by decide

def q8241L52 : StarRail.Rich.Formula :=
  .at "另一回应分支旧日拍摄回忆" (.conj (.ascription .assertion (.const "旧日制片人") (none) (.pred "可后期剪去漏嘴内容/0" [])) (.ascription .evaluation (.const "旧日制片人") (none) (.pred "无妨/1" [(.const "漏嘴")])))

def q8241L52Record : SourceReading :=
  { id := "q8241L52",
    sourceRefs := ["q8241L52Ref0", "q8241L20Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:l7tivivmn1T1793172684008", "reported:制片人", "node:l7tivivmn1T1793172684008"⟩,
    reading := "@另一回应分支旧日拍摄回忆:(S旧日制片人:可后期剪去漏嘴内容&V旧日制片人:无妨 漏嘴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@另一回应分支旧日拍摄回忆:(S旧日制片人:可后期剪去漏嘴内容&V旧日制片人:无妨 漏嘴)", content := q8241L52 }] }

theorem q8241L52_contents_closed : q8241L52Record.ContentsClosed := by decide

def q8241L53 : StarRail.Rich.Formula :=
  .at "另一回应分支旧日拍摄回忆" (.ascription .question (.const "少女满愿") (none) (.existsE "含义" "x" (.pred "后期剪辑所指/1" [(.var "x")])))

def q8241L53Record : SourceReading :=
  { id := "q8241L53",
    sourceRefs := ["q8241L53Ref0", "q8241L21Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:l7tivivmn1T1793172684008", "reported:少女", "node:l7tivivmn1T1793172684008"⟩,
    reading := "@另一回应分支旧日拍摄回忆:(Q少女满愿:E含义,x:后期剪辑所指 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@另一回应分支旧日拍摄回忆:(Q少女满愿:E含义,x:后期剪辑所指 $x)", content := q8241L53 }] }

theorem q8241L53_contents_closed : q8241L53Record.ContentsClosed := by decide

def q8241L54 : StarRail.Rich.Formula :=
  .at "另一回应分支旧日拍摄回忆" (.pred "祝贺/2" [(.const "旧日摄像师"), (.const "满愿")])

def q8241L54Record : SourceReading :=
  { id := "q8241L54",
    sourceRefs := ["q8241L54Ref0", "q8241L22Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:l7tivivmn1T1793172684008", "reported:摄像师", "node:l7tivivmn1T1793172684008"⟩,
    reading := "@另一回应分支旧日拍摄回忆:(祝贺 旧日摄像师 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@另一回应分支旧日拍摄回忆:(祝贺 旧日摄像师 满愿)", content := q8241L54 }] }

theorem q8241L54_contents_closed : q8241L54Record.ContentsClosed := by decide

def q8241L55 : StarRail.Rich.Formula :=
  .at "另一回应分支旧日拍摄回忆" (.ascription .assertion (.const "旧日摄像师") (none) (.conj (.forallE "观众" "v" (.implies (.pred "当前节目观众/1" [(.var "v")]) (.pred "刚被满愿打动/1" [(.var "v")]))) (.pred "收视创新高/1" [(.const "请变幸福吧")])))

def q8241L55Record : SourceReading :=
  { id := "q8241L55",
    sourceRefs := ["q8241L55Ref0", "q8241L23Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:l7tivivmn1T1793172684008", "reported:摄像师", "node:l7tivivmn1T1793172684008"⟩,
    reading := "@另一回应分支旧日拍摄回忆:(S旧日摄像师:(F观众,v:(当前节目观众 $v>刚被满愿打动 $v)&收视创新高 请变幸福吧))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@另一回应分支旧日拍摄回忆:(S旧日摄像师:(F观众,v:(当前节目观众 $v>刚被满愿打动 $v)&收视创新高 请变幸福吧))", content := q8241L55 }] }

theorem q8241L55_contents_closed : q8241L55Record.ContentsClosed := by decide

def q8241L56 : StarRail.Rich.Formula :=
  .at "另一回应分支旧日拍摄回忆" (.conj (.conj (.ascription .assertion (.const "旧日制片人") (none) (.conj (.conj (.pred "资方批准追加预算/0" []) (.intEq (.measure "季数/1" [(.const "追加后续节目")]) (.lit 3))) (.pred "演员参与/1" [(.const "当前节目")]))) (.pred "感谢/2" [(.const "旧日制片人"), (.const "满愿与演员")])) (.ascription .evaluation (.const "旧日制片人") (none) (.pred "乐园骄傲/1" [(.const "满愿")])))

def q8241L56Record : SourceReading :=
  { id := "q8241L56",
    sourceRefs := ["q8241L56Ref0", "q8241L24Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:l7tivivmn1T1793172684008", "reported:制片人", "node:l7tivivmn1T1793172684008"⟩,
    reading := "@另一回应分支旧日拍摄回忆:(S旧日制片人:(资方批准追加预算&#季数 追加后续节目 3&演员参与 当前节目)&感谢 旧日制片人 满愿与演员&V旧日制片人:乐园骄傲 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@另一回应分支旧日拍摄回忆:(S旧日制片人:(资方批准追加预算&#季数 追加后续节目 3&演员参与 当前节目)&感谢 旧日制片人 满愿与演员&V旧日制片人:乐园骄傲 满愿)", content := q8241L56 }] }

theorem q8241L56_contents_closed : q8241L56Record.ContentsClosed := by decide

def q8241L57 : StarRail.Rich.Formula :=
  .at "另一回应分支旧日拍摄回忆" (.ascription .question (.const "少女满愿") (none) (.pred "刚才所言何意/0" []))

def q8241L57Record : SourceReading :=
  { id := "q8241L57",
    sourceRefs := ["q8241L57Ref0", "q8241L25Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:l7tivivmn1T1793172684008", "reported:少女", "node:l7tivivmn1T1793172684008"⟩,
    reading := "@另一回应分支旧日拍摄回忆:(Q少女满愿:刚才所言何意)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@另一回应分支旧日拍摄回忆:(Q少女满愿:刚才所言何意)", content := q8241L57 }] }

theorem q8241L57_contents_closed : q8241L57Record.ContentsClosed := by decide

def q8241L58 : StarRail.Rich.Formula :=
  .at "另一回应分支旧日拍摄回忆" (.conj (.ascription .question (.const "少女满愿") (none) (.forallE "人" "x" (.implies (.pred "曾帮助满愿/1" [(.var "x")]) (.pred "演员/1" [(.var "x")])))) (.ascription .assertion (.const "少女满愿") (none) (.pred "所问帮助者包括/2" [(.const "奥古斯特"), (.const "白小姐")])))

def q8241L58Record : SourceReading :=
  { id := "q8241L58",
    sourceRefs := ["q8241L58Ref0", "q8241L26Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:l7tivivmn1T1793172684008", "reported:少女", "node:l7tivivmn1T1793172684008"⟩,
    reading := "@另一回应分支旧日拍摄回忆:(Q少女满愿:F人,x:(曾帮助满愿 $x>演员 $x)&S少女满愿:所问帮助者包括 奥古斯特 白小姐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@另一回应分支旧日拍摄回忆:(Q少女满愿:F人,x:(曾帮助满愿 $x>演员 $x)&S少女满愿:所问帮助者包括 奥古斯特 白小姐)", content := q8241L58 }] }

theorem q8241L58_contents_closed : q8241L58Record.ContentsClosed := by decide

def q8241L59 : StarRail.Rich.Formula :=
  .at "另一回应分支旧日拍摄回忆" (.ascription .assertion (.const "少女满愿") (none) (.pred "眼泪不是表演/1" [(.const "少女满愿")]))

def q8241L59Record : SourceReading :=
  { id := "q8241L59",
    sourceRefs := ["q8241L59Ref0", "q8241L27Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:l7tivivmn1T1793172684008", "reported:少女", "node:l7tivivmn1T1793172684008"⟩,
    reading := "@另一回应分支旧日拍摄回忆:(S少女满愿:眼泪不是表演 少女满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@另一回应分支旧日拍摄回忆:(S少女满愿:眼泪不是表演 少女满愿)", content := q8241L59 }] }

theorem q8241L59_contents_closed : q8241L59Record.ContentsClosed := by decide

def q8241L60 : StarRail.Rich.Formula :=
  .at "另一回应分支旧日拍摄回忆" (.conj (.ascription .assertion (.const "旧日制片人") (none) (.pred "真实故事/1" [(.const "走出告死魔惨案励志少女")])) (.ascription .intention (.const "旧日制片人") (none) (.pred "要真实眼泪效果/0" [])))

def q8241L60Record : SourceReading :=
  { id := "q8241L60",
    sourceRefs := ["q8241L60Ref0", "q8241L28Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:l7tivivmn1T1793172684008", "reported:制片人", "node:l7tivivmn1T1793172684008"⟩,
    reading := "@另一回应分支旧日拍摄回忆:(S旧日制片人:真实故事 走出告死魔惨案励志少女&I旧日制片人:要真实眼泪效果)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@另一回应分支旧日拍摄回忆:(S旧日制片人:真实故事 走出告死魔惨案励志少女&I旧日制片人:要真实眼泪效果)", content := q8241L60 }] }

theorem q8241L60_contents_closed : q8241L60Record.ContentsClosed := by decide

def q8241L61 : StarRail.Rich.Formula :=
  .at "另一回应分支旧日拍摄回忆" (.conj (.ascription .request (.const "旧日摄像师") (none) (.pred "看镜头/1" [(.const "满愿")])) (.pred "称大明星/2" [(.const "旧日摄像师"), (.const "满愿")]))

def q8241L61Record : SourceReading :=
  { id := "q8241L61",
    sourceRefs := ["q8241L61Ref0", "q8241L29Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:l7tivivmn1T1793172684008", "reported:摄像师", "node:l7tivivmn1T1793172684008"⟩,
    reading := "@另一回应分支旧日拍摄回忆:(R旧日摄像师:看镜头 满愿&称大明星 旧日摄像师 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@另一回应分支旧日拍摄回忆:(R旧日摄像师:看镜头 满愿&称大明星 旧日摄像师 满愿)", content := q8241L61 }] }

theorem q8241L61_contents_closed : q8241L61Record.ContentsClosed := by decide

def q8241L62 : StarRail.Rich.Formula :=
  .at "另一回应分支曝光夜与面具" (.ascription .assertion (.const "满愿") (none) (.at "真相曝光当晚" (.pred "再锁自己房内/1" [(.const "少女满愿")])))

def q8241L62Record : SourceReading :=
  { id := "q8241L62",
    sourceRefs := ["q8241L62Ref0", "q8241L30Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:l7tivivmn1T1793172684008", "reported:满愿", "node:l7tivivmn1T1793172684008"⟩,
    reading := "@另一回应分支曝光夜与面具:(S满愿:@真相曝光当晚:再锁自己房内 少女满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@另一回应分支曝光夜与面具:(S满愿:@真相曝光当晚:再锁自己房内 少女满愿)", content := q8241L62 }] }

theorem q8241L62_contents_closed : q8241L62Record.ContentsClosed := by decide

def q8241L63 : StarRail.Rich.Formula :=
  .at "另一回应分支曝光夜与面具" (.conj (.ascription .assertion (.const "满愿") (none) (.at "真相曝光后" (.forallE "镜头" "m" (.implies (.pred "试图拍满愿/1" [(.var "m")]) (.pred "拒绝/2" [(.const "少女满愿"), (.var "m")]))))) (.ascription .wish (.const "满愿") (none) (.at "真相曝光后" (.existsE "人" "x" (.pred "真诚道歉/2" [(.var "x"), (.const "少女满愿")])))))

def q8241L63Record : SourceReading :=
  { id := "q8241L63",
    sourceRefs := ["q8241L63Ref0", "q8241L31Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:l7tivivmn1T1793172684008", "reported:满愿", "node:l7tivivmn1T1793172684008"⟩,
    reading := "@另一回应分支曝光夜与面具:(S满愿:@真相曝光后:F镜头,m:(试图拍满愿 $m>拒绝 少女满愿 $m)&W满愿:@真相曝光后:E人,x:真诚道歉 $x 少女满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@另一回应分支曝光夜与面具:(S满愿:@真相曝光后:F镜头,m:(试图拍满愿 $m>拒绝 少女满愿 $m)&W满愿:@真相曝光后:E人,x:真诚道歉 $x 少女满愿)", content := q8241L63 }] }

theorem q8241L63_contents_closed : q8241L63Record.ContentsClosed := by decide

def q8241L64 : StarRail.Rich.Formula :=
  .at "另一回应分支曝光夜与面具" (.conj (.ascription .assertion (.const "满愿") (none) (.pred "最终只收到轻包裹/1" [(.const "少女满愿")])) (.ascription .question (.const "满愿") (none) (.existsE "物" "x" (.pred "包裹含/1" [(.var "x")]))))

def q8241L64Record : SourceReading :=
  { id := "q8241L64",
    sourceRefs := ["q8241L64Ref0", "q8241L32Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:l7tivivmn1T1793172684008", "reported:满愿", "node:l7tivivmn1T1793172684008"⟩,
    reading := "@另一回应分支曝光夜与面具:(S满愿:最终只收到轻包裹 少女满愿&Q满愿:E物,x:包裹含 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@另一回应分支曝光夜与面具:(S满愿:最终只收到轻包裹 少女满愿&Q满愿:E物,x:包裹含 $x)", content := q8241L64 }] }

theorem q8241L64_contents_closed : q8241L64Record.ContentsClosed := by decide

def q8241L65 : StarRail.Rich.Formula :=
  .at "另一回应分支曝光夜与面具" (.ascription .assertion (.const "不死途") (none) (.pred "包裹含愚者面具/0" []))

def q8241L65Record : SourceReading :=
  { id := "q8241L65",
    sourceRefs := ["q8241L65Ref0", "q8241L33Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:l7tivivmn1T1793172684008", "reported:不死途", "node:l7tivivmn1T1793172684008"⟩,
    reading := "@另一回应分支曝光夜与面具:(S不死途:包裹含愚者面具)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@另一回应分支曝光夜与面具:(S不死途:包裹含愚者面具)", content := q8241L65 }] }

theorem q8241L65_contents_closed : q8241L65Record.ContentsClosed := by decide

def q8241L66 : StarRail.Rich.Formula :=
  .at "另一回应分支曝光夜与面具" (.ascription .assertion (.const "满愿") (none) (.pred "面具背后亦有纸条/0" []))

def q8241L66Record : SourceReading :=
  { id := "q8241L66",
    sourceRefs := ["q8241L66Ref0", "q8241L34Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:l7tivivmn1T1793172684008", "reported:满愿", "node:l7tivivmn1T1793172684008"⟩,
    reading := "@另一回应分支曝光夜与面具:(S满愿:面具背后亦有纸条)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@另一回应分支曝光夜与面具:(S满愿:面具背后亦有纸条)", content := q8241L66 }] }

theorem q8241L66_contents_closed : q8241L66Record.ContentsClosed := by decide

def q8241L67 : StarRail.Rich.Formula :=
  .at "另一回应分支曝光夜与面具" (.ascription .hearsay (.const "满愿") (none) (.ascription .evaluation (.const "纸条寄件者") (none) (.pred "哭泣像笑话/1" [(.const "少女满愿")])))

def q8241L67Record : SourceReading :=
  { id := "q8241L67",
    sourceRefs := ["q8241L67Ref0", "q8241L35Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:l7tivivmn1T1793172684008", "reported:满愿", "node:l7tivivmn1T1793172684008"⟩,
    reading := "@另一回应分支曝光夜与面具:(H满愿:V纸条寄件者:哭泣像笑话 少女满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@另一回应分支曝光夜与面具:(H满愿:V纸条寄件者:哭泣像笑话 少女满愿)", content := q8241L67 }] }

theorem q8241L67_contents_closed : q8241L67Record.ContentsClosed := by decide

def q8241L68 : StarRail.Rich.Formula :=
  .at "当前天台自植细胞及永续游戏意图" (.conj (.ascription .question (.const "开拓者") (none) (.pred "向十五年前世界索道歉/1" [(.const "满愿")])) (.ascription .evaluation (.const "开拓者") (none) (.pred "非伤无辜理由/1" [(.const "满愿遭遇")])))

def q8241L68Record : SourceReading :=
  { id := "q8241L68",
    sourceRefs := ["q8241L68Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:31m1b1j9jg3T1794119117962", "reported:开拓者", "node:31m1b1j9jg3T1794119117962"⟩,
    reading := "@当前天台自植细胞及永续游戏意图:(Q开拓者:向十五年前世界索道歉 满愿&V开拓者:非伤无辜理由 满愿遭遇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前天台自植细胞及永续游戏意图:(Q开拓者:向十五年前世界索道歉 满愿&V开拓者:非伤无辜理由 满愿遭遇)", content := q8241L68 }] }

theorem q8241L68_contents_closed : q8241L68Record.ContentsClosed := by decide

def q8241L69 : StarRail.Rich.Formula :=
  .at "当前天台自植细胞及永续游戏意图" (.conj (.ascription .assertion (.const "满愿") (none) (.pred "不是索道歉/1" [(.const "满愿")])) (.ascription .intention (.const "满愿") (none) (.pred "成为众人期待笑料/1" [(.const "满愿")])))

def q8241L69Record : SourceReading :=
  { id := "q8241L69",
    sourceRefs := ["q8241L69Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:31m1b1j9jg3T1794119117962", "reported:满愿", "node:31m1b1j9jg3T1794119117962"⟩,
    reading := "@当前天台自植细胞及永续游戏意图:(S满愿:不是索道歉 满愿&I满愿:成为众人期待笑料 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前天台自植细胞及永续游戏意图:(S满愿:不是索道歉 满愿&I满愿:成为众人期待笑料 满愿)", content := q8241L69 }] }

theorem q8241L69_contents_closed : q8241L69Record.ContentsClosed := by decide

def q8241L70 : StarRail.Rich.Formula :=
  .at "当前天台自植细胞及永续游戏意图" (.conj (.conj (.ascription .evaluation (.const "满愿") (none) (.conj (.pred "愚钝/1" [(.const "神明")]) (.pred "虚伪/1" [(.const "凡人")]))) (.ascription .assertion (.const "满愿") (none) (.conj (.pred "称恶意为笑意/1" [(.const "神明")]) (.pred "以笑掩恶/1" [(.const "凡人")])))) (.ascription .request (.const "满愿") (none) (.pred "动手/1" [(.const "各谒者")])))

def q8241L70Record : SourceReading :=
  { id := "q8241L70",
    sourceRefs := ["q8241L70Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:31m1b1j9jg3T1794119117962", "reported:满愿", "node:31m1b1j9jg3T1794119117962"⟩,
    reading := "@当前天台自植细胞及永续游戏意图:(V满愿:(愚钝 神明&虚伪 凡人)&S满愿:(称恶意为笑意 神明&以笑掩恶 凡人)&R满愿:动手 各谒者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前天台自植细胞及永续游戏意图:(V满愿:(愚钝 神明&虚伪 凡人)&S满愿:(称恶意为笑意 神明&以笑掩恶 凡人)&R满愿:动手 各谒者)", content := q8241L70 }] }

theorem q8241L70_contents_closed : q8241L70Record.ContentsClosed := by decide

def q8241L71 : StarRail.Rich.Formula :=
  .at "当前天台自植细胞及永续游戏意图" (.ascription .question (.const "满愿") (none) (.ascription .intention (.const "在场谒者") (none) (.pred "让满愿变行尸怪物/0" [])))

def q8241L71Record : SourceReading :=
  { id := "q8241L71",
    sourceRefs := ["q8241L71Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:31m1b1j9jg3T1794119117962", "reported:满愿", "node:31m1b1j9jg3T1794119117962"⟩,
    reading := "镜头前控诉性提问，不替列车实际意图作证。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "镜头前控诉性提问，不替列车实际意图作证。", content := q8241L71 }] }

theorem q8241L71_contents_closed : q8241L71Record.ContentsClosed := by decide

def q8241L72 : StarRail.Rich.Formula :=
  .at "当前天台自植细胞及永续游戏意图" (.conj (.ascription .question (.const "开拓者") (none) (.pred "向十五年前世界索道歉/1" [(.const "满愿")])) (.ascription .assertion (.const "开拓者") (none) (.pred "已加害者/1" [(.const "满愿")])))

def q8241L72Record : SourceReading :=
  { id := "q8241L72",
    sourceRefs := ["q8241L72Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:8pl9ohuwp16T1794119118120", "reported:开拓者", "node:8pl9ohuwp16T1794119118120"⟩,
    reading := "@当前天台自植细胞及永续游戏意图:(Q开拓者:向十五年前世界索道歉 满愿&S开拓者:已加害者 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前天台自植细胞及永续游戏意图:(Q开拓者:向十五年前世界索道歉 满愿&S开拓者:已加害者 满愿)", content := q8241L72 }] }

theorem q8241L72_contents_closed : q8241L72Record.ContentsClosed := by decide

def q8241L73 : StarRail.Rich.Formula :=
  .at "当前天台自植细胞及永续游戏意图" (.ascription .assertion (.const "满愿") (none) (.pred "仅把人变镜头演员/1" [(.const "满愿")]))

def q8241L73Record : SourceReading :=
  { id := "q8241L73",
    sourceRefs := ["q8241L73Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:8pl9ohuwp16T1794119118120", "reported:满愿", "node:8pl9ohuwp16T1794119118120"⟩,
    reading := "@当前天台自植细胞及永续游戏意图:(S满愿:仅把人变镜头演员 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前天台自植细胞及永续游戏意图:(S满愿:仅把人变镜头演员 满愿)", content := q8241L73 }] }

theorem q8241L73_contents_closed : q8241L73Record.ContentsClosed := by decide

def q8241L74 : StarRail.Rich.Formula :=
  .at "当前天台自植细胞及永续游戏意图" (.conj (.conj (.ascription .evaluation (.const "满愿") (none) (.conj (.pred "愚钝/1" [(.const "神明")]) (.pred "虚伪/1" [(.const "凡人")]))) (.ascription .assertion (.const "满愿") (none) (.conj (.pred "称恶意为笑意/1" [(.const "神明")]) (.pred "以笑掩恶/1" [(.const "凡人")])))) (.ascription .request (.const "满愿") (none) (.pred "动手/1" [(.const "各谒者")])))

def q8241L74Record : SourceReading :=
  { id := "q8241L74",
    sourceRefs := ["q8241L74Ref0", "q8241L70Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:8pl9ohuwp16T1794119118120", "reported:满愿", "node:8pl9ohuwp16T1794119118120"⟩,
    reading := "@当前天台自植细胞及永续游戏意图:(V满愿:(愚钝 神明&虚伪 凡人)&S满愿:(称恶意为笑意 神明&以笑掩恶 凡人)&R满愿:动手 各谒者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前天台自植细胞及永续游戏意图:(V满愿:(愚钝 神明&虚伪 凡人)&S满愿:(称恶意为笑意 神明&以笑掩恶 凡人)&R满愿:动手 各谒者)", content := q8241L74 }] }

theorem q8241L74_contents_closed : q8241L74Record.ContentsClosed := by decide

def q8241L75 : StarRail.Rich.Formula :=
  .at "当前天台自植细胞及永续游戏意图" (.ascription .question (.const "满愿") (none) (.ascription .intention (.const "在场谒者") (none) (.pred "让满愿变行尸怪物/0" [])))

def q8241L75Record : SourceReading :=
  { id := "q8241L75",
    sourceRefs := ["q8241L75Ref0", "q8241L71Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:8pl9ohuwp16T1794119118120", "reported:满愿", "node:8pl9ohuwp16T1794119118120"⟩,
    reading := "镜头前控诉性提问，不替列车实际意图作证。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "镜头前控诉性提问，不替列车实际意图作证。", content := q8241L75 }] }

theorem q8241L75_contents_closed : q8241L75Record.ContentsClosed := by decide

def q8241L76 : StarRail.Rich.Formula :=
  .at "当前天台自植细胞及永续游戏意图" (.conj (.ascription .command (.const "星期日") (none) (.pred "勿回应满愿/1" [(.const "同行者")])) (.ascription .assertion (.const "星期日") (none) (.pred "摄像机对着己方/0" [])))

def q8241L76Record : SourceReading :=
  { id := "q8241L76",
    sourceRefs := ["q8241L76Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:tfj4u51fgirT1794119155884", "reported:星期日", "node:tfj4u51fgirT1794119155884"⟩,
    reading := "@当前天台自植细胞及永续游戏意图:(C星期日:勿回应满愿 同行者&S星期日:摄像机对着己方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前天台自植细胞及永续游戏意图:(C星期日:勿回应满愿 同行者&S星期日:摄像机对着己方)", content := q8241L76 }] }

theorem q8241L76_contents_closed : q8241L76Record.ContentsClosed := by decide

def q8241L77 : StarRail.Rich.Formula :=
  .at "当前天台自植细胞及永续游戏意图" (.ascription .question (.const "丹恒") (none) (.pred "给自己植入倏忽细胞/1" [(.const "满愿")]))

def q8241L77Record : SourceReading :=
  { id := "q8241L77",
    sourceRefs := ["q8241L77Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:tfj4u51fgirT1794119155884", "reported:丹恒", "node:tfj4u51fgirT1794119155884"⟩,
    reading := "@当前天台自植细胞及永续游戏意图:(Q丹恒:给自己植入倏忽细胞 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前天台自植细胞及永续游戏意图:(Q丹恒:给自己植入倏忽细胞 满愿)", content := q8241L77 }] }

theorem q8241L77_contents_closed : q8241L77Record.ContentsClosed := by decide

def q8241L78 : StarRail.Rich.Formula :=
  .at "当前天台自植细胞及永续游戏意图" (.conj (.ascription .assertion (.const "满愿") (none) (.pred "他人目的陷害自己/0" [])) (.ascription .prediction (.const "满愿") (none) (.pred "即将失理智/1" [(.const "满愿")])))

def q8241L78Record : SourceReading :=
  { id := "q8241L78",
    sourceRefs := ["q8241L78Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:tfj4u51fgirT1794119155884", "reported:满愿", "node:tfj4u51fgirT1794119155884"⟩,
    reading := "@当前天台自植细胞及永续游戏意图:(S满愿:他人目的陷害自己&P满愿:即将失理智 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前天台自植细胞及永续游戏意图:(S满愿:他人目的陷害自己&P满愿:即将失理智 满愿)", content := q8241L78 }] }

theorem q8241L78_contents_closed : q8241L78Record.ContentsClosed := by decide

def q8241L79 : StarRail.Rich.Formula :=
  .at "当前天台自植细胞及永续游戏意图" (.conj (.conj (.ascription .promise (.const "满愿") (none) (.pred "绝不屈服/1" [(.const "满愿")])) (.ascription .assertion (.const "满愿") (none) (.pred "此前未对自己用幸福语法/1" [(.const "满愿")]))) (.ascription .intention (.const "满愿") (none) (.pred "首次对自己用幸福语法/1" [(.const "满愿")])))

def q8241L79Record : SourceReading :=
  { id := "q8241L79",
    sourceRefs := ["q8241L79Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:tfj4u51fgirT1794119155884", "reported:满愿", "node:tfj4u51fgirT1794119155884"⟩,
    reading := "@当前天台自植细胞及永续游戏意图:(M满愿:绝不屈服 满愿&S满愿:此前未对自己用幸福语法 满愿&I满愿:首次对自己用幸福语法 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前天台自植细胞及永续游戏意图:(M满愿:绝不屈服 满愿&S满愿:此前未对自己用幸福语法 满愿&I满愿:首次对自己用幸福语法 满愿)", content := q8241L79 }] }

theorem q8241L79_contents_closed : q8241L79Record.ContentsClosed := by decide

def q8241L80 : StarRail.Rich.Formula :=
  .at "当前天台自植细胞及永续游戏意图" (.ascription .intention (.const "满愿") (none) (.pred "向乐子神笑脸啐唾/1" [(.const "满愿")]))

def q8241L80Record : SourceReading :=
  { id := "q8241L80",
    sourceRefs := ["q8241L80Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:tfj4u51fgirT1794119155884", "reported:满愿", "node:tfj4u51fgirT1794119155884"⟩,
    reading := "@当前天台自植细胞及永续游戏意图:(I满愿:向乐子神笑脸啐唾 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前天台自植细胞及永续游戏意图:(I满愿:向乐子神笑脸啐唾 满愿)", content := q8241L80 }] }

theorem q8241L80_contents_closed : q8241L80Record.ContentsClosed := by decide

def q8241L81 : StarRail.Rich.Formula :=
  .at "当前天台自植细胞及永续游戏意图" (.conj (.ascription .intention (.const "满愿") (none) (.pred "以凡人摧毁供神取乐幻月游戏/1" [(.const "满愿")])) (.ascription .question (.const "满愿") (none) (.implies (.pred "凡人毁幻月游戏/0" []) (.pred "还笑得出/1" [(.const "阿哈")]))))

def q8241L81Record : SourceReading :=
  { id := "q8241L81",
    sourceRefs := ["q8241L81Ref0", "q8241L82Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:tfj4u51fgirT1794119155884", "reported:满愿", "node:tfj4u51fgirT1794119155884"⟩,
    reading := "完整问句跨段。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "完整问句跨段。", content := q8241L81 }] }

theorem q8241L81_contents_closed : q8241L81Record.ContentsClosed := by decide

def q8241L82 : StarRail.Rich.Formula :=
  .at "当前天台自植细胞及永续游戏意图" (.ascription .question (.const "满愿") (none) (.implies (.pred "凡人毁幻月游戏/0" []) (.pred "还笑得出/1" [(.const "阿哈")])))

def q8241L82Record : SourceReading :=
  { id := "q8241L82",
    sourceRefs := ["q8241L82Ref0", "q8241L81Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:tfj4u51fgirT1794119155884", "reported:满愿", "node:tfj4u51fgirT1794119155884"⟩,
    reading := "@当前天台自植细胞及永续游戏意图:(Q满愿:(凡人毁幻月游戏>还笑得出 阿哈))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前天台自植细胞及永续游戏意图:(Q满愿:(凡人毁幻月游戏>还笑得出 阿哈))", content := q8241L82 }] }

theorem q8241L82_contents_closed : q8241L82Record.ContentsClosed := by decide

def q8241L84 : StarRail.Rich.Formula :=
  .at "当前天台自植细胞及永续游戏意图" (.ascription .intention (.const "满愿") (none) (.pred "借欢愉馈赠/2" [(.const "满愿"), (.const "创永续游戏")]))

def q8241L84Record : SourceReading :=
  { id := "q8241L84",
    sourceRefs := ["q8241L84Ref0", "q8241L85Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:tfj4u51fgirT1794119155884", "reported:满愿", "node:tfj4u51fgirT1794119155884"⟩,
    reading := "@当前天台自植细胞及永续游戏意图:(I满愿:借欢愉馈赠 满愿 创永续游戏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前天台自植细胞及永续游戏意图:(I满愿:借欢愉馈赠 满愿 创永续游戏)", content := q8241L84 }] }

theorem q8241L84_contents_closed : q8241L84Record.ContentsClosed := by decide

def q8241L85 : StarRail.Rich.Formula :=
  .at "当前天台自植细胞及永续游戏意图" (.ascription .intention (.const "满愿") (none) (.pred "创造永不休止幻月游戏/1" [(.const "满愿")]))

def q8241L85Record : SourceReading :=
  { id := "q8241L85",
    sourceRefs := ["q8241L85Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:tfj4u51fgirT1794119155884", "reported:满愿", "node:tfj4u51fgirT1794119155884"⟩,
    reading := "@当前天台自植细胞及永续游戏意图:(I满愿:创造永不休止幻月游戏 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前天台自植细胞及永续游戏意图:(I满愿:创造永不休止幻月游戏 满愿)", content := q8241L85 }] }

theorem q8241L85_contents_closed : q8241L85Record.ContentsClosed := by decide

def q8241L86 : StarRail.Rich.Formula :=
  .at "当前天台自植细胞及永续游戏意图" (.conj (.pred "戴谒者面具/1" [(.const "满愿")]) (.pred "转变/2" [(.const "满愿"), (.const "颠倒极乐邪愿莲花主")]))

def q8241L86Record : SourceReading :=
  { id := "q8241L86",
    sourceRefs := ["q8241L86Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:tfj4u51fgirT1794119155884", "narrator", "node:tfj4u51fgirT1794119155884"⟩,
    reading := "@当前天台自植细胞及永续游戏意图:(戴谒者面具 满愿&转变 满愿 颠倒极乐邪愿莲花主)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前天台自植细胞及永续游戏意图:(戴谒者面具 满愿&转变 满愿 颠倒极乐邪愿莲花主)", content := q8241L86 }] }

theorem q8241L86_contents_closed : q8241L86Record.ContentsClosed := by decide

def q8241L87 : StarRail.Rich.Formula :=
  .at "当前天台自植细胞及永续游戏意图" (.ascription .request (.const "满愿") (none) (.forallE "人" "x" (.pred "永远发笑/1" [(.var "x")])))

def q8241L87Record : SourceReading :=
  { id := "q8241L87",
    sourceRefs := ["q8241L87Ref0", "q8241L88Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:tfj4u51fgirT1794119155884", "reported:满愿", "node:tfj4u51fgirT1794119155884"⟩,
    reading := "@当前天台自植细胞及永续游戏意图:(R满愿:F人,x:永远发笑 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前天台自植细胞及永续游戏意图:(R满愿:F人,x:永远发笑 $x)", content := q8241L87 }] }

theorem q8241L87_contents_closed : q8241L87Record.ContentsClosed := by decide

def q8241L88 : StarRail.Rich.Formula :=
  .at "当前天台自植细胞及永续游戏意图" (.ascription .request (.const "满愿") (none) (.forallE "人" "x" (.pred "永远发笑/1" [(.var "x")])))

def q8241L88Record : SourceReading :=
  { id := "q8241L88",
    sourceRefs := ["q8241L88Ref0", "q8241L87Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:tfj4u51fgirT1794119155884", "reported:满愿", "node:tfj4u51fgirT1794119155884"⟩,
    reading := "@当前天台自植细胞及永续游戏意图:(R满愿:F人,x:永远发笑 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前天台自植细胞及永续游戏意图:(R满愿:F人,x:永远发笑 $x)", content := q8241L88 }] }

theorem q8241L88_contents_closed : q8241L88Record.ContentsClosed := by decide

def q8241L89 : StarRail.Rich.Formula :=
  .at "当前天台自植细胞及永续游戏意图" (.ascription .question (.const "满愿") (none) (.pred "符合神所愿/1" [(.const "永笑安排")]))

def q8241L89Record : SourceReading :=
  { id := "q8241L89",
    sourceRefs := ["q8241L89Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:tfj4u51fgirT1794119155884", "reported:满愿", "node:tfj4u51fgirT1794119155884"⟩,
    reading := "@当前天台自植细胞及永续游戏意图:(Q满愿:符合神所愿 永笑安排)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前天台自植细胞及永续游戏意图:(Q满愿:符合神所愿 永笑安排)", content := q8241L89 }] }

theorem q8241L89_contents_closed : q8241L89Record.ContentsClosed := by decide

def q8241L91 : StarRail.Rich.Formula :=
  .at "天台第一阶段战斗及观众" (.ascription .prediction (.const "满愿") (none) (.pred "游戏永不落幕/0" []))

def q8241L91Record : SourceReading :=
  { id := "q8241L91",
    sourceRefs := ["q8241L91Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:tfj4u51fgirT1794119155884", "reported:满愿", "node:tfj4u51fgirT1794119155884"⟩,
    reading := "@天台第一阶段战斗及观众:(P满愿:游戏永不落幕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@天台第一阶段战斗及观众:(P满愿:游戏永不落幕)", content := q8241L91 }] }

theorem q8241L91_contents_closed : q8241L91Record.ContentsClosed := by decide

def q8241L92 : StarRail.Rich.Formula :=
  .at "天台第一阶段战斗及观众" (.ascription .question (.const "满愿") (none) (.pred "会快乐/1" [(.const "天外谒者")]))

def q8241L92Record : SourceReading :=
  { id := "q8241L92",
    sourceRefs := ["q8241L92Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:tfj4u51fgirT1794119155884", "reported:满愿", "node:tfj4u51fgirT1794119155884"⟩,
    reading := "@天台第一阶段战斗及观众:(Q满愿:会快乐 天外谒者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@天台第一阶段战斗及观众:(Q满愿:会快乐 天外谒者)", content := q8241L92 }] }

theorem q8241L92_contents_closed : q8241L92Record.ContentsClosed := by decide

def q8241L93 : StarRail.Rich.Formula :=
  .at "天台第一阶段战斗及观众" (.ascription .conjecture (.const "星期日") (none) (.ascription .intention (.const "满愿") (none) (.pred "让幻月游戏永续不死死局循环/0" [])))

def q8241L93Record : SourceReading :=
  { id := "q8241L93",
    sourceRefs := ["q8241L93Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:tfj4u51fgirT1794119155884", "reported:星期日", "node:tfj4u51fgirT1794119155884"⟩,
    reading := "@天台第一阶段战斗及观众:(G星期日:I满愿:让幻月游戏永续不死死局循环)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@天台第一阶段战斗及观众:(G星期日:I满愿:让幻月游戏永续不死死局循环)", content := q8241L93 }] }

theorem q8241L93_contents_closed : q8241L93Record.ContentsClosed := by decide

def q8241L94 : StarRail.Rich.Formula :=
  .at "天台第一阶段战斗及观众" (.ascription .request (.const "丹恒") (none) (.conj (.pred "保持清醒/1" [(.const "同行者")]) (.pred "避免倏忽同化/1" [(.const "同行者")])))

def q8241L94Record : SourceReading :=
  { id := "q8241L94",
    sourceRefs := ["q8241L94Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:tfj4u51fgirT1794119155884", "reported:丹恒", "node:tfj4u51fgirT1794119155884"⟩,
    reading := "@天台第一阶段战斗及观众:(R丹恒:(保持清醒 同行者&避免倏忽同化 同行者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@天台第一阶段战斗及观众:(R丹恒:(保持清醒 同行者&避免倏忽同化 同行者))", content := q8241L94 }] }

theorem q8241L94_contents_closed : q8241L94Record.ContentsClosed := by decide

def q8241L95 : StarRail.Rich.Formula :=
  .at "天台第一阶段战斗及观众" (.ascription .wish (.const "满愿") (none) (.pred "笑声永恒化/1" [(.const "众人")]))

def q8241L95Record : SourceReading :=
  { id := "q8241L95",
    sourceRefs := ["q8241L95Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:tfj4u51fgirT1794119155884", "reported:满愿", "node:tfj4u51fgirT1794119155884"⟩,
    reading := "@天台第一阶段战斗及观众:(W满愿:笑声永恒化 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@天台第一阶段战斗及观众:(W满愿:笑声永恒化 众人)", content := q8241L95 }] }

theorem q8241L95_contents_closed : q8241L95Record.ContentsClosed := by decide

def q8241L96 : StarRail.Rich.Formula :=
  .at "天台第一阶段战斗及观众" (.ascription .assertion (.const "开拓者") (none) (.existsE "人" "x" (.pred "仍支持己方/1" [(.var "x")])))

def q8241L96Record : SourceReading :=
  { id := "q8241L96",
    sourceRefs := ["q8241L96Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:tfj4u51fgirT1794119155884", "reported:开拓者", "node:tfj4u51fgirT1794119155884"⟩,
    reading := "@天台第一阶段战斗及观众:(S开拓者:E人,x:仍支持己方 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@天台第一阶段战斗及观众:(S开拓者:E人,x:仍支持己方 $x)", content := q8241L96 }] }

theorem q8241L96_contents_closed : q8241L96Record.ContentsClosed := by decide

def q8241L97 : StarRail.Rich.Formula :=
  .at "天台第一阶段战斗及观众" (.ascription .evaluation (.const "满愿") (none) (.pred "喜剧高潮不可少/1" [(.const "开拓者主角")]))

def q8241L97Record : SourceReading :=
  { id := "q8241L97",
    sourceRefs := ["q8241L97Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:tfj4u51fgirT1794119155884", "reported:满愿", "node:tfj4u51fgirT1794119155884"⟩,
    reading := "@天台第一阶段战斗及观众:(V满愿:喜剧高潮不可少 开拓者主角)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@天台第一阶段战斗及观众:(V满愿:喜剧高潮不可少 开拓者主角)", content := q8241L97 }] }

theorem q8241L97_contents_closed : q8241L97Record.ContentsClosed := by decide

def q8241L98 : StarRail.Rich.Formula :=
  .at "天台第一阶段战斗及观众" (.ascription .invitation (.const "满愿") (none) (.pred "接赐福/1" [(.const "开拓者")]))

def q8241L98Record : SourceReading :=
  { id := "q8241L98",
    sourceRefs := ["q8241L98Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:tfj4u51fgirT1794119155884", "reported:满愿", "node:tfj4u51fgirT1794119155884"⟩,
    reading := "@天台第一阶段战斗及观众:(J满愿:接赐福 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@天台第一阶段战斗及观众:(J满愿:接赐福 开拓者)", content := q8241L98 }] }

theorem q8241L98_contents_closed : q8241L98Record.ContentsClosed := by decide

def q8241L100 : StarRail.Rich.Formula :=
  .at "天台第一阶段战斗及观众" (.ascription .evaluation (.const "观众") (none) (.pred "当前表现不过如此/0" []))

def q8241L100Record : SourceReading :=
  { id := "q8241L100",
    sourceRefs := ["q8241L100Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:tfj4u51fgirT1794119155884", "reported:观众", "node:tfj4u51fgirT1794119155884"⟩,
    reading := "@天台第一阶段战斗及观众:(V观众:当前表现不过如此)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@天台第一阶段战斗及观众:(V观众:当前表现不过如此)", content := q8241L100 }] }

theorem q8241L100_contents_closed : q8241L100Record.ContentsClosed := by decide

def q8241L101 : StarRail.Rich.Formula :=
  .at "天台第一阶段战斗及观众" (.ascription .evaluation (.const "观众") (none) (.pred "很弱/1" [(.const "当前战斗者")]))

def q8241L101Record : SourceReading :=
  { id := "q8241L101",
    sourceRefs := ["q8241L101Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:tfj4u51fgirT1794119155884", "reported:观众", "node:tfj4u51fgirT1794119155884"⟩,
    reading := "@天台第一阶段战斗及观众:(V观众:很弱 当前战斗者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@天台第一阶段战斗及观众:(V观众:很弱 当前战斗者)", content := q8241L101 }] }

theorem q8241L101_contents_closed : q8241L101Record.ContentsClosed := by decide

def q8241L102 : StarRail.Rich.Formula :=
  .at "天台第一阶段战斗及观众" (.conj (.ascription .request (.const "观众") (none) (.pred "继续战斗/1" [(.const "对阵双方")])) (.ascription .assertion (.const "观众") (none) (.pred "未看过瘾/1" [(.const "观众")])))

def q8241L102Record : SourceReading :=
  { id := "q8241L102",
    sourceRefs := ["q8241L102Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:tfj4u51fgirT1794119155884", "reported:观众", "node:tfj4u51fgirT1794119155884"⟩,
    reading := "@天台第一阶段战斗及观众:(R观众:继续战斗 对阵双方&S观众:未看过瘾 观众)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@天台第一阶段战斗及观众:(R观众:继续战斗 对阵双方&S观众:未看过瘾 观众)", content := q8241L102 }] }

theorem q8241L102_contents_closed : q8241L102Record.ContentsClosed := by decide

def q8241L103 : StarRail.Rich.Formula :=
  .at "天台第一阶段战斗及观众" (.ascription .command (.const "观众") (none) (.pred "杀死她/1" [(.const "对阵者")]))

def q8241L103Record : SourceReading :=
  { id := "q8241L103",
    sourceRefs := ["q8241L103Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:tfj4u51fgirT1794119155884", "reported:观众", "node:tfj4u51fgirT1794119155884"⟩,
    reading := "她所指未单段确定，保留当前对阵女性目标不硬补开拓者性别。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "她所指未单段确定，保留当前对阵女性目标不硬补开拓者性别。", content := q8241L103 }] }

theorem q8241L103_contents_closed : q8241L103Record.ContentsClosed := by decide

def q8241L104 : StarRail.Rich.Formula :=
  .at "仲裁形态女子裁决与救人分歧" (.ascription .assertion (.const "仲裁形态女子") (none) (.pred "又一无名客/1" [(.const "当前开拓者")]))

def q8241L104Record : SourceReading :=
  { id := "q8241L104",
    sourceRefs := ["q8241L104Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:tfj4u51fgirT1794119155884", "reported:绯英（？）", "node:tfj4u51fgirT1794119155884"⟩,
    reading := "@仲裁形态女子裁决与救人分歧:(S仲裁形态女子:又一无名客 当前开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@仲裁形态女子裁决与救人分歧:(S仲裁形态女子:又一无名客 当前开拓者)", content := q8241L104 }] }

theorem q8241L104_contents_closed : q8241L104Record.ContentsClosed := by decide

def q8241L105 : StarRail.Rich.Formula :=
  .at "仲裁形态女子裁决与救人分歧" (.ascription .assertion (.const "仲裁形态女子") (none) (.conj (.intEq (.measure "千年复醒次数/1" [(.const "所述旧本相")]) (.lit 3)) (.intEq (.measure "由无名客例外引起复醒次数/1" [(.const "所述旧本相")]) (.lit 2))))

def q8241L105Record : SourceReading :=
  { id := "q8241L105",
    sourceRefs := ["q8241L105Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:tfj4u51fgirT1794119155884", "reported:绯英（？）", "node:tfj4u51fgirT1794119155884"⟩,
    reading := "@仲裁形态女子裁决与救人分歧:(S仲裁形态女子:(#千年复醒次数 所述旧本相 3&#由无名客例外引起复醒次数 所述旧本相 2))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@仲裁形态女子裁决与救人分歧:(S仲裁形态女子:(#千年复醒次数 所述旧本相 3&#由无名客例外引起复醒次数 所述旧本相 2))", content := q8241L105 }] }

theorem q8241L105_contents_closed : q8241L105Record.ContentsClosed := by decide

def q8241L106 : StarRail.Rich.Formula :=
  .at "仲裁形态女子裁决与救人分歧" (.conj (.ascription .assertion (.const "仲裁形态女子") (none) (.pred "为裁决而来/1" [(.const "仲裁形态女子")])) (.ascription .assertion (.const "仲裁形态女子") (none) (.pred "拒以日常绯英身份应答/0" [])))

def q8241L106Record : SourceReading :=
  { id := "q8241L106",
    sourceRefs := ["q8241L106Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:40dnokjqpdsT1794119305050", "reported:绯英（？）", "node:40dnokjqpdsT1794119305050"⟩,
    reading := "对你是绯英回答不，未直接断言物理无关个体。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对你是绯英回答不，未直接断言物理无关个体。", content := q8241L106 }] }

theorem q8241L106_contents_closed : q8241L106Record.ContentsClosed := by decide

def q8241L107 : StarRail.Rich.Formula :=
  .at "仲裁形态女子裁决与救人分歧" (.conj (.ascription .hearsay (.const "仲裁形态女子") (none) (.ascription .assertion (.const "幻月裁定") (none) (.pred "僭越/1" [(.const "满愿")]))) (.ascription .promise (.const "仲裁形态女子") (none) (.pred "令一切回正轨/0" [])))

def q8241L107Record : SourceReading :=
  { id := "q8241L107",
    sourceRefs := ["q8241L107Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:40dnokjqpdsT1794119305050", "reported:绯英（？）", "node:40dnokjqpdsT1794119305050"⟩,
    reading := "@仲裁形态女子裁决与救人分歧:(H仲裁形态女子:S幻月裁定:僭越 满愿&M仲裁形态女子:令一切回正轨)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@仲裁形态女子裁决与救人分歧:(H仲裁形态女子:S幻月裁定:僭越 满愿&M仲裁形态女子:令一切回正轨)", content := q8241L107 }] }

theorem q8241L107_contents_closed : q8241L107Record.ContentsClosed := by decide

def q8241L108 : StarRail.Rich.Formula :=
  .at "仲裁形态女子裁决与救人分歧" (.conj (.ascription .assertion (.const "仲裁形态女子") (none) (.pred "不为帮开拓者而来/0" [])) (.ascription .assertion (.const "仲裁形态女子") (none) (.pred "为裁决而来/1" [(.const "仲裁形态女子")])))

def q8241L108Record : SourceReading :=
  { id := "q8241L108",
    sourceRefs := ["q8241L108Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:bi5v6z8nvtuT1794119305208", "reported:绯英（？）", "node:bi5v6z8nvtuT1794119305208"⟩,
    reading := "@仲裁形态女子裁决与救人分歧:(S仲裁形态女子:不为帮开拓者而来&S仲裁形态女子:为裁决而来 仲裁形态女子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@仲裁形态女子裁决与救人分歧:(S仲裁形态女子:不为帮开拓者而来&S仲裁形态女子:为裁决而来 仲裁形态女子)", content := q8241L108 }] }

theorem q8241L108_contents_closed : q8241L108Record.ContentsClosed := by decide

def q8241L109 : StarRail.Rich.Formula :=
  .at "仲裁形态女子裁决与救人分歧" (.conj (.ascription .hearsay (.const "仲裁形态女子") (none) (.ascription .assertion (.const "幻月裁定") (none) (.pred "僭越/1" [(.const "满愿")]))) (.ascription .promise (.const "仲裁形态女子") (none) (.pred "令一切回正轨/0" [])))

def q8241L109Record : SourceReading :=
  { id := "q8241L109",
    sourceRefs := ["q8241L109Ref0", "q8241L107Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:bi5v6z8nvtuT1794119305208", "reported:绯英（？）", "node:bi5v6z8nvtuT1794119305208"⟩,
    reading := "@仲裁形态女子裁决与救人分歧:(H仲裁形态女子:S幻月裁定:僭越 满愿&M仲裁形态女子:令一切回正轨)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@仲裁形态女子裁决与救人分歧:(H仲裁形态女子:S幻月裁定:僭越 满愿&M仲裁形态女子:令一切回正轨)", content := q8241L109 }] }

theorem q8241L109_contents_closed : q8241L109Record.ContentsClosed := by decide

def q8241L110 : StarRail.Rich.Formula :=
  .at "仲裁形态女子裁决与救人分歧" (.ascription .evaluation (.const "仲裁形态女子") (none) (.pred "简单/1" [(.const "归正轨方法")]))

def q8241L110Record : SourceReading :=
  { id := "q8241L110",
    sourceRefs := ["q8241L110Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:de989evw0ciT1794119329636", "reported:绯英（？）", "node:de989evw0ciT1794119329636"⟩,
    reading := "@仲裁形态女子裁决与救人分歧:(V仲裁形态女子:简单 归正轨方法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@仲裁形态女子裁决与救人分歧:(V仲裁形态女子:简单 归正轨方法)", content := q8241L110 }] }

theorem q8241L110_contents_closed : q8241L110Record.ContentsClosed := by decide

def q8241L111_reading1 : StarRail.Rich.Formula :=
  .at "仲裁形态女子裁决与救人分歧" (.conj (.ascription .intention (.const "仲裁形态女子") (none) (.forallE "人" "x" (.implies (.pred "乐变化天人/1" [(.var "x")]) (.pred "使归长生主/2" [(.const "仲裁形态女子"), (.var "x")])))) (.ascription .prediction (.const "仲裁形态女子") (none) (.implies (.pred "倏忽复生/0" []) (.pred "同样归长生主/1" [(.const "倏忽")]))))

def q8241L111_reading2 : StarRail.Rich.Formula :=
  .at "仲裁形态女子裁决与救人分歧" (.conj (.ascription .intention (.const "仲裁形态女子") (none) (.forallE "人" "x" (.implies (.pred "乐变化天人/1" [(.var "x")]) (.pred "使死/2" [(.const "仲裁形态女子"), (.var "x")])))) (.ascription .prediction (.const "仲裁形态女子") (none) (.implies (.pred "倏忽复生/0" []) (.pred "同样被杀/1" [(.const "倏忽")]))))

def q8241L111Record : SourceReading :=
  { id := "q8241L111",
    sourceRefs := ["q8241L111Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:de989evw0ciT1794119329636", "reported:绯英（？）", "node:de989evw0ciT1794119329636"⟩,
    reading := "归长生主怀抱的字面归属与开拓者所理解致死处置两读。", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "@仲裁形态女子裁决与救人分歧:(I仲裁形态女子:F人,x:(乐变化天人 $x>使归长生主 仲裁形态女子 $x)&P仲裁形态女子:(倏忽复生>同样归长生主 倏忽))", content := q8241L111_reading1 }, { id := "reading2", reason := "@仲裁形态女子裁决与救人分歧:(I仲裁形态女子:F人,x:(乐变化天人 $x>使死 仲裁形态女子 $x)&P仲裁形态女子:(倏忽复生>同样被杀 倏忽))", content := q8241L111_reading2 }] }

theorem q8241L111_contents_closed : q8241L111Record.ContentsClosed := by decide

def q8241L112 : StarRail.Rich.Formula :=
  .at "仲裁形态女子裁决与救人分歧" (.ascription .evaluation (.const "仲裁形态女子") (none) (.pred "简单/1" [(.const "归正轨方法")]))

def q8241L112Record : SourceReading :=
  { id := "q8241L112",
    sourceRefs := ["q8241L112Ref0", "q8241L110Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:1v9s3rpr3t6T1794119329792", "reported:绯英（？）", "node:1v9s3rpr3t6T1794119329792"⟩,
    reading := "@仲裁形态女子裁决与救人分歧:(V仲裁形态女子:简单 归正轨方法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@仲裁形态女子裁决与救人分歧:(V仲裁形态女子:简单 归正轨方法)", content := q8241L112 }] }

theorem q8241L112_contents_closed : q8241L112Record.ContentsClosed := by decide

def q8241L113_reading1 : StarRail.Rich.Formula :=
  .at "仲裁形态女子裁决与救人分歧" (.conj (.ascription .intention (.const "仲裁形态女子") (none) (.forallE "人" "x" (.implies (.pred "乐变化天人/1" [(.var "x")]) (.pred "使归长生主/2" [(.const "仲裁形态女子"), (.var "x")])))) (.ascription .prediction (.const "仲裁形态女子") (none) (.implies (.pred "倏忽复生/0" []) (.pred "同样归长生主/1" [(.const "倏忽")]))))

def q8241L113_reading2 : StarRail.Rich.Formula :=
  .at "仲裁形态女子裁决与救人分歧" (.conj (.ascription .intention (.const "仲裁形态女子") (none) (.forallE "人" "x" (.implies (.pred "乐变化天人/1" [(.var "x")]) (.pred "使死/2" [(.const "仲裁形态女子"), (.var "x")])))) (.ascription .prediction (.const "仲裁形态女子") (none) (.implies (.pred "倏忽复生/0" []) (.pred "同样被杀/1" [(.const "倏忽")]))))

def q8241L113Record : SourceReading :=
  { id := "q8241L113",
    sourceRefs := ["q8241L113Ref0", "q8241L111Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:1v9s3rpr3t6T1794119329792", "reported:绯英（？）", "node:1v9s3rpr3t6T1794119329792"⟩,
    reading := "归长生主怀抱的字面归属与开拓者所理解致死处置两读。", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "@仲裁形态女子裁决与救人分歧:(I仲裁形态女子:F人,x:(乐变化天人 $x>使归长生主 仲裁形态女子 $x)&P仲裁形态女子:(倏忽复生>同样归长生主 倏忽))", content := q8241L113_reading1 }, { id := "reading2", reason := "@仲裁形态女子裁决与救人分歧:(I仲裁形态女子:F人,x:(乐变化天人 $x>使死 仲裁形态女子 $x)&P仲裁形态女子:(倏忽复生>同样被杀 倏忽))", content := q8241L113_reading2 }] }

theorem q8241L113_contents_closed : q8241L113Record.ContentsClosed := by decide

def q8241L114 : StarRail.Rich.Formula :=
  .at "仲裁形态女子裁决与救人分歧" (.ascription .assertion (.const "开拓者") (none) (.pred "不能接受二十万无辜陪葬/0" []))

def q8241L114Record : SourceReading :=
  { id := "q8241L114",
    sourceRefs := ["q8241L114Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:ei377pnlwx5T1794119359248", "reported:开拓者", "node:ei377pnlwx5T1794119359248"⟩,
    reading := "@仲裁形态女子裁决与救人分歧:(S开拓者:不能接受二十万无辜陪葬)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@仲裁形态女子裁决与救人分歧:(S开拓者:不能接受二十万无辜陪葬)", content := q8241L114 }] }

theorem q8241L114_contents_closed : q8241L114Record.ContentsClosed := by decide

def q8241L115 : StarRail.Rich.Formula :=
  .at "仲裁形态女子裁决与救人分歧" (.ascription .question (.const "仲裁形态女子") (none) (.pred "所谓无辜/1" [(.const "当前民众")]))

def q8241L115Record : SourceReading :=
  { id := "q8241L115",
    sourceRefs := ["q8241L115Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:ei377pnlwx5T1794119359248", "reported:绯英（？）", "node:ei377pnlwx5T1794119359248"⟩,
    reading := "@仲裁形态女子裁决与救人分歧:(Q仲裁形态女子:所谓无辜 当前民众)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@仲裁形态女子裁决与救人分歧:(Q仲裁形态女子:所谓无辜 当前民众)", content := q8241L115 }] }

theorem q8241L115_contents_closed : q8241L115Record.ContentsClosed := by decide

def q8241L116 : StarRail.Rich.Formula :=
  .at "仲裁形态女子裁决与救人分歧" (.ascription .assertion (.const "仲裁形态女子") (none) (.pred "民众自愿向敌献力迫开拓者绝境/0" []))

def q8241L116Record : SourceReading :=
  { id := "q8241L116",
    sourceRefs := ["q8241L116Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:ei377pnlwx5T1794119359248", "reported:绯英（？）", "node:ei377pnlwx5T1794119359248"⟩,
    reading := "@仲裁形态女子裁决与救人分歧:(S仲裁形态女子:民众自愿向敌献力迫开拓者绝境)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@仲裁形态女子裁决与救人分歧:(S仲裁形态女子:民众自愿向敌献力迫开拓者绝境)", content := q8241L116 }] }

theorem q8241L116_contents_closed : q8241L116Record.ContentsClosed := by decide

def q8241L117 : StarRail.Rich.Formula :=
  .at "仲裁形态女子裁决与救人分歧" (.ascription .assertion (.const "仲裁形态女子") (none) (.conj (.pred "亲见支持满愿与敌视开拓者/0" []) (.pred "皆出真心/1" [(.const "民众支持敌意")])))

def q8241L117Record : SourceReading :=
  { id := "q8241L117",
    sourceRefs := ["q8241L117Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:ei377pnlwx5T1794119359248", "reported:绯英（？）", "node:ei377pnlwx5T1794119359248"⟩,
    reading := "@仲裁形态女子裁决与救人分歧:(S仲裁形态女子:(亲见支持满愿与敌视开拓者&皆出真心 民众支持敌意))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@仲裁形态女子裁决与救人分歧:(S仲裁形态女子:(亲见支持满愿与敌视开拓者&皆出真心 民众支持敌意))", content := q8241L117 }] }

theorem q8241L117_contents_closed : q8241L117Record.ContentsClosed := by decide

def q8241L119 : StarRail.Rich.Formula :=
  .at "仲裁形态女子裁决与救人分歧" (.conj (.ascription .evaluation (.const "开拓者") (none) (.pred "即使敌意真实亦不影响救人/0" [])) (.ascription .promise (.const "开拓者") (none) (.implies (.existsE "人" "x" (.pred "仍期待开拓者/1" [(.var "x")])) (.neg (.pred "放弃/1" [(.const "开拓者")])))))

def q8241L119Record : SourceReading :=
  { id := "q8241L119",
    sourceRefs := ["q8241L119Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:ei377pnlwx5T1794119359248", "reported:开拓者", "node:ei377pnlwx5T1794119359248"⟩,
    reading := "@仲裁形态女子裁决与救人分歧:(V开拓者:即使敌意真实亦不影响救人&M开拓者:(E人,x:仍期待开拓者 $x>!放弃 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@仲裁形态女子裁决与救人分歧:(V开拓者:即使敌意真实亦不影响救人&M开拓者:(E人,x:仍期待开拓者 $x>!放弃 开拓者))", content := q8241L119 }] }

theorem q8241L119_contents_closed : q8241L119Record.ContentsClosed := by decide

def q8241L120 : StarRail.Rich.Formula :=
  .at "仲裁形态女子裁决与救人分歧" (.ascription .evaluation (.const "仲裁形态女子") (none) (.pred "对错无关紧要/1" [(.const "阿哈游戏")]))

def q8241L120Record : SourceReading :=
  { id := "q8241L120",
    sourceRefs := ["q8241L120Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:ei377pnlwx5T1794119359248", "reported:绯英（？）", "node:ei377pnlwx5T1794119359248"⟩,
    reading := "@仲裁形态女子裁决与救人分歧:(V仲裁形态女子:对错无关紧要 阿哈游戏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@仲裁形态女子裁决与救人分歧:(V仲裁形态女子:对错无关紧要 阿哈游戏)", content := q8241L120 }] }

theorem q8241L120_contents_closed : q8241L120Record.ContentsClosed := by decide

def q8241L121 : StarRail.Rich.Formula :=
  .at "仲裁形态女子裁决与救人分歧" (.ascription .assertion (.const "仲裁形态女子") (none) (.forallE "人" "x" (.implies (.pred "今日救下/2" [(.const "开拓者"), (.var "x")]) (.conj (.possible (.const "仲裁形态女子") (.existsE "人" "y" (.pred "转身唾弃/2" [(.var "x"), (.var "y")]))) (.possible (.const "仲裁形态女子") (.at "明天" (.pred "唾弃/2" [(.var "x"), (.const "开拓者")])))))))

def q8241L121Record : SourceReading :=
  { id := "q8241L121",
    sourceRefs := ["q8241L121Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:ei377pnlwx5T1794119359248", "reported:绯英（？）", "node:ei377pnlwx5T1794119359248"⟩,
    reading := "@仲裁形态女子裁决与救人分歧:(S仲裁形态女子:F人,x:(今日救下 开拓者 $x>Y仲裁形态女子:E人,y:转身唾弃 $x $y&Y仲裁形态女子:@明天:唾弃 $x 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@仲裁形态女子裁决与救人分歧:(S仲裁形态女子:F人,x:(今日救下 开拓者 $x>Y仲裁形态女子:E人,y:转身唾弃 $x $y&Y仲裁形态女子:@明天:唾弃 $x 开拓者))", content := q8241L121 }] }

theorem q8241L121_contents_closed : q8241L121Record.ContentsClosed := by decide

def q8241L122 : StarRail.Rich.Formula :=
  .at "仲裁形态女子裁决与救人分歧" (.ascription .assertion (.const "仲裁形态女子") (none) (.conj (.pred "力量等同/3" [(.const "诙谐"), (.const "刻薄"), (.const "欢愉命途")]) (.pred "满愿胜于开拓者因为给予民众嘲笑权/0" [])))

def q8241L122Record : SourceReading :=
  { id := "q8241L122",
    sourceRefs := ["q8241L122Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:ei377pnlwx5T1794119359248", "reported:绯英（？）", "node:ei377pnlwx5T1794119359248"⟩,
    reading := "@仲裁形态女子裁决与救人分歧:(S仲裁形态女子:(力量等同 诙谐 刻薄 欢愉命途&满愿胜于开拓者因为给予民众嘲笑权))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@仲裁形态女子裁决与救人分歧:(S仲裁形态女子:(力量等同 诙谐 刻薄 欢愉命途&满愿胜于开拓者因为给予民众嘲笑权))", content := q8241L122 }] }

theorem q8241L122_contents_closed : q8241L122Record.ContentsClosed := by decide

def q8241L123 : StarRail.Rich.Formula :=
  .at "仲裁形态女子裁决与救人分歧" (.ascription .assertion (.const "仲裁形态女子") (none) (.conj (.pred "可嘲笑开拓者满愿自己及乐园所失望一切/1" [(.const "民众")]) (.pred "已选择满愿面具/1" [(.const "民众")])))

def q8241L123Record : SourceReading :=
  { id := "q8241L123",
    sourceRefs := ["q8241L123Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:ei377pnlwx5T1794119359248", "reported:绯英（？）", "node:ei377pnlwx5T1794119359248"⟩,
    reading := "@仲裁形态女子裁决与救人分歧:(S仲裁形态女子:(可嘲笑开拓者满愿自己及乐园所失望一切 民众&已选择满愿面具 民众))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@仲裁形态女子裁决与救人分歧:(S仲裁形态女子:(可嘲笑开拓者满愿自己及乐园所失望一切 民众&已选择满愿面具 民众))", content := q8241L123 }] }

theorem q8241L123_contents_closed : q8241L123Record.ContentsClosed := by decide

def q8241L124 : StarRail.Rich.Formula :=
  .at "仲裁形态女子裁决与救人分歧" (.ascription .evaluation (.const "仲裁形态女子") (none) (.pred "天方夜谭/1" [(.const "凭一游戏改整个世界")]))

def q8241L124Record : SourceReading :=
  { id := "q8241L124",
    sourceRefs := ["q8241L124Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:ei377pnlwx5T1794119359248", "reported:绯英（？）", "node:ei377pnlwx5T1794119359248"⟩,
    reading := "@仲裁形态女子裁决与救人分歧:(V仲裁形态女子:天方夜谭 凭一游戏改整个世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@仲裁形态女子裁决与救人分歧:(V仲裁形态女子:天方夜谭 凭一游戏改整个世界)", content := q8241L124 }] }

theorem q8241L124_contents_closed : q8241L124Record.ContentsClosed := by decide

def q8241L125 : StarRail.Rich.Formula :=
  .at "仲裁形态女子裁决与救人分歧" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "对满愿胜负未分/0" [])) (.ascription .obligation (.const "开拓者") (none) (.pred "裁判不应此时下场/0" [])))

def q8241L125Record : SourceReading :=
  { id := "q8241L125",
    sourceRefs := ["q8241L125Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:8odoy1orz7cT1794119359417", "reported:开拓者", "node:8odoy1orz7cT1794119359417"⟩,
    reading := "@仲裁形态女子裁决与救人分歧:(S开拓者:对满愿胜负未分&D开拓者:裁判不应此时下场)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@仲裁形态女子裁决与救人分歧:(S开拓者:对满愿胜负未分&D开拓者:裁判不应此时下场)", content := q8241L125 }] }

theorem q8241L125_contents_closed : q8241L125Record.ContentsClosed := by decide

def q8241L126 : StarRail.Rich.Formula :=
  .at "仲裁形态女子裁决与救人分歧" (.ascription .assertion (.const "开拓者") (none) (.pred "不能接受二十万无辜陪葬/0" []))

def q8241L126Record : SourceReading :=
  { id := "q8241L126",
    sourceRefs := ["q8241L126Ref0", "q8241L114Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:8odoy1orz7cT1794119359417", "reported:开拓者", "node:8odoy1orz7cT1794119359417"⟩,
    reading := "@仲裁形态女子裁决与救人分歧:(S开拓者:不能接受二十万无辜陪葬)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@仲裁形态女子裁决与救人分歧:(S开拓者:不能接受二十万无辜陪葬)", content := q8241L126 }] }

theorem q8241L126_contents_closed : q8241L126Record.ContentsClosed := by decide

def q8241L127 : StarRail.Rich.Formula :=
  .at "仲裁形态女子裁决与救人分歧" (.ascription .question (.const "仲裁形态女子") (none) (.pred "所谓无辜/1" [(.const "当前民众")]))

def q8241L127Record : SourceReading :=
  { id := "q8241L127",
    sourceRefs := ["q8241L127Ref0", "q8241L115Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:8odoy1orz7cT1794119359417", "reported:绯英（？）", "node:8odoy1orz7cT1794119359417"⟩,
    reading := "@仲裁形态女子裁决与救人分歧:(Q仲裁形态女子:所谓无辜 当前民众)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@仲裁形态女子裁决与救人分歧:(Q仲裁形态女子:所谓无辜 当前民众)", content := q8241L127 }] }

theorem q8241L127_contents_closed : q8241L127Record.ContentsClosed := by decide

def q8241L128 : StarRail.Rich.Formula :=
  .at "仲裁形态女子裁决与救人分歧" (.ascription .assertion (.const "仲裁形态女子") (none) (.pred "民众自愿向敌献力迫开拓者绝境/0" []))

def q8241L128Record : SourceReading :=
  { id := "q8241L128",
    sourceRefs := ["q8241L128Ref0", "q8241L116Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:8odoy1orz7cT1794119359417", "reported:绯英（？）", "node:8odoy1orz7cT1794119359417"⟩,
    reading := "@仲裁形态女子裁决与救人分歧:(S仲裁形态女子:民众自愿向敌献力迫开拓者绝境)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@仲裁形态女子裁决与救人分歧:(S仲裁形态女子:民众自愿向敌献力迫开拓者绝境)", content := q8241L128 }] }

theorem q8241L128_contents_closed : q8241L128Record.ContentsClosed := by decide

def q8241L129 : StarRail.Rich.Formula :=
  .at "仲裁形态女子裁决与救人分歧" (.ascription .assertion (.const "仲裁形态女子") (none) (.conj (.pred "亲见支持满愿与敌视开拓者/0" []) (.pred "皆出真心/1" [(.const "民众支持敌意")])))

def q8241L129Record : SourceReading :=
  { id := "q8241L129",
    sourceRefs := ["q8241L129Ref0", "q8241L117Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:8odoy1orz7cT1794119359417", "reported:绯英（？）", "node:8odoy1orz7cT1794119359417"⟩,
    reading := "@仲裁形态女子裁决与救人分歧:(S仲裁形态女子:(亲见支持满愿与敌视开拓者&皆出真心 民众支持敌意))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@仲裁形态女子裁决与救人分歧:(S仲裁形态女子:(亲见支持满愿与敌视开拓者&皆出真心 民众支持敌意))", content := q8241L129 }] }

theorem q8241L129_contents_closed : q8241L129Record.ContentsClosed := by decide

def q8241L131 : StarRail.Rich.Formula :=
  .at "仲裁形态女子裁决与救人分歧" (.conj (.ascription .evaluation (.const "开拓者") (none) (.pred "即使敌意真实亦不影响救人/0" [])) (.ascription .promise (.const "开拓者") (none) (.implies (.existsE "人" "x" (.pred "仍期待开拓者/1" [(.var "x")])) (.neg (.pred "放弃/1" [(.const "开拓者")])))))

def q8241L131Record : SourceReading :=
  { id := "q8241L131",
    sourceRefs := ["q8241L131Ref0", "q8241L119Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:8odoy1orz7cT1794119359417", "reported:开拓者", "node:8odoy1orz7cT1794119359417"⟩,
    reading := "@仲裁形态女子裁决与救人分歧:(V开拓者:即使敌意真实亦不影响救人&M开拓者:(E人,x:仍期待开拓者 $x>!放弃 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@仲裁形态女子裁决与救人分歧:(V开拓者:即使敌意真实亦不影响救人&M开拓者:(E人,x:仍期待开拓者 $x>!放弃 开拓者))", content := q8241L131 }] }

theorem q8241L131_contents_closed : q8241L131Record.ContentsClosed := by decide

def q8241L132 : StarRail.Rich.Formula :=
  .at "仲裁形态女子裁决与救人分歧" (.ascription .evaluation (.const "仲裁形态女子") (none) (.pred "对错无关紧要/1" [(.const "阿哈游戏")]))

def q8241L132Record : SourceReading :=
  { id := "q8241L132",
    sourceRefs := ["q8241L132Ref0", "q8241L120Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:8odoy1orz7cT1794119359417", "reported:绯英（？）", "node:8odoy1orz7cT1794119359417"⟩,
    reading := "@仲裁形态女子裁决与救人分歧:(V仲裁形态女子:对错无关紧要 阿哈游戏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@仲裁形态女子裁决与救人分歧:(V仲裁形态女子:对错无关紧要 阿哈游戏)", content := q8241L132 }] }

theorem q8241L132_contents_closed : q8241L132Record.ContentsClosed := by decide

def q8241L133 : StarRail.Rich.Formula :=
  .at "仲裁形态女子裁决与救人分歧" (.ascription .assertion (.const "仲裁形态女子") (none) (.forallE "人" "x" (.implies (.pred "今日救下/2" [(.const "开拓者"), (.var "x")]) (.conj (.possible (.const "仲裁形态女子") (.existsE "人" "y" (.pred "转身唾弃/2" [(.var "x"), (.var "y")]))) (.possible (.const "仲裁形态女子") (.at "明天" (.pred "唾弃/2" [(.var "x"), (.const "开拓者")])))))))

def q8241L133Record : SourceReading :=
  { id := "q8241L133",
    sourceRefs := ["q8241L133Ref0", "q8241L121Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:8odoy1orz7cT1794119359417", "reported:绯英（？）", "node:8odoy1orz7cT1794119359417"⟩,
    reading := "@仲裁形态女子裁决与救人分歧:(S仲裁形态女子:F人,x:(今日救下 开拓者 $x>Y仲裁形态女子:E人,y:转身唾弃 $x $y&Y仲裁形态女子:@明天:唾弃 $x 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@仲裁形态女子裁决与救人分歧:(S仲裁形态女子:F人,x:(今日救下 开拓者 $x>Y仲裁形态女子:E人,y:转身唾弃 $x $y&Y仲裁形态女子:@明天:唾弃 $x 开拓者))", content := q8241L133 }] }

theorem q8241L133_contents_closed : q8241L133Record.ContentsClosed := by decide

def q8241L134 : StarRail.Rich.Formula :=
  .at "仲裁形态女子裁决与救人分歧" (.ascription .assertion (.const "仲裁形态女子") (none) (.conj (.pred "力量等同/3" [(.const "诙谐"), (.const "刻薄"), (.const "欢愉命途")]) (.pred "满愿胜于开拓者因为给予民众嘲笑权/0" [])))

def q8241L134Record : SourceReading :=
  { id := "q8241L134",
    sourceRefs := ["q8241L134Ref0", "q8241L122Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:8odoy1orz7cT1794119359417", "reported:绯英（？）", "node:8odoy1orz7cT1794119359417"⟩,
    reading := "@仲裁形态女子裁决与救人分歧:(S仲裁形态女子:(力量等同 诙谐 刻薄 欢愉命途&满愿胜于开拓者因为给予民众嘲笑权))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@仲裁形态女子裁决与救人分歧:(S仲裁形态女子:(力量等同 诙谐 刻薄 欢愉命途&满愿胜于开拓者因为给予民众嘲笑权))", content := q8241L134 }] }

theorem q8241L134_contents_closed : q8241L134Record.ContentsClosed := by decide

def q8241L135 : StarRail.Rich.Formula :=
  .at "仲裁形态女子裁决与救人分歧" (.ascription .assertion (.const "仲裁形态女子") (none) (.conj (.pred "可嘲笑开拓者满愿自己及乐园所失望一切/1" [(.const "民众")]) (.pred "已选择满愿面具/1" [(.const "民众")])))

def q8241L135Record : SourceReading :=
  { id := "q8241L135",
    sourceRefs := ["q8241L135Ref0", "q8241L123Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:8odoy1orz7cT1794119359417", "reported:绯英（？）", "node:8odoy1orz7cT1794119359417"⟩,
    reading := "@仲裁形态女子裁决与救人分歧:(S仲裁形态女子:(可嘲笑开拓者满愿自己及乐园所失望一切 民众&已选择满愿面具 民众))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@仲裁形态女子裁决与救人分歧:(S仲裁形态女子:(可嘲笑开拓者满愿自己及乐园所失望一切 民众&已选择满愿面具 民众))", content := q8241L135 }] }

theorem q8241L135_contents_closed : q8241L135Record.ContentsClosed := by decide

def q8241L136 : StarRail.Rich.Formula :=
  .at "仲裁形态女子裁决与救人分歧" (.ascription .evaluation (.const "仲裁形态女子") (none) (.pred "天方夜谭/1" [(.const "凭一游戏改整个世界")]))

def q8241L136Record : SourceReading :=
  { id := "q8241L136",
    sourceRefs := ["q8241L136Ref0", "q8241L124Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:8odoy1orz7cT1794119359417", "reported:绯英（？）", "node:8odoy1orz7cT1794119359417"⟩,
    reading := "@仲裁形态女子裁决与救人分歧:(V仲裁形态女子:天方夜谭 凭一游戏改整个世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@仲裁形态女子裁决与救人分歧:(V仲裁形态女子:天方夜谭 凭一游戏改整个世界)", content := q8241L136 }] }

theorem q8241L136_contents_closed : q8241L136Record.ContentsClosed := by decide

def q8241L137 : StarRail.Rich.Formula :=
  .at "仲裁形态女子裁决与救人分歧" (.ascription .assertion (.const "开拓者") (none) (.pred "不能接受二十万无辜陪葬/0" []))

def q8241L137Record : SourceReading :=
  { id := "q8241L137",
    sourceRefs := ["q8241L137Ref0", "q8241L114Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:nhc40l76mogT1794119361731", "reported:开拓者", "node:nhc40l76mogT1794119361731"⟩,
    reading := "@仲裁形态女子裁决与救人分歧:(S开拓者:不能接受二十万无辜陪葬)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@仲裁形态女子裁决与救人分歧:(S开拓者:不能接受二十万无辜陪葬)", content := q8241L137 }] }

theorem q8241L137_contents_closed : q8241L137Record.ContentsClosed := by decide

def q8241L138 : StarRail.Rich.Formula :=
  .at "仲裁形态女子裁决与救人分歧" (.ascription .question (.const "仲裁形态女子") (none) (.pred "所谓无辜/1" [(.const "当前民众")]))

def q8241L138Record : SourceReading :=
  { id := "q8241L138",
    sourceRefs := ["q8241L138Ref0", "q8241L115Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:nhc40l76mogT1794119361731", "reported:绯英（？）", "node:nhc40l76mogT1794119361731"⟩,
    reading := "@仲裁形态女子裁决与救人分歧:(Q仲裁形态女子:所谓无辜 当前民众)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@仲裁形态女子裁决与救人分歧:(Q仲裁形态女子:所谓无辜 当前民众)", content := q8241L138 }] }

theorem q8241L138_contents_closed : q8241L138Record.ContentsClosed := by decide

def q8241L139 : StarRail.Rich.Formula :=
  .at "仲裁形态女子裁决与救人分歧" (.ascription .assertion (.const "仲裁形态女子") (none) (.pred "民众自愿向敌献力迫开拓者绝境/0" []))

def q8241L139Record : SourceReading :=
  { id := "q8241L139",
    sourceRefs := ["q8241L139Ref0", "q8241L116Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:nhc40l76mogT1794119361731", "reported:绯英（？）", "node:nhc40l76mogT1794119361731"⟩,
    reading := "@仲裁形态女子裁决与救人分歧:(S仲裁形态女子:民众自愿向敌献力迫开拓者绝境)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@仲裁形态女子裁决与救人分歧:(S仲裁形态女子:民众自愿向敌献力迫开拓者绝境)", content := q8241L139 }] }

theorem q8241L139_contents_closed : q8241L139Record.ContentsClosed := by decide

def q8241L140 : StarRail.Rich.Formula :=
  .at "仲裁形态女子裁决与救人分歧" (.ascription .assertion (.const "仲裁形态女子") (none) (.conj (.pred "亲见支持满愿与敌视开拓者/0" []) (.pred "皆出真心/1" [(.const "民众支持敌意")])))

def q8241L140Record : SourceReading :=
  { id := "q8241L140",
    sourceRefs := ["q8241L140Ref0", "q8241L117Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:nhc40l76mogT1794119361731", "reported:绯英（？）", "node:nhc40l76mogT1794119361731"⟩,
    reading := "@仲裁形态女子裁决与救人分歧:(S仲裁形态女子:(亲见支持满愿与敌视开拓者&皆出真心 民众支持敌意))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@仲裁形态女子裁决与救人分歧:(S仲裁形态女子:(亲见支持满愿与敌视开拓者&皆出真心 民众支持敌意))", content := q8241L140 }] }

theorem q8241L140_contents_closed : q8241L140Record.ContentsClosed := by decide

def q8241L142 : StarRail.Rich.Formula :=
  .at "仲裁形态女子裁决与救人分歧" (.conj (.ascription .evaluation (.const "开拓者") (none) (.pred "即使敌意真实亦不影响救人/0" [])) (.ascription .promise (.const "开拓者") (none) (.implies (.existsE "人" "x" (.pred "仍期待开拓者/1" [(.var "x")])) (.neg (.pred "放弃/1" [(.const "开拓者")])))))

def q8241L142Record : SourceReading :=
  { id := "q8241L142",
    sourceRefs := ["q8241L142Ref0", "q8241L119Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:nhc40l76mogT1794119361731", "reported:开拓者", "node:nhc40l76mogT1794119361731"⟩,
    reading := "@仲裁形态女子裁决与救人分歧:(V开拓者:即使敌意真实亦不影响救人&M开拓者:(E人,x:仍期待开拓者 $x>!放弃 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@仲裁形态女子裁决与救人分歧:(V开拓者:即使敌意真实亦不影响救人&M开拓者:(E人,x:仍期待开拓者 $x>!放弃 开拓者))", content := q8241L142 }] }

theorem q8241L142_contents_closed : q8241L142Record.ContentsClosed := by decide

def q8241L143 : StarRail.Rich.Formula :=
  .at "仲裁形态女子裁决与救人分歧" (.ascription .evaluation (.const "仲裁形态女子") (none) (.pred "对错无关紧要/1" [(.const "阿哈游戏")]))

def q8241L143Record : SourceReading :=
  { id := "q8241L143",
    sourceRefs := ["q8241L143Ref0", "q8241L120Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:nhc40l76mogT1794119361731", "reported:绯英（？）", "node:nhc40l76mogT1794119361731"⟩,
    reading := "@仲裁形态女子裁决与救人分歧:(V仲裁形态女子:对错无关紧要 阿哈游戏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@仲裁形态女子裁决与救人分歧:(V仲裁形态女子:对错无关紧要 阿哈游戏)", content := q8241L143 }] }

theorem q8241L143_contents_closed : q8241L143Record.ContentsClosed := by decide

def q8241L144 : StarRail.Rich.Formula :=
  .at "仲裁形态女子裁决与救人分歧" (.ascription .assertion (.const "仲裁形态女子") (none) (.forallE "人" "x" (.implies (.pred "今日救下/2" [(.const "开拓者"), (.var "x")]) (.conj (.possible (.const "仲裁形态女子") (.existsE "人" "y" (.pred "转身唾弃/2" [(.var "x"), (.var "y")]))) (.possible (.const "仲裁形态女子") (.at "明天" (.pred "唾弃/2" [(.var "x"), (.const "开拓者")])))))))

def q8241L144Record : SourceReading :=
  { id := "q8241L144",
    sourceRefs := ["q8241L144Ref0", "q8241L121Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:nhc40l76mogT1794119361731", "reported:绯英（？）", "node:nhc40l76mogT1794119361731"⟩,
    reading := "@仲裁形态女子裁决与救人分歧:(S仲裁形态女子:F人,x:(今日救下 开拓者 $x>Y仲裁形态女子:E人,y:转身唾弃 $x $y&Y仲裁形态女子:@明天:唾弃 $x 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@仲裁形态女子裁决与救人分歧:(S仲裁形态女子:F人,x:(今日救下 开拓者 $x>Y仲裁形态女子:E人,y:转身唾弃 $x $y&Y仲裁形态女子:@明天:唾弃 $x 开拓者))", content := q8241L144 }] }

theorem q8241L144_contents_closed : q8241L144Record.ContentsClosed := by decide

def q8241L145 : StarRail.Rich.Formula :=
  .at "仲裁形态女子裁决与救人分歧" (.ascription .assertion (.const "仲裁形态女子") (none) (.conj (.pred "力量等同/3" [(.const "诙谐"), (.const "刻薄"), (.const "欢愉命途")]) (.pred "满愿胜于开拓者因为给予民众嘲笑权/0" [])))

def q8241L145Record : SourceReading :=
  { id := "q8241L145",
    sourceRefs := ["q8241L145Ref0", "q8241L122Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:nhc40l76mogT1794119361731", "reported:绯英（？）", "node:nhc40l76mogT1794119361731"⟩,
    reading := "@仲裁形态女子裁决与救人分歧:(S仲裁形态女子:(力量等同 诙谐 刻薄 欢愉命途&满愿胜于开拓者因为给予民众嘲笑权))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@仲裁形态女子裁决与救人分歧:(S仲裁形态女子:(力量等同 诙谐 刻薄 欢愉命途&满愿胜于开拓者因为给予民众嘲笑权))", content := q8241L145 }] }

theorem q8241L145_contents_closed : q8241L145Record.ContentsClosed := by decide

def q8241L146 : StarRail.Rich.Formula :=
  .at "仲裁形态女子裁决与救人分歧" (.ascription .assertion (.const "仲裁形态女子") (none) (.conj (.pred "可嘲笑开拓者满愿自己及乐园所失望一切/1" [(.const "民众")]) (.pred "已选择满愿面具/1" [(.const "民众")])))

def q8241L146Record : SourceReading :=
  { id := "q8241L146",
    sourceRefs := ["q8241L146Ref0", "q8241L123Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:nhc40l76mogT1794119361731", "reported:绯英（？）", "node:nhc40l76mogT1794119361731"⟩,
    reading := "@仲裁形态女子裁决与救人分歧:(S仲裁形态女子:(可嘲笑开拓者满愿自己及乐园所失望一切 民众&已选择满愿面具 民众))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@仲裁形态女子裁决与救人分歧:(S仲裁形态女子:(可嘲笑开拓者满愿自己及乐园所失望一切 民众&已选择满愿面具 民众))", content := q8241L146 }] }

theorem q8241L146_contents_closed : q8241L146Record.ContentsClosed := by decide

def q8241L147 : StarRail.Rich.Formula :=
  .at "仲裁形态女子裁决与救人分歧" (.ascription .evaluation (.const "仲裁形态女子") (none) (.pred "天方夜谭/1" [(.const "凭一游戏改整个世界")]))

def q8241L147Record : SourceReading :=
  { id := "q8241L147",
    sourceRefs := ["q8241L147Ref0", "q8241L124Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:nhc40l76mogT1794119361731", "reported:绯英（？）", "node:nhc40l76mogT1794119361731"⟩,
    reading := "@仲裁形态女子裁决与救人分歧:(V仲裁形态女子:天方夜谭 凭一游戏改整个世界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@仲裁形态女子裁决与救人分歧:(V仲裁形态女子:天方夜谭 凭一游戏改整个世界)", content := q8241L147 }] }

theorem q8241L147_contents_closed : q8241L147Record.ContentsClosed := by decide

def q8241L148 : StarRail.Rich.Formula :=
  .at "开拓者不放弃理由多分支" (.conj (.believes (.const "开拓者") (.forallE "人" "x" (.implies (.pred "对世界失望/1" [(.var "x")]) (.ascription .wish (.var "x") (none) (.pred "世界变更好/0" []))))) (.ascription .assertion (.const "开拓者") (none) (.pred "当前只坚持该信念/0" [])))

def q8241L148Record : SourceReading :=
  { id := "q8241L148",
    sourceRefs := ["q8241L148Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:r154tzyv7toT1794119409225", "reported:开拓者", "node:r154tzyv7toT1794119409225"⟩,
    reading := "只信一事限当前论证，不宣称一生只有一个信念。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只信一事限当前论证，不宣称一生只有一个信念。", content := q8241L148 }] }

theorem q8241L148_contents_closed : q8241L148Record.ContentsClosed := by decide

def q8241L149 : StarRail.Rich.Formula :=
  .at "开拓者不放弃理由多分支" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "能让人看见有人挺身而出/1" [(.const "开拓者")])) (.ascription .prediction (.const "开拓者") (none) (.forallE "时机" "t" (.implies (.pred "需要挺身时机/1" [(.var "t")]) (.existsE "人" "x" (.pred "挺身而出/2" [(.var "x"), (.var "t")]))))))

def q8241L149Record : SourceReading :=
  { id := "q8241L149",
    sourceRefs := ["q8241L149Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:r154tzyv7toT1794119409225", "reported:开拓者", "node:r154tzyv7toT1794119409225"⟩,
    reading := "@开拓者不放弃理由多分支:(S开拓者:能让人看见有人挺身而出 开拓者&P开拓者:F时机,t:(需要挺身时机 $t>E人,x:挺身而出 $x $t))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者不放弃理由多分支:(S开拓者:能让人看见有人挺身而出 开拓者&P开拓者:F时机,t:(需要挺身时机 $t>E人,x:挺身而出 $x $t))", content := q8241L149 }] }

theorem q8241L149_contents_closed : q8241L149Record.ContentsClosed := by decide

def q8241L150 : StarRail.Rich.Formula :=
  .at "开拓者不放弃理由多分支" (.ascription .assertion (.const "仲裁形态女子") (none) (.neg (.existsE "面具" "m" (.conj (.pred "拥有/2" [(.const "开拓者"), (.var "m")]) (.pred "像样/1" [(.var "m")])))))

def q8241L150Record : SourceReading :=
  { id := "q8241L150",
    sourceRefs := ["q8241L150Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:r154tzyv7toT1794119409225", "reported:绯英（？）", "node:r154tzyv7toT1794119409225"⟩,
    reading := "@开拓者不放弃理由多分支:(S仲裁形态女子:!E面具,m:(拥有 开拓者 $m&像样 $m))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者不放弃理由多分支:(S仲裁形态女子:!E面具,m:(拥有 开拓者 $m&像样 $m))", content := q8241L150 }] }

theorem q8241L150_contents_closed : q8241L150Record.ContentsClosed := by decide

def q8241L151 : StarRail.Rich.Formula :=
  .at "开拓者不放弃理由多分支" (.ascription .conjecture (.const "仲裁形态女子") (none) (.pred "身藏有趣底牌/1" [(.const "开拓者")]))

def q8241L151Record : SourceReading :=
  { id := "q8241L151",
    sourceRefs := ["q8241L151Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:r154tzyv7toT1794119409225", "reported:绯英（？）", "node:r154tzyv7toT1794119409225"⟩,
    reading := "@开拓者不放弃理由多分支:(G仲裁形态女子:身藏有趣底牌 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者不放弃理由多分支:(G仲裁形态女子:身藏有趣底牌 开拓者)", content := q8241L151 }] }

theorem q8241L151_contents_closed : q8241L151Record.ContentsClosed := by decide

def q8241L152 : StarRail.Rich.Formula :=
  .at "开拓者不放弃理由多分支" (.ascription .prediction (.const "仲裁形态女子") (none) (.implies (.pred "任凭愿力涌向开拓者/0" []) (.pred "如满愿受侵染且失自我/1" [(.const "开拓者")])))

def q8241L152Record : SourceReading :=
  { id := "q8241L152",
    sourceRefs := ["q8241L152Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:r154tzyv7toT1794119409225", "reported:绯英（？）", "node:r154tzyv7toT1794119409225"⟩,
    reading := "@开拓者不放弃理由多分支:(P仲裁形态女子:(任凭愿力涌向开拓者>如满愿受侵染且失自我 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者不放弃理由多分支:(P仲裁形态女子:(任凭愿力涌向开拓者>如满愿受侵染且失自我 开拓者))", content := q8241L152 }] }

theorem q8241L152_contents_closed : q8241L152Record.ContentsClosed := by decide

def q8241L153 : StarRail.Rich.Formula :=
  .at "开拓者不放弃理由多分支" (.ascription .question (.const "仲裁形态女子") (none) (.pred "能确信不被欢愉改变/1" [(.const "开拓者")]))

def q8241L153Record : SourceReading :=
  { id := "q8241L153",
    sourceRefs := ["q8241L153Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:r154tzyv7toT1794119409225", "reported:绯英（？）", "node:r154tzyv7toT1794119409225"⟩,
    reading := "@开拓者不放弃理由多分支:(Q仲裁形态女子:能确信不被欢愉改变 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者不放弃理由多分支:(Q仲裁形态女子:能确信不被欢愉改变 开拓者)", content := q8241L153 }] }

theorem q8241L153_contents_closed : q8241L153Record.ContentsClosed := by decide

def q8241L155 : StarRail.Rich.Formula :=
  .at "开拓者不放弃理由多分支" (.conj (.ascription .evaluation (.const "开拓者") (none) (.pred "改变无妨/0" [])) (.ascription .assertion (.const "开拓者") (none) (.pred "旅途本会改变人/0" [])))

def q8241L155Record : SourceReading :=
  { id := "q8241L155",
    sourceRefs := ["q8241L155Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:r154tzyv7toT1794119409225", "reported:开拓者", "node:r154tzyv7toT1794119409225"⟩,
    reading := "@开拓者不放弃理由多分支:(V开拓者:改变无妨&S开拓者:旅途本会改变人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者不放弃理由多分支:(V开拓者:改变无妨&S开拓者:旅途本会改变人)", content := q8241L155 }] }

theorem q8241L155_contents_closed : q8241L155Record.ContentsClosed := by decide

def q8241L156 : StarRail.Rich.Formula :=
  .at "开拓者不放弃理由多分支" (.conj (.believes (.const "开拓者") (.forallE "人" "x" (.implies (.pred "对世界失望/1" [(.var "x")]) (.ascription .wish (.var "x") (none) (.pred "世界变更好/0" []))))) (.ascription .assertion (.const "开拓者") (none) (.pred "当前只坚持该信念/0" [])))

def q8241L156Record : SourceReading :=
  { id := "q8241L156",
    sourceRefs := ["q8241L156Ref0", "q8241L148Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:a0949lrdkltT1794119409380", "reported:开拓者", "node:a0949lrdkltT1794119409380"⟩,
    reading := "只信一事限当前论证，不宣称一生只有一个信念。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只信一事限当前论证，不宣称一生只有一个信念。", content := q8241L156 }] }

theorem q8241L156_contents_closed : q8241L156Record.ContentsClosed := by decide

def q8241L157 : StarRail.Rich.Formula :=
  .at "开拓者不放弃理由多分支" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "能让人看见有人挺身而出/1" [(.const "开拓者")])) (.ascription .prediction (.const "开拓者") (none) (.forallE "时机" "t" (.implies (.pred "需要挺身时机/1" [(.var "t")]) (.existsE "人" "x" (.pred "挺身而出/2" [(.var "x"), (.var "t")]))))))

def q8241L157Record : SourceReading :=
  { id := "q8241L157",
    sourceRefs := ["q8241L157Ref0", "q8241L149Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:a0949lrdkltT1794119409380", "reported:开拓者", "node:a0949lrdkltT1794119409380"⟩,
    reading := "@开拓者不放弃理由多分支:(S开拓者:能让人看见有人挺身而出 开拓者&P开拓者:F时机,t:(需要挺身时机 $t>E人,x:挺身而出 $x $t))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者不放弃理由多分支:(S开拓者:能让人看见有人挺身而出 开拓者&P开拓者:F时机,t:(需要挺身时机 $t>E人,x:挺身而出 $x $t))", content := q8241L157 }] }

theorem q8241L157_contents_closed : q8241L157Record.ContentsClosed := by decide

def q8241L158 : StarRail.Rich.Formula :=
  .at "开拓者不放弃理由多分支" (.ascription .assertion (.const "仲裁形态女子") (none) (.neg (.existsE "面具" "m" (.conj (.pred "拥有/2" [(.const "开拓者"), (.var "m")]) (.pred "像样/1" [(.var "m")])))))

def q8241L158Record : SourceReading :=
  { id := "q8241L158",
    sourceRefs := ["q8241L158Ref0", "q8241L150Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:a0949lrdkltT1794119409380", "reported:绯英（？）", "node:a0949lrdkltT1794119409380"⟩,
    reading := "@开拓者不放弃理由多分支:(S仲裁形态女子:!E面具,m:(拥有 开拓者 $m&像样 $m))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者不放弃理由多分支:(S仲裁形态女子:!E面具,m:(拥有 开拓者 $m&像样 $m))", content := q8241L158 }] }

theorem q8241L158_contents_closed : q8241L158Record.ContentsClosed := by decide

def q8241L159 : StarRail.Rich.Formula :=
  .at "开拓者不放弃理由多分支" (.ascription .conjecture (.const "仲裁形态女子") (none) (.pred "身藏有趣底牌/1" [(.const "开拓者")]))

def q8241L159Record : SourceReading :=
  { id := "q8241L159",
    sourceRefs := ["q8241L159Ref0", "q8241L151Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:a0949lrdkltT1794119409380", "reported:绯英（？）", "node:a0949lrdkltT1794119409380"⟩,
    reading := "@开拓者不放弃理由多分支:(G仲裁形态女子:身藏有趣底牌 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者不放弃理由多分支:(G仲裁形态女子:身藏有趣底牌 开拓者)", content := q8241L159 }] }

theorem q8241L159_contents_closed : q8241L159Record.ContentsClosed := by decide

def q8241L160 : StarRail.Rich.Formula :=
  .at "开拓者不放弃理由多分支" (.ascription .prediction (.const "仲裁形态女子") (none) (.implies (.pred "任凭愿力涌向开拓者/0" []) (.pred "如满愿受侵染且失自我/1" [(.const "开拓者")])))

def q8241L160Record : SourceReading :=
  { id := "q8241L160",
    sourceRefs := ["q8241L160Ref0", "q8241L152Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:a0949lrdkltT1794119409380", "reported:绯英（？）", "node:a0949lrdkltT1794119409380"⟩,
    reading := "@开拓者不放弃理由多分支:(P仲裁形态女子:(任凭愿力涌向开拓者>如满愿受侵染且失自我 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者不放弃理由多分支:(P仲裁形态女子:(任凭愿力涌向开拓者>如满愿受侵染且失自我 开拓者))", content := q8241L160 }] }

theorem q8241L160_contents_closed : q8241L160Record.ContentsClosed := by decide

def q8241L161 : StarRail.Rich.Formula :=
  .at "开拓者不放弃理由多分支" (.ascription .question (.const "仲裁形态女子") (none) (.pred "能确信不被欢愉改变/1" [(.const "开拓者")]))

def q8241L161Record : SourceReading :=
  { id := "q8241L161",
    sourceRefs := ["q8241L161Ref0", "q8241L153Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:a0949lrdkltT1794119409380", "reported:绯英（？）", "node:a0949lrdkltT1794119409380"⟩,
    reading := "@开拓者不放弃理由多分支:(Q仲裁形态女子:能确信不被欢愉改变 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者不放弃理由多分支:(Q仲裁形态女子:能确信不被欢愉改变 开拓者)", content := q8241L161 }] }

theorem q8241L161_contents_closed : q8241L161Record.ContentsClosed := by decide

def q8241L163 : StarRail.Rich.Formula :=
  .at "开拓者不放弃理由多分支" (.conj (.ascription .evaluation (.const "开拓者") (none) (.pred "改变无妨/0" [])) (.ascription .assertion (.const "开拓者") (none) (.pred "旅途本会改变人/0" [])))

def q8241L163Record : SourceReading :=
  { id := "q8241L163",
    sourceRefs := ["q8241L163Ref0", "q8241L155Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:a0949lrdkltT1794119409380", "reported:开拓者", "node:a0949lrdkltT1794119409380"⟩,
    reading := "@开拓者不放弃理由多分支:(V开拓者:改变无妨&S开拓者:旅途本会改变人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者不放弃理由多分支:(V开拓者:改变无妨&S开拓者:旅途本会改变人)", content := q8241L163 }] }

theorem q8241L163_contents_closed : q8241L163Record.ContentsClosed := by decide

def q8241L164 : StarRail.Rich.Formula :=
  .at "开拓者不放弃理由多分支" (.conj (.believes (.const "开拓者") (.forallE "人" "x" (.implies (.pred "对世界失望/1" [(.var "x")]) (.ascription .wish (.var "x") (none) (.pred "世界变更好/0" []))))) (.ascription .assertion (.const "开拓者") (none) (.pred "当前只坚持该信念/0" [])))

def q8241L164Record : SourceReading :=
  { id := "q8241L164",
    sourceRefs := ["q8241L164Ref0", "q8241L148Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:7p0i7vutg9tT1794119410427", "reported:开拓者", "node:7p0i7vutg9tT1794119410427"⟩,
    reading := "只信一事限当前论证，不宣称一生只有一个信念。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只信一事限当前论证，不宣称一生只有一个信念。", content := q8241L164 }] }

theorem q8241L164_contents_closed : q8241L164Record.ContentsClosed := by decide

def q8241L165 : StarRail.Rich.Formula :=
  .at "开拓者不放弃理由多分支" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "能让人看见有人挺身而出/1" [(.const "开拓者")])) (.ascription .prediction (.const "开拓者") (none) (.forallE "时机" "t" (.implies (.pred "需要挺身时机/1" [(.var "t")]) (.existsE "人" "x" (.pred "挺身而出/2" [(.var "x"), (.var "t")]))))))

def q8241L165Record : SourceReading :=
  { id := "q8241L165",
    sourceRefs := ["q8241L165Ref0", "q8241L149Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:7p0i7vutg9tT1794119410427", "reported:开拓者", "node:7p0i7vutg9tT1794119410427"⟩,
    reading := "@开拓者不放弃理由多分支:(S开拓者:能让人看见有人挺身而出 开拓者&P开拓者:F时机,t:(需要挺身时机 $t>E人,x:挺身而出 $x $t))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者不放弃理由多分支:(S开拓者:能让人看见有人挺身而出 开拓者&P开拓者:F时机,t:(需要挺身时机 $t>E人,x:挺身而出 $x $t))", content := q8241L165 }] }

theorem q8241L165_contents_closed : q8241L165Record.ContentsClosed := by decide

def q8241L166 : StarRail.Rich.Formula :=
  .at "开拓者不放弃理由多分支" (.ascription .assertion (.const "仲裁形态女子") (none) (.neg (.existsE "面具" "m" (.conj (.pred "拥有/2" [(.const "开拓者"), (.var "m")]) (.pred "像样/1" [(.var "m")])))))

def q8241L166Record : SourceReading :=
  { id := "q8241L166",
    sourceRefs := ["q8241L166Ref0", "q8241L150Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:7p0i7vutg9tT1794119410427", "reported:绯英（？）", "node:7p0i7vutg9tT1794119410427"⟩,
    reading := "@开拓者不放弃理由多分支:(S仲裁形态女子:!E面具,m:(拥有 开拓者 $m&像样 $m))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者不放弃理由多分支:(S仲裁形态女子:!E面具,m:(拥有 开拓者 $m&像样 $m))", content := q8241L166 }] }

theorem q8241L166_contents_closed : q8241L166Record.ContentsClosed := by decide

def q8241L167 : StarRail.Rich.Formula :=
  .at "开拓者不放弃理由多分支" (.ascription .conjecture (.const "仲裁形态女子") (none) (.pred "身藏有趣底牌/1" [(.const "开拓者")]))

def q8241L167Record : SourceReading :=
  { id := "q8241L167",
    sourceRefs := ["q8241L167Ref0", "q8241L151Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:7p0i7vutg9tT1794119410427", "reported:绯英（？）", "node:7p0i7vutg9tT1794119410427"⟩,
    reading := "@开拓者不放弃理由多分支:(G仲裁形态女子:身藏有趣底牌 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者不放弃理由多分支:(G仲裁形态女子:身藏有趣底牌 开拓者)", content := q8241L167 }] }

theorem q8241L167_contents_closed : q8241L167Record.ContentsClosed := by decide

def q8241L168 : StarRail.Rich.Formula :=
  .at "开拓者不放弃理由多分支" (.ascription .prediction (.const "仲裁形态女子") (none) (.implies (.pred "任凭愿力涌向开拓者/0" []) (.pred "如满愿受侵染且失自我/1" [(.const "开拓者")])))

def q8241L168Record : SourceReading :=
  { id := "q8241L168",
    sourceRefs := ["q8241L168Ref0", "q8241L152Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:7p0i7vutg9tT1794119410427", "reported:绯英（？）", "node:7p0i7vutg9tT1794119410427"⟩,
    reading := "@开拓者不放弃理由多分支:(P仲裁形态女子:(任凭愿力涌向开拓者>如满愿受侵染且失自我 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者不放弃理由多分支:(P仲裁形态女子:(任凭愿力涌向开拓者>如满愿受侵染且失自我 开拓者))", content := q8241L168 }] }

theorem q8241L168_contents_closed : q8241L168Record.ContentsClosed := by decide

def q8241L169 : StarRail.Rich.Formula :=
  .at "开拓者不放弃理由多分支" (.ascription .question (.const "仲裁形态女子") (none) (.pred "能确信不被欢愉改变/1" [(.const "开拓者")]))

def q8241L169Record : SourceReading :=
  { id := "q8241L169",
    sourceRefs := ["q8241L169Ref0", "q8241L153Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:7p0i7vutg9tT1794119410427", "reported:绯英（？）", "node:7p0i7vutg9tT1794119410427"⟩,
    reading := "@开拓者不放弃理由多分支:(Q仲裁形态女子:能确信不被欢愉改变 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者不放弃理由多分支:(Q仲裁形态女子:能确信不被欢愉改变 开拓者)", content := q8241L169 }] }

theorem q8241L169_contents_closed : q8241L169Record.ContentsClosed := by decide

def q8241L171 : StarRail.Rich.Formula :=
  .at "开拓者不放弃理由多分支" (.conj (.ascription .evaluation (.const "开拓者") (none) (.pred "改变无妨/0" [])) (.ascription .assertion (.const "开拓者") (none) (.pred "旅途本会改变人/0" [])))

def q8241L171Record : SourceReading :=
  { id := "q8241L171",
    sourceRefs := ["q8241L171Ref0", "q8241L155Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:7p0i7vutg9tT1794119410427", "reported:开拓者", "node:7p0i7vutg9tT1794119410427"⟩,
    reading := "@开拓者不放弃理由多分支:(V开拓者:改变无妨&S开拓者:旅途本会改变人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者不放弃理由多分支:(V开拓者:改变无妨&S开拓者:旅途本会改变人)", content := q8241L171 }] }

theorem q8241L171_contents_closed : q8241L171Record.ContentsClosed := by decide

def q8241L172 : StarRail.Rich.Formula :=
  .at "开拓者忆及同行者与应援光多分支" (.ascription .assertion (.const "开拓者") (none) (.pred "无需言答只需前行/0" []))

def q8241L172Record : SourceReading :=
  { id := "q8241L172",
    sourceRefs := ["q8241L172Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:cd36qdblv5T1794119447697", "reported:开拓者", "node:cd36qdblv5T1794119447697"⟩,
    reading := "@开拓者忆及同行者与应援光多分支:(S开拓者:无需言答只需前行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者忆及同行者与应援光多分支:(S开拓者:无需言答只需前行)", content := q8241L172 }] }

theorem q8241L172_contents_closed : q8241L172Record.ContentsClosed := by decide

def q8241L173 : StarRail.Rich.Formula :=
  .at "开拓者忆及同行者与应援光多分支" (.ascription .prediction (.const "开拓者") (none) (.forallE "人" "x" (.implies (.pred "见开拓者背影/1" [(.var "x")]) (.pred "会找出答案/1" [(.var "x")]))))

def q8241L173Record : SourceReading :=
  { id := "q8241L173",
    sourceRefs := ["q8241L173Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:cd36qdblv5T1794119447697", "reported:开拓者", "node:cd36qdblv5T1794119447697"⟩,
    reading := "@开拓者忆及同行者与应援光多分支:(P开拓者:F人,x:(见开拓者背影 $x>会找出答案 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者忆及同行者与应援光多分支:(P开拓者:F人,x:(见开拓者背影 $x>会找出答案 $x))", content := q8241L173 }] }

theorem q8241L173_contents_closed : q8241L173Record.ContentsClosed := by decide

def q8241L174 : StarRail.Rich.Formula :=
  .at "开拓者忆及同行者与应援光多分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "不重要/1" [(.const "开拓者原本样貌")]))

def q8241L174Record : SourceReading :=
  { id := "q8241L174",
    sourceRefs := ["q8241L174Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:cd36qdblv5T1794119447697", "reported:开拓者", "node:cd36qdblv5T1794119447697"⟩,
    reading := "@开拓者忆及同行者与应援光多分支:(V开拓者:不重要 开拓者原本样貌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者忆及同行者与应援光多分支:(V开拓者:不重要 开拓者原本样貌)", content := q8241L174 }] }

theorem q8241L174_contents_closed : q8241L174Record.ContentsClosed := by decide

def q8241L175 : StarRail.Rich.Formula :=
  .at "开拓者忆及同行者与应援光多分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "重要/1" [(.const "开拓者希望旁人从自身所见")]))

def q8241L175Record : SourceReading :=
  { id := "q8241L175",
    sourceRefs := ["q8241L175Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:cd36qdblv5T1794119447697", "reported:开拓者", "node:cd36qdblv5T1794119447697"⟩,
    reading := "@开拓者忆及同行者与应援光多分支:(V开拓者:重要 开拓者希望旁人从自身所见)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者忆及同行者与应援光多分支:(V开拓者:重要 开拓者希望旁人从自身所见)", content := q8241L175 }] }

theorem q8241L175_contents_closed : q8241L175Record.ContentsClosed := by decide

def q8241L176 : StarRail.Rich.Formula :=
  .at "开拓者忆及同行者与应援光多分支" (.ascription .evaluation (.const "仲裁形态女子") (none) (.pred "比自己所想更狂妄/1" [(.const "开拓者")]))

def q8241L176Record : SourceReading :=
  { id := "q8241L176",
    sourceRefs := ["q8241L176Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:cd36qdblv5T1794119447697", "reported:绯英（？）", "node:cd36qdblv5T1794119447697"⟩,
    reading := "@开拓者忆及同行者与应援光多分支:(V仲裁形态女子:比自己所想更狂妄 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者忆及同行者与应援光多分支:(V仲裁形态女子:比自己所想更狂妄 开拓者)", content := q8241L176 }] }

theorem q8241L176_contents_closed : q8241L176Record.ContentsClosed := by decide

def q8241L177 : StarRail.Rich.Formula :=
  .at "开拓者忆及同行者与应援光多分支" (.ascription .question (.const "仲裁形态女子") (none) (.implies (.neg (.pred "足够疯狂/0" [])) (.pred "不能获阿哈青睐/0" [])))

def q8241L177Record : SourceReading :=
  { id := "q8241L177",
    sourceRefs := ["q8241L177Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:cd36qdblv5T1794119447697", "reported:绯英（？）", "node:cd36qdblv5T1794119447697"⟩,
    reading := "@开拓者忆及同行者与应援光多分支:(Q仲裁形态女子:(!足够疯狂>不能获阿哈青睐))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者忆及同行者与应援光多分支:(Q仲裁形态女子:(!足够疯狂>不能获阿哈青睐))", content := q8241L177 }] }

theorem q8241L177_contents_closed : q8241L177Record.ContentsClosed := by decide

def q8241L178 : StarRail.Rich.Formula :=
  .at "开拓者忆及同行者与应援光多分支" (.ascription .conjecture (.const "仲裁形态女子") (none) (.pred "仍有应援光/0" []))

def q8241L178Record : SourceReading :=
  { id := "q8241L178",
    sourceRefs := ["q8241L178Ref0", "q8241L179Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:cd36qdblv5T1794119447697", "reported:绯英（？）", "node:cd36qdblv5T1794119447697"⟩,
    reading := "跨段补齐看来内容。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨段补齐看来内容。", content := q8241L178 }] }

theorem q8241L178_contents_closed : q8241L178Record.ContentsClosed := by decide

def q8241L179 : StarRail.Rich.Formula :=
  .at "开拓者忆及同行者与应援光多分支" (.ascription .assertion (.const "仲裁形态女子") (none) (.pred "黑暗仍有为开拓者闪烁光/0" []))

def q8241L179Record : SourceReading :=
  { id := "q8241L179",
    sourceRefs := ["q8241L179Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:cd36qdblv5T1794119447697", "reported:绯英（？）", "node:cd36qdblv5T1794119447697"⟩,
    reading := "@开拓者忆及同行者与应援光多分支:(S仲裁形态女子:黑暗仍有为开拓者闪烁光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者忆及同行者与应援光多分支:(S仲裁形态女子:黑暗仍有为开拓者闪烁光)", content := q8241L179 }] }

theorem q8241L179_contents_closed : q8241L179Record.ContentsClosed := by decide

def q8241L180 : StarRail.Rich.Formula :=
  .at "开拓者忆及同行者与应援光多分支" (.ascription .question (.const "开拓者") (none) (.pred "星铁FES赠送应援棒/1" [(.const "当前光源")]))

def q8241L180Record : SourceReading :=
  { id := "q8241L180",
    sourceRefs := ["q8241L180Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:cd36qdblv5T1794119447697", "reported:开拓者", "node:cd36qdblv5T1794119447697"⟩,
    reading := "@开拓者忆及同行者与应援光多分支:(Q开拓者:星铁FES赠送应援棒 当前光源)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者忆及同行者与应援光多分支:(Q开拓者:星铁FES赠送应援棒 当前光源)", content := q8241L180 }] }

theorem q8241L180_contents_closed : q8241L180Record.ContentsClosed := by decide

def q8241L181 : StarRail.Rich.Formula :=
  .at "开拓者忆及同行者与应援光多分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "世界不温柔亦无妨/0" []))

def q8241L181Record : SourceReading :=
  { id := "q8241L181",
    sourceRefs := ["q8241L181Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:a31ashmw3hT1794119448340", "reported:开拓者", "node:a31ashmw3hT1794119448340"⟩,
    reading := "@开拓者忆及同行者与应援光多分支:(V开拓者:世界不温柔亦无妨)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者忆及同行者与应援光多分支:(V开拓者:世界不温柔亦无妨)", content := q8241L181 }] }

theorem q8241L181_contents_closed : q8241L181Record.ContentsClosed := by decide

def q8241L182 : StarRail.Rich.Formula :=
  .at "开拓者忆及同行者与应援光多分支" (.ascription .promise (.const "开拓者") (none) (.implies (.neg (.pred "忘记笑意义/1" [(.const "开拓者")])) (.pred "永有人记得笑意义/0" [])))

def q8241L182Record : SourceReading :=
  { id := "q8241L182",
    sourceRefs := ["q8241L182Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:a31ashmw3hT1794119448340", "reported:开拓者", "node:a31ashmw3hT1794119448340"⟩,
    reading := "@开拓者忆及同行者与应援光多分支:(M开拓者:(!忘记笑意义 开拓者>永有人记得笑意义))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者忆及同行者与应援光多分支:(M开拓者:(!忘记笑意义 开拓者>永有人记得笑意义))", content := q8241L182 }] }

theorem q8241L182_contents_closed : q8241L182Record.ContentsClosed := by decide

def q8241L183 : StarRail.Rich.Formula :=
  .at "开拓者忆及同行者与应援光多分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "不重要/1" [(.const "开拓者原本样貌")]))

def q8241L183Record : SourceReading :=
  { id := "q8241L183",
    sourceRefs := ["q8241L183Ref0", "q8241L174Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:a31ashmw3hT1794119448340", "reported:开拓者", "node:a31ashmw3hT1794119448340"⟩,
    reading := "@开拓者忆及同行者与应援光多分支:(V开拓者:不重要 开拓者原本样貌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者忆及同行者与应援光多分支:(V开拓者:不重要 开拓者原本样貌)", content := q8241L183 }] }

theorem q8241L183_contents_closed : q8241L183Record.ContentsClosed := by decide

def q8241L184 : StarRail.Rich.Formula :=
  .at "开拓者忆及同行者与应援光多分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "重要/1" [(.const "开拓者希望旁人从自身所见")]))

def q8241L184Record : SourceReading :=
  { id := "q8241L184",
    sourceRefs := ["q8241L184Ref0", "q8241L175Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:a31ashmw3hT1794119448340", "reported:开拓者", "node:a31ashmw3hT1794119448340"⟩,
    reading := "@开拓者忆及同行者与应援光多分支:(V开拓者:重要 开拓者希望旁人从自身所见)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者忆及同行者与应援光多分支:(V开拓者:重要 开拓者希望旁人从自身所见)", content := q8241L184 }] }

theorem q8241L184_contents_closed : q8241L184Record.ContentsClosed := by decide

def q8241L185 : StarRail.Rich.Formula :=
  .at "开拓者忆及同行者与应援光多分支" (.ascription .evaluation (.const "仲裁形态女子") (none) (.pred "比自己所想更狂妄/1" [(.const "开拓者")]))

def q8241L185Record : SourceReading :=
  { id := "q8241L185",
    sourceRefs := ["q8241L185Ref0", "q8241L176Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:a31ashmw3hT1794119448340", "reported:绯英（？）", "node:a31ashmw3hT1794119448340"⟩,
    reading := "@开拓者忆及同行者与应援光多分支:(V仲裁形态女子:比自己所想更狂妄 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者忆及同行者与应援光多分支:(V仲裁形态女子:比自己所想更狂妄 开拓者)", content := q8241L185 }] }

theorem q8241L185_contents_closed : q8241L185Record.ContentsClosed := by decide

def q8241L186 : StarRail.Rich.Formula :=
  .at "开拓者忆及同行者与应援光多分支" (.ascription .question (.const "仲裁形态女子") (none) (.implies (.neg (.pred "足够疯狂/0" [])) (.pred "不能获阿哈青睐/0" [])))

def q8241L186Record : SourceReading :=
  { id := "q8241L186",
    sourceRefs := ["q8241L186Ref0", "q8241L177Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:a31ashmw3hT1794119448340", "reported:绯英（？）", "node:a31ashmw3hT1794119448340"⟩,
    reading := "@开拓者忆及同行者与应援光多分支:(Q仲裁形态女子:(!足够疯狂>不能获阿哈青睐))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者忆及同行者与应援光多分支:(Q仲裁形态女子:(!足够疯狂>不能获阿哈青睐))", content := q8241L186 }] }

theorem q8241L186_contents_closed : q8241L186Record.ContentsClosed := by decide

def q8241L187 : StarRail.Rich.Formula :=
  .at "开拓者忆及同行者与应援光多分支" (.ascription .conjecture (.const "仲裁形态女子") (none) (.pred "仍有应援光/0" []))

def q8241L187Record : SourceReading :=
  { id := "q8241L187",
    sourceRefs := ["q8241L187Ref0", "q8241L178Ref0", "q8241L179Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:a31ashmw3hT1794119448340", "reported:绯英（？）", "node:a31ashmw3hT1794119448340"⟩,
    reading := "跨段补齐看来内容。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨段补齐看来内容。", content := q8241L187 }] }

theorem q8241L187_contents_closed : q8241L187Record.ContentsClosed := by decide

def q8241L188 : StarRail.Rich.Formula :=
  .at "开拓者忆及同行者与应援光多分支" (.ascription .assertion (.const "仲裁形态女子") (none) (.pred "黑暗仍有为开拓者闪烁光/0" []))

def q8241L188Record : SourceReading :=
  { id := "q8241L188",
    sourceRefs := ["q8241L188Ref0", "q8241L179Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:a31ashmw3hT1794119448340", "reported:绯英（？）", "node:a31ashmw3hT1794119448340"⟩,
    reading := "@开拓者忆及同行者与应援光多分支:(S仲裁形态女子:黑暗仍有为开拓者闪烁光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者忆及同行者与应援光多分支:(S仲裁形态女子:黑暗仍有为开拓者闪烁光)", content := q8241L188 }] }

theorem q8241L188_contents_closed : q8241L188Record.ContentsClosed := by decide

def q8241L189 : StarRail.Rich.Formula :=
  .at "开拓者忆及同行者与应援光多分支" (.ascription .question (.const "开拓者") (none) (.pred "星铁FES赠送应援棒/1" [(.const "当前光源")]))

def q8241L189Record : SourceReading :=
  { id := "q8241L189",
    sourceRefs := ["q8241L189Ref0", "q8241L180Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:a31ashmw3hT1794119448340", "reported:开拓者", "node:a31ashmw3hT1794119448340"⟩,
    reading := "@开拓者忆及同行者与应援光多分支:(Q开拓者:星铁FES赠送应援棒 当前光源)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者忆及同行者与应援光多分支:(Q开拓者:星铁FES赠送应援棒 当前光源)", content := q8241L189 }] }

theorem q8241L189_contents_closed : q8241L189Record.ContentsClosed := by decide

def q8241L190 : StarRail.Rich.Formula :=
  .at "开拓者忆及同行者与应援光多分支" (.ascription .obligation (.const "开拓者") (none) (.pred "即便无意义亦尽力/0" []))

def q8241L190Record : SourceReading :=
  { id := "q8241L190",
    sourceRefs := ["q8241L190Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:myhzryarp6cT1794119449115", "reported:开拓者", "node:myhzryarp6cT1794119449115"⟩,
    reading := "@开拓者忆及同行者与应援光多分支:(D开拓者:即便无意义亦尽力)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者忆及同行者与应援光多分支:(D开拓者:即便无意义亦尽力)", content := q8241L190 }] }

theorem q8241L190_contents_closed : q8241L190Record.ContentsClosed := by decide

def q8241L191 : StarRail.Rich.Formula :=
  .at "开拓者忆及同行者与应援光多分支" (.ascription .assertion (.const "开拓者") (none) (.conj (.pred "决定者不是开拓者/0" []) (.pred "决定者是观看自己的人们/0" [])))

def q8241L191Record : SourceReading :=
  { id := "q8241L191",
    sourceRefs := ["q8241L191Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:myhzryarp6cT1794119449115", "reported:开拓者", "node:myhzryarp6cT1794119449115"⟩,
    reading := "@开拓者忆及同行者与应援光多分支:(S开拓者:(决定者不是开拓者&决定者是观看自己的人们))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者忆及同行者与应援光多分支:(S开拓者:(决定者不是开拓者&决定者是观看自己的人们))", content := q8241L191 }] }

theorem q8241L191_contents_closed : q8241L191Record.ContentsClosed := by decide

def q8241L192 : StarRail.Rich.Formula :=
  .at "开拓者忆及同行者与应援光多分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "不重要/1" [(.const "开拓者原本样貌")]))

def q8241L192Record : SourceReading :=
  { id := "q8241L192",
    sourceRefs := ["q8241L192Ref0", "q8241L174Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:myhzryarp6cT1794119449115", "reported:开拓者", "node:myhzryarp6cT1794119449115"⟩,
    reading := "@开拓者忆及同行者与应援光多分支:(V开拓者:不重要 开拓者原本样貌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者忆及同行者与应援光多分支:(V开拓者:不重要 开拓者原本样貌)", content := q8241L192 }] }

theorem q8241L192_contents_closed : q8241L192Record.ContentsClosed := by decide

def q8241L193 : StarRail.Rich.Formula :=
  .at "开拓者忆及同行者与应援光多分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "重要/1" [(.const "开拓者希望旁人从自身所见")]))

def q8241L193Record : SourceReading :=
  { id := "q8241L193",
    sourceRefs := ["q8241L193Ref0", "q8241L175Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:myhzryarp6cT1794119449115", "reported:开拓者", "node:myhzryarp6cT1794119449115"⟩,
    reading := "@开拓者忆及同行者与应援光多分支:(V开拓者:重要 开拓者希望旁人从自身所见)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者忆及同行者与应援光多分支:(V开拓者:重要 开拓者希望旁人从自身所见)", content := q8241L193 }] }

theorem q8241L193_contents_closed : q8241L193Record.ContentsClosed := by decide

def q8241L194 : StarRail.Rich.Formula :=
  .at "开拓者忆及同行者与应援光多分支" (.ascription .evaluation (.const "仲裁形态女子") (none) (.pred "比自己所想更狂妄/1" [(.const "开拓者")]))

def q8241L194Record : SourceReading :=
  { id := "q8241L194",
    sourceRefs := ["q8241L194Ref0", "q8241L176Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:myhzryarp6cT1794119449115", "reported:绯英（？）", "node:myhzryarp6cT1794119449115"⟩,
    reading := "@开拓者忆及同行者与应援光多分支:(V仲裁形态女子:比自己所想更狂妄 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者忆及同行者与应援光多分支:(V仲裁形态女子:比自己所想更狂妄 开拓者)", content := q8241L194 }] }

theorem q8241L194_contents_closed : q8241L194Record.ContentsClosed := by decide

def q8241L195 : StarRail.Rich.Formula :=
  .at "开拓者忆及同行者与应援光多分支" (.ascription .question (.const "仲裁形态女子") (none) (.implies (.neg (.pred "足够疯狂/0" [])) (.pred "不能获阿哈青睐/0" [])))

def q8241L195Record : SourceReading :=
  { id := "q8241L195",
    sourceRefs := ["q8241L195Ref0", "q8241L177Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:myhzryarp6cT1794119449115", "reported:绯英（？）", "node:myhzryarp6cT1794119449115"⟩,
    reading := "@开拓者忆及同行者与应援光多分支:(Q仲裁形态女子:(!足够疯狂>不能获阿哈青睐))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者忆及同行者与应援光多分支:(Q仲裁形态女子:(!足够疯狂>不能获阿哈青睐))", content := q8241L195 }] }

theorem q8241L195_contents_closed : q8241L195Record.ContentsClosed := by decide

def q8241L196 : StarRail.Rich.Formula :=
  .at "开拓者忆及同行者与应援光多分支" (.ascription .conjecture (.const "仲裁形态女子") (none) (.pred "仍有应援光/0" []))

def q8241L196Record : SourceReading :=
  { id := "q8241L196",
    sourceRefs := ["q8241L196Ref0", "q8241L178Ref0", "q8241L179Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:myhzryarp6cT1794119449115", "reported:绯英（？）", "node:myhzryarp6cT1794119449115"⟩,
    reading := "跨段补齐看来内容。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨段补齐看来内容。", content := q8241L196 }] }

theorem q8241L196_contents_closed : q8241L196Record.ContentsClosed := by decide

def q8241L197 : StarRail.Rich.Formula :=
  .at "开拓者忆及同行者与应援光多分支" (.ascription .assertion (.const "仲裁形态女子") (none) (.pred "黑暗仍有为开拓者闪烁光/0" []))

def q8241L197Record : SourceReading :=
  { id := "q8241L197",
    sourceRefs := ["q8241L197Ref0", "q8241L179Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:myhzryarp6cT1794119449115", "reported:绯英（？）", "node:myhzryarp6cT1794119449115"⟩,
    reading := "@开拓者忆及同行者与应援光多分支:(S仲裁形态女子:黑暗仍有为开拓者闪烁光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者忆及同行者与应援光多分支:(S仲裁形态女子:黑暗仍有为开拓者闪烁光)", content := q8241L197 }] }

theorem q8241L197_contents_closed : q8241L197Record.ContentsClosed := by decide

def q8241L198 : StarRail.Rich.Formula :=
  .at "开拓者忆及同行者与应援光多分支" (.ascription .question (.const "开拓者") (none) (.pred "星铁FES赠送应援棒/1" [(.const "当前光源")]))

def q8241L198Record : SourceReading :=
  { id := "q8241L198",
    sourceRefs := ["q8241L198Ref0", "q8241L180Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:myhzryarp6cT1794119449115", "reported:开拓者", "node:myhzryarp6cT1794119449115"⟩,
    reading := "@开拓者忆及同行者与应援光多分支:(Q开拓者:星铁FES赠送应援棒 当前光源)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者忆及同行者与应援光多分支:(Q开拓者:星铁FES赠送应援棒 当前光源)", content := q8241L198 }] }

theorem q8241L198_contents_closed : q8241L198Record.ContentsClosed := by decide

def q8241L199 : StarRail.Rich.Formula :=
  .at "开拓者忆及同行者与应援光多分支" (.ascription .obligation (.const "开拓者") (none) (.pred "无需考量本心或渴胜/0" []))

def q8241L199Record : SourceReading :=
  { id := "q8241L199",
    sourceRefs := ["q8241L199Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:gb6ypjivd7qT1794119463222", "reported:开拓者", "node:gb6ypjivd7qT1794119463222"⟩,
    reading := "@开拓者忆及同行者与应援光多分支:(D开拓者:无需考量本心或渴胜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者忆及同行者与应援光多分支:(D开拓者:无需考量本心或渴胜)", content := q8241L199 }] }

theorem q8241L199_contents_closed : q8241L199Record.ContentsClosed := by decide

def q8241L200 : StarRail.Rich.Formula :=
  .at "开拓者忆及同行者与应援光多分支" (.ascription .assertion (.const "开拓者") (none) (.pred "仅知满愿行为令自己愤怒/0" []))

def q8241L200Record : SourceReading :=
  { id := "q8241L200",
    sourceRefs := ["q8241L200Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:gb6ypjivd7qT1794119463222", "reported:开拓者", "node:gb6ypjivd7qT1794119463222"⟩,
    reading := "@开拓者忆及同行者与应援光多分支:(S开拓者:仅知满愿行为令自己愤怒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者忆及同行者与应援光多分支:(S开拓者:仅知满愿行为令自己愤怒)", content := q8241L200 }] }

theorem q8241L200_contents_closed : q8241L200Record.ContentsClosed := by decide

def q8241L201 : StarRail.Rich.Formula :=
  .at "开拓者忆及同行者与应援光多分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "不重要/1" [(.const "开拓者原本样貌")]))

def q8241L201Record : SourceReading :=
  { id := "q8241L201",
    sourceRefs := ["q8241L201Ref0", "q8241L174Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:gb6ypjivd7qT1794119463222", "reported:开拓者", "node:gb6ypjivd7qT1794119463222"⟩,
    reading := "@开拓者忆及同行者与应援光多分支:(V开拓者:不重要 开拓者原本样貌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者忆及同行者与应援光多分支:(V开拓者:不重要 开拓者原本样貌)", content := q8241L201 }] }

theorem q8241L201_contents_closed : q8241L201Record.ContentsClosed := by decide

def q8241L202 : StarRail.Rich.Formula :=
  .at "开拓者忆及同行者与应援光多分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "重要/1" [(.const "开拓者希望旁人从自身所见")]))

def q8241L202Record : SourceReading :=
  { id := "q8241L202",
    sourceRefs := ["q8241L202Ref0", "q8241L175Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:gb6ypjivd7qT1794119463222", "reported:开拓者", "node:gb6ypjivd7qT1794119463222"⟩,
    reading := "@开拓者忆及同行者与应援光多分支:(V开拓者:重要 开拓者希望旁人从自身所见)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者忆及同行者与应援光多分支:(V开拓者:重要 开拓者希望旁人从自身所见)", content := q8241L202 }] }

theorem q8241L202_contents_closed : q8241L202Record.ContentsClosed := by decide

def q8241L203 : StarRail.Rich.Formula :=
  .at "开拓者忆及同行者与应援光多分支" (.ascription .evaluation (.const "仲裁形态女子") (none) (.pred "比自己所想更狂妄/1" [(.const "开拓者")]))

def q8241L203Record : SourceReading :=
  { id := "q8241L203",
    sourceRefs := ["q8241L203Ref0", "q8241L176Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:gb6ypjivd7qT1794119463222", "reported:绯英（？）", "node:gb6ypjivd7qT1794119463222"⟩,
    reading := "@开拓者忆及同行者与应援光多分支:(V仲裁形态女子:比自己所想更狂妄 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者忆及同行者与应援光多分支:(V仲裁形态女子:比自己所想更狂妄 开拓者)", content := q8241L203 }] }

theorem q8241L203_contents_closed : q8241L203Record.ContentsClosed := by decide

def q8241L204 : StarRail.Rich.Formula :=
  .at "开拓者忆及同行者与应援光多分支" (.ascription .question (.const "仲裁形态女子") (none) (.implies (.neg (.pred "足够疯狂/0" [])) (.pred "不能获阿哈青睐/0" [])))

def q8241L204Record : SourceReading :=
  { id := "q8241L204",
    sourceRefs := ["q8241L204Ref0", "q8241L177Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:gb6ypjivd7qT1794119463222", "reported:绯英（？）", "node:gb6ypjivd7qT1794119463222"⟩,
    reading := "@开拓者忆及同行者与应援光多分支:(Q仲裁形态女子:(!足够疯狂>不能获阿哈青睐))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者忆及同行者与应援光多分支:(Q仲裁形态女子:(!足够疯狂>不能获阿哈青睐))", content := q8241L204 }] }

theorem q8241L204_contents_closed : q8241L204Record.ContentsClosed := by decide

def q8241L205 : StarRail.Rich.Formula :=
  .at "开拓者忆及同行者与应援光多分支" (.ascription .conjecture (.const "仲裁形态女子") (none) (.pred "仍有应援光/0" []))

def q8241L205Record : SourceReading :=
  { id := "q8241L205",
    sourceRefs := ["q8241L205Ref0", "q8241L178Ref0", "q8241L179Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:gb6ypjivd7qT1794119463222", "reported:绯英（？）", "node:gb6ypjivd7qT1794119463222"⟩,
    reading := "跨段补齐看来内容。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨段补齐看来内容。", content := q8241L205 }] }

theorem q8241L205_contents_closed : q8241L205Record.ContentsClosed := by decide

def q8241L206 : StarRail.Rich.Formula :=
  .at "开拓者忆及同行者与应援光多分支" (.ascription .assertion (.const "仲裁形态女子") (none) (.pred "黑暗仍有为开拓者闪烁光/0" []))

def q8241L206Record : SourceReading :=
  { id := "q8241L206",
    sourceRefs := ["q8241L206Ref0", "q8241L179Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:gb6ypjivd7qT1794119463222", "reported:绯英（？）", "node:gb6ypjivd7qT1794119463222"⟩,
    reading := "@开拓者忆及同行者与应援光多分支:(S仲裁形态女子:黑暗仍有为开拓者闪烁光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者忆及同行者与应援光多分支:(S仲裁形态女子:黑暗仍有为开拓者闪烁光)", content := q8241L206 }] }

theorem q8241L206_contents_closed : q8241L206Record.ContentsClosed := by decide

def q8241L207 : StarRail.Rich.Formula :=
  .at "开拓者忆及同行者与应援光多分支" (.ascription .question (.const "开拓者") (none) (.pred "星铁FES赠送应援棒/1" [(.const "当前光源")]))

def q8241L207Record : SourceReading :=
  { id := "q8241L207",
    sourceRefs := ["q8241L207Ref0", "q8241L180Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:gb6ypjivd7qT1794119463222", "reported:开拓者", "node:gb6ypjivd7qT1794119463222"⟩,
    reading := "@开拓者忆及同行者与应援光多分支:(Q开拓者:星铁FES赠送应援棒 当前光源)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者忆及同行者与应援光多分支:(Q开拓者:星铁FES赠送应援棒 当前光源)", content := q8241L207 }] }

theorem q8241L207_contents_closed : q8241L207Record.ContentsClosed := by decide

def q8241L208 : StarRail.Rich.Formula :=
  .at "开拓者忆及同行者与应援光多分支" (.ascription .question (.const "开拓者") (none) (.pred "何需太多理由/0" []))

def q8241L208Record : SourceReading :=
  { id := "q8241L208",
    sourceRefs := ["q8241L208Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:238arm6d848T1794119447524", "reported:开拓者", "node:238arm6d848T1794119447524"⟩,
    reading := "@开拓者忆及同行者与应援光多分支:(Q开拓者:何需太多理由)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者忆及同行者与应援光多分支:(Q开拓者:何需太多理由)", content := q8241L208 }] }

theorem q8241L208_contents_closed : q8241L208Record.ContentsClosed := by decide

def q8241L209 : StarRail.Rich.Formula :=
  .at "开拓者忆及同行者与应援光多分支" (.ascription .obligation (.const "开拓者") (none) (.implies (.pred "既已来此/0" []) (.pred "全力以赴/1" [(.const "开拓者")])))

def q8241L209Record : SourceReading :=
  { id := "q8241L209",
    sourceRefs := ["q8241L209Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:238arm6d848T1794119447524", "reported:开拓者", "node:238arm6d848T1794119447524"⟩,
    reading := "@开拓者忆及同行者与应援光多分支:(D开拓者:(既已来此>全力以赴 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者忆及同行者与应援光多分支:(D开拓者:(既已来此>全力以赴 开拓者))", content := q8241L209 }] }

theorem q8241L209_contents_closed : q8241L209Record.ContentsClosed := by decide

def q8241L210 : StarRail.Rich.Formula :=
  .at "开拓者忆及同行者与应援光多分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "不重要/1" [(.const "开拓者原本样貌")]))

def q8241L210Record : SourceReading :=
  { id := "q8241L210",
    sourceRefs := ["q8241L210Ref0", "q8241L174Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:238arm6d848T1794119447524", "reported:开拓者", "node:238arm6d848T1794119447524"⟩,
    reading := "@开拓者忆及同行者与应援光多分支:(V开拓者:不重要 开拓者原本样貌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者忆及同行者与应援光多分支:(V开拓者:不重要 开拓者原本样貌)", content := q8241L210 }] }

theorem q8241L210_contents_closed : q8241L210Record.ContentsClosed := by decide

def q8241L211 : StarRail.Rich.Formula :=
  .at "开拓者忆及同行者与应援光多分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "重要/1" [(.const "开拓者希望旁人从自身所见")]))

def q8241L211Record : SourceReading :=
  { id := "q8241L211",
    sourceRefs := ["q8241L211Ref0", "q8241L175Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:238arm6d848T1794119447524", "reported:开拓者", "node:238arm6d848T1794119447524"⟩,
    reading := "@开拓者忆及同行者与应援光多分支:(V开拓者:重要 开拓者希望旁人从自身所见)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者忆及同行者与应援光多分支:(V开拓者:重要 开拓者希望旁人从自身所见)", content := q8241L211 }] }

theorem q8241L211_contents_closed : q8241L211Record.ContentsClosed := by decide

def q8241L212 : StarRail.Rich.Formula :=
  .at "开拓者忆及同行者与应援光多分支" (.ascription .evaluation (.const "仲裁形态女子") (none) (.pred "比自己所想更狂妄/1" [(.const "开拓者")]))

def q8241L212Record : SourceReading :=
  { id := "q8241L212",
    sourceRefs := ["q8241L212Ref0", "q8241L176Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:238arm6d848T1794119447524", "reported:绯英（？）", "node:238arm6d848T1794119447524"⟩,
    reading := "@开拓者忆及同行者与应援光多分支:(V仲裁形态女子:比自己所想更狂妄 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者忆及同行者与应援光多分支:(V仲裁形态女子:比自己所想更狂妄 开拓者)", content := q8241L212 }] }

theorem q8241L212_contents_closed : q8241L212Record.ContentsClosed := by decide

def q8241L213 : StarRail.Rich.Formula :=
  .at "开拓者忆及同行者与应援光多分支" (.ascription .question (.const "仲裁形态女子") (none) (.implies (.neg (.pred "足够疯狂/0" [])) (.pred "不能获阿哈青睐/0" [])))

def q8241L213Record : SourceReading :=
  { id := "q8241L213",
    sourceRefs := ["q8241L213Ref0", "q8241L177Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:238arm6d848T1794119447524", "reported:绯英（？）", "node:238arm6d848T1794119447524"⟩,
    reading := "@开拓者忆及同行者与应援光多分支:(Q仲裁形态女子:(!足够疯狂>不能获阿哈青睐))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者忆及同行者与应援光多分支:(Q仲裁形态女子:(!足够疯狂>不能获阿哈青睐))", content := q8241L213 }] }

theorem q8241L213_contents_closed : q8241L213Record.ContentsClosed := by decide

def q8241L214 : StarRail.Rich.Formula :=
  .at "开拓者忆及同行者与应援光多分支" (.ascription .conjecture (.const "仲裁形态女子") (none) (.pred "仍有应援光/0" []))

def q8241L214Record : SourceReading :=
  { id := "q8241L214",
    sourceRefs := ["q8241L214Ref0", "q8241L178Ref0", "q8241L179Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:238arm6d848T1794119447524", "reported:绯英（？）", "node:238arm6d848T1794119447524"⟩,
    reading := "跨段补齐看来内容。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨段补齐看来内容。", content := q8241L214 }] }

theorem q8241L214_contents_closed : q8241L214Record.ContentsClosed := by decide

def q8241L215 : StarRail.Rich.Formula :=
  .at "开拓者忆及同行者与应援光多分支" (.ascription .assertion (.const "仲裁形态女子") (none) (.pred "黑暗仍有为开拓者闪烁光/0" []))

def q8241L215Record : SourceReading :=
  { id := "q8241L215",
    sourceRefs := ["q8241L215Ref0", "q8241L179Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:238arm6d848T1794119447524", "reported:绯英（？）", "node:238arm6d848T1794119447524"⟩,
    reading := "@开拓者忆及同行者与应援光多分支:(S仲裁形态女子:黑暗仍有为开拓者闪烁光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者忆及同行者与应援光多分支:(S仲裁形态女子:黑暗仍有为开拓者闪烁光)", content := q8241L215 }] }

theorem q8241L215_contents_closed : q8241L215Record.ContentsClosed := by decide

def q8241L216 : StarRail.Rich.Formula :=
  .at "开拓者忆及同行者与应援光多分支" (.ascription .question (.const "开拓者") (none) (.pred "星铁FES赠送应援棒/1" [(.const "当前光源")]))

def q8241L216Record : SourceReading :=
  { id := "q8241L216",
    sourceRefs := ["q8241L216Ref0", "q8241L180Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:238arm6d848T1794119447524", "reported:开拓者", "node:238arm6d848T1794119447524"⟩,
    reading := "@开拓者忆及同行者与应援光多分支:(Q开拓者:星铁FES赠送应援棒 当前光源)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@开拓者忆及同行者与应援光多分支:(Q开拓者:星铁FES赠送应援棒 当前光源)", content := q8241L216 }] }

theorem q8241L216_contents_closed : q8241L216Record.ContentsClosed := by decide

def q8241L217 : StarRail.Rich.Formula :=
  .at "三分钟契约两分支" (.ascription .question (.const "仲裁形态女子") (none) (.pred "为何延时三分钟/0" []))

def q8241L217Record : SourceReading :=
  { id := "q8241L217",
    sourceRefs := ["q8241L217Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:k05720jkfk9T1794119614798", "reported:绯英（？）", "node:k05720jkfk9T1794119614798"⟩,
    reading := "@三分钟契约两分支:(Q仲裁形态女子:为何延时三分钟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@三分钟契约两分支:(Q仲裁形态女子:为何延时三分钟)", content := q8241L217 }] }

theorem q8241L217_contents_closed : q8241L217Record.ContentsClosed := by decide

def q8241L218 : StarRail.Rich.Formula :=
  .at "三分钟契约两分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "相信光的时间/1" [(.const "三分钟")]))

def q8241L218Record : SourceReading :=
  { id := "q8241L218",
    sourceRefs := ["q8241L218Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:k05720jkfk9T1794119614798", "reported:开拓者", "node:k05720jkfk9T1794119614798"⟩,
    reading := "@三分钟契约两分支:(V开拓者:相信光的时间 三分钟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@三分钟契约两分支:(V开拓者:相信光的时间 三分钟)", content := q8241L218 }] }

theorem q8241L218_contents_closed : q8241L218Record.ContentsClosed := by decide

def q8241L219 : StarRail.Rich.Formula :=
  .at "三分钟契约两分支" (.conj (.ascription .evaluation (.const "仲裁形态女子") (none) (.pred "幼稚/1" [(.const "开拓者")])) (.ascription .assertion (.const "仲裁形态女子") (none) (.pred "史无前例/1" [(.const "用应援棒作武器")])))

def q8241L219Record : SourceReading :=
  { id := "q8241L219",
    sourceRefs := ["q8241L219Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:k05720jkfk9T1794119614798", "reported:绯英（？）", "node:k05720jkfk9T1794119614798"⟩,
    reading := "@三分钟契约两分支:(V仲裁形态女子:幼稚 开拓者&S仲裁形态女子:史无前例 用应援棒作武器)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@三分钟契约两分支:(V仲裁形态女子:幼稚 开拓者&S仲裁形态女子:史无前例 用应援棒作武器)", content := q8241L219 }] }

theorem q8241L219_contents_closed : q8241L219Record.ContentsClosed := by decide

def q8241L220 : StarRail.Rich.Formula :=
  .at "三分钟契约两分支" (.pred "接受三分钟契约/2" [(.const "仲裁形态女子"), (.const "开拓者")])

def q8241L220Record : SourceReading :=
  { id := "q8241L220",
    sourceRefs := ["q8241L220Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:k05720jkfk9T1794119614798", "reported:绯英（？）", "node:k05720jkfk9T1794119614798"⟩,
    reading := "@三分钟契约两分支:(接受三分钟契约 仲裁形态女子 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@三分钟契约两分支:(接受三分钟契约 仲裁形态女子 开拓者)", content := q8241L220 }] }

theorem q8241L220_contents_closed : q8241L220Record.ContentsClosed := by decide

def q8241L221 : StarRail.Rich.Formula :=
  .at "三分钟契约两分支" (.conj (.pred "以幻月神木见证立誓/1" [(.const "仲裁形态女子")]) (.ascription .promise (.const "仲裁形态女子") (none) (.pred "永不毁契约/2" [(.const "仲裁形态女子"), (.const "开拓者")])))

def q8241L221Record : SourceReading :=
  { id := "q8241L221",
    sourceRefs := ["q8241L221Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:k05720jkfk9T1794119614798", "reported:绯英（？）", "node:k05720jkfk9T1794119614798"⟩,
    reading := "@三分钟契约两分支:(以幻月神木见证立誓 仲裁形态女子&M仲裁形态女子:永不毁契约 仲裁形态女子 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@三分钟契约两分支:(以幻月神木见证立誓 仲裁形态女子&M仲裁形态女子:永不毁契约 仲裁形态女子 开拓者)", content := q8241L221 }] }

theorem q8241L221_contents_closed : q8241L221Record.ContentsClosed := by decide

def q8241L222 : StarRail.Rich.Formula :=
  .at "三分钟契约两分支" (.ascription .request (.const "绯英") (none) (.pred "展现主角能力/1" [(.const "开拓者")]))

def q8241L222Record : SourceReading :=
  { id := "q8241L222",
    sourceRefs := ["q8241L222Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:k05720jkfk9T1794119614798", "reported:绯英", "node:k05720jkfk9T1794119614798"⟩,
    reading := "@三分钟契约两分支:(R绯英:展现主角能力 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@三分钟契约两分支:(R绯英:展现主角能力 开拓者)", content := q8241L222 }] }

theorem q8241L222_contents_closed : q8241L222Record.ContentsClosed := by decide

def q8241L223 : StarRail.Rich.Formula :=
  .at "三分钟契约两分支" (.ascription .question (.const "仲裁形态女子") (none) (.pred "为何延时三分钟/0" []))

def q8241L223Record : SourceReading :=
  { id := "q8241L223",
    sourceRefs := ["q8241L223Ref0", "q8241L217Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:27w4zm0q3gzjT1794119618875", "reported:绯英（？）", "node:27w4zm0q3gzjT1794119618875"⟩,
    reading := "@三分钟契约两分支:(Q仲裁形态女子:为何延时三分钟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@三分钟契约两分支:(Q仲裁形态女子:为何延时三分钟)", content := q8241L223 }] }

theorem q8241L223_contents_closed : q8241L223Record.ContentsClosed := by decide

def q8241L224 : StarRail.Rich.Formula :=
  .at "三分钟契约两分支" (.ascription .evaluation (.const "开拓者") (none) (.pred "相信光的时间/1" [(.const "三分钟")]))

def q8241L224Record : SourceReading :=
  { id := "q8241L224",
    sourceRefs := ["q8241L224Ref0", "q8241L218Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:27w4zm0q3gzjT1794119618875", "reported:开拓者", "node:27w4zm0q3gzjT1794119618875"⟩,
    reading := "@三分钟契约两分支:(V开拓者:相信光的时间 三分钟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@三分钟契约两分支:(V开拓者:相信光的时间 三分钟)", content := q8241L224 }] }

theorem q8241L224_contents_closed : q8241L224Record.ContentsClosed := by decide

def q8241L225 : StarRail.Rich.Formula :=
  .at "三分钟契约两分支" (.conj (.ascription .evaluation (.const "仲裁形态女子") (none) (.pred "幼稚/1" [(.const "开拓者")])) (.ascription .assertion (.const "仲裁形态女子") (none) (.pred "史无前例/1" [(.const "用应援棒作武器")])))

def q8241L225Record : SourceReading :=
  { id := "q8241L225",
    sourceRefs := ["q8241L225Ref0", "q8241L219Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:27w4zm0q3gzjT1794119618875", "reported:绯英（？）", "node:27w4zm0q3gzjT1794119618875"⟩,
    reading := "@三分钟契约两分支:(V仲裁形态女子:幼稚 开拓者&S仲裁形态女子:史无前例 用应援棒作武器)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@三分钟契约两分支:(V仲裁形态女子:幼稚 开拓者&S仲裁形态女子:史无前例 用应援棒作武器)", content := q8241L225 }] }

theorem q8241L225_contents_closed : q8241L225Record.ContentsClosed := by decide

def q8241L226 : StarRail.Rich.Formula :=
  .at "三分钟契约两分支" (.pred "接受三分钟契约/2" [(.const "仲裁形态女子"), (.const "开拓者")])

def q8241L226Record : SourceReading :=
  { id := "q8241L226",
    sourceRefs := ["q8241L226Ref0", "q8241L220Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:27w4zm0q3gzjT1794119618875", "reported:绯英（？）", "node:27w4zm0q3gzjT1794119618875"⟩,
    reading := "@三分钟契约两分支:(接受三分钟契约 仲裁形态女子 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@三分钟契约两分支:(接受三分钟契约 仲裁形态女子 开拓者)", content := q8241L226 }] }

theorem q8241L226_contents_closed : q8241L226Record.ContentsClosed := by decide

def q8241L227 : StarRail.Rich.Formula :=
  .at "三分钟契约两分支" (.conj (.pred "以幻月神木见证立誓/1" [(.const "仲裁形态女子")]) (.ascription .promise (.const "仲裁形态女子") (none) (.pred "永不毁契约/2" [(.const "仲裁形态女子"), (.const "开拓者")])))

def q8241L227Record : SourceReading :=
  { id := "q8241L227",
    sourceRefs := ["q8241L227Ref0", "q8241L221Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:27w4zm0q3gzjT1794119618875", "reported:绯英（？）", "node:27w4zm0q3gzjT1794119618875"⟩,
    reading := "@三分钟契约两分支:(以幻月神木见证立誓 仲裁形态女子&M仲裁形态女子:永不毁契约 仲裁形态女子 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@三分钟契约两分支:(以幻月神木见证立誓 仲裁形态女子&M仲裁形态女子:永不毁契约 仲裁形态女子 开拓者)", content := q8241L227 }] }

theorem q8241L227_contents_closed : q8241L227Record.ContentsClosed := by decide

def q8241L228 : StarRail.Rich.Formula :=
  .at "三分钟契约两分支" (.ascription .request (.const "绯英") (none) (.pred "展现主角能力/1" [(.const "开拓者")]))

def q8241L228Record : SourceReading :=
  { id := "q8241L228",
    sourceRefs := ["q8241L228Ref0", "q8241L222Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:27w4zm0q3gzjT1794119618875", "reported:绯英", "node:27w4zm0q3gzjT1794119618875"⟩,
    reading := "@三分钟契约两分支:(R绯英:展现主角能力 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@三分钟契约两分支:(R绯英:展现主角能力 开拓者)", content := q8241L228 }] }

theorem q8241L228_contents_closed : q8241L228Record.ContentsClosed := by decide

def q8241L230 : StarRail.Rich.Formula :=
  .at "星核吸愿重铸面具及返场" (.pred "民众愿力渐涌向/1" [(.const "开拓者")])

def q8241L230Record : SourceReading :=
  { id := "q8241L230",
    sourceRefs := ["q8241L230Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:i6dan0h6kzfT1794119676836", "narrator", "node:i6dan0h6kzfT1794119676836"⟩,
    reading := "@星核吸愿重铸面具及返场:(民众愿力渐涌向 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星核吸愿重铸面具及返场:(民众愿力渐涌向 开拓者)", content := q8241L230 }] }

theorem q8241L230_contents_closed : q8241L230Record.ContentsClosed := by decide

def q8241L231 : StarRail.Rich.Formula :=
  .at "星核吸愿重铸面具及返场" (.ascription .request (.const "群众") (none) (.pred "加油/1" [(.const "开拓者")]))

def q8241L231Record : SourceReading :=
  { id := "q8241L231",
    sourceRefs := ["q8241L231Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:i6dan0h6kzfT1794119676836", "reported:群众", "node:i6dan0h6kzfT1794119676836"⟩,
    reading := "@星核吸愿重铸面具及返场:(R群众:加油 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星核吸愿重铸面具及返场:(R群众:加油 开拓者)", content := q8241L231 }] }

theorem q8241L231_contents_closed : q8241L231Record.ContentsClosed := by decide

def q8241L232 : StarRail.Rich.Formula :=
  .at "星核吸愿重铸面具及返场" (.ascription .promise (.const "开拓者") (none) (.forallE "愿望" "w" (.implies (.pred "当前涌来愿望/1" [(.var "w")]) (.pred "承接并改变/2" [(.const "开拓者"), (.var "w")]))))

def q8241L232Record : SourceReading :=
  { id := "q8241L232",
    sourceRefs := ["q8241L232Ref0", "q8241L233Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:i6dan0h6kzfT1794119676836", "reported:开拓者", "node:i6dan0h6kzfT1794119676836"⟩,
    reading := "限当前涌来的愿望，不泛化未来全宇宙所有愿望。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "限当前涌来的愿望，不泛化未来全宇宙所有愿望。", content := q8241L232 }] }

theorem q8241L232_contents_closed : q8241L232Record.ContentsClosed := by decide

def q8241L233 : StarRail.Rich.Formula :=
  .at "星核吸愿重铸面具及返场" (.ascription .promise (.const "开拓者") (none) (.forallE "愿望" "w" (.implies (.pred "当前涌来愿望/1" [(.var "w")]) (.pred "承接并改变/2" [(.const "开拓者"), (.var "w")]))))

def q8241L233Record : SourceReading :=
  { id := "q8241L233",
    sourceRefs := ["q8241L233Ref0", "q8241L232Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:i6dan0h6kzfT1794119676836", "reported:开拓者", "node:i6dan0h6kzfT1794119676836"⟩,
    reading := "限当前涌来的愿望，不泛化未来全宇宙所有愿望。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "限当前涌来的愿望，不泛化未来全宇宙所有愿望。", content := q8241L233 }] }

theorem q8241L233_contents_closed : q8241L233Record.ContentsClosed := by decide

def q8241L234 : StarRail.Rich.Formula :=
  .at "星核吸愿重铸面具及返场" (.conj (.conj (.conj (.pred "旧浣熊面具渐破/0" []) (.pred "星核为吸力载体/1" [(.const "开拓者")])) (.forallE "愿力" "w" (.implies (.pred "当前涌向开拓者/1" [(.var "w")]) (.pred "全吸入星核/1" [(.var "w")])))) (.pred "由此重铸面具/1" [(.const "开拓者")]))

def q8241L234Record : SourceReading :=
  { id := "q8241L234",
    sourceRefs := ["q8241L234Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:i6dan0h6kzfT1794119676836", "narrator", "node:i6dan0h6kzfT1794119676836"⟩,
    reading := "@星核吸愿重铸面具及返场:(旧浣熊面具渐破&星核为吸力载体 开拓者&F愿力,w:(当前涌向开拓者 $w>全吸入星核 $w)&由此重铸面具 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星核吸愿重铸面具及返场:(旧浣熊面具渐破&星核为吸力载体 开拓者&F愿力,w:(当前涌向开拓者 $w>全吸入星核 $w)&由此重铸面具 开拓者)", content := q8241L234 }] }

theorem q8241L234_contents_closed : q8241L234Record.ContentsClosed := by decide

def q8241L235 : StarRail.Rich.Formula :=
  .at "星核吸愿重铸面具及返场" (.ascription .intention (.const "开拓者") (none) (.pred "以面具下自我展现英雄/1" [(.const "开拓者")]))

def q8241L235Record : SourceReading :=
  { id := "q8241L235",
    sourceRefs := ["q8241L235Ref0", "q8241L236Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:i6dan0h6kzfT1794119676836", "reported:开拓者", "node:i6dan0h6kzfT1794119676836"⟩,
    reading := "@星核吸愿重铸面具及返场:(I开拓者:以面具下自我展现英雄 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星核吸愿重铸面具及返场:(I开拓者:以面具下自我展现英雄 开拓者)", content := q8241L235 }] }

theorem q8241L235_contents_closed : q8241L235Record.ContentsClosed := by decide

def q8241L236 : StarRail.Rich.Formula :=
  .at "星核吸愿重铸面具及返场" (.pred "宣告英雄闪亮登场/1" [(.const "开拓者")])

def q8241L236Record : SourceReading :=
  { id := "q8241L236",
    sourceRefs := ["q8241L236Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:i6dan0h6kzfT1794119676836", "reported:开拓者", "node:i6dan0h6kzfT1794119676836"⟩,
    reading := "@星核吸愿重铸面具及返场:(宣告英雄闪亮登场 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星核吸愿重铸面具及返场:(宣告英雄闪亮登场 开拓者)", content := q8241L236 }] }

theorem q8241L236_contents_closed : q8241L236Record.ContentsClosed := by decide

def q8241L238 : StarRail.Rich.Formula :=
  .at "星核吸愿重铸面具及返场" (.ascription .assertion (.const "满愿") (none) (.pred "开拓者快速返舞台/0" []))

def q8241L238Record : SourceReading :=
  { id := "q8241L238",
    sourceRefs := ["q8241L238Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:i6dan0h6kzfT1794119676836", "reported:满愿", "node:i6dan0h6kzfT1794119676836"⟩,
    reading := "@星核吸愿重铸面具及返场:(S满愿:开拓者快速返舞台)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星核吸愿重铸面具及返场:(S满愿:开拓者快速返舞台)", content := q8241L238 }] }

theorem q8241L238_contents_closed : q8241L238Record.ContentsClosed := by decide

def q8241L239 : StarRail.Rich.Formula :=
  .at "星核吸愿重铸面具及返场" (.ascription .question (.const "满愿") (none) (.existsE "人" "x" (.pred "真正不死怪物/1" [(.var "x")])))

def q8241L239Record : SourceReading :=
  { id := "q8241L239",
    sourceRefs := ["q8241L239Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:i6dan0h6kzfT1794119676836", "reported:满愿", "node:i6dan0h6kzfT1794119676836"⟩,
    reading := "@星核吸愿重铸面具及返场:(Q满愿:E人,x:真正不死怪物 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星核吸愿重铸面具及返场:(Q满愿:E人,x:真正不死怪物 $x)", content := q8241L239 }] }

theorem q8241L239_contents_closed : q8241L239Record.ContentsClosed := by decide

def q8241L240 : StarRail.Rich.Formula :=
  .at "星核吸愿重铸面具及返场" (.ascription .question (.const "不死途") (none) (.existsE "来处" "x" (.pred "开拓者从何蹿上/1" [(.var "x")])))

def q8241L240Record : SourceReading :=
  { id := "q8241L240",
    sourceRefs := ["q8241L240Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:i6dan0h6kzfT1794119676836", "reported:不死途", "node:i6dan0h6kzfT1794119676836"⟩,
    reading := "小姑娘/小子是同一开拓者外观备选称呼。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "小姑娘/小子是同一开拓者外观备选称呼。", content := q8241L240 }] }

theorem q8241L240_contents_closed : q8241L240Record.ContentsClosed := by decide

def q8241L241 : StarRail.Rich.Formula :=
  .at "星核吸愿重铸面具及返场" (.ascription .question (.const "丹恒") (none) (.pred "伤口无碍/1" [(.const "开拓者")]))

def q8241L241Record : SourceReading :=
  { id := "q8241L241",
    sourceRefs := ["q8241L241Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:i6dan0h6kzfT1794119676836", "reported:丹恒", "node:i6dan0h6kzfT1794119676836"⟩,
    reading := "@星核吸愿重铸面具及返场:(Q丹恒:伤口无碍 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星核吸愿重铸面具及返场:(Q丹恒:伤口无碍 开拓者)", content := q8241L241 }] }

theorem q8241L241_contents_closed : q8241L241Record.ContentsClosed := by decide

def q8241L242 : StarRail.Rich.Formula :=
  .at "星核吸愿重铸面具及返场" (.ascription .assertion (.const "开拓者") (none) (.pred "从未如此好/1" [(.const "当前状态")]))

def q8241L242Record : SourceReading :=
  { id := "q8241L242",
    sourceRefs := ["q8241L242Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:i6dan0h6kzfT1794119676836", "reported:开拓者", "node:i6dan0h6kzfT1794119676836"⟩,
    reading := "@星核吸愿重铸面具及返场:(S开拓者:从未如此好 当前状态)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星核吸愿重铸面具及返场:(S开拓者:从未如此好 当前状态)", content := q8241L242 }] }

theorem q8241L242_contents_closed : q8241L242Record.ContentsClosed := by decide

def q8241L243 : StarRail.Rich.Formula :=
  .at "星核吸愿重铸面具及返场" (.pred "获观众支持应援/1" [(.const "开拓者")])

def q8241L243Record : SourceReading :=
  { id := "q8241L243",
    sourceRefs := ["q8241L243Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:i6dan0h6kzfT1794119676836", "narrator", "node:i6dan0h6kzfT1794119676836"⟩,
    reading := "@星核吸愿重铸面具及返场:(获观众支持应援 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星核吸愿重铸面具及返场:(获观众支持应援 开拓者)", content := q8241L243 }] }

theorem q8241L243_contents_closed : q8241L243Record.ContentsClosed := by decide

def q8241L244 : StarRail.Rich.Formula :=
  .at "星核吸愿重铸面具及返场" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "存在要求打败满愿声音/0" [])) (.ascription .question (.const "开拓者") (none) (.pred "听见/1" [(.const "满愿")])))

def q8241L244Record : SourceReading :=
  { id := "q8241L244",
    sourceRefs := ["q8241L244Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:i6dan0h6kzfT1794119676836", "reported:开拓者", "node:i6dan0h6kzfT1794119676836"⟩,
    reading := "@星核吸愿重铸面具及返场:(S开拓者:存在要求打败满愿声音&Q开拓者:听见 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星核吸愿重铸面具及返场:(S开拓者:存在要求打败满愿声音&Q开拓者:听见 满愿)", content := q8241L244 }] }

theorem q8241L244_contents_closed : q8241L244Record.ContentsClosed := by decide

def q8241L245 : StarRail.Rich.Formula :=
  .at "星核吸愿重铸面具及返场" (.pred "宣告本击为斯科特/1" [(.const "开拓者")])

def q8241L245Record : SourceReading :=
  { id := "q8241L245",
    sourceRefs := ["q8241L245Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:i6dan0h6kzfT1794119676836", "reported:开拓者", "node:i6dan0h6kzfT1794119676836"⟩,
    reading := "@星核吸愿重铸面具及返场:(宣告本击为斯科特 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星核吸愿重铸面具及返场:(宣告本击为斯科特 开拓者)", content := q8241L245 }] }

theorem q8241L245_contents_closed : q8241L245Record.ContentsClosed := by decide

def q8241L246 : StarRail.Rich.Formula :=
  .at "星核吸愿重铸面具及返场" (.pred "宣告本击为灰烬破晓战队/1" [(.const "开拓者")])

def q8241L246Record : SourceReading :=
  { id := "q8241L246",
    sourceRefs := ["q8241L246Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:i6dan0h6kzfT1794119676836", "reported:开拓者", "node:i6dan0h6kzfT1794119676836"⟩,
    reading := "@星核吸愿重铸面具及返场:(宣告本击为灰烬破晓战队 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星核吸愿重铸面具及返场:(宣告本击为灰烬破晓战队 开拓者)", content := q8241L246 }] }

theorem q8241L246_contents_closed : q8241L246Record.ContentsClosed := by decide

def q8241L247 : StarRail.Rich.Formula :=
  .at "星核吸愿重铸面具及返场" (.pred "宣告本击为所有被满愿毒害者/1" [(.const "开拓者")])

def q8241L247Record : SourceReading :=
  { id := "q8241L247",
    sourceRefs := ["q8241L247Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:i6dan0h6kzfT1794119676836", "reported:开拓者", "node:i6dan0h6kzfT1794119676836"⟩,
    reading := "@星核吸愿重铸面具及返场:(宣告本击为所有被满愿毒害者 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星核吸愿重铸面具及返场:(宣告本击为所有被满愿毒害者 开拓者)", content := q8241L247 }] }

theorem q8241L247_contents_closed : q8241L247Record.ContentsClosed := by decide

def q8241L248 : StarRail.Rich.Formula :=
  .at "星核吸愿重铸面具及返场" (.ascription .question (.const "满愿") (none) (.pred "用星核抽取人们愿力/1" [(.const "开拓者")]))

def q8241L248Record : SourceReading :=
  { id := "q8241L248",
    sourceRefs := ["q8241L248Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:i6dan0h6kzfT1794119676836", "reported:满愿", "node:i6dan0h6kzfT1794119676836"⟩,
    reading := "@星核吸愿重铸面具及返场:(Q满愿:用星核抽取人们愿力 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星核吸愿重铸面具及返场:(Q满愿:用星核抽取人们愿力 开拓者)", content := q8241L248 }] }

theorem q8241L248_contents_closed : q8241L248Record.ContentsClosed := by decide

def q8241L249 : StarRail.Rich.Formula :=
  .at "星核吸愿重铸面具及返场" (.ascription .evaluation (.const "满愿") (none) (.conj (.pred "不愧万界之癌/1" [(.const "星核")]) (.pred "以天灾灭天灾/1" [(.const "当前反击")])))

def q8241L249Record : SourceReading :=
  { id := "q8241L249",
    sourceRefs := ["q8241L249Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:i6dan0h6kzfT1794119676836", "reported:满愿", "node:i6dan0h6kzfT1794119676836"⟩,
    reading := "@星核吸愿重铸面具及返场:(V满愿:(不愧万界之癌 星核&以天灾灭天灾 当前反击))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星核吸愿重铸面具及返场:(V满愿:(不愧万界之癌 星核&以天灾灭天灾 当前反击))", content := q8241L249 }] }

theorem q8241L249_contents_closed : q8241L249Record.ContentsClosed := by decide

def q8241L250 : StarRail.Rich.Formula :=
  .at "星核吸愿重铸面具及返场" (.intEq (.measure "血量显示百分比/1" [(.const "当前敌方")]) (.lit 1))

def q8241L250Record : SourceReading :=
  { id := "q8241L250",
    sourceRefs := ["q8241L250Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:i6dan0h6kzfT1794119676836", "narrator", "node:i6dan0h6kzfT1794119676836"⟩,
    reading := "@星核吸愿重铸面具及返场:(#血量显示百分比 当前敌方 1)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星核吸愿重铸面具及返场:(#血量显示百分比 当前敌方 1)", content := q8241L250 }] }

theorem q8241L250_contents_closed : q8241L250Record.ContentsClosed := by decide

def q8241L251 : StarRail.Rich.Formula :=
  .at "满愿败亡与未解危机" (.ascription .command (.const "满愿") (none) (.pred "笑/1" [(.const "众人")]))

def q8241L251Record : SourceReading :=
  { id := "q8241L251",
    sourceRefs := ["q8241L251Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:i6dan0h6kzfT1794119676836", "reported:满愿", "node:i6dan0h6kzfT1794119676836"⟩,
    reading := "@满愿败亡与未解危机:(C满愿:笑 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿败亡与未解危机:(C满愿:笑 众人)", content := q8241L251 }] }

theorem q8241L251_contents_closed : q8241L251Record.ContentsClosed := by decide

def q8241L252 : StarRail.Rich.Formula :=
  .at "满愿败亡与未解危机" (.ascription .command (.const "满愿") (none) (.pred "堕入极乐地狱/1" [(.const "众人")]))

def q8241L252Record : SourceReading :=
  { id := "q8241L252",
    sourceRefs := ["q8241L252Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:i6dan0h6kzfT1794119676836", "reported:满愿", "node:i6dan0h6kzfT1794119676836"⟩,
    reading := "@满愿败亡与未解危机:(C满愿:堕入极乐地狱 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿败亡与未解危机:(C满愿:堕入极乐地狱 众人)", content := q8241L252 }] }

theorem q8241L252_contents_closed : q8241L252Record.ContentsClosed := by decide

def q8241L254 : StarRail.Rich.Formula :=
  .at "满愿败亡与未解危机" (.conj (.pred "枝条突袭/1" [(.const "满愿")]) (.pred "趁势反击/1" [(.const "不死途")]))

def q8241L254Record : SourceReading :=
  { id := "q8241L254",
    sourceRefs := ["q8241L254Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:i6dan0h6kzfT1794119676836", "narrator", "node:i6dan0h6kzfT1794119676836"⟩,
    reading := "@满愿败亡与未解危机:(枝条突袭 满愿&趁势反击 不死途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿败亡与未解危机:(枝条突袭 满愿&趁势反击 不死途)", content := q8241L254 }] }

theorem q8241L254_contents_closed : q8241L254Record.ContentsClosed := by decide

def q8241L255 : StarRail.Rich.Formula :=
  .at "满愿败亡与未解危机" (.conj (.pred "同伴合力帮助/1" [(.const "开拓者")]) (.pred "腾空致命一击/2" [(.const "开拓者"), (.const "满愿")]))

def q8241L255Record : SourceReading :=
  { id := "q8241L255",
    sourceRefs := ["q8241L255Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:i6dan0h6kzfT1794119676836", "narrator", "node:i6dan0h6kzfT1794119676836"⟩,
    reading := "@满愿败亡与未解危机:(同伴合力帮助 开拓者&腾空致命一击 开拓者 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿败亡与未解危机:(同伴合力帮助 开拓者&腾空致命一击 开拓者 满愿)", content := q8241L255 }] }

theorem q8241L255_contents_closed : q8241L255Record.ContentsClosed := by decide

def q8241L256 : StarRail.Rich.Formula :=
  .at "满愿败亡与未解危机" (.pred "道歉/2" [(.const "满愿"), (.const "观众")])

def q8241L256Record : SourceReading :=
  { id := "q8241L256",
    sourceRefs := ["q8241L256Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:i6dan0h6kzfT1794119676836", "reported:满愿", "node:i6dan0h6kzfT1794119676836"⟩,
    reading := "@满愿败亡与未解危机:(道歉 满愿 观众)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿败亡与未解危机:(道歉 满愿 观众)", content := q8241L256 }] }

theorem q8241L256_contents_closed : q8241L256Record.ContentsClosed := by decide

def q8241L257 : StarRail.Rich.Formula :=
  .at "满愿败亡与未解危机" (.ascription .assertion (.const "满愿") (none) (.pred "最终未能守住乐园/1" [(.const "满愿")]))

def q8241L257Record : SourceReading :=
  { id := "q8241L257",
    sourceRefs := ["q8241L257Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:i6dan0h6kzfT1794119676836", "reported:满愿", "node:i6dan0h6kzfT1794119676836"⟩,
    reading := "@满愿败亡与未解危机:(S满愿:最终未能守住乐园 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿败亡与未解危机:(S满愿:最终未能守住乐园 满愿)", content := q8241L257 }] }

theorem q8241L257_contents_closed : q8241L257Record.ContentsClosed := by decide

def q8241L258 : StarRail.Rich.Formula :=
  .at "满愿败亡与未解危机" (.ascription .assertion (.const "开拓者") (none) (.conj (.pred "人民已选择/0" []) (.pred "满愿输了/0" [])))

def q8241L258Record : SourceReading :=
  { id := "q8241L258",
    sourceRefs := ["q8241L258Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:i6dan0h6kzfT1794119676836", "reported:开拓者", "node:i6dan0h6kzfT1794119676836"⟩,
    reading := "@满愿败亡与未解危机:(S开拓者:(人民已选择&满愿输了))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿败亡与未解危机:(S开拓者:(人民已选择&满愿输了))", content := q8241L258 }] }

theorem q8241L258_contents_closed : q8241L258Record.ContentsClosed := by decide

def q8241L259 : StarRail.Rich.Formula :=
  .at "满愿败亡与未解危机" (.ascription .assertion (.const "开拓者") (none) (.pred "不知道人们愿望/1" [(.const "满愿")]))

def q8241L259Record : SourceReading :=
  { id := "q8241L259",
    sourceRefs := ["q8241L259Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:i6dan0h6kzfT1794119676836", "reported:开拓者", "node:i6dan0h6kzfT1794119676836"⟩,
    reading := "@满愿败亡与未解危机:(S开拓者:不知道人们愿望 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿败亡与未解危机:(S开拓者:不知道人们愿望 满愿)", content := q8241L259 }] }

theorem q8241L259_contents_closed : q8241L259Record.ContentsClosed := by decide

def q8241L261 : StarRail.Rich.Formula :=
  .at "满愿败亡与未解危机" (.ascription .assertion (.const "满愿") (none) (.pred "不知道且不在乎人们愿望/1" [(.const "满愿")]))

def q8241L261Record : SourceReading :=
  { id := "q8241L261",
    sourceRefs := ["q8241L261Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:i6dan0h6kzfT1794119676836", "reported:满愿", "node:i6dan0h6kzfT1794119676836"⟩,
    reading := "@满愿败亡与未解危机:(S满愿:不知道且不在乎人们愿望 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿败亡与未解危机:(S满愿:不知道且不在乎人们愿望 满愿)", content := q8241L261 }] }

theorem q8241L261_contents_closed : q8241L261Record.ContentsClosed := by decide

def q8241L262 : StarRail.Rich.Formula :=
  .at "满愿败亡与未解危机" (.conj (.ascription .assertion (.const "满愿") (none) (.implies (.pred "告死魔杀满愿/0" []) (.pred "耗时仅瞬间/0" []))) (.ascription .evaluation (.const "满愿") (none) (.pred "当前杀死过程太慢/0" [])))

def q8241L262Record : SourceReading :=
  { id := "q8241L262",
    sourceRefs := ["q8241L262Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:i6dan0h6kzfT1794119676836", "reported:满愿", "node:i6dan0h6kzfT1794119676836"⟩,
    reading := "@满愿败亡与未解危机:(S满愿:(告死魔杀满愿>耗时仅瞬间)&V满愿:当前杀死过程太慢)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿败亡与未解危机:(S满愿:(告死魔杀满愿>耗时仅瞬间)&V满愿:当前杀死过程太慢)", content := q8241L262 }] }

theorem q8241L262_contents_closed : q8241L262Record.ContentsClosed := by decide

def q8241L263 : StarRail.Rich.Formula :=
  .at "满愿败亡与未解危机" (.at "创伤比喻" (.ascription .assertion (.const "满愿") (none) (.pred "二相乐园杀自己整十五年/0" [])))

def q8241L263Record : SourceReading :=
  { id := "q8241L263",
    sourceRefs := ["q8241L263Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:i6dan0h6kzfT1794119676836", "reported:满愿", "node:i6dan0h6kzfT1794119676836"⟩,
    reading := "@满愿败亡与未解危机:(@创伤比喻:S满愿:二相乐园杀自己整十五年)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿败亡与未解危机:(@创伤比喻:S满愿:二相乐园杀自己整十五年)", content := q8241L263 }] }

theorem q8241L263_contents_closed : q8241L263Record.ContentsClosed := by decide

def q8241L264 : StarRail.Rich.Formula :=
  .at "满愿败亡与未解危机" (.ascription .assertion (.const "星期日") (none) (.pred "已死/1" [(.const "满愿")]))

def q8241L264Record : SourceReading :=
  { id := "q8241L264",
    sourceRefs := ["q8241L264Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:i6dan0h6kzfT1794119676836", "reported:星期日", "node:i6dan0h6kzfT1794119676836"⟩,
    reading := "@满愿败亡与未解危机:(S星期日:已死 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿败亡与未解危机:(S星期日:已死 满愿)", content := q8241L264 }] }

theorem q8241L264_contents_closed : q8241L264Record.ContentsClosed := by decide

def q8241L265 : StarRail.Rich.Formula :=
  .at "满愿败亡与未解危机" (.ascription .assertion (.const "刃") (none) (.pred "罪魁祸首可轻易死/1" [(.const "满愿")]))

def q8241L265Record : SourceReading :=
  { id := "q8241L265",
    sourceRefs := ["q8241L265Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:i6dan0h6kzfT1794119676836", "reported:刃", "node:i6dan0h6kzfT1794119676836"⟩,
    reading := "@满愿败亡与未解危机:(S刃:罪魁祸首可轻易死 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿败亡与未解危机:(S刃:罪魁祸首可轻易死 满愿)", content := q8241L265 }] }

theorem q8241L265_contents_closed : q8241L265Record.ContentsClosed := by decide

def q8241L266 : StarRail.Rich.Formula :=
  .at "满愿败亡与未解危机" (.ascription .assertion (.const "不死途") (none) (.pred "留下巨大麻烦/1" [(.const "满愿")]))

def q8241L266Record : SourceReading :=
  { id := "q8241L266",
    sourceRefs := ["q8241L266Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:i6dan0h6kzfT1794119676836", "reported:不死途", "node:i6dan0h6kzfT1794119676836"⟩,
    reading := "@满愿败亡与未解危机:(S不死途:留下巨大麻烦 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿败亡与未解危机:(S不死途:留下巨大麻烦 满愿)", content := q8241L266 }] }

theorem q8241L266_contents_closed : q8241L266Record.ContentsClosed := by decide

def q8241L267 : StarRail.Rich.Formula :=
  .at "满愿败亡与未解危机" (.ascription .assertion (.const "不死途") (none) (.pred "真正危机刚开始/0" []))

def q8241L267Record : SourceReading :=
  { id := "q8241L267",
    sourceRefs := ["q8241L267Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:i6dan0h6kzfT1794119676836", "reported:不死途", "node:i6dan0h6kzfT1794119676836"⟩,
    reading := "@满愿败亡与未解危机:(S不死途:真正危机刚开始)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿败亡与未解危机:(S不死途:真正危机刚开始)", content := q8241L267 }] }

theorem q8241L267_contents_closed : q8241L267Record.ContentsClosed := by decide

def q8241L268 : StarRail.Rich.Formula :=
  .at "满愿败亡与未解危机" (.ascription .prediction (.const "丹恒") (none) (.implies (.pred "丰饶转变持续/0" []) (.pred "整个乐园变妖星/0" [])))

def q8241L268Record : SourceReading :=
  { id := "q8241L268",
    sourceRefs := ["q8241L268Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:i6dan0h6kzfT1794119676836", "reported:丹恒", "node:i6dan0h6kzfT1794119676836"⟩,
    reading := "@满愿败亡与未解危机:(P丹恒:(丰饶转变持续>整个乐园变妖星))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿败亡与未解危机:(P丹恒:(丰饶转变持续>整个乐园变妖星))", content := q8241L268 }] }

theorem q8241L268_contents_closed : q8241L268Record.ContentsClosed := by decide

def q8241L269 : StarRail.Rich.Formula :=
  .at "满愿败亡与未解危机" (.ascription .assertion (.const "银狼") (none) (.pred "满愿死后网络彻底失控/0" []))

def q8241L269Record : SourceReading :=
  { id := "q8241L269",
    sourceRefs := ["q8241L269Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:i6dan0h6kzfT1794119676836", "reported:银狼", "node:i6dan0h6kzfT1794119676836"⟩,
    reading := "@满愿败亡与未解危机:(S银狼:满愿死后网络彻底失控)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿败亡与未解危机:(S银狼:满愿死后网络彻底失控)", content := q8241L269 }] }

theorem q8241L269_contents_closed : q8241L269Record.ContentsClosed := by decide

def q8241L270 : StarRail.Rich.Formula :=
  .at "满愿败亡与未解危机" (.ascription .conjecture (.const "银狼") (none) (.pred "从开始即欲破罐破摔不留后路/1" [(.const "满愿")]))

def q8241L270Record : SourceReading :=
  { id := "q8241L270",
    sourceRefs := ["q8241L270Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:i6dan0h6kzfT1794119676836", "reported:银狼", "node:i6dan0h6kzfT1794119676836"⟩,
    reading := "@满愿败亡与未解危机:(G银狼:从开始即欲破罐破摔不留后路 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@满愿败亡与未解危机:(G银狼:从开始即欲破罐破摔不留后路 满愿)", content := q8241L270 }] }

theorem q8241L270_contents_closed : q8241L270Record.ContentsClosed := by decide

def q8241L272 : StarRail.Rich.Formula :=
  .at "灰烬等人救援直播" (.conj (.ascription .assertion (.const "星期日") (none) (.pred "当前局面不可控/0" [])) (.ascription .prediction (.const "星期日") (none) (.implies (.pred "照此继续/0" []) (.pred "将有第三第四波灾情/0" []))))

def q8241L272Record : SourceReading :=
  { id := "q8241L272",
    sourceRefs := ["q8241L272Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:i6dan0h6kzfT1794119676836", "reported:星期日", "node:i6dan0h6kzfT1794119676836"⟩,
    reading := "@灰烬等人救援直播:(S星期日:当前局面不可控&P星期日:(照此继续>将有第三第四波灾情))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@灰烬等人救援直播:(S星期日:当前局面不可控&P星期日:(照此继续>将有第三第四波灾情))", content := q8241L272 }] }

theorem q8241L272_contents_closed : q8241L272Record.ContentsClosed := by decide

def q8241L273 : StarRail.Rich.Formula :=
  .at "灰烬等人救援直播" (.ascription .intention (.const "刃") (none) (.pred "采取所想办法/1" [(.const "刃")]))

def q8241L273Record : SourceReading :=
  { id := "q8241L273",
    sourceRefs := ["q8241L273Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:i6dan0h6kzfT1794119676836", "reported:刃", "node:i6dan0h6kzfT1794119676836"⟩,
    reading := "@灰烬等人救援直播:(I刃:采取所想办法 刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@灰烬等人救援直播:(I刃:采取所想办法 刃)", content := q8241L273 }] }

theorem q8241L273_contents_closed : q8241L273Record.ContentsClosed := by decide

def q8241L274 : StarRail.Rich.Formula :=
  .at "灰烬等人救援直播" (.ascription .assertion (.const "直播未署名声") (none) (.pred "突然打扰/0" []))

def q8241L274Record : SourceReading :=
  { id := "q8241L274",
    sourceRefs := ["q8241L274Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:i6dan0h6kzfT1794119676836", "reported:？？？", "node:i6dan0h6kzfT1794119676836"⟩,
    reading := "@灰烬等人救援直播:(S直播未署名声:突然打扰)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@灰烬等人救援直播:(S直播未署名声:突然打扰)", content := q8241L274 }] }

theorem q8241L274_contents_closed : q8241L274Record.ContentsClosed := by decide

def q8241L275 : StarRail.Rich.Formula :=
  .at "灰烬等人救援直播" (.ascription .request (.const "直播未署名声") (none) (.pred "全体目光看此/0" []))

def q8241L275Record : SourceReading :=
  { id := "q8241L275",
    sourceRefs := ["q8241L275Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:i6dan0h6kzfT1794119676836", "reported:？？？", "node:i6dan0h6kzfT1794119676836"⟩,
    reading := "@灰烬等人救援直播:(R直播未署名声:全体目光看此)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@灰烬等人救援直播:(R直播未署名声:全体目光看此)", content := q8241L275 }] }

theorem q8241L275_contents_closed : q8241L275Record.ContentsClosed := by decide

def q8241L276 : StarRail.Rich.Formula :=
  .at "灰烬等人救援直播" (.ascription .assertion (.const "灰烬") (none) (.conj (.pred "破晓战队灰烬战士/1" [(.const "灰烬")]) (.pred "借火花直播间/1" [(.const "灰烬")])))

def q8241L276Record : SourceReading :=
  { id := "q8241L276",
    sourceRefs := ["q8241L276Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:i6dan0h6kzfT1794119676836", "reported:灰烬", "node:i6dan0h6kzfT1794119676836"⟩,
    reading := "@灰烬等人救援直播:(S灰烬:(破晓战队灰烬战士 灰烬&借火花直播间 灰烬))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@灰烬等人救援直播:(S灰烬:(破晓战队灰烬战士 灰烬&借火花直播间 灰烬))", content := q8241L276 }] }

theorem q8241L276_contents_closed : q8241L276Record.ContentsClosed := by decide

def q8241L277 : StarRail.Rich.Formula :=
  .at "灰烬等人救援直播" (.conj (.ascription .request (.const "灰烬") (none) (.pred "听自己说/1" [(.const "民众")])) (.ascription .assertion (.const "灰烬") (none) (.pred "未到绝望时/0" [])))

def q8241L277Record : SourceReading :=
  { id := "q8241L277",
    sourceRefs := ["q8241L277Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:i6dan0h6kzfT1794119676836", "reported:灰烬", "node:i6dan0h6kzfT1794119676836"⟩,
    reading := "@灰烬等人救援直播:(R灰烬:听自己说 民众&S灰烬:未到绝望时)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@灰烬等人救援直播:(R灰烬:听自己说 民众&S灰烬:未到绝望时)", content := q8241L277 }] }

theorem q8241L277_contents_closed : q8241L277Record.ContentsClosed := by decide

def q8241L278 : StarRail.Rich.Formula :=
  .at "灰烬等人救援直播" (.ascription .assertion (.const "灰烬") (none) (.conj (.conj (.pred "满愿一直欺世操控游戏/0" []) (.pred "无名客已阻满愿/0" [])) (.pred "仍阻灾扩散/1" [(.const "无名客")])))

def q8241L278Record : SourceReading :=
  { id := "q8241L278",
    sourceRefs := ["q8241L278Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:i6dan0h6kzfT1794119676836", "reported:灰烬", "node:i6dan0h6kzfT1794119676836"⟩,
    reading := "@灰烬等人救援直播:(S灰烬:(满愿一直欺世操控游戏&无名客已阻满愿&仍阻灾扩散 无名客))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@灰烬等人救援直播:(S灰烬:(满愿一直欺世操控游戏&无名客已阻满愿&仍阻灾扩散 无名客))", content := q8241L278 }] }

theorem q8241L278_contents_closed : q8241L278Record.ContentsClosed := by decide

def q8241L279 : StarRail.Rich.Formula :=
  .at "灰烬等人救援直播" (.conj (.ascription .obligation (.const "灰烬") (none) (.pred "不坐等救援/1" [(.const "民众")])) (.ascription .assertion (.const "灰烬") (none) (.conj (.pred "非仅谒者能创奇迹/0" []) (.pred "可凭自己实现愿望/1" [(.const "民众")]))))

def q8241L279Record : SourceReading :=
  { id := "q8241L279",
    sourceRefs := ["q8241L279Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:i6dan0h6kzfT1794119676836", "reported:灰烬", "node:i6dan0h6kzfT1794119676836"⟩,
    reading := "@灰烬等人救援直播:(D灰烬:不坐等救援 民众&S灰烬:(非仅谒者能创奇迹&可凭自己实现愿望 民众))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@灰烬等人救援直播:(D灰烬:不坐等救援 民众&S灰烬:(非仅谒者能创奇迹&可凭自己实现愿望 民众))", content := q8241L279 }] }

theorem q8241L279_contents_closed : q8241L279Record.ContentsClosed := by decide

def q8241L280 : StarRail.Rich.Formula :=
  .at "灰烬等人救援直播" (.conj (.ascription .assertion (.const "灰烬") (none) (.pred "正海原救援/1" [(.const "灰烬")])) (.ascription .request (.const "灰烬") (none) (.forallE "人" "x" (.implies (.pred "听见灰烬声音/1" [(.var "x")]) (.pred "立即行动/1" [(.var "x")])))))

def q8241L280Record : SourceReading :=
  { id := "q8241L280",
    sourceRefs := ["q8241L280Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:i6dan0h6kzfT1794119676836", "reported:灰烬", "node:i6dan0h6kzfT1794119676836"⟩,
    reading := "@灰烬等人救援直播:(S灰烬:正海原救援 灰烬&R灰烬:F人,x:(听见灰烬声音 $x>立即行动 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@灰烬等人救援直播:(S灰烬:正海原救援 灰烬&R灰烬:F人,x:(听见灰烬声音 $x>立即行动 $x))", content := q8241L280 }] }

theorem q8241L280_contents_closed : q8241L280Record.ContentsClosed := by decide

def q8241L281 : StarRail.Rich.Formula :=
  .at "灰烬等人救援直播" (.ascription .request (.const "灰烬") (none) (.conj (.conj (.pred "保持手机联络/1" [(.const "民众")]) (.pred "理性用电/1" [(.const "民众")])) (.pred "告知亲友尚有希望/1" [(.const "民众")])))

def q8241L281Record : SourceReading :=
  { id := "q8241L281",
    sourceRefs := ["q8241L281Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:i6dan0h6kzfT1794119676836", "reported:灰烬", "node:i6dan0h6kzfT1794119676836"⟩,
    reading := "@灰烬等人救援直播:(R灰烬:(保持手机联络 民众&理性用电 民众&告知亲友尚有希望 民众))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@灰烬等人救援直播:(R灰烬:(保持手机联络 民众&理性用电 民众&告知亲友尚有希望 民众))", content := q8241L281 }] }

theorem q8241L281_contents_closed : q8241L281Record.ContentsClosed := by decide

def q8241L282 : StarRail.Rich.Formula :=
  .at "灰烬等人救援直播" (.conj (.ascription .promise (.const "灰烬") (none) (.pred "破晓战士与民众同在/0" [])) (.ascription .assertion (.const "灰烬") (none) (.forallE "队伍" "t" (.implies (.pred "救援力量/1" [(.var "t")]) (.pred "正在赶往海原/1" [(.var "t")])))))

def q8241L282Record : SourceReading :=
  { id := "q8241L282",
    sourceRefs := ["q8241L282Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:i6dan0h6kzfT1794119676836", "reported:灰烬", "node:i6dan0h6kzfT1794119676836"⟩,
    reading := "@灰烬等人救援直播:(M灰烬:破晓战士与民众同在&S灰烬:F队伍,t:(救援力量 $t>正在赶往海原 $t))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@灰烬等人救援直播:(M灰烬:破晓战士与民众同在&S灰烬:F队伍,t:(救援力量 $t>正在赶往海原 $t))", content := q8241L282 }] }

theorem q8241L282_contents_closed : q8241L282Record.ContentsClosed := by decide

def q8241L283 : StarRail.Rich.Formula :=
  .at "灰烬等人救援直播" (.ascription .invitation (.const "灰烬") (none) (.pred "发言/1" [(.const "模糊老师")]))

def q8241L283Record : SourceReading :=
  { id := "q8241L283",
    sourceRefs := ["q8241L283Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:i6dan0h6kzfT1794119676836", "reported:灰烬", "node:i6dan0h6kzfT1794119676836"⟩,
    reading := "@灰烬等人救援直播:(J灰烬:发言 模糊老师)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@灰烬等人救援直播:(J灰烬:发言 模糊老师)", content := q8241L283 }] }

theorem q8241L283_contents_closed : q8241L283Record.ContentsClosed := by decide

def q8241L284 : StarRail.Rich.Formula :=
  .at "灰烬等人救援直播" (.ascription .assertion (.const "虚照") (none) (.conj (.pred "苍天航路绒绒号作者/1" [(.const "虚照")]) (.pred "笔名/2" [(.const "模糊二维马"), (.const "虚照")])))

def q8241L284Record : SourceReading :=
  { id := "q8241L284",
    sourceRefs := ["q8241L284Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:i6dan0h6kzfT1794119676836", "interpretation:虚照（繁简异写）", "node:i6dan0h6kzfT1794119676836"⟩,
    reading := "@灰烬等人救援直播:(S虚照:(苍天航路绒绒号作者 虚照&笔名 模糊二维马 虚照))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@灰烬等人救援直播:(S虚照:(苍天航路绒绒号作者 虚照&笔名 模糊二维马 虚照))", content := q8241L284 }] }

theorem q8241L284_contents_closed : q8241L284Record.ContentsClosed := by decide

def q8241L285 : StarRail.Rich.Formula :=
  .at "灰烬等人救援直播" (.conj (.ascription .request (.const "虚照") (none) (.pred "振作/1" [(.const "民众")])) (.ascription .promise (.const "虚照") (none) (.implies (.neg (.pred "振作/1" [(.const "民众")])) (.pred "画胆小样入漫画/2" [(.const "虚照"), (.const "民众")]))))

def q8241L285Record : SourceReading :=
  { id := "q8241L285",
    sourceRefs := ["q8241L285Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:i6dan0h6kzfT1794119676836", "reported:虚照", "node:i6dan0h6kzfT1794119676836"⟩,
    reading := "@灰烬等人救援直播:(R虚照:振作 民众&M虚照:(!振作 民众>画胆小样入漫画 虚照 民众))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@灰烬等人救援直播:(R虚照:振作 民众&M虚照:(!振作 民众>画胆小样入漫画 虚照 民众))", content := q8241L285 }] }

theorem q8241L285_contents_closed : q8241L285Record.ContentsClosed := by decide

def q8241L286Part0 : StarRail.Rich.Formula :=
  .at "灰烬等人救援直播" (.ascription .assertion (.const "虚照") (none) (.pred "完成绒绒号谒神二相乐园卷/0" []))

def q8241L286Part0Record : SourceReading :=
  { id := "q8241L286Part0",
    sourceRefs := ["q8241L286Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:i6dan0h6kzfT1794119676836", "reported:虚照", "node:i6dan0h6kzfT1794119676836"⟩,
    reading := "被打断未公布，不补日期。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "被打断未公布，不补日期。", content := q8241L286Part0 }] }

theorem q8241L286Part0_contents_closed : q8241L286Part0Record.ContentsClosed := by decide

def q8241L286Part1 : StarRail.Rich.Formula :=
  .at "灰烬等人救援直播" (.ascription .question (.const "虚照") (none) (.existsE "日期" "d" (.pred "作品预定发行日/1" [(.var "d")])))

def q8241L286Part1Record : SourceReading :=
  { id := "q8241L286Part1",
    sourceRefs := ["q8241L286Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:i6dan0h6kzfT1794119676836", "reported:虚照", "node:i6dan0h6kzfT1794119676836"⟩,
    reading := "被打断未公布，不补日期。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "被打断未公布，不补日期。", content := q8241L286Part1 }] }

theorem q8241L286Part1_contents_closed : q8241L286Part1Record.ContentsClosed := by decide

def q8241L287 : StarRail.Rich.Formula :=
  .at "灰烬等人救援直播" (.ascription .question (.const "虚照") (none) (.existsE "身份" "x" (.pred "来者身份/1" [(.var "x")])))

def q8241L287Record : SourceReading :=
  { id := "q8241L287",
    sourceRefs := ["q8241L287Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:i6dan0h6kzfT1794119676836", "reported:虚照", "node:i6dan0h6kzfT1794119676836"⟩,
    reading := "@灰烬等人救援直播:(Q虚照:E身份,x:来者身份 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@灰烬等人救援直播:(Q虚照:E身份,x:来者身份 $x)", content := q8241L287 }] }

theorem q8241L287_contents_closed : q8241L287Record.ContentsClosed := by decide

def q8241L288 : StarRail.Rich.Formula :=
  .at "灰烬等人救援直播" (.conj (.ascription .assertion (.const "钟珊") (none) (.pred "主治医师/2" [(.const "钟珊"), (.const "虚照")])) (.ascription .question (.const "钟珊") (none) (.existsE "保证" "p" (.pred "出院时保证/2" [(.const "虚照"), (.var "p")]))))

def q8241L288Record : SourceReading :=
  { id := "q8241L288",
    sourceRefs := ["q8241L288Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:i6dan0h6kzfT1794119676836", "reported:钟珊", "node:i6dan0h6kzfT1794119676836"⟩,
    reading := "@灰烬等人救援直播:(S钟珊:主治医师 钟珊 虚照&Q钟珊:E保证,p:出院时保证 虚照 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@灰烬等人救援直播:(S钟珊:主治医师 钟珊 虚照&Q钟珊:E保证,p:出院时保证 虚照 $p)", content := q8241L288 }] }

theorem q8241L288_contents_closed : q8241L288Record.ContentsClosed := by decide

def q8241L289 : StarRail.Rich.Formula :=
  .at "灰烬等人救援直播" (.conj (.ascription .evaluation (.const "火花") (none) (.pred "酣畅淋漓闹剧/1" [(.const "当前直播")])) (.ascription .intention (.const "火花") (none) (.pred "结束今晚直播/1" [(.const "火花")])))

def q8241L289Record : SourceReading :=
  { id := "q8241L289",
    sourceRefs := ["q8241L289Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:i6dan0h6kzfT1794119676836", "reported:火花", "node:i6dan0h6kzfT1794119676836"⟩,
    reading := "@灰烬等人救援直播:(V火花:酣畅淋漓闹剧 当前直播&I火花:结束今晚直播 火花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@灰烬等人救援直播:(V火花:酣畅淋漓闹剧 当前直播&I火花:结束今晚直播 火花)", content := q8241L289 }] }

theorem q8241L289_contents_closed : q8241L289Record.ContentsClosed := by decide

def q8241L290 : StarRail.Rich.Formula :=
  .at "刃聚血肉计划及星期日决心" (.ascription .conjecture (.const "刃") (none) (.pred "世界尚非无药可救/0" []))

def q8241L290Record : SourceReading :=
  { id := "q8241L290",
    sourceRefs := ["q8241L290Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:i6dan0h6kzfT1794119676836", "reported:刃", "node:i6dan0h6kzfT1794119676836"⟩,
    reading := "@刃聚血肉计划及星期日决心:(G刃:世界尚非无药可救)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@刃聚血肉计划及星期日决心:(G刃:世界尚非无药可救)", content := q8241L290 }] }

theorem q8241L290_contents_closed : q8241L290Record.ContentsClosed := by decide

def q8241L291 : StarRail.Rich.Formula :=
  .at "刃聚血肉计划及星期日决心" (.ascription .question (.const "星期日") (none) (.existsE "办法" "p" (.pred "刃有办法/1" [(.var "p")])))

def q8241L291Record : SourceReading :=
  { id := "q8241L291",
    sourceRefs := ["q8241L291Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:i6dan0h6kzfT1794119676836", "reported:星期日", "node:i6dan0h6kzfT1794119676836"⟩,
    reading := "@刃聚血肉计划及星期日决心:(Q星期日:E办法,p:刃有办法 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@刃聚血肉计划及星期日决心:(Q星期日:E办法,p:刃有办法 $p)", content := q8241L291 }] }

theorem q8241L291_contents_closed : q8241L291Record.ContentsClosed := by decide

def q8241L292 : StarRail.Rich.Formula :=
  .at "刃聚血肉计划及星期日决心" (.ascription .intention (.const "刃") (none) (.conj (.pred "聚分散倏忽血肉自身/1" [(.const "刃")]) (.pred "如满愿号令血肉/1" [(.const "刃")])))

def q8241L292Record : SourceReading :=
  { id := "q8241L292",
    sourceRefs := ["q8241L292Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:i6dan0h6kzfT1794119676836", "reported:刃", "node:i6dan0h6kzfT1794119676836"⟩,
    reading := "@刃聚血肉计划及星期日决心:(I刃:(聚分散倏忽血肉自身 刃&如满愿号令血肉 刃))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@刃聚血肉计划及星期日决心:(I刃:(聚分散倏忽血肉自身 刃&如满愿号令血肉 刃))", content := q8241L292 }] }

theorem q8241L292_contents_closed : q8241L292Record.ContentsClosed := by decide

def q8241L293 : StarRail.Rich.Formula :=
  .at "刃聚血肉计划及星期日决心" (.possible (.const "刃") (.pred "一切仍可挽回/0" []))

def q8241L293Record : SourceReading :=
  { id := "q8241L293",
    sourceRefs := ["q8241L293Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:i6dan0h6kzfT1794119676836", "reported:刃", "node:i6dan0h6kzfT1794119676836"⟩,
    reading := "@刃聚血肉计划及星期日决心:(Y刃:一切仍可挽回)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@刃聚血肉计划及星期日决心:(Y刃:一切仍可挽回)", content := q8241L293 }] }

theorem q8241L293_contents_closed : q8241L293Record.ContentsClosed := by decide

def q8241L294 : StarRail.Rich.Formula :=
  .at "刃聚血肉计划及星期日决心" (.ascription .question (.const "丹恒") (none) (.pred "聚一处令倏忽复燃是否疯狂/1" [(.const "刃")]))

def q8241L294Record : SourceReading :=
  { id := "q8241L294",
    sourceRefs := ["q8241L294Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:i6dan0h6kzfT1794119676836", "reported:丹恒", "node:i6dan0h6kzfT1794119676836"⟩,
    reading := "@刃聚血肉计划及星期日决心:(Q丹恒:聚一处令倏忽复燃是否疯狂 刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@刃聚血肉计划及星期日决心:(Q丹恒:聚一处令倏忽复燃是否疯狂 刃)", content := q8241L294 }] }

theorem q8241L294_contents_closed : q8241L294Record.ContentsClosed := by decide

def q8241L295 : StarRail.Rich.Formula :=
  .at "刃聚血肉计划及星期日决心" (.ascription .obligation (.const "丹恒") (none) (.pred "不得重蹈前世覆辙/1" [(.const "己方")]))

def q8241L295Record : SourceReading :=
  { id := "q8241L295",
    sourceRefs := ["q8241L295Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:i6dan0h6kzfT1794119676836", "reported:丹恒", "node:i6dan0h6kzfT1794119676836"⟩,
    reading := "@刃聚血肉计划及星期日决心:(D丹恒:不得重蹈前世覆辙 己方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@刃聚血肉计划及星期日决心:(D丹恒:不得重蹈前世覆辙 己方)", content := q8241L295 }] }

theorem q8241L295_contents_closed : q8241L295Record.ContentsClosed := by decide

def q8241L296 : StarRail.Rich.Formula :=
  .at "刃聚血肉计划及星期日决心" (.ascription .assertion (.const "银狼") (none) (.pred "早料刃忍不住大行动/0" []))

def q8241L296Record : SourceReading :=
  { id := "q8241L296",
    sourceRefs := ["q8241L296Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:i6dan0h6kzfT1794119676836", "interpretation:银狼（锒字转录误写）", "node:i6dan0h6kzfT1794119676836"⟩,
    reading := "@刃聚血肉计划及星期日决心:(S银狼:早料刃忍不住大行动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@刃聚血肉计划及星期日决心:(S银狼:早料刃忍不住大行动)", content := q8241L296 }] }

theorem q8241L296_contents_closed : q8241L296Record.ContentsClosed := by decide

def q8241L297 : StarRail.Rich.Formula :=
  .at "刃聚血肉计划及星期日决心" (.ascription .assertion (.const "刃") (none) (.conj (.pred "可维持理智宿主/1" [(.const "刃")]) (.forallE "人" "x" (.implies (.conj (.pred "倏忽宿主/1" [(.var "x")]) (.pred "可维持理智/1" [(.var "x")])) (.eq (.var "x") (.const "刃"))))))

def q8241L297Record : SourceReading :=
  { id := "q8241L297",
    sourceRefs := ["q8241L297Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:i6dan0h6kzfT1794119676836", "reported:刃", "node:i6dan0h6kzfT1794119676836"⟩,
    reading := "@刃聚血肉计划及星期日决心:(S刃:(可维持理智宿主 刃&F人,x:(倏忽宿主 $x&可维持理智 $x>= $x 刃)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@刃聚血肉计划及星期日决心:(S刃:(可维持理智宿主 刃&F人,x:(倏忽宿主 $x&可维持理智 $x>= $x 刃)))", content := q8241L297 }] }

theorem q8241L297_contents_closed : q8241L297Record.ContentsClosed := by decide

def q8241L298 : StarRail.Rich.Formula :=
  .at "刃聚血肉计划及星期日决心" (.ascription .assertion (.const "银狼") (none) (.implies (.neg (.pred "有言灵控制/0" [])) (.pred "不具完全把握束缚刃/1" [(.const "银狼")])))

def q8241L298Record : SourceReading :=
  { id := "q8241L298",
    sourceRefs := ["q8241L298Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:i6dan0h6kzfT1794119676836", "interpretation:银狼（锒字转录误写）", "node:i6dan0h6kzfT1794119676836"⟩,
    reading := "@刃聚血肉计划及星期日决心:(S银狼:(!有言灵控制>不具完全把握束缚刃 银狼))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@刃聚血肉计划及星期日决心:(S银狼:(!有言灵控制>不具完全把握束缚刃 银狼))", content := q8241L298 }] }

theorem q8241L298_contents_closed : q8241L298Record.ContentsClosed := by decide

def q8241L299 : StarRail.Rich.Formula :=
  .at "刃聚血肉计划及星期日决心" (.ascription .question (.const "星期日") (none) (.implies (.pred "有人思维调律控制刃/0" []) (.pred "更大胜算/1" [(.const "当前计划")])))

def q8241L299Record : SourceReading :=
  { id := "q8241L299",
    sourceRefs := ["q8241L299Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:i6dan0h6kzfT1794119676836", "reported:星期日", "node:i6dan0h6kzfT1794119676836"⟩,
    reading := "@刃聚血肉计划及星期日决心:(Q星期日:(有人思维调律控制刃>更大胜算 当前计划))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@刃聚血肉计划及星期日决心:(Q星期日:(有人思维调律控制刃>更大胜算 当前计划))", content := q8241L299 }] }

theorem q8241L299_contents_closed : q8241L299Record.ContentsClosed := by decide

def q8241L300 : StarRail.Rich.Formula :=
  .at "刃聚血肉计划及星期日决心" (.conj (.ascription .request (.const "不死途") (none) (.pred "别做傻事/1" [(.const "星期日")])) (.ascription .question (.const "不死途") (none) (.pred "知道感染人数/1" [(.const "星期日")])))

def q8241L300Record : SourceReading :=
  { id := "q8241L300",
    sourceRefs := ["q8241L300Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:i6dan0h6kzfT1794119676836", "reported:不死途", "node:i6dan0h6kzfT1794119676836"⟩,
    reading := "@刃聚血肉计划及星期日决心:(R不死途:别做傻事 星期日&Q不死途:知道感染人数 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@刃聚血肉计划及星期日决心:(R不死途:别做傻事 星期日&Q不死途:知道感染人数 星期日)", content := q8241L300 }] }

theorem q8241L300_contents_closed : q8241L300Record.ContentsClosed := by decide

def q8241L301 : StarRail.Rich.Formula :=
  .at "刃聚血肉计划及星期日决心" (.conj (.ascription .question (.const "不死途") (none) (.pred "能控数十万人思想/1" [(.const "星期日")])) (.ascription .conjecture (.const "不死途") (none) (.pred "仅增一牺牲者/1" [(.const "星期日方案")])))

def q8241L301Record : SourceReading :=
  { id := "q8241L301",
    sourceRefs := ["q8241L301Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:i6dan0h6kzfT1794119676836", "reported:不死途", "node:i6dan0h6kzfT1794119676836"⟩,
    reading := "@刃聚血肉计划及星期日决心:(Q不死途:能控数十万人思想 星期日&G不死途:仅增一牺牲者 星期日方案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@刃聚血肉计划及星期日决心:(Q不死途:能控数十万人思想 星期日&G不死途:仅增一牺牲者 星期日方案)", content := q8241L301 }] }

theorem q8241L301_contents_closed : q8241L301Record.ContentsClosed := by decide

def q8241L302 : StarRail.Rich.Formula :=
  .at "刃聚血肉计划及星期日决心" (.ascription .prediction (.const "星期日") (none) (.forallE "时机" "t" (.implies (.pred "相关危局/1" [(.var "t")]) (.existsE "人" "x" (.pred "做傻事/2" [(.var "x"), (.var "t")])))))

def q8241L302Record : SourceReading :=
  { id := "q8241L302",
    sourceRefs := ["q8241L302Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:i6dan0h6kzfT1794119676836", "reported:星期日", "node:i6dan0h6kzfT1794119676836"⟩,
    reading := "@刃聚血肉计划及星期日决心:(P星期日:F时机,t:(相关危局 $t>E人,x:做傻事 $x $t))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@刃聚血肉计划及星期日决心:(P星期日:F时机,t:(相关危局 $t>E人,x:做傻事 $x $t))", content := q8241L302 }] }

theorem q8241L302_contents_closed : q8241L302Record.ContentsClosed := by decide

def q8241L303 : StarRail.Rich.Formula :=
  .at "刃聚血肉计划及星期日决心" (.conj (.ascription .assertion (.const "星期日") (none) (.pred "一直思考命名缘由/1" [(.const "星期日")])) (.ascription .evaluation (.const "星期日") (none) (.pred "如匹诺康尼外艳内暗流/1" [(.const "二相乐园")])))

def q8241L303Record : SourceReading :=
  { id := "q8241L303",
    sourceRefs := ["q8241L303Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:i6dan0h6kzfT1794119676836", "reported:星期日", "node:i6dan0h6kzfT1794119676836"⟩,
    reading := "@刃聚血肉计划及星期日决心:(S星期日:一直思考命名缘由 星期日&V星期日:如匹诺康尼外艳内暗流 二相乐园)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@刃聚血肉计划及星期日决心:(S星期日:一直思考命名缘由 星期日&V星期日:如匹诺康尼外艳内暗流 二相乐园)", content := q8241L303 }] }

theorem q8241L303_contents_closed : q8241L303Record.ContentsClosed := by decide

def q8241L304 : StarRail.Rich.Formula :=
  .at "刃聚血肉计划及星期日决心" (.conj (.conj (.ascription .assertion (.const "星期日") (none) (.pred "静止不能带来幸福/0" [])) (.ascription .assertion (.const "星期日") (none) (.forallE "答案" "a" (.pred "认可/2" [(.const "二相乐园"), (.var "a")])))) (.ascription .assertion (.const "星期日") (none) (.ascription .permission (.const "二相乐园规则") (none) (.forallE "可能" "p" (.pred "允许/1" [(.var "p")])))))

def q8241L304Record : SourceReading :=
  { id := "q8241L304",
    sourceRefs := ["q8241L304Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:i6dan0h6kzfT1794119676836", "reported:星期日", "node:i6dan0h6kzfT1794119676836"⟩,
    reading := "@刃聚血肉计划及星期日决心:(S星期日:静止不能带来幸福&S星期日:F答案,a:认可 二相乐园 $a&S星期日:A二相乐园规则:F可能,p:允许 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@刃聚血肉计划及星期日决心:(S星期日:静止不能带来幸福&S星期日:F答案,a:认可 二相乐园 $a&S星期日:A二相乐园规则:F可能,p:允许 $p)", content := q8241L304 }] }

theorem q8241L304_contents_closed : q8241L304Record.ContentsClosed := by decide

def q8241L305 : StarRail.Rich.Formula :=
  .at "刃聚血肉计划及星期日决心" (.conj (.ascription .assertion (.const "星期日") (none) (.conj (.pred "愿望碰撞与乐园同碎/1" [(.const "人们")]) (.pred "仍有不灭光/1" [(.const "二相乐园")]))) (.ascription .evaluation (.const "星期日") (none) (.pred "如所有破碎世界/1" [(.const "乐园")])))

def q8241L305Record : SourceReading :=
  { id := "q8241L305",
    sourceRefs := ["q8241L305Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:i6dan0h6kzfT1794119676836", "reported:星期日", "node:i6dan0h6kzfT1794119676836"⟩,
    reading := "@刃聚血肉计划及星期日决心:(S星期日:(愿望碰撞与乐园同碎 人们&仍有不灭光 二相乐园)&V星期日:如所有破碎世界 乐园)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@刃聚血肉计划及星期日决心:(S星期日:(愿望碰撞与乐园同碎 人们&仍有不灭光 二相乐园)&V星期日:如所有破碎世界 乐园)", content := q8241L305 }] }

theorem q8241L305_contents_closed : q8241L305Record.ContentsClosed := by decide

def q8241L306 : StarRail.Rich.Formula :=
  .at "刃聚血肉计划及星期日决心" (.ascription .assertion (.const "星期日") (none) (.at "曾经" (.ascription .intention (.const "星期日") (none) (.pred "划定苦痛终点/1" [(.const "星期日")]))))

def q8241L306Record : SourceReading :=
  { id := "q8241L306",
    sourceRefs := ["q8241L306Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:i6dan0h6kzfT1794119676836", "reported:星期日", "node:i6dan0h6kzfT1794119676836"⟩,
    reading := "@刃聚血肉计划及星期日决心:(S星期日:@曾经:I星期日:划定苦痛终点 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@刃聚血肉计划及星期日决心:(S星期日:@曾经:I星期日:划定苦痛终点 星期日)", content := q8241L306 }] }

theorem q8241L306_contents_closed : q8241L306Record.ContentsClosed := by decide

def q8241L307 : StarRail.Rich.Formula :=
  .at "刃聚血肉计划及星期日决心" (.ascription .wish (.const "星期日") (none) (.pred "今日有机会为民众开拓前路/1" [(.const "星期日")]))

def q8241L307Record : SourceReading :=
  { id := "q8241L307",
    sourceRefs := ["q8241L307Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:i6dan0h6kzfT1794119676836", "reported:星期日", "node:i6dan0h6kzfT1794119676836"⟩,
    reading := "@刃聚血肉计划及星期日决心:(W星期日:今日有机会为民众开拓前路 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@刃聚血肉计划及星期日决心:(W星期日:今日有机会为民众开拓前路 星期日)", content := q8241L307 }] }

theorem q8241L307_contents_closed : q8241L307Record.ContentsClosed := by decide

def q8241L308 : StarRail.Rich.Formula :=
  .at "星期日以同谐公开请求共愿" (.pred "以同谐力向乐园人喊话/1" [(.const "星期日")])

def q8241L308Record : SourceReading :=
  { id := "q8241L308",
    sourceRefs := ["q8241L308Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:i6dan0h6kzfT1794119676836", "narrator", "node:i6dan0h6kzfT1794119676836"⟩,
    reading := "@星期日以同谐公开请求共愿:(以同谐力向乐园人喊话 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日以同谐公开请求共愿:(以同谐力向乐园人喊话 星期日)", content := q8241L308 }] }

theorem q8241L308_contents_closed : q8241L308Record.ContentsClosed := by decide

def q8241L309 : StarRail.Rich.Formula :=
  .at "星期日以同谐公开请求共愿" (.conj (.ascription .assertion (.const "星期日") (none) (.pred "流放者/1" [(.const "星期日")])) (.pred "表明身份/2" [(.const "星期日"), (.const "乐园民众")]))

def q8241L309Record : SourceReading :=
  { id := "q8241L309",
    sourceRefs := ["q8241L309Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:i6dan0h6kzfT1794119676836", "reported:星期日", "node:i6dan0h6kzfT1794119676836"⟩,
    reading := "@星期日以同谐公开请求共愿:(S星期日:流放者 星期日&表明身份 星期日 乐园民众)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日以同谐公开请求共愿:(S星期日:流放者 星期日&表明身份 星期日 乐园民众)", content := q8241L309 }] }

theorem q8241L309_contents_closed : q8241L309Record.ContentsClosed := by decide

def q8241L310 : StarRail.Rich.Formula :=
  .at "星期日以同谐公开请求共愿" (.conj (.ascription .assertion (.const "星期日") (none) (.intEq (.measure "死难者人数/1" [(.const "共愿帮")]) (.lit 33))) (.pred "代表死者发请求/2" [(.const "星期日"), (.const "共愿帮")]))

def q8241L310Record : SourceReading :=
  { id := "q8241L310",
    sourceRefs := ["q8241L310Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:i6dan0h6kzfT1794119676836", "reported:星期日", "node:i6dan0h6kzfT1794119676836"⟩,
    reading := "@星期日以同谐公开请求共愿:(S星期日:#死难者人数 共愿帮 33&代表死者发请求 星期日 共愿帮)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日以同谐公开请求共愿:(S星期日:#死难者人数 共愿帮 33&代表死者发请求 星期日 共愿帮)", content := q8241L310 }] }

theorem q8241L310_contents_closed : q8241L310Record.ContentsClosed := by decide

def q8241L311 : StarRail.Rich.Formula :=
  .at "星期日以同谐公开请求共愿" (.ascription .request (.const "星期日") (none) (.pred "献出恐惧/2" [(.const "民众"), (.const "刃")]))

def q8241L311Record : SourceReading :=
  { id := "q8241L311",
    sourceRefs := ["q8241L311Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:i6dan0h6kzfT1794119676836", "reported:星期日", "node:i6dan0h6kzfT1794119676836"⟩,
    reading := "@星期日以同谐公开请求共愿:(R星期日:献出恐惧 民众 刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日以同谐公开请求共愿:(R星期日:献出恐惧 民众 刃)", content := q8241L311 }] }

theorem q8241L311_contents_closed : q8241L311Record.ContentsClosed := by decide

def q8241L312 : StarRail.Rich.Formula :=
  .at "星期日以同谐公开请求共愿" (.conj (.ascription .request (.const "星期日") (none) (.conj (.conj (.pred "无需压抑恐惧/1" [(.const "民众")]) (.pred "无需愧疚/1" [(.const "民众")])) (.pred "正视恐惧/1" [(.const "民众")]))) (.ascription .assertion (.const "星期日") (none) (.forallE "情感" "e" (.implies (.pred "能拯救乐园/1" [(.var "e")]) (.pred "最真实情感/1" [(.var "e")])))))

def q8241L312Record : SourceReading :=
  { id := "q8241L312",
    sourceRefs := ["q8241L312Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:i6dan0h6kzfT1794119676836", "reported:星期日", "node:i6dan0h6kzfT1794119676836"⟩,
    reading := "@星期日以同谐公开请求共愿:(R星期日:(无需压抑恐惧 民众&无需愧疚 民众&正视恐惧 民众)&S星期日:F情感,e:(能拯救乐园 $e>最真实情感 $e))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日以同谐公开请求共愿:(R星期日:(无需压抑恐惧 民众&无需愧疚 民众&正视恐惧 民众)&S星期日:F情感,e:(能拯救乐园 $e>最真实情感 $e))", content := q8241L312 }] }

theorem q8241L312_contents_closed : q8241L312Record.ContentsClosed := by decide

def q8241L313 : StarRail.Rich.Formula :=
  .at "星期日以同谐公开请求共愿" (.ascription .intention (.const "星期日") (none) (.pred "将渴望织缆绳行艰难共愿跨丰饶血肉/1" [(.const "星期日")]))

def q8241L313Record : SourceReading :=
  { id := "q8241L313",
    sourceRefs := ["q8241L313Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:i6dan0h6kzfT1794119676836", "reported:星期日", "node:i6dan0h6kzfT1794119676836"⟩,
    reading := "@星期日以同谐公开请求共愿:(I星期日:将渴望织缆绳行艰难共愿跨丰饶血肉 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日以同谐公开请求共愿:(I星期日:将渴望织缆绳行艰难共愿跨丰饶血肉 星期日)", content := q8241L313 }] }

theorem q8241L313_contents_closed : q8241L313Record.ContentsClosed := by decide

def q8241L314 : StarRail.Rich.Formula :=
  .at "星期日以同谐公开请求共愿" (.ascription .request (.const "开拓者") (none) (.pred "交愿力/2" [(.const "民众"), (.const "己方")]))

def q8241L314Record : SourceReading :=
  { id := "q8241L314",
    sourceRefs := ["q8241L314Ref0", "q8241LO23Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:m1m88xg85laT1794119809248", "reported:开拓者", "node:m1m88xg85laT1794119809248"⟩,
    reading := "@星期日以同谐公开请求共愿:(R开拓者:交愿力 民众 己方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日以同谐公开请求共愿:(R开拓者:交愿力 民众 己方)", content := q8241L314 }] }

theorem q8241L314_contents_closed : q8241L314Record.ContentsClosed := by decide

def q8241L315 : StarRail.Rich.Formula :=
  .at "星期日以同谐公开请求共愿" (.ascription .request (.const "银狼") (none) (.pred "终结闹剧/1" [(.const "己方")]))

def q8241L315Record : SourceReading :=
  { id := "q8241L315",
    sourceRefs := ["q8241L315Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:m1m88xg85laT1794119809248", "interpretation:银狼（锒字转录误写）", "node:m1m88xg85laT1794119809248"⟩,
    reading := "@星期日以同谐公开请求共愿:(R银狼:终结闹剧 己方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日以同谐公开请求共愿:(R银狼:终结闹剧 己方)", content := q8241L315 }] }

theorem q8241L315_contents_closed : q8241L315Record.ContentsClosed := by decide

def q8241L316 : StarRail.Rich.Formula :=
  .at "星期日以同谐公开请求共愿" (.ascription .wish (.const "不死途") (none) (.pred "天弓不垂眸此地/0" []))

def q8241L316Record : SourceReading :=
  { id := "q8241L316",
    sourceRefs := ["q8241L316Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:m1m88xg85laT1794119809248", "reported:不死途", "node:m1m88xg85laT1794119809248"⟩,
    reading := "@星期日以同谐公开请求共愿:(W不死途:天弓不垂眸此地)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日以同谐公开请求共愿:(W不死途:天弓不垂眸此地)", content := q8241L316 }] }

theorem q8241L316_contents_closed : q8241L316Record.ContentsClosed := by decide

def q8241L317 : StarRail.Rich.Formula :=
  .at "星期日以同谐公开请求共愿" (.ascription .wish (.const "丹恒") (none) (.pred "旧悲剧不再重演/0" []))

def q8241L317Record : SourceReading :=
  { id := "q8241L317",
    sourceRefs := ["q8241L317Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:m1m88xg85laT1794119809248", "reported:丹恒", "node:m1m88xg85laT1794119809248"⟩,
    reading := "@星期日以同谐公开请求共愿:(W丹恒:旧悲剧不再重演)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日以同谐公开请求共愿:(W丹恒:旧悲剧不再重演)", content := q8241L317 }] }

theorem q8241L317_contents_closed : q8241L317Record.ContentsClosed := by decide

def q8241L319 : StarRail.Rich.Formula :=
  .at "星期日以同谐公开请求共愿" (.ascription .assertion (.const "星期日") (none) (.forallE "美梦" "d" (.pred "终将醒来/1" [(.var "d")])))

def q8241L319Record : SourceReading :=
  { id := "q8241L319",
    sourceRefs := ["q8241L319Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:m1m88xg85laT1794119809248", "reported:星期日", "node:m1m88xg85laT1794119809248"⟩,
    reading := "@星期日以同谐公开请求共愿:(S星期日:F美梦,d:终将醒来 $d)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日以同谐公开请求共愿:(S星期日:F美梦,d:终将醒来 $d)", content := q8241L319 }] }

theorem q8241L319_contents_closed : q8241L319Record.ContentsClosed := by decide

def q8241L320 : StarRail.Rich.Formula :=
  .at "星期日以同谐公开请求共愿" (.ascription .promise (.const "星期日") (none) (.forallE "人" "x" (.pred "捍卫感痛权/2" [(.const "星期日"), (.var "x")])))

def q8241L320Record : SourceReading :=
  { id := "q8241L320",
    sourceRefs := ["q8241L320Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:m1m88xg85laT1794119809248", "reported:星期日", "node:m1m88xg85laT1794119809248"⟩,
    reading := "@星期日以同谐公开请求共愿:(M星期日:F人,x:捍卫感痛权 星期日 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日以同谐公开请求共愿:(M星期日:F人,x:捍卫感痛权 星期日 $x)", content := q8241L320 }] }

theorem q8241L320_contents_closed : q8241L320Record.ContentsClosed := by decide

def q8241L321 : StarRail.Rich.Formula :=
  .at "细胞汇刃与倏忽巨树显现" (.forallE "细胞" "c" (.implies (.pred "二相乐园倏忽细胞/1" [(.var "c")]) (.pred "经星期日调律同时涌刃/1" [(.var "c")])))

def q8241L321Record : SourceReading :=
  { id := "q8241L321",
    sourceRefs := ["q8241L321Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:m1m88xg85laT1794119809248", "narrator", "node:m1m88xg85laT1794119809248"⟩,
    reading := "@细胞汇刃与倏忽巨树显现:(F细胞,c:(二相乐园倏忽细胞 $c>经星期日调律同时涌刃 $c))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@细胞汇刃与倏忽巨树显现:(F细胞,c:(二相乐园倏忽细胞 $c>经星期日调律同时涌刃 $c))", content := q8241L321 }] }

theorem q8241L321_contents_closed : q8241L321Record.ContentsClosed := by decide

def q8241L322 : StarRail.Rich.Formula :=
  .at "细胞汇刃与倏忽巨树显现" (.ascription .assertion (.const "刃") (none) (.pred "对付倏忽时机已到/0" []))

def q8241L322Record : SourceReading :=
  { id := "q8241L322",
    sourceRefs := ["q8241L322Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:m1m88xg85laT1794119809248", "reported:刃", "node:m1m88xg85laT1794119809248"⟩,
    reading := "@细胞汇刃与倏忽巨树显现:(S刃:对付倏忽时机已到)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@细胞汇刃与倏忽巨树显现:(S刃:对付倏忽时机已到)", content := q8241L322 }] }

theorem q8241L322_contents_closed : q8241L322Record.ContentsClosed := by decide

def q8241L323 : StarRail.Rich.Formula :=
  .at "细胞汇刃与倏忽巨树显现" (.ascription .promise (.const "刃") (none) (.pred "以自身死亡为倏忽送葬/1" [(.const "刃")]))

def q8241L323Record : SourceReading :=
  { id := "q8241L323",
    sourceRefs := ["q8241L323Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:m1m88xg85laT1794119809248", "reported:刃", "node:m1m88xg85laT1794119809248"⟩,
    reading := "决意不等于本段实际已死，324获援仍独立。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "决意不等于本段实际已死，324获援仍独立。", content := q8241L323 }] }

theorem q8241L323_contents_closed : q8241L323Record.ContentsClosed := by decide

def q8241L324 : StarRail.Rich.Formula :=
  .at "细胞汇刃与倏忽巨树显现" (.conj (.pred "几近失控/1" [(.const "刃")]) (.pred "及时援助/2" [(.const "丹恒"), (.const "刃")]))

def q8241L324Record : SourceReading :=
  { id := "q8241L324",
    sourceRefs := ["q8241L324Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:m1m88xg85laT1794119809248", "narrator", "node:m1m88xg85laT1794119809248"⟩,
    reading := "@细胞汇刃与倏忽巨树显现:(几近失控 刃&及时援助 丹恒 刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@细胞汇刃与倏忽巨树显现:(几近失控 刃&及时援助 丹恒 刃)", content := q8241L324 }] }

theorem q8241L324_contents_closed : q8241L324Record.ContentsClosed := by decide

def q8241L325 : StarRail.Rich.Formula :=
  .at "细胞汇刃与倏忽巨树显现" (.ascription .assertion (.const "丹恒") (none) (.pred "所指旧悲剧由自己与刃而起/0" []))

def q8241L325Record : SourceReading :=
  { id := "q8241L325",
    sourceRefs := ["q8241L325Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:m1m88xg85laT1794119809248", "reported:丹恒", "node:m1m88xg85laT1794119809248"⟩,
    reading := "@细胞汇刃与倏忽巨树显现:(S丹恒:所指旧悲剧由自己与刃而起)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@细胞汇刃与倏忽巨树显现:(S丹恒:所指旧悲剧由自己与刃而起)", content := q8241L325 }] }

theorem q8241L325_contents_closed : q8241L325Record.ContentsClosed := by decide

def q8241L326 : StarRail.Rich.Formula :=
  .at "细胞汇刃与倏忽巨树显现" (.ascription .intention (.const "丹恒") (none) (.pred "与刃共同了结所指旧悲剧/1" [(.const "丹恒")]))

def q8241L326Record : SourceReading :=
  { id := "q8241L326",
    sourceRefs := ["q8241L326Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:m1m88xg85laT1794119809248", "reported:丹恒", "node:m1m88xg85laT1794119809248"⟩,
    reading := "@细胞汇刃与倏忽巨树显现:(I丹恒:与刃共同了结所指旧悲剧 丹恒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@细胞汇刃与倏忽巨树显现:(I丹恒:与刃共同了结所指旧悲剧 丹恒)", content := q8241L326 }] }

theorem q8241L326_contents_closed : q8241L326Record.ContentsClosed := by decide

def q8241L327 : StarRail.Rich.Formula :=
  .at "细胞汇刃与倏忽巨树显现" (.pred "显现巨树躯体/1" [(.const "倏忽")])

def q8241L327Record : SourceReading :=
  { id := "q8241L327",
    sourceRefs := ["q8241L327Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:m1m88xg85laT1794119809248", "narrator", "node:m1m88xg85laT1794119809248"⟩,
    reading := "@细胞汇刃与倏忽巨树显现:(显现巨树躯体 倏忽)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@细胞汇刃与倏忽巨树显现:(显现巨树躯体 倏忽)", content := q8241L327 }] }

theorem q8241L327_contents_closed : q8241L327Record.ContentsClosed := by decide

def q8241L328 : StarRail.Rich.Formula :=
  .at "细胞汇刃与倏忽巨树显现" (.ascription .intention (.const "银狼") (none) (.pred "在倏忽全醒前以一参数结束当前危机/0" []))

def q8241L328Record : SourceReading :=
  { id := "q8241L328",
    sourceRefs := ["q8241L328Ref0", "q8241L329Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:m1m88xg85laT1794119809248", "reported:银狼", "node:m1m88xg85laT1794119809248"⟩,
    reading := "@细胞汇刃与倏忽巨树显现:(I银狼:在倏忽全醒前以一参数结束当前危机)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@细胞汇刃与倏忽巨树显现:(I银狼:在倏忽全醒前以一参数结束当前危机)", content := q8241L328 }] }

theorem q8241L328_contents_closed : q8241L328Record.ContentsClosed := by decide

def q8241L329_reading1 : StarRail.Rich.Formula :=
  .at "细胞汇刃与倏忽巨树显现" (.ascription .intention (.const "银狼") (none) (.conj (.intEq (.measure "修改参数数/1" [(.const "当前操作")]) (.lit 1)) (.pred "结束当前倏忽危机/1" [(.const "银狼")])))

def q8241L329_reading2 : StarRail.Rich.Formula :=
  .at "细胞汇刃与倏忽巨树显现" (.ascription .intention (.const "银狼") (none) (.conj (.intEq (.measure "修改参数数/1" [(.const "当前操作")]) (.lit 1)) (.pred "结束整场幻月游戏/1" [(.const "银狼")])))

def q8241L329Record : SourceReading :=
  { id := "q8241L329",
    sourceRefs := ["q8241L329Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q8241L:node:m1m88xg85laT1794119809248", "reported:银狼", "node:m1m88xg85laT1794119809248"⟩,
    reading := "这场游戏可指当前危机或整场赛事，未将口语结束直接当违反永续规则。", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "@细胞汇刃与倏忽巨树显现:(I银狼:(#修改参数数 当前操作 1&结束当前倏忽危机 银狼))", content := q8241L329_reading1 }, { id := "reading2", reason := "@细胞汇刃与倏忽巨树显现:(I银狼:(#修改参数数 当前操作 1&结束整场幻月游戏 银狼))", content := q8241L329_reading2 }] }

theorem q8241L329_contents_closed : q8241L329Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q8241L1Record, q8241L2Record, q8241L3Record, q8241L4Record, q8241L5Record, q8241L6Record, q8241L7Record, q8241L8Record, q8241L9Record, q8241L10Part0Record, q8241L10Part1Record, q8241L11Record, q8241L12Record, q8241L13Record, q8241L14Record, q8241L15Record, q8241L16Record, q8241L17Record, q8241L18Record, q8241L19Record, q8241L20Record, q8241L21Record, q8241L22Record, q8241L23Record, q8241L24Record, q8241L25Record, q8241L26Record, q8241L27Record, q8241L28Record, q8241L29Record, q8241L30Record, q8241L31Record, q8241L32Record, q8241L33Record, q8241L34Record, q8241L35Record, q8241L36Record, q8241L37Record, q8241L38Record, q8241L39Record, q8241L40Record, q8241L41Record, q8241L42Part0Record, q8241L42Part1Record, q8241L43Record, q8241L44Record, q8241L45Record, q8241L46Record, q8241L47Record, q8241L48Record, q8241L49Record, q8241L50Record, q8241L51Record, q8241L52Record, q8241L53Record, q8241L54Record, q8241L55Record, q8241L56Record, q8241L57Record, q8241L58Record, q8241L59Record, q8241L60Record, q8241L61Record, q8241L62Record, q8241L63Record, q8241L64Record, q8241L65Record, q8241L66Record, q8241L67Record, q8241L68Record, q8241L69Record, q8241L70Record, q8241L71Record, q8241L72Record, q8241L73Record, q8241L74Record, q8241L75Record, q8241L76Record, q8241L77Record, q8241L78Record, q8241L79Record, q8241L80Record, q8241L81Record, q8241L82Record, q8241L84Record, q8241L85Record, q8241L86Record, q8241L87Record, q8241L88Record, q8241L89Record, q8241L91Record, q8241L92Record, q8241L93Record, q8241L94Record, q8241L95Record, q8241L96Record, q8241L97Record, q8241L98Record, q8241L100Record, q8241L101Record, q8241L102Record, q8241L103Record, q8241L104Record, q8241L105Record, q8241L106Record, q8241L107Record, q8241L108Record, q8241L109Record, q8241L110Record, q8241L111Record, q8241L112Record, q8241L113Record, q8241L114Record, q8241L115Record, q8241L116Record, q8241L117Record, q8241L119Record, q8241L120Record, q8241L121Record, q8241L122Record, q8241L123Record, q8241L124Record, q8241L125Record, q8241L126Record, q8241L127Record, q8241L128Record, q8241L129Record, q8241L131Record, q8241L132Record, q8241L133Record, q8241L134Record, q8241L135Record, q8241L136Record, q8241L137Record, q8241L138Record, q8241L139Record, q8241L140Record, q8241L142Record, q8241L143Record, q8241L144Record, q8241L145Record, q8241L146Record, q8241L147Record, q8241L148Record, q8241L149Record, q8241L150Record, q8241L151Record, q8241L152Record, q8241L153Record, q8241L155Record, q8241L156Record, q8241L157Record, q8241L158Record, q8241L159Record, q8241L160Record, q8241L161Record, q8241L163Record, q8241L164Record, q8241L165Record, q8241L166Record, q8241L167Record, q8241L168Record, q8241L169Record, q8241L171Record, q8241L172Record, q8241L173Record, q8241L174Record, q8241L175Record, q8241L176Record, q8241L177Record, q8241L178Record, q8241L179Record, q8241L180Record, q8241L181Record, q8241L182Record, q8241L183Record, q8241L184Record, q8241L185Record, q8241L186Record, q8241L187Record, q8241L188Record, q8241L189Record, q8241L190Record, q8241L191Record, q8241L192Record, q8241L193Record, q8241L194Record, q8241L195Record, q8241L196Record, q8241L197Record, q8241L198Record, q8241L199Record, q8241L200Record, q8241L201Record, q8241L202Record, q8241L203Record, q8241L204Record, q8241L205Record, q8241L206Record, q8241L207Record, q8241L208Record, q8241L209Record, q8241L210Record, q8241L211Record, q8241L212Record, q8241L213Record, q8241L214Record, q8241L215Record, q8241L216Record, q8241L217Record, q8241L218Record, q8241L219Record, q8241L220Record, q8241L221Record, q8241L222Record, q8241L223Record, q8241L224Record, q8241L225Record, q8241L226Record, q8241L227Record, q8241L228Record, q8241L230Record, q8241L231Record, q8241L232Record, q8241L233Record, q8241L234Record, q8241L235Record, q8241L236Record, q8241L238Record, q8241L239Record, q8241L240Record, q8241L241Record, q8241L242Record, q8241L243Record, q8241L244Record, q8241L245Record, q8241L246Record, q8241L247Record, q8241L248Record, q8241L249Record, q8241L250Record, q8241L251Record, q8241L252Record, q8241L254Record, q8241L255Record, q8241L256Record, q8241L257Record, q8241L258Record, q8241L259Record, q8241L261Record, q8241L262Record, q8241L263Record, q8241L264Record, q8241L265Record, q8241L266Record, q8241L267Record, q8241L268Record, q8241L269Record, q8241L270Record, q8241L272Record, q8241L273Record, q8241L274Record, q8241L275Record, q8241L276Record, q8241L277Record, q8241L278Record, q8241L279Record, q8241L280Record, q8241L281Record, q8241L282Record, q8241L283Record, q8241L284Record, q8241L285Record, q8241L286Part0Record, q8241L286Part1Record, q8241L287Record, q8241L288Record, q8241L289Record, q8241L290Record, q8241L291Record, q8241L292Record, q8241L293Record, q8241L294Record, q8241L295Record, q8241L296Record, q8241L297Record, q8241L298Record, q8241L299Record, q8241L300Record, q8241L301Record, q8241L302Record, q8241L303Record, q8241L304Record, q8241L305Record, q8241L306Record, q8241L307Record, q8241L308Record, q8241L309Record, q8241L310Record, q8241L311Record, q8241L312Record, q8241L313Record, q8241L314Record, q8241L315Record, q8241L316Record, q8241L317Record, q8241L319Record, q8241L320Record, q8241L321Record, q8241L322Record, q8241L323Record, q8241L324Record, q8241L325Record, q8241L326Record, q8241L327Record, q8241L328Record, q8241L329Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaLaugh118241
