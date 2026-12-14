-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.CityChallenge3102167

open StarRail.Rich

def bw102167L2 : StarRail.Rich.Formula :=
  .at "第二日知更鸟与哈乐黛授课" (.conj (.ascription .assertion (.const "无署名") (none) (.pred "知更鸟曾向哈乐黛学声乐作曲且与星娱愉快合作/0" [])) (.ascription .evaluation (.const "无署名") (none) (.pred "老师兼音乐及人生前辈倾听烦恼/0" [])))

def bw102167L2Record : SourceReading :=
  { id := "bw102167L2",
    sourceRefs := ["bw102167L2Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000018", "narrator", "node:bw000018"⟩,
    reading := "@第二日知更鸟与哈乐黛授课:(S无署名:知更鸟曾向哈乐黛学声乐作曲且与星娱愉快合作&V无署名:老师兼音乐及人生前辈倾听烦恼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第二日知更鸟与哈乐黛授课:(S无署名:知更鸟曾向哈乐黛学声乐作曲且与星娱愉快合作&V无署名:老师兼音乐及人生前辈倾听烦恼)", content := bw102167L2 }] }

theorem bw102167L2_contents_closed : bw102167L2Record.ContentsClosed := by decide

def bw102167L4 : StarRail.Rich.Formula :=
  .at "第二日知更鸟与哈乐黛授课" (.ascription .assertion (.const "场景标签") (none) (.pred "挑战第二日场景为星娱总部指针塔/0" []))

def bw102167L4Record : SourceReading :=
  { id := "bw102167L4",
    sourceRefs := ["bw102167L4Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000020", "narrator", "node:bw000020"⟩,
    reading := "@第二日知更鸟与哈乐黛授课:(S场景标签:挑战第二日场景为星娱总部指针塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第二日知更鸟与哈乐黛授课:(S场景标签:挑战第二日场景为星娱总部指针塔)", content := bw102167L4 }] }

theorem bw102167L4_contents_closed : bw102167L4Record.ContentsClosed := by decide

def bw102167L5 : StarRail.Rich.Formula :=
  .at "第二日知更鸟与哈乐黛授课" (.ascription .command (.const "哈乐黛") (none) (.pred "速战速决/0" []))

def bw102167L5Record : SourceReading :=
  { id := "bw102167L5",
    sourceRefs := ["bw102167L5Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000021", "reported:哈乐黛", "node:bw000021"⟩,
    reading := "@第二日知更鸟与哈乐黛授课:(C哈乐黛:速战速决)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第二日知更鸟与哈乐黛授课:(C哈乐黛:速战速决)", content := bw102167L5 }] }

theorem bw102167L5_contents_closed : bw102167L5Record.ContentsClosed := by decide

def bw102167L6 : StarRail.Rich.Formula :=
  .at "第二日知更鸟与哈乐黛授课" (.ascription .request (.const "知更鸟") (none) (.pred "向哈乐黛请教气息技巧/0" []))

def bw102167L6Record : SourceReading :=
  { id := "bw102167L6",
    sourceRefs := ["bw102167L6Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000022", "reported:知更鸟", "node:bw000022"⟩,
    reading := "@第二日知更鸟与哈乐黛授课:(R知更鸟:向哈乐黛请教气息技巧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第二日知更鸟与哈乐黛授课:(R知更鸟:向哈乐黛请教气息技巧)", content := bw102167L6 }] }

theorem bw102167L6_contents_closed : bw102167L6Record.ContentsClosed := by decide

def bw102167L7 : StarRail.Rich.Formula :=
  .at "第二日知更鸟与哈乐黛授课" (.conj (.ascription .assertion (.const "哈乐黛") (none) (.pred "距新歌首演仅数日/0" [])) (.ascription .question (.const "哈乐黛") (none) (.pred "知更鸟仍欲新唱法/0" [])))

def bw102167L7Record : SourceReading :=
  { id := "bw102167L7",
    sourceRefs := ["bw102167L7Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000023", "reported:哈乐黛", "node:bw000023"⟩,
    reading := "@第二日知更鸟与哈乐黛授课:(S哈乐黛:距新歌首演仅数日&Q哈乐黛:知更鸟仍欲新唱法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第二日知更鸟与哈乐黛授课:(S哈乐黛:距新歌首演仅数日&Q哈乐黛:知更鸟仍欲新唱法)", content := bw102167L7 }] }

theorem bw102167L7_contents_closed : bw102167L7Record.ContentsClosed := by decide

def bw102167L8 : StarRail.Rich.Formula :=
  .at "第二日知更鸟与哈乐黛授课" (.ascription .question (.const "知更鸟") (none) (.pred "老师评价如何/0" []))

def bw102167L8Record : SourceReading :=
  { id := "bw102167L8",
    sourceRefs := ["bw102167L8Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000024", "reported:知更鸟", "node:bw000024"⟩,
    reading := "@第二日知更鸟与哈乐黛授课:(Q知更鸟:老师评价如何)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第二日知更鸟与哈乐黛授课:(Q知更鸟:老师评价如何)", content := bw102167L8 }] }

theorem bw102167L8_contents_closed : bw102167L8Record.ContentsClosed := by decide

def bw102167L9 : StarRail.Rich.Formula :=
  .at "第二日知更鸟与哈乐黛授课" (.conj (.ascription .evaluation (.const "哈乐黛") (none) (.pred "知更鸟技术完善且各唱法有优势/0" [])) (.ascription .assertion (.const "哈乐黛") (none) (.pred "熟悉的知更鸟歌声不应有自疑/0" [])))

def bw102167L9Record : SourceReading :=
  { id := "bw102167L9",
    sourceRefs := ["bw102167L9Ref0", "bw102167L10Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000025", "reported:哈乐黛", "node:bw000025"⟩,
    reading := "与本次听到疑虑对比", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与本次听到疑虑对比", content := bw102167L9 }] }

theorem bw102167L9_contents_closed : bw102167L9Record.ContentsClosed := by decide

def bw102167L10 : StarRail.Rich.Formula :=
  .at "第二日知更鸟与哈乐黛授课" (.ascription .assertion (.const "哈乐黛") (none) (.pred "当前歌中不合熟悉状态者为自疑/0" []))

def bw102167L10Record : SourceReading :=
  { id := "bw102167L10",
    sourceRefs := ["bw102167L10Ref0", "bw102167L9Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000026", "reported:哈乐黛", "node:bw000026"⟩,
    reading := "@第二日知更鸟与哈乐黛授课:(S哈乐黛:当前歌中不合熟悉状态者为自疑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第二日知更鸟与哈乐黛授课:(S哈乐黛:当前歌中不合熟悉状态者为自疑)", content := bw102167L10 }] }

theorem bw102167L10_contents_closed : bw102167L10Record.ContentsClosed := by decide

def bw102167L11 : StarRail.Rich.Formula :=
  .at "第二日知更鸟与哈乐黛授课" (.ascription .assertion (.const "知更鸟") (none) (.pred "当前自疑瞒不过老师/0" []))

def bw102167L11Record : SourceReading :=
  { id := "bw102167L11",
    sourceRefs := ["bw102167L11Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000027", "reported:知更鸟", "node:bw000027"⟩,
    reading := "@第二日知更鸟与哈乐黛授课:(S知更鸟:当前自疑瞒不过老师)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第二日知更鸟与哈乐黛授课:(S知更鸟:当前自疑瞒不过老师)", content := bw102167L11 }] }

theorem bw102167L11_contents_closed : bw102167L11Record.ContentsClosed := by decide

def bw102167L12 : StarRail.Rich.Formula :=
  .at "第二日知更鸟与哈乐黛授课" (.ascription .conjecture (.const "哈乐黛") (none) (.pred "知更鸟自疑因家族/0" []))

def bw102167L12Record : SourceReading :=
  { id := "bw102167L12",
    sourceRefs := ["bw102167L12Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000028", "reported:哈乐黛", "node:bw000028"⟩,
    reading := "@第二日知更鸟与哈乐黛授课:(G哈乐黛:知更鸟自疑因家族)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第二日知更鸟与哈乐黛授课:(G哈乐黛:知更鸟自疑因家族)", content := bw102167L12 }] }

theorem bw102167L12_contents_closed : bw102167L12Record.ContentsClosed := by decide

def bw102167L13 : StarRail.Rich.Formula :=
  .at "第二日知更鸟与哈乐黛授课" (.ascription .assertion (.const "哈乐黛") (none) (.counterfactual (.neg (.pred "当年心宿二控制影响/0" [])) (.pred "哈乐黛不会如此早离匹诺康尼至千星城/0" [])))

def bw102167L13Record : SourceReading :=
  { id := "bw102167L13",
    sourceRefs := ["bw102167L13Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000029", "reported:哈乐黛", "node:bw000029"⟩,
    reading := "@第二日知更鸟与哈乐黛授课:(S哈乐黛:(!当年心宿二控制影响~哈乐黛不会如此早离匹诺康尼至千星城))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第二日知更鸟与哈乐黛授课:(S哈乐黛:(!当年心宿二控制影响~哈乐黛不会如此早离匹诺康尼至千星城))", content := bw102167L13 }] }

theorem bw102167L13_contents_closed : bw102167L13Record.ContentsClosed := by decide

def bw102167L14 : StarRail.Rich.Formula :=
  .at "第二日知更鸟与哈乐黛授课" (.at "此前" (.believes (.const "知更鸟") (.pred "回匹诺康尼担职责将是新乐章/0" [])))

def bw102167L14Record : SourceReading :=
  { id := "bw102167L14",
    sourceRefs := ["bw102167L14Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000030", "reported:知更鸟", "node:bw000030"⟩,
    reading := "@第二日知更鸟与哈乐黛授课:(@此前:B知更鸟:回匹诺康尼担职责将是新乐章)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第二日知更鸟与哈乐黛授课:(@此前:B知更鸟:回匹诺康尼担职责将是新乐章)", content := bw102167L14 }] }

theorem bw102167L14_contents_closed : bw102167L14Record.ContentsClosed := by decide

def bw102167L15 : StarRail.Rich.Formula :=
  .at "第二日知更鸟与哈乐黛授课" (.ascription .assertion (.const "知更鸟") (none) (.pred "实际家族安排已固定而知更鸟仅为被期待的一音符/0" []))

def bw102167L15Record : SourceReading :=
  { id := "bw102167L15",
    sourceRefs := ["bw102167L15Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000031", "reported:知更鸟", "node:bw000031"⟩,
    reading := "组织安排比喻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "组织安排比喻", content := bw102167L15 }] }

theorem bw102167L15_contents_closed : bw102167L15Record.ContentsClosed := by decide

def bw102167L16 : StarRail.Rich.Formula :=
  .at "第二日知更鸟与哈乐黛授课" (.conj (.ascription .assertion (.const "哈乐黛") (none) (.pred "不宜评同谐事务/0" [])) (.ascription .intention (.const "哈乐黛") (none) (.pred "可就唱歌给建议/0" [])))

def bw102167L16Record : SourceReading :=
  { id := "bw102167L16",
    sourceRefs := ["bw102167L16Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000032", "reported:哈乐黛", "node:bw000032"⟩,
    reading := "@第二日知更鸟与哈乐黛授课:(S哈乐黛:不宜评同谐事务&I哈乐黛:可就唱歌给建议)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第二日知更鸟与哈乐黛授课:(S哈乐黛:不宜评同谐事务&I哈乐黛:可就唱歌给建议)", content := bw102167L16 }] }

theorem bw102167L16_contents_closed : bw102167L16Record.ContentsClosed := by decide

def bw102167L17 : StarRail.Rich.Formula :=
  .at "第二日知更鸟与哈乐黛授课" (.ascription .assertion (.const "哈乐黛") (none) (.pred "此前为免学生无从下手给知更鸟作曲旋律引子/0" []))

def bw102167L17Record : SourceReading :=
  { id := "bw102167L17",
    sourceRefs := ["bw102167L17Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000033", "reported:哈乐黛", "node:bw000033"⟩,
    reading := "@第二日知更鸟与哈乐黛授课:(S哈乐黛:此前为免学生无从下手给知更鸟作曲旋律引子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第二日知更鸟与哈乐黛授课:(S哈乐黛:此前为免学生无从下手给知更鸟作曲旋律引子)", content := bw102167L17 }] }

theorem bw102167L17_contents_closed : bw102167L17Record.ContentsClosed := by decide

def bw102167L18 : StarRail.Rich.Formula :=
  .at "第二日知更鸟与哈乐黛授课" (.conj (.ascription .assertion (.const "哈乐黛") (none) (.pred "最初旋律可作开头基底/0" [])) (.ascription .assertion (.const "哈乐黛") (none) (.implies (.pred "学生已有个人歌曲/0" []) (.pred "最初引子使命已完成/0" []))))

def bw102167L18Record : SourceReading :=
  { id := "bw102167L18",
    sourceRefs := ["bw102167L18Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000034", "reported:哈乐黛", "node:bw000034"⟩,
    reading := "@第二日知更鸟与哈乐黛授课:(S哈乐黛:最初旋律可作开头基底&S哈乐黛:(学生已有个人歌曲>最初引子使命已完成))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第二日知更鸟与哈乐黛授课:(S哈乐黛:最初旋律可作开头基底&S哈乐黛:(学生已有个人歌曲>最初引子使命已完成))", content := bw102167L18 }] }

theorem bw102167L18_contents_closed : bw102167L18Record.ContentsClosed := by decide

def bw102167L19 : StarRail.Rich.Formula :=
  .at "第二日知更鸟与哈乐黛授课" (.conj (.ascription .assertion (.const "哈乐黛") (none) (.pred "家族已给谱面/0" [])) (.ascription .permission (.const "哈乐黛") (none) (.implies (.pred "家族谱面不合知更鸟心中旋律/0" []) (.pred "可写新音符/1" [(.const "知更鸟")]))))

def bw102167L19Record : SourceReading :=
  { id := "bw102167L19",
    sourceRefs := ["bw102167L19Ref0", "bw102167L20Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000035", "reported:哈乐黛", "node:bw000035"⟩,
    reading := "跨行条件后件完整", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨行条件后件完整", content := bw102167L19 }] }

theorem bw102167L19_contents_closed : bw102167L19Record.ContentsClosed := by decide

def bw102167L20 : StarRail.Rich.Formula :=
  .at "第二日知更鸟与哈乐黛授课" (.ascription .permission (.const "哈乐黛") (none) (.implies (.pred "家族谱面不合知更鸟心中旋律/0" []) (.pred "可写新音符/1" [(.const "知更鸟")])))

def bw102167L20Record : SourceReading :=
  { id := "bw102167L20",
    sourceRefs := ["bw102167L20Ref0", "bw102167L19Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000036", "reported:哈乐黛", "node:bw000036"⟩,
    reading := "@第二日知更鸟与哈乐黛授课:(A哈乐黛:(家族谱面不合知更鸟心中旋律>可写新音符 知更鸟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第二日知更鸟与哈乐黛授课:(A哈乐黛:(家族谱面不合知更鸟心中旋律>可写新音符 知更鸟))", content := bw102167L20 }] }

theorem bw102167L20_contents_closed : bw102167L20Record.ContentsClosed := by decide

def bw102167L22 : StarRail.Rich.Formula :=
  .at "第二日知更鸟与哈乐黛授课" (.ascription .assertion (.const "哈乐黛") (none) (.pred "交拍卖邀请函且此前差点忘/0" []))

def bw102167L22Record : SourceReading :=
  { id := "bw102167L22",
    sourceRefs := ["bw102167L22Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000038", "reported:哈乐黛", "node:bw000038"⟩,
    reading := "@第二日知更鸟与哈乐黛授课:(S哈乐黛:交拍卖邀请函且此前差点忘)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第二日知更鸟与哈乐黛授课:(S哈乐黛:交拍卖邀请函且此前差点忘)", content := bw102167L22 }] }

theorem bw102167L22_contents_closed : bw102167L22Record.ContentsClosed := by decide

def bw102167L23 : StarRail.Rich.Formula :=
  .at "第二日知更鸟与哈乐黛授课" (.ascription .evaluation (.const "知更鸟") (none) (.pred "老师帮大忙且感谢/0" []))

def bw102167L23Record : SourceReading :=
  { id := "bw102167L23",
    sourceRefs := ["bw102167L23Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000039", "reported:知更鸟", "node:bw000039"⟩,
    reading := "@第二日知更鸟与哈乐黛授课:(V知更鸟:老师帮大忙且感谢)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第二日知更鸟与哈乐黛授课:(V知更鸟:老师帮大忙且感谢)", content := bw102167L23 }] }

theorem bw102167L23_contents_closed : bw102167L23Record.ContentsClosed := by decide

def bw102167L24 : StarRail.Rich.Formula :=
  .at "第二日知更鸟与哈乐黛授课" (.ascription .assertion (.const "哈乐黛") (none) (.pred "在星娱有人脉/0" []))

def bw102167L24Record : SourceReading :=
  { id := "bw102167L24",
    sourceRefs := ["bw102167L24Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000040", "reported:哈乐黛", "node:bw000040"⟩,
    reading := "@第二日知更鸟与哈乐黛授课:(S哈乐黛:在星娱有人脉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第二日知更鸟与哈乐黛授课:(S哈乐黛:在星娱有人脉)", content := bw102167L24 }] }

theorem bw102167L24_contents_closed : bw102167L24Record.ContentsClosed := by decide

def bw102167L25 : StarRail.Rich.Formula :=
  .at "第二日知更鸟与哈乐黛授课" (.ascription .question (.const "哈乐黛") (none) (.pred "大禽来历为何且其拍卖邀请为何热门/0" []))

def bw102167L25Record : SourceReading :=
  { id := "bw102167L25",
    sourceRefs := ["bw102167L25Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000041", "reported:哈乐黛", "node:bw000041"⟩,
    reading := "@第二日知更鸟与哈乐黛授课:(Q哈乐黛:大禽来历为何且其拍卖邀请为何热门)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第二日知更鸟与哈乐黛授课:(Q哈乐黛:大禽来历为何且其拍卖邀请为何热门)", content := bw102167L25 }] }

theorem bw102167L25_contents_closed : bw102167L25Record.ContentsClosed := by decide

def bw102167L26 : StarRail.Rich.Formula :=
  .at "第二日知更鸟与哈乐黛授课" (.ascription .question (.const "哈乐黛") (none) (.pred "大禽是否扬言买千星城并将赴星娱的灰发青年/0" []))

def bw102167L26Record : SourceReading :=
  { id := "bw102167L26",
    sourceRefs := ["bw102167L26Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000042", "reported:哈乐黛", "node:bw000042"⟩,
    reading := "@第二日知更鸟与哈乐黛授课:(Q哈乐黛:大禽是否扬言买千星城并将赴星娱的灰发青年)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第二日知更鸟与哈乐黛授课:(Q哈乐黛:大禽是否扬言买千星城并将赴星娱的灰发青年)", content := bw102167L26 }] }

theorem bw102167L26_contents_closed : bw102167L26Record.ContentsClosed := by decide

def bw102167L27 : StarRail.Rich.Formula :=
  .at "第二日知更鸟与哈乐黛授课" (.conj (.ascription .assertion (.const "知更鸟") (none) (.pred "大禽为扎兹卡人/0" [])) (.ascription .conjecture (.const "知更鸟") (none) (.pred "大禽羽毛应非灰/0" [])))

def bw102167L27Record : SourceReading :=
  { id := "bw102167L27",
    sourceRefs := ["bw102167L27Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000043", "reported:知更鸟", "node:bw000043"⟩,
    reading := "@第二日知更鸟与哈乐黛授课:(S知更鸟:大禽为扎兹卡人&G知更鸟:大禽羽毛应非灰)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第二日知更鸟与哈乐黛授课:(S知更鸟:大禽为扎兹卡人&G知更鸟:大禽羽毛应非灰)", content := bw102167L27 }] }

theorem bw102167L27_contents_closed : bw102167L27Record.ContentsClosed := by decide

def bw102167L28 : StarRail.Rich.Formula :=
  .at "第二日知更鸟与哈乐黛授课" (.ascription .conjecture (.const "知更鸟") (none) (.pred "灰发年轻人可能另有其人/0" []))

def bw102167L28Record : SourceReading :=
  { id := "bw102167L28",
    sourceRefs := ["bw102167L28Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000044", "reported:知更鸟", "node:bw000044"⟩,
    reading := "未明说名字不补开拓者确定身份", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未明说名字不补开拓者确定身份", content := bw102167L28 }] }

theorem bw102167L28_contents_closed : bw102167L28Record.ContentsClosed := by decide

def bw102167L30 : StarRail.Rich.Formula :=
  .at "同时开拓者第二日商铺盈利出售" (.conj (.ascription .assertion (.const "无署名") (none) (.pred "当前挑战仅余最后两天/0" [])) (.ascription .request (.const "无署名") (none) (.pred "注意紧迫并与小勤讨论花钱计划/0" [])))

def bw102167L30Record : SourceReading :=
  { id := "bw102167L30",
    sourceRefs := ["bw102167L30Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000046", "narrator", "node:bw000046"⟩,
    reading := "@同时开拓者第二日商铺盈利出售:(S无署名:当前挑战仅余最后两天&R无署名:注意紧迫并与小勤讨论花钱计划)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时开拓者第二日商铺盈利出售:(S无署名:当前挑战仅余最后两天&R无署名:注意紧迫并与小勤讨论花钱计划)", content := bw102167L30 }] }

theorem bw102167L30_contents_closed : bw102167L30Record.ContentsClosed := by decide

def bw102167L32 : StarRail.Rich.Formula :=
  .at "同时开拓者第二日商铺盈利出售" (.ascription .assertion (.const "场景说明") (none) (.pred "与此同时开拓者开始挑战第二天/0" []))

def bw102167L32Record : SourceReading :=
  { id := "bw102167L32",
    sourceRefs := ["bw102167L32Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000048", "narrator", "node:bw000048"⟩,
    reading := "@同时开拓者第二日商铺盈利出售:(S场景说明:与此同时开拓者开始挑战第二天)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时开拓者第二日商铺盈利出售:(S场景说明:与此同时开拓者开始挑战第二天)", content := bw102167L32 }] }

theorem bw102167L32_contents_closed : bw102167L32Record.ContentsClosed := by decide

def bw102167L33 : StarRail.Rich.Formula :=
  .at "同时开拓者第二日商铺盈利出售" (.ascription .assertion (.const "小勤") (none) (.pred "好坏消息实际同一事/0" []))

def bw102167L33Record : SourceReading :=
  { id := "bw102167L33",
    sourceRefs := ["bw102167L33Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000049", "reported:小勤", "node:bw000049"⟩,
    reading := "@同时开拓者第二日商铺盈利出售:(S小勤:好坏消息实际同一事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时开拓者第二日商铺盈利出售:(S小勤:好坏消息实际同一事)", content := bw102167L33 }] }

theorem bw102167L33_contents_closed : bw102167L33Record.ContentsClosed := by decide

def bw102167L34 : StarRail.Rich.Formula :=
  .at "同时开拓者第二日商铺盈利出售" (.ascription .assertion (.const "小勤") (none) (.pred "开拓者赚钱了/0" []))

def bw102167L34Record : SourceReading :=
  { id := "bw102167L34",
    sourceRefs := ["bw102167L34Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000050", "reported:小勤", "node:bw000050"⟩,
    reading := "@同时开拓者第二日商铺盈利出售:(S小勤:开拓者赚钱了)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时开拓者第二日商铺盈利出售:(S小勤:开拓者赚钱了)", content := bw102167L34 }] }

theorem bw102167L34_contents_closed : bw102167L34Record.ContentsClosed := by decide

def bw102167L35 : StarRail.Rich.Formula :=
  .at "同时开拓者第二日商铺盈利出售" (.ascription .question (.const "开拓者") (none) (.pred "赚钱消息含义/0" []))

def bw102167L35Record : SourceReading :=
  { id := "bw102167L35",
    sourceRefs := ["bw102167L35Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000051", "reported:开拓者", "node:bw000051"⟩,
    reading := "@同时开拓者第二日商铺盈利出售:(Q开拓者:赚钱消息含义)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时开拓者第二日商铺盈利出售:(Q开拓者:赚钱消息含义)", content := bw102167L35 }] }

theorem bw102167L35_contents_closed : bw102167L35Record.ContentsClosed := by decide

def bw102167L36 : StarRail.Rich.Formula :=
  .at "同时开拓者第二日商铺盈利出售" (.conj (.ascription .assertion (.const "小勤") (none) (.pred "昨日发钱式投资带动商场大量消费/0" [])) (.ascription .assertion (.const "小勤") (none) (.conj (.intLt (.measure "开拓者名下商铺数.其余商铺数阈值/0" []) (.measure "开拓者名下商铺数/1" [(.const "当前商场")])) (.pred "其余商铺数阈值为同商场非其名下实际数/0" []))))

def bw102167L36Record : SourceReading :=
  { id := "bw102167L36",
    sourceRefs := ["bw102167L36Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000052", "reported:小勤", "node:bw000052"⟩,
    reading := "多数为同一商场内名下数大于其余，不给固定数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "多数为同一商场内名下数大于其余，不给固定数", content := bw102167L36 }] }

theorem bw102167L36_contents_closed : bw102167L36Record.ContentsClosed := by decide

def bw102167L37 : StarRail.Rich.Formula :=
  .at "同时开拓者第二日商铺盈利出售" (.ascription .assertion (.const "小勤") (none) (.intEq (.measure "睡醒后新增收益信用点/1" [(.const "开拓者")]) (.lit 250000000)))

def bw102167L37Record : SourceReading :=
  { id := "bw102167L37",
    sourceRefs := ["bw102167L37Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000053", "reported:小勤", "node:bw000053"⟩,
    reading := "@同时开拓者第二日商铺盈利出售:(S小勤:#睡醒后新增收益信用点 开拓者 250000000)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时开拓者第二日商铺盈利出售:(S小勤:#睡醒后新增收益信用点 开拓者 250000000)", content := bw102167L37 }] }

theorem bw102167L37_contents_closed : bw102167L37Record.ContentsClosed := by decide

def bw102167L38 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-102167"), (.const "1")]) (.at "同时开拓者第二日商铺盈利出售" (.ascription .evaluation (.const "开拓者") (none) (.pred "对赚钱才华不满/0" [])))

def bw102167L38Record : SourceReading :=
  { id := "bw102167L38",
    sourceRefs := ["bw102167L38Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000057", "reported:开拓者", "bwiki-display-selection:72d2e9bfd37612b9"⟩,
    reading := "自嘲非自我伤害意图", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自嘲非自我伤害意图", content := bw102167L38 }] }

theorem bw102167L38_contents_closed : bw102167L38Record.ContentsClosed := by decide

def bw102167L39 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-102167"), (.const "2")]) (.at "同时开拓者第二日商铺盈利出售" (.ascription .assertion (.const "小勤") (none) (.forallE "收益" "x" (.implies (.pred "挑战三天内产生/1" [(.var "x")]) (.pred "计入挑战资金/1" [(.var "x")])))))

def bw102167L39Record : SourceReading :=
  { id := "bw102167L39",
    sourceRefs := ["bw102167L39Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000058", "reported:小勤", "bwiki-display-selection:b05e76e90c70972c"⟩,
    reading := "@同时开拓者第二日商铺盈利出售:(S小勤:F收益,x:(挑战三天内产生 $x>计入挑战资金 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时开拓者第二日商铺盈利出售:(S小勤:F收益,x:(挑战三天内产生 $x>计入挑战资金 $x))", content := bw102167L39 }] }

theorem bw102167L39_contents_closed : bw102167L39Record.ContentsClosed := by decide

def bw102167L40 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[8]/div[1]"), (.const "review-102167"), (.const "3")]) (.at "同时开拓者第二日商铺盈利出售" (.ascription .assertion (.const "小勤") (none) (.pred "昨日曾眼神示意开拓者/0" [])))

def bw102167L40Record : SourceReading :=
  { id := "bw102167L40",
    sourceRefs := ["bw102167L40Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000059", "reported:小勤", "bwiki-display-selection:b6691fe5c9b2e8fd"⟩,
    reading := "@同时开拓者第二日商铺盈利出售:(S小勤:昨日曾眼神示意开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时开拓者第二日商铺盈利出售:(S小勤:昨日曾眼神示意开拓者)", content := bw102167L40 }] }

theorem bw102167L40_contents_closed : bw102167L40Record.ContentsClosed := by decide

def bw102167L41 : StarRail.Rich.Formula :=
  .at "同时开拓者第二日商铺盈利出售" (.conj (.ascription .assertion (.const "小勤") (none) (.implies (.pred "放任商铺不处置/0" []) (.pred "商铺持续赚钱/0" []))) (.ascription .assertion (.const "小勤") (none) (.pred "可视为资产/1" [(.const "当前商铺")])))

def bw102167L41Record : SourceReading :=
  { id := "bw102167L41",
    sourceRefs := ["bw102167L41Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000060", "reported:小勤", "node:bw000060"⟩,
    reading := "@同时开拓者第二日商铺盈利出售:(S小勤:(放任商铺不处置>商铺持续赚钱)&S小勤:可视为资产 当前商铺)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时开拓者第二日商铺盈利出售:(S小勤:(放任商铺不处置>商铺持续赚钱)&S小勤:可视为资产 当前商铺)", content := bw102167L41 }] }

theorem bw102167L41_contents_closed : bw102167L41Record.ContentsClosed := by decide

def bw102167L42 : StarRail.Rich.Formula :=
  .at "同时开拓者第二日商铺盈利出售" (.ascription .assertion (.const "小勤") (none) (.pred "商铺原为独立品牌现获小浣熊IP价值并属浣达广场产业/0" []))

def bw102167L42Record : SourceReading :=
  { id := "bw102167L42",
    sourceRefs := ["bw102167L42Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000061", "reported:小勤", "node:bw000061"⟩,
    reading := "@同时开拓者第二日商铺盈利出售:(S小勤:商铺原为独立品牌现获小浣熊IP价值并属浣达广场产业)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时开拓者第二日商铺盈利出售:(S小勤:商铺原为独立品牌现获小浣熊IP价值并属浣达广场产业)", content := bw102167L42 }] }

theorem bw102167L42_contents_closed : bw102167L42Record.ContentsClosed := by decide

def bw102167L43 : StarRail.Rich.Formula :=
  .at "同时开拓者第二日商铺盈利出售" (.conj (.conj (.ascription .assertion (.const "小勤") (none) (.intEq (.measure "相较原市值倍率/1" [(.const "当前商铺")]) (.lit 4))) (.ascription .prediction (.const "小勤") (none) (.pred "还会继续升值/0" []))) (.ascription .request (.const "小勤") (none) (.pred "立刻挂牌出售/0" [])))

def bw102167L43Record : SourceReading :=
  { id := "bw102167L43",
    sourceRefs := ["bw102167L43Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000062", "reported:小勤", "node:bw000062"⟩,
    reading := "@同时开拓者第二日商铺盈利出售:(S小勤:#相较原市值倍率 当前商铺 4&P小勤:还会继续升值&R小勤:立刻挂牌出售)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时开拓者第二日商铺盈利出售:(S小勤:#相较原市值倍率 当前商铺 4&P小勤:还会继续升值&R小勤:立刻挂牌出售)", content := bw102167L43 }] }

theorem bw102167L43_contents_closed : bw102167L43Record.ContentsClosed := by decide

def bw102167L44 : StarRail.Rich.Formula :=
  .at "同时开拓者第二日商铺盈利出售" (.ascription .assertion (.const "小勤") (none) (.pred "出售订单已处理且款到账/0" []))

def bw102167L44Record : SourceReading :=
  { id := "bw102167L44",
    sourceRefs := ["bw102167L44Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000066", "reported:小勤", "node:bw000066"⟩,
    reading := "@同时开拓者第二日商铺盈利出售:(S小勤:出售订单已处理且款到账)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时开拓者第二日商铺盈利出售:(S小勤:出售订单已处理且款到账)", content := bw102167L44 }] }

theorem bw102167L44_contents_closed : bw102167L44Record.ContentsClosed := by decide

def bw102167L45 : StarRail.Rich.Formula :=
  .at "同时开拓者第二日商铺盈利出售" (.ascription .assertion (.const "小勤") (none) (.pred "除车队暂无人接手其余实体资产已全部售出/0" []))

def bw102167L45Record : SourceReading :=
  { id := "bw102167L45",
    sourceRefs := ["bw102167L45Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000067", "reported:小勤", "node:bw000067"⟩,
    reading := "@同时开拓者第二日商铺盈利出售:(S小勤:除车队暂无人接手其余实体资产已全部售出)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时开拓者第二日商铺盈利出售:(S小勤:除车队暂无人接手其余实体资产已全部售出)", content := bw102167L45 }] }

theorem bw102167L45_contents_closed : bw102167L45Record.ContentsClosed := by decide

def bw102167L46 : StarRail.Rich.Formula :=
  .at "同时开拓者第二日商铺盈利出售" (.ascription .assertion (.const "小勤") (none) (.intEq (.measure "当前余额信用点/1" [(.const "开拓者")]) (.lit 19200000000)))

def bw102167L46Record : SourceReading :=
  { id := "bw102167L46",
    sourceRefs := ["bw102167L46Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000068", "reported:小勤", "node:bw000068"⟩,
    reading := "@同时开拓者第二日商铺盈利出售:(S小勤:#当前余额信用点 开拓者 19200000000)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时开拓者第二日商铺盈利出售:(S小勤:#当前余额信用点 开拓者 19200000000)", content := bw102167L46 }] }

theorem bw102167L46_contents_closed : bw102167L46Record.ContentsClosed := by decide

def bw102167L47 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[12]/div[1]"), (.const "review-102167"), (.const "1")]) (.at "同时开拓者第二日商铺盈利出售" (.ascription .assertion (.const "小勤") (none) (.pred "认同净花费极少/0" [])))

def bw102167L47Record : SourceReading :=
  { id := "bw102167L47",
    sourceRefs := ["bw102167L47Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000071", "reported:小勤", "bwiki-display-selection:69908bd4264c6f75"⟩,
    reading := "@同时开拓者第二日商铺盈利出售:(S小勤:认同净花费极少)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时开拓者第二日商铺盈利出售:(S小勤:认同净花费极少)", content := bw102167L47 }] }

theorem bw102167L47_contents_closed : bw102167L47Record.ContentsClosed := by decide

def bw102167L48 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[12]/div[1]"), (.const "review-102167"), (.const "2")]) (.at "同时开拓者第二日商铺盈利出售" (.ascription .request (.const "小勤") (none) (.pred "待全部钱花完再说帅气台词/0" [])))

def bw102167L48Record : SourceReading :=
  { id := "bw102167L48",
    sourceRefs := ["bw102167L48Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000072", "reported:小勤", "bwiki-display-selection:e12703d1b093e3f7"⟩,
    reading := "@同时开拓者第二日商铺盈利出售:(R小勤:待全部钱花完再说帅气台词)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时开拓者第二日商铺盈利出售:(R小勤:待全部钱花完再说帅气台词)", content := bw102167L48 }] }

theorem bw102167L48_contents_closed : bw102167L48Record.ContentsClosed := by decide

def bw102167L49 : StarRail.Rich.Formula :=
  .at "同时开拓者第二日商铺盈利出售" (.ascription .command (.const "小勤") (none) (.pred "今日在指针塔努力消费/0" []))

def bw102167L49Record : SourceReading :=
  { id := "bw102167L49",
    sourceRefs := ["bw102167L49Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000073", "reported:小勤", "node:bw000073"⟩,
    reading := "@同时开拓者第二日商铺盈利出售:(C小勤:今日在指针塔努力消费)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时开拓者第二日商铺盈利出售:(C小勤:今日在指针塔努力消费)", content := bw102167L49 }] }

theorem bw102167L49_contents_closed : bw102167L49Record.ContentsClosed := by decide

def bw102167L51 : StarRail.Rich.Formula :=
  .at "星娱商务洽谈及公开挖角" (.conj (.conj (.conj (.conj (.ascription .evaluation (.const "无署名") (none) (.pred "赚钱亦能令当前挑战者恼怒/0" [])) (.ascription .obligation (.const "无署名") (none) (.pred "当务之急找合法无收益消费/0" []))) (.ascription .assertion (.const "无署名") (none) (.pred "肯尼斯昨日安排商务洽谈/0" []))) (.ascription .invitation (.const "无署名") (none) (.implies (.pred "项目赚钱/0" []) (.pred "放弃项目/0" [])))) (.ascription .evaluation (.const "无署名") (none) (.pred "越努力花越赚令人痛苦/0" [])))

def bw102167L51Record : SourceReading :=
  { id := "bw102167L51",
    sourceRefs := ["bw102167L51Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000075", "narrator", "node:bw000075"⟩,
    reading := "虚构影名及金钱繁殖为类比", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "虚构影名及金钱繁殖为类比", content := bw102167L51 }] }

theorem bw102167L51_contents_closed : bw102167L51Record.ContentsClosed := by decide

def bw102167L53 : StarRail.Rich.Formula :=
  .at "星娱商务洽谈及公开挖角" (.ascription .assertion (.const "小勤") (none) (.pred "星娱商务主管正等待/0" []))

def bw102167L53Record : SourceReading :=
  { id := "bw102167L53",
    sourceRefs := ["bw102167L53Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000077", "reported:小勤", "node:bw000077"⟩,
    reading := "@星娱商务洽谈及公开挖角:(S小勤:星娱商务主管正等待)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星娱商务洽谈及公开挖角:(S小勤:星娱商务主管正等待)", content := bw102167L53 }] }

theorem bw102167L53_contents_closed : bw102167L53Record.ContentsClosed := by decide

def bw102167L54 : StarRail.Rich.Formula :=
  .at "星娱商务洽谈及公开挖角" (.conj (.conj (.ascription .assertion (.const "玛拉") (none) (.pred "名为玛拉且星娱商务主管/0" [])) (.ascription .question (.const "玛拉") (none) (.pred "来者为开拓者勋爵/0" []))) (.ascription .request (.const "玛拉") (none) (.pred "查看备妥项目/0" [])))

def bw102167L54Record : SourceReading :=
  { id := "bw102167L54",
    sourceRefs := ["bw102167L54Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000078", "reported:玛拉", "node:bw000078"⟩,
    reading := "先生或女士同一开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "先生或女士同一开拓者", content := bw102167L54 }] }

theorem bw102167L54_contents_closed : bw102167L54Record.ContentsClosed := by decide

def bw102167L55 : StarRail.Rich.Formula :=
  .at "星娱商务洽谈及公开挖角" (.ascription .assertion (.const "小勤") (none) (.pred "快速审阅后认为全为垄断稀缺技术驱动高增长优质项目/0" []))

def bw102167L55Record : SourceReading :=
  { id := "bw102167L55",
    sourceRefs := ["bw102167L55Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000079", "reported:小勤", "node:bw000079"⟩,
    reading := "量子速读为表演式说法不造物理能力定理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "量子速读为表演式说法不造物理能力定理", content := bw102167L55 }] }

theorem bw102167L55_contents_closed : bw102167L55Record.ContentsClosed := by decide

def bw102167L56 : StarRail.Rich.Formula :=
  .at "星娱商务洽谈及公开挖角" (.ascription .promise (.const "玛拉") (none) (.pred "项目保证高回报使开拓者赚大钱/0" []))

def bw102167L56Record : SourceReading :=
  { id := "bw102167L56",
    sourceRefs := ["bw102167L56Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000080", "reported:玛拉", "node:bw000080"⟩,
    reading := "@星娱商务洽谈及公开挖角:(M玛拉:项目保证高回报使开拓者赚大钱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星娱商务洽谈及公开挖角:(M玛拉:项目保证高回报使开拓者赚大钱)", content := bw102167L56 }] }

theorem bw102167L56_contents_closed : bw102167L56Record.ContentsClosed := by decide

def bw102167L58 : StarRail.Rich.Formula :=
  .at "星娱商务洽谈及公开挖角" (.ascription .assertion (.const "小勤") (none) (.pred "我方寻找纯亏无收益高消费项目/0" []))

def bw102167L58Record : SourceReading :=
  { id := "bw102167L58",
    sourceRefs := ["bw102167L58Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000084", "reported:小勤", "node:bw000084"⟩,
    reading := "@星娱商务洽谈及公开挖角:(S小勤:我方寻找纯亏无收益高消费项目)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星娱商务洽谈及公开挖角:(S小勤:我方寻找纯亏无收益高消费项目)", content := bw102167L58 }] }

theorem bw102167L58_contents_closed : bw102167L58Record.ContentsClosed := by decide

def bw102167L59 : StarRail.Rich.Formula :=
  .at "星娱商务洽谈及公开挖角" (.conj (.conj (.ascription .question (.const "玛拉") (none) (.pred "开拓者有何顾虑/0" [])) (.ascription .assertion (.const "玛拉") (none) (.pred "星娱有多行业精英及良好口碑/0" []))) (.ascription .request (.const "玛拉") (none) (.pred "放心/0" [])))

def bw102167L59Record : SourceReading :=
  { id := "bw102167L59",
    sourceRefs := ["bw102167L59Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000085", "reported:玛拉", "node:bw000085"⟩,
    reading := "@星娱商务洽谈及公开挖角:(Q玛拉:开拓者有何顾虑&S玛拉:星娱有多行业精英及良好口碑&R玛拉:放心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星娱商务洽谈及公开挖角:(Q玛拉:开拓者有何顾虑&S玛拉:星娱有多行业精英及良好口碑&R玛拉:放心)", content := bw102167L59 }] }

theorem bw102167L59_contents_closed : bw102167L59Record.ContentsClosed := by decide

def bw102167L60 : StarRail.Rich.Formula :=
  .at "星娱商务洽谈及公开挖角" (.ascription .assertion (.const "开拓者") (none) (.pred "此处雇员众多/0" []))

def bw102167L60Record : SourceReading :=
  { id := "bw102167L60",
    sourceRefs := ["bw102167L60Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000087", "reported:开拓者", "node:bw000087"⟩,
    reading := "@星娱商务洽谈及公开挖角:(S开拓者:此处雇员众多)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星娱商务洽谈及公开挖角:(S开拓者:此处雇员众多)", content := bw102167L60 }] }

theorem bw102167L60_contents_closed : bw102167L60Record.ContentsClosed := by decide

def bw102167L61 : StarRail.Rich.Formula :=
  .at "星娱商务洽谈及公开挖角" (.conj (.ascription .assertion (.const "小勤") (none) (.forallE "员工" "x" (.implies (.pred "星娱P16至P35/1" [(.var "x")]) (.conj (.intLe (.lit 500000) (.measure "年薪信用点/1" [(.var "x")])) (.intLe (.measure "年薪信用点/1" [(.var "x")]) (.lit 50000000)))))) (.ascription .assertion (.const "小勤") (none) (.forallE "员工" "x" (.implies (.pred "星娱P36以上/1" [(.var "x")]) (.possible (.const "小勤") (.intLe (.lit 100000000) (.measure "含股权年包信用点/1" [(.var "x")])))))))

def bw102167L61Record : SourceReading :=
  { id := "bw102167L61",
    sourceRefs := ["bw102167L61Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000088", "reported:小勤", "node:bw000088"⟩,
    reading := "P16至P35明确区间，P36及以上含股权只是可能已达上亿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P16至P35明确区间，P36及以上含股权只是可能已达上亿", content := bw102167L61 }] }

theorem bw102167L61_contents_closed : bw102167L61Record.ContentsClosed := by decide

def bw102167L62 : StarRail.Rich.Formula :=
  .at "星娱商务洽谈及公开挖角" (.conj (.ascription .prediction (.const "小勤") (none) (.implies (.pred "成功说服雇员跳槽/0" []) (.pred "支付违约金将是巨额/0" []))) (.ascription .evaluation (.const "小勤") (none) (.pred "开拓者此想法天才/0" [])))

def bw102167L62Record : SourceReading :=
  { id := "bw102167L62",
    sourceRefs := ["bw102167L62Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000089", "reported:小勤", "node:bw000089"⟩,
    reading := "@星娱商务洽谈及公开挖角:(P小勤:(成功说服雇员跳槽>支付违约金将是巨额)&V小勤:开拓者此想法天才)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星娱商务洽谈及公开挖角:(P小勤:(成功说服雇员跳槽>支付违约金将是巨额)&V小勤:开拓者此想法天才)", content := bw102167L62 }] }

theorem bw102167L62_contents_closed : bw102167L62Record.ContentsClosed := by decide

def bw102167L63 : StarRail.Rich.Formula :=
  .at "星娱商务洽谈及公开挖角" (.ascription .request (.const "开拓者") (none) (.pred "玛拉群发狸狸报社招聘邮件/0" []))

def bw102167L63Record : SourceReading :=
  { id := "bw102167L63",
    sourceRefs := ["bw102167L63Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000090", "reported:开拓者", "node:bw000090"⟩,
    reading := "@星娱商务洽谈及公开挖角:(R开拓者:玛拉群发狸狸报社招聘邮件)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星娱商务洽谈及公开挖角:(R开拓者:玛拉群发狸狸报社招聘邮件)", content := bw102167L63 }] }

theorem bw102167L63_contents_closed : bw102167L63Record.ContentsClosed := by decide

def bw102167L64 : StarRail.Rich.Formula :=
  .at "星娱商务洽谈及公开挖角" (.ascription .conjecture (.const "玛拉") (none) (.pred "代群发外部招聘恐不合适/0" []))

def bw102167L64Record : SourceReading :=
  { id := "bw102167L64",
    sourceRefs := ["bw102167L64Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000091", "reported:玛拉", "node:bw000091"⟩,
    reading := "@星娱商务洽谈及公开挖角:(G玛拉:代群发外部招聘恐不合适)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星娱商务洽谈及公开挖角:(G玛拉:代群发外部招聘恐不合适)", content := bw102167L64 }] }

theorem bw102167L64_contents_closed : bw102167L64Record.ContentsClosed := by decide

def bw102167L65 : StarRail.Rich.Formula :=
  .at "星娱商务洽谈及公开挖角" (.conj (.ascription .assertion (.const "小勤") (none) (.pred "预付款已支付/0" [])) (.ascription .request (.const "小勤") (none) (.pred "玛拉查看入账/0" [])))

def bw102167L65Record : SourceReading :=
  { id := "bw102167L65",
    sourceRefs := ["bw102167L65Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000094", "reported:小勤", "node:bw000094"⟩,
    reading := "@星娱商务洽谈及公开挖角:(S小勤:预付款已支付&R小勤:玛拉查看入账)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星娱商务洽谈及公开挖角:(S小勤:预付款已支付&R小勤:玛拉查看入账)", content := bw102167L65 }] }

theorem bw102167L65_contents_closed : bw102167L65Record.ContentsClosed := by decide

def bw102167L66 : StarRail.Rich.Formula :=
  .at "星娱商务洽谈及公开挖角" (.conj (.ascription .request (.const "玛拉") (none) (.pred "收回款项/0" [])) (.ascription .evaluation (.const "玛拉") (none) (.pred "钱非万能/0" [])))

def bw102167L66Record : SourceReading :=
  { id := "bw102167L66",
    sourceRefs := ["bw102167L66Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000095", "reported:玛拉", "node:bw000095"⟩,
    reading := "@星娱商务洽谈及公开挖角:(R玛拉:收回款项&V玛拉:钱非万能)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星娱商务洽谈及公开挖角:(R玛拉:收回款项&V玛拉:钱非万能)", content := bw102167L66 }] }

theorem bw102167L66_contents_closed : bw102167L66Record.ContentsClosed := by decide

def bw102167L67 : StarRail.Rich.Formula :=
  .at "星娱商务洽谈及公开挖角" (.ascription .assertion (.const "玛拉") (none) (.pred "钱却可说服玛拉/0" []))

def bw102167L67Record : SourceReading :=
  { id := "bw102167L67",
    sourceRefs := ["bw102167L67Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000096", "reported:玛拉", "node:bw000096"⟩,
    reading := "前句转折非所有人均可买通", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "前句转折非所有人均可买通", content := bw102167L67 }] }

theorem bw102167L67_contents_closed : bw102167L67Record.ContentsClosed := by decide

def bw102167L68 : StarRail.Rich.Formula :=
  .at "星娱商务洽谈及公开挖角" (.ascription .promise (.const "玛拉") (none) (.pred "马上群发邮件/0" []))

def bw102167L68Record : SourceReading :=
  { id := "bw102167L68",
    sourceRefs := ["bw102167L68Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000097", "reported:玛拉", "node:bw000097"⟩,
    reading := "@星娱商务洽谈及公开挖角:(M玛拉:马上群发邮件)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星娱商务洽谈及公开挖角:(M玛拉:马上群发邮件)", content := bw102167L68 }] }

theorem bw102167L68_contents_closed : bw102167L68Record.ContentsClosed := by decide

def bw102167L69 : StarRail.Rich.Formula :=
  .at "星娱商务洽谈及公开挖角" (.ascription .command (.const "小勤") (none) (.pred "时间紧迫开拓者开展猎头行动/0" []))

def bw102167L69Record : SourceReading :=
  { id := "bw102167L69",
    sourceRefs := ["bw102167L69Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000098", "reported:小勤", "node:bw000098"⟩,
    reading := "@星娱商务洽谈及公开挖角:(C小勤:时间紧迫开拓者开展猎头行动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星娱商务洽谈及公开挖角:(C小勤:时间紧迫开拓者开展猎头行动)", content := bw102167L69 }] }

theorem bw102167L69_contents_closed : bw102167L69Record.ContentsClosed := by decide

def bw102167L70 : StarRail.Rich.Formula :=
  .at "星娱商务洽谈及公开挖角" (.conj (.ascription .assertion (.const "小勤") (none) (.pred "内部邮件可能被拦/0" [])) (.ascription .request (.const "小勤") (none) (.pred "直接到工位招聘/0" [])))

def bw102167L70Record : SourceReading :=
  { id := "bw102167L70",
    sourceRefs := ["bw102167L70Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000099", "reported:小勤", "node:bw000099"⟩,
    reading := "@星娱商务洽谈及公开挖角:(S小勤:内部邮件可能被拦&R小勤:直接到工位招聘)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星娱商务洽谈及公开挖角:(S小勤:内部邮件可能被拦&R小勤:直接到工位招聘)", content := bw102167L70 }] }

theorem bw102167L70_contents_closed : bw102167L70Record.ContentsClosed := by decide

def bw102167L72 : StarRail.Rich.Formula :=
  .at "星娱商务洽谈及公开挖角" (.conj (.conj (.ascription .evaluation (.const "无署名") (none) (.pred "本琥珀纪人才珍贵/0" [])) (.ascription .question (.const "无署名") (none) (.pred "雇顶尖人才而不产价值是否最快花钱/0" []))) (.ascription .evaluation (.const "无署名") (none) (.pred "用错人代价比人才更贵/0" [])))

def bw102167L72Record : SourceReading :=
  { id := "bw102167L72",
    sourceRefs := ["bw102167L72Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000101", "narrator", "node:bw000101"⟩,
    reading := "@星娱商务洽谈及公开挖角:(V无署名:本琥珀纪人才珍贵&Q无署名:雇顶尖人才而不产价值是否最快花钱&V无署名:用错人代价比人才更贵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星娱商务洽谈及公开挖角:(V无署名:本琥珀纪人才珍贵&Q无署名:雇顶尖人才而不产价值是否最快花钱&V无署名:用错人代价比人才更贵)", content := bw102167L72 }] }

theorem bw102167L72_contents_closed : bw102167L72Record.ContentsClosed := by decide

def bw102167L74 : StarRail.Rich.Formula :=
  .at "星娱商务洽谈及公开挖角" (.ascription .assertion (.const "小勤") (none) (.intEq (.measure "已投递简历数/1" [(.const "狸狸报社")]) (.lit 2)))

def bw102167L74Record : SourceReading :=
  { id := "bw102167L74",
    sourceRefs := ["bw102167L74Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000103", "reported:小勤", "node:bw000103"⟩,
    reading := "@星娱商务洽谈及公开挖角:(S小勤:#已投递简历数 狸狸报社 2)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星娱商务洽谈及公开挖角:(S小勤:#已投递简历数 狸狸报社 2)", content := bw102167L74 }] }

theorem bw102167L74_contents_closed : bw102167L74Record.ContentsClosed := by decide

def bw102167L75 : StarRail.Rich.Formula :=
  .at "星娱商务洽谈及公开挖角" (.ascription .assertion (.const "小勤") (none) (.pred "其中一份应聘社长/0" []))

def bw102167L75Record : SourceReading :=
  { id := "bw102167L75",
    sourceRefs := ["bw102167L75Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000104", "reported:小勤", "node:bw000104"⟩,
    reading := "@星娱商务洽谈及公开挖角:(S小勤:其中一份应聘社长)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星娱商务洽谈及公开挖角:(S小勤:其中一份应聘社长)", content := bw102167L75 }] }

theorem bw102167L75_contents_closed : bw102167L75Record.ContentsClosed := by decide

def bw102167L76 : StarRail.Rich.Formula :=
  .at "星娱商务洽谈及公开挖角" (.conj (.ascription .assertion (.const "小勤") (none) (.pred "另一份应聘社长的狗/0" [])) (.ascription .evaluation (.const "小勤") (none) (.pred "对此人类初心惊异/0" [])))

def bw102167L76Record : SourceReading :=
  { id := "bw102167L76",
    sourceRefs := ["bw102167L76Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000105", "reported:小勤", "node:bw000105"⟩,
    reading := "岗位比喻不证明应聘者物种", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "岗位比喻不证明应聘者物种", content := bw102167L76 }] }

theorem bw102167L76_contents_closed : bw102167L76Record.ContentsClosed := by decide

def bw102167L77 : StarRail.Rich.Formula :=
  .at "星娱商务洽谈及公开挖角" (.ascription .command (.const "开拓者") (none) (.pred "全体看开拓者/0" []))

def bw102167L77Record : SourceReading :=
  { id := "bw102167L77",
    sourceRefs := ["bw102167L77Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000106", "reported:开拓者", "node:bw000106"⟩,
    reading := "@星娱商务洽谈及公开挖角:(C开拓者:全体看开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星娱商务洽谈及公开挖角:(C开拓者:全体看开拓者)", content := bw102167L77 }] }

theorem bw102167L77_contents_closed : bw102167L77Record.ContentsClosed := by decide

def bw102167L78 : StarRail.Rich.Formula :=
  .at "星娱商务洽谈及公开挖角" (.ascription .assertion (.const "开拓者") (none) (.pred "狸狸通信急招/0" []))

def bw102167L78Record : SourceReading :=
  { id := "bw102167L78",
    sourceRefs := ["bw102167L78Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000107", "reported:开拓者", "node:bw000107"⟩,
    reading := "@星娱商务洽谈及公开挖角:(S开拓者:狸狸通信急招)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星娱商务洽谈及公开挖角:(S开拓者:狸狸通信急招)", content := bw102167L78 }] }

theorem bw102167L78_contents_closed : bw102167L78Record.ContentsClosed := by decide

def bw102167L79 : StarRail.Rich.Formula :=
  .at "星娱商务洽谈及公开挖角" (.ascription .permission (.const "开拓者") (none) (.pred "使用QUITNOW直推码可免简历笔试面试立即上岗/0" []))

def bw102167L79Record : SourceReading :=
  { id := "bw102167L79",
    sourceRefs := ["bw102167L79Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000108", "reported:开拓者", "node:bw000108"⟩,
    reading := "@星娱商务洽谈及公开挖角:(A开拓者:使用QUITNOW直推码可免简历笔试面试立即上岗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星娱商务洽谈及公开挖角:(A开拓者:使用QUITNOW直推码可免简历笔试面试立即上岗)", content := bw102167L79 }] }

theorem bw102167L79_contents_closed : bw102167L79Record.ContentsClosed := by decide

def bw102167L80 : StarRail.Rich.Formula :=
  .at "星娱商务洽谈及公开挖角" (.ascription .promise (.const "开拓者") (none) (.forallE "应聘者" "x" (.intEq (.measure "相对现薪承诺倍率/1" [(.var "x")]) (.lit 10))))

def bw102167L80Record : SourceReading :=
  { id := "bw102167L80",
    sourceRefs := ["bw102167L80Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000109", "reported:开拓者", "node:bw000109"⟩,
    reading := "@星娱商务洽谈及公开挖角:(M开拓者:F应聘者,x:#相对现薪承诺倍率 $x 10)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星娱商务洽谈及公开挖角:(M开拓者:F应聘者,x:#相对现薪承诺倍率 $x 10)", content := bw102167L80 }] }

theorem bw102167L80_contents_closed : bw102167L80Record.ContentsClosed := by decide

def bw102167L81 : StarRail.Rich.Formula :=
  .at "星娱商务洽谈及公开挖角" (.ascription .command (.const "开拓者") (none) (.pred "心动者立刻应聘/0" []))

def bw102167L81Record : SourceReading :=
  { id := "bw102167L81",
    sourceRefs := ["bw102167L81Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000110", "reported:开拓者", "node:bw000110"⟩,
    reading := "@星娱商务洽谈及公开挖角:(C开拓者:心动者立刻应聘)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星娱商务洽谈及公开挖角:(C开拓者:心动者立刻应聘)", content := bw102167L81 }] }

theorem bw102167L81_contents_closed : bw102167L81Record.ContentsClosed := by decide

def bw102167L82 : StarRail.Rich.Formula :=
  .at "星娱商务洽谈及公开挖角" (.ascription .assertion (.const "沃德连尼") (none) (.pred "开拓者严重扰乱正常办公/0" []))

def bw102167L82Record : SourceReading :=
  { id := "bw102167L82",
    sourceRefs := ["bw102167L82Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000111", "reported:沃德连尼", "node:bw000111"⟩,
    reading := "@星娱商务洽谈及公开挖角:(S沃德连尼:开拓者严重扰乱正常办公)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星娱商务洽谈及公开挖角:(S沃德连尼:开拓者严重扰乱正常办公)", content := bw102167L82 }] }

theorem bw102167L82_contents_closed : bw102167L82Record.ContentsClosed := by decide

def bw102167L83 : StarRail.Rich.Formula :=
  .at "星娱商务洽谈及公开挖角" (.conj (.ascription .assertion (.const "沃德连尼") (none) (.pred "沃德连尼为人才激励部P39主管/0" [])) (.ascription .obligation (.const "沃德连尼") (none) (.pred "必须阻止开拓者/0" [])))

def bw102167L83Record : SourceReading :=
  { id := "bw102167L83",
    sourceRefs := ["bw102167L83Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000112", "reported:沃德连尼", "node:bw000112"⟩,
    reading := "@星娱商务洽谈及公开挖角:(S沃德连尼:沃德连尼为人才激励部P39主管&D沃德连尼:必须阻止开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星娱商务洽谈及公开挖角:(S沃德连尼:沃德连尼为人才激励部P39主管&D沃德连尼:必须阻止开拓者)", content := bw102167L83 }] }

theorem bw102167L83_contents_closed : bw102167L83Record.ContentsClosed := by decide

def bw102167L85 : StarRail.Rich.Formula :=
  .at "星娱商务洽谈及公开挖角" (.ascription .assertion (.const "沃德连尼") (none) (.pred "开拓者言论严重违反星际和平劳动法/0" []))

def bw102167L85Record : SourceReading :=
  { id := "bw102167L85",
    sourceRefs := ["bw102167L85Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000114", "reported:沃德连尼", "node:bw000114"⟩,
    reading := "角色指控不独立现实法律判断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色指控不独立现实法律判断", content := bw102167L85 }] }

theorem bw102167L85_contents_closed : bw102167L85Record.ContentsClosed := by decide

def bw102167L86 : StarRail.Rich.Formula :=
  .at "星娱商务洽谈及公开挖角" (.ascription .command (.const "沃德连尼") (none) (.pred "旁人用手机录像取证/0" []))

def bw102167L86Record : SourceReading :=
  { id := "bw102167L86",
    sourceRefs := ["bw102167L86Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000115", "reported:沃德连尼", "node:bw000115"⟩,
    reading := "@星娱商务洽谈及公开挖角:(C沃德连尼:旁人用手机录像取证)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星娱商务洽谈及公开挖角:(C沃德连尼:旁人用手机录像取证)", content := bw102167L86 }] }

theorem bw102167L86_contents_closed : bw102167L86Record.ContentsClosed := by decide

def bw102167L87 : StarRail.Rich.Formula :=
  .at "星娱商务洽谈及公开挖角" (.conj (.ascription .assertion (.const "沃德连尼") (none) (.forallE "星娱员工" "x" (.pred "创造独特宇宙闻名产品/1" [(.var "x")]))) (.ascription .evaluation (.const "沃德连尼") (none) (.pred "此价值别处不可实现/0" [])))

def bw102167L87Record : SourceReading :=
  { id := "bw102167L87",
    sourceRefs := ["bw102167L87Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000116", "reported:沃德连尼", "node:bw000116"⟩,
    reading := "@星娱商务洽谈及公开挖角:(S沃德连尼:F星娱员工,x:创造独特宇宙闻名产品 $x&V沃德连尼:此价值别处不可实现)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星娱商务洽谈及公开挖角:(S沃德连尼:F星娱员工,x:创造独特宇宙闻名产品 $x&V沃德连尼:此价值别处不可实现)", content := bw102167L87 }] }

theorem bw102167L87_contents_closed : bw102167L87Record.ContentsClosed := by decide

def bw102167L88 : StarRail.Rich.Formula :=
  .at "星娱商务洽谈及公开挖角" (.ascription .assertion (.const "沃德连尼") (none) (.pred "年薪很多但公司给予远超钱的东西/0" []))

def bw102167L88Record : SourceReading :=
  { id := "bw102167L88",
    sourceRefs := ["bw102167L88Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000118", "reported:沃德连尼", "node:bw000118"⟩,
    reading := "@星娱商务洽谈及公开挖角:(S沃德连尼:年薪很多但公司给予远超钱的东西)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星娱商务洽谈及公开挖角:(S沃德连尼:年薪很多但公司给予远超钱的东西)", content := bw102167L88 }] }

theorem bw102167L88_contents_closed : bw102167L88Record.ContentsClosed := by decide

def bw102167L89 : StarRail.Rich.Formula :=
  .at "星娱商务洽谈及公开挖角" (.conj (.ascription .assertion (.const "沃德连尼") (none) (.pred "金钱只是星娱对每员工基本承诺/0" [])) (.ascription .hearsay (.const "沃德连尼") (none) (.ascription .promise (.const "星娱") (none) (.pred "不用为爱无偿工作而让员工名利双收/0" []))))

def bw102167L89Record : SourceReading :=
  { id := "bw102167L89",
    sourceRefs := ["bw102167L89Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000119", "reported:沃德连尼", "node:bw000119"⟩,
    reading := "@星娱商务洽谈及公开挖角:(S沃德连尼:金钱只是星娱对每员工基本承诺&H沃德连尼:M星娱:不用为爱无偿工作而让员工名利双收)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星娱商务洽谈及公开挖角:(S沃德连尼:金钱只是星娱对每员工基本承诺&H沃德连尼:M星娱:不用为爱无偿工作而让员工名利双收)", content := bw102167L89 }] }

theorem bw102167L89_contents_closed : bw102167L89Record.ContentsClosed := by decide

def bw102167L90 : StarRail.Rich.Formula :=
  .at "星娱商务洽谈及公开挖角" (.ascription .assertion (.const "沃德连尼") (none) (.pred "毕业首份工作就在星娱由实习至P39且千星城为第二故乡/0" []))

def bw102167L90Record : SourceReading :=
  { id := "bw102167L90",
    sourceRefs := ["bw102167L90Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000120", "reported:沃德连尼", "node:bw000120"⟩,
    reading := "@星娱商务洽谈及公开挖角:(S沃德连尼:毕业首份工作就在星娱由实习至P39且千星城为第二故乡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星娱商务洽谈及公开挖角:(S沃德连尼:毕业首份工作就在星娱由实习至P39且千星城为第二故乡)", content := bw102167L90 }] }

theorem bw102167L90_contents_closed : bw102167L90Record.ContentsClosed := by decide

def bw102167L91 : StarRail.Rich.Formula :=
  .at "星娱商务洽谈及公开挖角" (.conj (.ascription .assertion (.const "沃德连尼") (none) (.pred "外乡开拓者永不能理解此归属自豪/0" [])) (.ascription .assertion (.const "沃德连尼") (none) (.forallE "星娱员工" "x" (.pred "正将才华梦变现/1" [(.var "x")]))))

def bw102167L91Record : SourceReading :=
  { id := "bw102167L91",
    sourceRefs := ["bw102167L91Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000121", "reported:沃德连尼", "node:bw000121"⟩,
    reading := "@星娱商务洽谈及公开挖角:(S沃德连尼:外乡开拓者永不能理解此归属自豪&S沃德连尼:F星娱员工,x:正将才华梦变现 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星娱商务洽谈及公开挖角:(S沃德连尼:外乡开拓者永不能理解此归属自豪&S沃德连尼:F星娱员工,x:正将才华梦变现 $x)", content := bw102167L91 }] }

theorem bw102167L91_contents_closed : bw102167L91Record.ContentsClosed := by decide

def bw102167L92 : StarRail.Rich.Formula :=
  .at "星娱商务洽谈及公开挖角" (.ascription .command (.const "沃德连尼") (none) (.pred "停止挖角/0" []))

def bw102167L92Record : SourceReading :=
  { id := "bw102167L92",
    sourceRefs := ["bw102167L92Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000123", "reported:沃德连尼", "node:bw000123"⟩,
    reading := "@星娱商务洽谈及公开挖角:(C沃德连尼:停止挖角)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星娱商务洽谈及公开挖角:(C沃德连尼:停止挖角)", content := bw102167L92 }] }

theorem bw102167L92_contents_closed : bw102167L92Record.ContentsClosed := by decide

def bw102167L93 : StarRail.Rich.Formula :=
  .at "星娱商务洽谈及公开挖角" (.conj (.conj (.ascription .assertion (.const "沃德连尼") (none) (.pred "见过世面能辨虚张声势/0" [])) (.ascription .command (.const "沃德连尼") (none) (.pred "开拓者退让/0" []))) (.ascription .prediction (.const "沃德连尼") (none) (.implies (.pred "不退让/0" []) (.pred "沃德连尼叫保安/0" []))))

def bw102167L93Record : SourceReading :=
  { id := "bw102167L93",
    sourceRefs := ["bw102167L93Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000124", "reported:沃德连尼", "node:bw000124"⟩,
    reading := "@星娱商务洽谈及公开挖角:(S沃德连尼:见过世面能辨虚张声势&C沃德连尼:开拓者退让&P沃德连尼:(不退让>沃德连尼叫保安))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星娱商务洽谈及公开挖角:(S沃德连尼:见过世面能辨虚张声势&C沃德连尼:开拓者退让&P沃德连尼:(不退让>沃德连尼叫保安))", content := bw102167L93 }] }

theorem bw102167L93_contents_closed : bw102167L93Record.ContentsClosed := by decide

def bw102167L94 : StarRail.Rich.Formula :=
  .at "星娱商务洽谈及公开挖角" (.conj (.conj (.ascription .command (.const "沃德连尼") (none) (.pred "停止试探/0" [])) (.ascription .assertion (.const "沃德连尼") (none) (.pred "透露薪资违反保密协议/0" []))) (.ascription .promise (.const "沃德连尼") (none) (.pred "不会透露薪资/0" [])))

def bw102167L94Record : SourceReading :=
  { id := "bw102167L94",
    sourceRefs := ["bw102167L94Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000126", "reported:沃德连尼", "node:bw000126"⟩,
    reading := "@星娱商务洽谈及公开挖角:(C沃德连尼:停止试探&S沃德连尼:透露薪资违反保密协议&M沃德连尼:不会透露薪资)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星娱商务洽谈及公开挖角:(C沃德连尼:停止试探&S沃德连尼:透露薪资违反保密协议&M沃德连尼:不会透露薪资)", content := bw102167L94 }] }

theorem bw102167L94_contents_closed : bw102167L94Record.ContentsClosed := by decide

def bw102167L95 : StarRail.Rich.Formula :=
  .at "星娱商务洽谈及公开挖角" (.conj (.ascription .assertion (.const "沃德连尼") (none) (.intEq (.measure "年包信用点/1" [(.const "沃德连尼")]) (.lit 106200000))) (.ascription .question (.const "沃德连尼") (none) (.pred "所报数是否使开拓者满足或惊讶/0" [])))

def bw102167L95Record : SourceReading :=
  { id := "bw102167L95",
    sourceRefs := ["bw102167L95Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000129", "reported:沃德连尼", "node:bw000129"⟩,
    reading := "@星娱商务洽谈及公开挖角:(S沃德连尼:#年包信用点 沃德连尼 106200000&Q沃德连尼:所报数是否使开拓者满足或惊讶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星娱商务洽谈及公开挖角:(S沃德连尼:#年包信用点 沃德连尼 106200000&Q沃德连尼:所报数是否使开拓者满足或惊讶)", content := bw102167L95 }] }

theorem bw102167L95_contents_closed : bw102167L95Record.ContentsClosed := by decide

def bw102167L96 : StarRail.Rich.Formula :=
  .at "星娱商务洽谈及公开挖角" (.ascription .intention (.const "开拓者") (none) (.conj (.intEq (.measure "拟作违约金的年包倍率/1" [(.const "沃德连尼")]) (.lit 10)) (.pred "以此表示诚意/0" [])))

def bw102167L96Record : SourceReading :=
  { id := "bw102167L96",
    sourceRefs := ["bw102167L96Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000130", "reported:开拓者", "node:bw000130"⟩,
    reading := "95年包106200000，十倍为1062000000但不声称合同实际违约金本来就是此数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "95年包106200000，十倍为1062000000但不声称合同实际违约金本来就是此数", content := bw102167L96 }] }

theorem bw102167L96_contents_closed : bw102167L96Record.ContentsClosed := by decide

def bw102167L98 : StarRail.Rich.Formula :=
  .at "星娱商务洽谈及公开挖角" (.ascription .assertion (.const "小勤") (none) (.pred "当前约定款项已到账/0" []))

def bw102167L98Record : SourceReading :=
  { id := "bw102167L98",
    sourceRefs := ["bw102167L98Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000132", "reported:小勤", "node:bw000132"⟩,
    reading := "@星娱商务洽谈及公开挖角:(S小勤:当前约定款项已到账)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星娱商务洽谈及公开挖角:(S小勤:当前约定款项已到账)", content := bw102167L98 }] }

theorem bw102167L98_contents_closed : bw102167L98Record.ContentsClosed := by decide

def bw102167L99 : StarRail.Rich.Formula :=
  .at "星娱商务洽谈及公开挖角" (.conj (.ascription .assertion (.const "沃德连尼") (none) (.pred "接受开拓者雇佣/0" [])) (.ascription .question (.const "沃德连尼") (none) (.pred "新工位在哪/0" [])))

def bw102167L99Record : SourceReading :=
  { id := "bw102167L99",
    sourceRefs := ["bw102167L99Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000133", "reported:沃德连尼", "node:bw000133"⟩,
    reading := "@星娱商务洽谈及公开挖角:(S沃德连尼:接受开拓者雇佣&Q沃德连尼:新工位在哪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星娱商务洽谈及公开挖角:(S沃德连尼:接受开拓者雇佣&Q沃德连尼:新工位在哪)", content := bw102167L99 }] }

theorem bw102167L99_contents_closed : bw102167L99Record.ContentsClosed := by decide

def bw102167L100 : StarRail.Rich.Formula :=
  .at "星娱商务洽谈及公开挖角" (.ascription .question (.const "沃德连尼") (none) (.pred "新工作职责/0" []))

def bw102167L100Record : SourceReading :=
  { id := "bw102167L100",
    sourceRefs := ["bw102167L100Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000134", "reported:沃德连尼", "node:bw000134"⟩,
    reading := "@星娱商务洽谈及公开挖角:(Q沃德连尼:新工作职责)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星娱商务洽谈及公开挖角:(Q沃德连尼:新工作职责)", content := bw102167L100 }] }

theorem bw102167L100_contents_closed : bw102167L100Record.ContentsClosed := by decide

def bw102167L101 : StarRail.Rich.Formula :=
  .at "星娱商务洽谈及公开挖角" (.ascription .assertion (.const "现场说明") (none) (.pred "众人发出嘘声/0" []))

def bw102167L101Record : SourceReading :=
  { id := "bw102167L101",
    sourceRefs := ["bw102167L101Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000135", "narrator", "node:bw000135"⟩,
    reading := "@星娱商务洽谈及公开挖角:(S现场说明:众人发出嘘声)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星娱商务洽谈及公开挖角:(S现场说明:众人发出嘘声)", content := bw102167L101 }] }

theorem bw102167L101_contents_closed : bw102167L101Record.ContentsClosed := by decide

def bw102167L102 : StarRail.Rich.Formula :=
  .at "星娱商务洽谈及公开挖角" (.ascription .command (.const "开拓者") (none) (.pred "沃德连尼工作是休息且不许产出/0" []))

def bw102167L102Record : SourceReading :=
  { id := "bw102167L102",
    sourceRefs := ["bw102167L102Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000137", "reported:开拓者", "node:bw000137"⟩,
    reading := "@星娱商务洽谈及公开挖角:(C开拓者:沃德连尼工作是休息且不许产出)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星娱商务洽谈及公开挖角:(C开拓者:沃德连尼工作是休息且不许产出)", content := bw102167L102 }] }

theorem bw102167L102_contents_closed : bw102167L102Record.ContentsClosed := by decide

def bw102167L103 : StarRail.Rich.Formula :=
  .at "星娱商务洽谈及公开挖角" (.conj (.ascription .command (.const "开拓者") (none) (.pred "沃德连尼办完原离职后找开拓者/0" [])) (.ascription .promise (.const "开拓者") (none) (.pred "届时辞退并付封顶赔偿供其探索宇宙/0" [])))

def bw102167L103Record : SourceReading :=
  { id := "bw102167L103",
    sourceRefs := ["bw102167L103Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000138", "reported:开拓者", "node:bw000138"⟩,
    reading := "@星娱商务洽谈及公开挖角:(C开拓者:沃德连尼办完原离职后找开拓者&M开拓者:届时辞退并付封顶赔偿供其探索宇宙)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星娱商务洽谈及公开挖角:(C开拓者:沃德连尼办完原离职后找开拓者&M开拓者:届时辞退并付封顶赔偿供其探索宇宙)", content := bw102167L103 }] }

theorem bw102167L103_contents_closed : bw102167L103Record.ContentsClosed := by decide

def bw102167L104 : StarRail.Rich.Formula :=
  .at "星娱商务洽谈及公开挖角" (.ascription .wish (.const "众员工") (none) (.pred "亦获可躺平工作/0" []))

def bw102167L104Record : SourceReading :=
  { id := "bw102167L104",
    sourceRefs := ["bw102167L104Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000139", "interpretation:现场员工群体呼声，不保证每一员工实际申请", "node:bw000139"⟩,
    reading := "@星娱商务洽谈及公开挖角:(W众员工:亦获可躺平工作)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星娱商务洽谈及公开挖角:(W众员工:亦获可躺平工作)", content := bw102167L104 }] }

theorem bw102167L104_contents_closed : bw102167L104Record.ContentsClosed := by decide

def bw102167L105 : StarRail.Rich.Formula :=
  .at "星娱商务洽谈及公开挖角" (.ascription .command (.const "肯尼斯") (none) (.pred "各员工回工位/0" []))

def bw102167L105Record : SourceReading :=
  { id := "bw102167L105",
    sourceRefs := ["bw102167L105Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000140", "interpretation:肯尼斯，当前星娱经营秩序交涉者", "node:bw000140"⟩,
    reading := "@星娱商务洽谈及公开挖角:(C肯尼斯:各员工回工位)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星娱商务洽谈及公开挖角:(C肯尼斯:各员工回工位)", content := bw102167L105 }] }

theorem bw102167L105_contents_closed : bw102167L105Record.ContentsClosed := by decide

def bw102167L106 : StarRail.Rich.Formula :=
  .at "星娱商务洽谈及公开挖角" (.ascription .request (.const "肯尼斯") (none) (.pred "开拓者私谈/0" []))

def bw102167L106Record : SourceReading :=
  { id := "bw102167L106",
    sourceRefs := ["bw102167L106Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000141", "interpretation:肯尼斯，当前星娱经营秩序交涉者", "node:bw000141"⟩,
    reading := "@星娱商务洽谈及公开挖角:(R肯尼斯:开拓者私谈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星娱商务洽谈及公开挖角:(R肯尼斯:开拓者私谈)", content := bw102167L106 }] }

theorem bw102167L106_contents_closed : bw102167L106Record.ContentsClosed := by decide

def bw102167L108 : StarRail.Rich.Formula :=
  .at "肯尼斯干预与知更鸟解围" (.conj (.ascription .evaluation (.const "无署名") (none) (.pred "明目挖角触及公司利益会被阻止/0" [])) (.ascription .request (.const "无署名") (none) (.pred "与肯尼斯谈争取谅解/0" [])))

def bw102167L108Record : SourceReading :=
  { id := "bw102167L108",
    sourceRefs := ["bw102167L108Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000143", "narrator", "node:bw000143"⟩,
    reading := "@肯尼斯干预与知更鸟解围:(V无署名:明目挖角触及公司利益会被阻止&R无署名:与肯尼斯谈争取谅解)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@肯尼斯干预与知更鸟解围:(V无署名:明目挖角触及公司利益会被阻止&R无署名:与肯尼斯谈争取谅解)", content := bw102167L108 }] }

theorem bw102167L108_contents_closed : bw102167L108Record.ContentsClosed := by decide

def bw102167L110 : StarRail.Rich.Formula :=
  .at "肯尼斯干预与知更鸟解围" (.conj (.ascription .command (.const "肯尼斯") (none) (.pred "立即停止扰乱经营/0" [])) (.ascription .assertion (.const "肯尼斯") (none) (.pred "当前举动足够构成不当竞争起诉理由/0" [])))

def bw102167L110Record : SourceReading :=
  { id := "bw102167L110",
    sourceRefs := ["bw102167L110Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000145", "interpretation:肯尼斯，当前星娱经营秩序交涉者", "node:bw000145"⟩,
    reading := "@肯尼斯干预与知更鸟解围:(C肯尼斯:立即停止扰乱经营&S肯尼斯:当前举动足够构成不当竞争起诉理由)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@肯尼斯干预与知更鸟解围:(C肯尼斯:立即停止扰乱经营&S肯尼斯:当前举动足够构成不当竞争起诉理由)", content := bw102167L110 }] }

theorem bw102167L110_contents_closed : bw102167L110Record.ContentsClosed := by decide

def bw102167L111 : StarRail.Rich.Formula :=
  .at "肯尼斯干预与知更鸟解围" (.ascription .promise (.const "开拓者") (none) (.pred "可补偿今日造成损失/0" []))

def bw102167L111Record : SourceReading :=
  { id := "bw102167L111",
    sourceRefs := ["bw102167L111Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000148", "reported:开拓者", "node:bw000148"⟩,
    reading := "@肯尼斯干预与知更鸟解围:(M开拓者:可补偿今日造成损失)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@肯尼斯干预与知更鸟解围:(M开拓者:可补偿今日造成损失)", content := bw102167L111 }] }

theorem bw102167L111_contents_closed : bw102167L111Record.ContentsClosed := by decide

def bw102167L112 : StarRail.Rich.Formula :=
  .at "肯尼斯干预与知更鸟解围" (.ascription .question (.const "肯尼斯") (none) (.pred "答应补偿是否正合开拓者意/0" []))

def bw102167L112Record : SourceReading :=
  { id := "bw102167L112",
    sourceRefs := ["bw102167L112Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000149", "interpretation:肯尼斯，当前星娱经营秩序交涉者", "node:bw000149"⟩,
    reading := "@肯尼斯干预与知更鸟解围:(Q肯尼斯:答应补偿是否正合开拓者意)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@肯尼斯干预与知更鸟解围:(Q肯尼斯:答应补偿是否正合开拓者意)", content := bw102167L112 }] }

theorem bw102167L112_contents_closed : bw102167L112Record.ContentsClosed := by decide

def bw102167L113 : StarRail.Rich.Formula :=
  .at "肯尼斯干预与知更鸟解围" (.ascription .intention (.const "肯尼斯") (none) (.pred "立即向总部申请禁止开拓者以信用点结算任何交易/0" []))

def bw102167L113Record : SourceReading :=
  { id := "bw102167L113",
    sourceRefs := ["bw102167L113Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000150", "interpretation:肯尼斯，当前星娱经营秩序交涉者", "node:bw000150"⟩,
    reading := "@肯尼斯干预与知更鸟解围:(I肯尼斯:立即向总部申请禁止开拓者以信用点结算任何交易)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@肯尼斯干预与知更鸟解围:(I肯尼斯:立即向总部申请禁止开拓者以信用点结算任何交易)", content := bw102167L113 }] }

theorem bw102167L113_contents_closed : bw102167L113Record.ContentsClosed := by decide

def bw102167L114 : StarRail.Rich.Formula :=
  .at "肯尼斯干预与知更鸟解围" (.ascription .assertion (.const "肯尼斯") (none) (.pred "信用点由公司管理发行/0" []))

def bw102167L114Record : SourceReading :=
  { id := "bw102167L114",
    sourceRefs := ["bw102167L114Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000151", "interpretation:肯尼斯，当前星娱经营秩序交涉者", "node:bw000151"⟩,
    reading := "@肯尼斯干预与知更鸟解围:(S肯尼斯:信用点由公司管理发行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@肯尼斯干预与知更鸟解围:(S肯尼斯:信用点由公司管理发行)", content := bw102167L114 }] }

theorem bw102167L114_contents_closed : bw102167L114Record.ContentsClosed := by decide

def bw102167L115 : StarRail.Rich.Formula :=
  .at "肯尼斯干预与知更鸟解围" (.ascription .question (.const "知更鸟") (none) (.pred "双方是否有误会/0" []))

def bw102167L115Record : SourceReading :=
  { id := "bw102167L115",
    sourceRefs := ["bw102167L115Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000152", "reported:知更鸟", "node:bw000152"⟩,
    reading := "@肯尼斯干预与知更鸟解围:(Q知更鸟:双方是否有误会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@肯尼斯干预与知更鸟解围:(Q知更鸟:双方是否有误会)", content := bw102167L115 }] }

theorem bw102167L115_contents_closed : bw102167L115Record.ContentsClosed := by decide

def bw102167L116 : StarRail.Rich.Formula :=
  .at "肯尼斯干预与知更鸟解围" (.conj (.ascription .promise (.const "知更鸟") (none) (.pred "以人格担保开拓者/0" [])) (.ascription .conjecture (.const "知更鸟") (none) (.pred "开拓者可能有不可言苦衷/0" [])))

def bw102167L116Record : SourceReading :=
  { id := "bw102167L116",
    sourceRefs := ["bw102167L116Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000153", "reported:知更鸟", "node:bw000153"⟩,
    reading := "@肯尼斯干预与知更鸟解围:(M知更鸟:以人格担保开拓者&G知更鸟:开拓者可能有不可言苦衷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@肯尼斯干预与知更鸟解围:(M知更鸟:以人格担保开拓者&G知更鸟:开拓者可能有不可言苦衷)", content := bw102167L116 }] }

theorem bw102167L116_contents_closed : bw102167L116Record.ContentsClosed := by decide

def bw102167L117 : StarRail.Rich.Formula :=
  .at "肯尼斯干预与知更鸟解围" (.conj (.ascription .assertion (.const "肯尼斯") (none) (.pred "无名客以极不合理金钱诱惑在公司办公区挖角/0" [])) (.ascription .assertion (.const "肯尼斯") (none) (.pred "此已成公司与列车问题超私人争执/0" [])))

def bw102167L117Record : SourceReading :=
  { id := "bw102167L117",
    sourceRefs := ["bw102167L117Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000154", "interpretation:肯尼斯，当前星娱经营秩序交涉者", "node:bw000154"⟩,
    reading := "@肯尼斯干预与知更鸟解围:(S肯尼斯:无名客以极不合理金钱诱惑在公司办公区挖角&S肯尼斯:此已成公司与列车问题超私人争执)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@肯尼斯干预与知更鸟解围:(S肯尼斯:无名客以极不合理金钱诱惑在公司办公区挖角&S肯尼斯:此已成公司与列车问题超私人争执)", content := bw102167L117 }] }

theorem bw102167L117_contents_closed : bw102167L117Record.ContentsClosed := by decide

def bw102167L118 : StarRail.Rich.Formula :=
  .at "肯尼斯干预与知更鸟解围" (.ascription .intention (.const "知更鸟") (none) (.pred "提出解围方案/0" []))

def bw102167L118Record : SourceReading :=
  { id := "bw102167L118",
    sourceRefs := ["bw102167L118Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000155", "reported:知更鸟", "node:bw000155"⟩,
    reading := "@肯尼斯干预与知更鸟解围:(I知更鸟:提出解围方案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@肯尼斯干预与知更鸟解围:(I知更鸟:提出解围方案)", content := bw102167L118 }] }

theorem bw102167L118_contents_closed : bw102167L118Record.ContentsClosed := by decide

def bw102167L119 : StarRail.Rich.Formula :=
  .at "肯尼斯干预与知更鸟解围" (.ascription .invitation (.const "知更鸟") (none) (.pred "将今日行为视为表演/0" []))

def bw102167L119Record : SourceReading :=
  { id := "bw102167L119",
    sourceRefs := ["bw102167L119Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000156", "reported:知更鸟", "node:bw000156"⟩,
    reading := "@肯尼斯干预与知更鸟解围:(J知更鸟:将今日行为视为表演)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@肯尼斯干预与知更鸟解围:(J知更鸟:将今日行为视为表演)", content := bw102167L119 }] }

theorem bw102167L119_contents_closed : bw102167L119Record.ContentsClosed := by decide

def bw102167L120 : StarRail.Rich.Formula :=
  .at "肯尼斯干预与知更鸟解围" (.conj (.ascription .intention (.const "知更鸟") (none) (.pred "将无名客入职公司设为职场喜剧/0" [])) (.ascription .conjecture (.const "知更鸟") (none) (.pred "预计收视话题良好/0" [])))

def bw102167L120Record : SourceReading :=
  { id := "bw102167L120",
    sourceRefs := ["bw102167L120Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000157", "reported:知更鸟", "node:bw000157"⟩,
    reading := "@肯尼斯干预与知更鸟解围:(I知更鸟:将无名客入职公司设为职场喜剧&G知更鸟:预计收视话题良好)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@肯尼斯干预与知更鸟解围:(I知更鸟:将无名客入职公司设为职场喜剧&G知更鸟:预计收视话题良好)", content := bw102167L120 }] }

theorem bw102167L120_contents_closed : bw102167L120Record.ContentsClosed := by decide

def bw102167L121 : StarRail.Rich.Formula :=
  .at "肯尼斯干预与知更鸟解围" (.conj (.ascription .hearsay (.const "肯尼斯") (none) (.intEq (.measure "上一年度立项淘汰率千分数/1" [(.const "千星城影视")]) (.lit 987))) (.ascription .evaluation (.const "肯尼斯") (none) (.pred "该数据有说服力/0" [])))

def bw102167L121Record : SourceReading :=
  { id := "bw102167L121",
    sourceRefs := ["bw102167L121Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000158", "interpretation:肯尼斯，当前星娱经营秩序交涉者", "node:bw000158"⟩,
    reading := "@肯尼斯干预与知更鸟解围:(H肯尼斯:#上一年度立项淘汰率千分数 千星城影视 987&V肯尼斯:该数据有说服力)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@肯尼斯干预与知更鸟解围:(H肯尼斯:#上一年度立项淘汰率千分数 千星城影视 987&V肯尼斯:该数据有说服力)", content := bw102167L121 }] }

theorem bw102167L121_contents_closed : bw102167L121Record.ContentsClosed := by decide

def bw102167L122 : StarRail.Rich.Formula :=
  .at "肯尼斯干预与知更鸟解围" (.ascription .invitation (.const "知更鸟") (none) (.pred "由知更鸟饰演该无名客/0" []))

def bw102167L122Record : SourceReading :=
  { id := "bw102167L122",
    sourceRefs := ["bw102167L122Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000159", "reported:知更鸟", "node:bw000159"⟩,
    reading := "@肯尼斯干预与知更鸟解围:(J知更鸟:由知更鸟饰演该无名客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@肯尼斯干预与知更鸟解围:(J知更鸟:由知更鸟饰演该无名客)", content := bw102167L122 }] }

theorem bw102167L122_contents_closed : bw102167L122Record.ContentsClosed := by decide

def bw102167L123 : StarRail.Rich.Formula :=
  .at "肯尼斯干预与知更鸟解围" (.ascription .question (.const "肯尼斯") (none) (.pred "知更鸟此提议认真/0" []))

def bw102167L123Record : SourceReading :=
  { id := "bw102167L123",
    sourceRefs := ["bw102167L123Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000160", "interpretation:肯尼斯，当前星娱经营秩序交涉者", "node:bw000160"⟩,
    reading := "@肯尼斯干预与知更鸟解围:(Q肯尼斯:知更鸟此提议认真)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@肯尼斯干预与知更鸟解围:(Q肯尼斯:知更鸟此提议认真)", content := bw102167L123 }] }

theorem bw102167L123_contents_closed : bw102167L123Record.ContentsClosed := by decide

def bw102167L124 : StarRail.Rich.Formula :=
  .at "肯尼斯干预与知更鸟解围" (.conj (.ascription .request (.const "知更鸟") (none) (.pred "准备合同/0" [])) (.ascription .assertion (.const "知更鸟") (none) (.pred "近几日仍在城且有足够时间定细节/0" [])))

def bw102167L124Record : SourceReading :=
  { id := "bw102167L124",
    sourceRefs := ["bw102167L124Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000161", "reported:知更鸟", "node:bw000161"⟩,
    reading := "@肯尼斯干预与知更鸟解围:(R知更鸟:准备合同&S知更鸟:近几日仍在城且有足够时间定细节)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@肯尼斯干预与知更鸟解围:(R知更鸟:准备合同&S知更鸟:近几日仍在城且有足够时间定细节)", content := bw102167L124 }] }

theorem bw102167L124_contents_closed : bw102167L124Record.ContentsClosed := by decide

def bw102167L125 : StarRail.Rich.Formula :=
  .at "肯尼斯干预与知更鸟解围" (.ascription .conjecture (.const "肯尼斯") (none) (.pred "由知更鸟主演的下一剧价值很高/0" []))

def bw102167L125Record : SourceReading :=
  { id := "bw102167L125",
    sourceRefs := ["bw102167L125Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000162", "interpretation:肯尼斯，当前星娱经营秩序交涉者", "node:bw000162"⟩,
    reading := "恐怕后略未补具体金额", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "恐怕后略未补具体金额", content := bw102167L125 }] }

theorem bw102167L125_contents_closed : bw102167L125Record.ContentsClosed := by decide

def bw102167L126 : StarRail.Rich.Formula :=
  .at "肯尼斯干预与知更鸟解围" (.ascription .conjecture (.const "知更鸟") (none) (.pred "肯尼斯无理由拒绝/0" []))

def bw102167L126Record : SourceReading :=
  { id := "bw102167L126",
    sourceRefs := ["bw102167L126Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000163", "reported:知更鸟", "node:bw000163"⟩,
    reading := "@肯尼斯干预与知更鸟解围:(G知更鸟:肯尼斯无理由拒绝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@肯尼斯干预与知更鸟解围:(G知更鸟:肯尼斯无理由拒绝)", content := bw102167L126 }] }

theorem bw102167L126_contents_closed : bw102167L126Record.ContentsClosed := by decide

def bw102167L127 : StarRail.Rich.Formula :=
  .at "肯尼斯干预与知更鸟解围" (.ascription .assertion (.const "知更鸟") (none) (.pred "了解开拓者故确定其非恶意且愿担保/0" []))

def bw102167L127Record : SourceReading :=
  { id := "bw102167L127",
    sourceRefs := ["bw102167L127Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000164", "reported:知更鸟", "node:bw000164"⟩,
    reading := "他或她均同一开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "他或她均同一开拓者", content := bw102167L127 }] }

theorem bw102167L127_contents_closed : bw102167L127Record.ContentsClosed := by decide

def bw102167L128 : StarRail.Rich.Formula :=
  .at "肯尼斯干预与知更鸟解围" (.conj (.ascription .assertion (.const "肯尼斯") (none) (.pred "已吩咐合同事项/0" [])) (.ascription .evaluation (.const "肯尼斯") (none) (.pred "沃德连尼之事按中彩票看待/0" [])))

def bw102167L128Record : SourceReading :=
  { id := "bw102167L128",
    sourceRefs := ["bw102167L128Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000165", "interpretation:肯尼斯，当前星娱经营秩序交涉者", "node:bw000165"⟩,
    reading := "@肯尼斯干预与知更鸟解围:(S肯尼斯:已吩咐合同事项&V肯尼斯:沃德连尼之事按中彩票看待)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@肯尼斯干预与知更鸟解围:(S肯尼斯:已吩咐合同事项&V肯尼斯:沃德连尼之事按中彩票看待)", content := bw102167L128 }] }

theorem bw102167L128_contents_closed : bw102167L128Record.ContentsClosed := by decide

def bw102167L129 : StarRail.Rich.Formula :=
  .at "肯尼斯干预与知更鸟解围" (.ascription .intention (.const "知更鸟") (none) (.pred "与开拓者先告辞/0" []))

def bw102167L129Record : SourceReading :=
  { id := "bw102167L129",
    sourceRefs := ["bw102167L129Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000166", "reported:知更鸟", "node:bw000166"⟩,
    reading := "@肯尼斯干预与知更鸟解围:(I知更鸟:与开拓者先告辞)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@肯尼斯干预与知更鸟解围:(I知更鸟:与开拓者先告辞)", content := bw102167L129 }] }

theorem bw102167L129_contents_closed : bw102167L129Record.ContentsClosed := by decide

def bw102167L131 : StarRail.Rich.Formula :=
  .at "午餐机会提议及出价成交" (.conj (.conj (.ascription .assertion (.const "无署名") (none) (.pred "知更鸟已解围带开拓者离塔/0" [])) (.ascription .request (.const "无署名") (none) (.pred "可求助但不要透露挑战/0" []))) (.believes (.const "无署名") (.pred "知更鸟能相助/0" [])))

def bw102167L131Record : SourceReading :=
  { id := "bw102167L131",
    sourceRefs := ["bw102167L131Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000168", "narrator", "node:bw000168"⟩,
    reading := "@午餐机会提议及出价成交:(S无署名:知更鸟已解围带开拓者离塔&R无署名:可求助但不要透露挑战&B无署名:知更鸟能相助)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@午餐机会提议及出价成交:(S无署名:知更鸟已解围带开拓者离塔&R无署名:可求助但不要透露挑战&B无署名:知更鸟能相助)", content := bw102167L131 }] }

theorem bw102167L131_contents_closed : bw102167L131Record.ContentsClosed := by decide

def bw102167L133 : StarRail.Rich.Formula :=
  .at "午餐机会提议及出价成交" (.ascription .evaluation (.const "知更鸟") (none) (.pred "公司对利益极执着因此可解围/0" []))

def bw102167L133Record : SourceReading :=
  { id := "bw102167L133",
    sourceRefs := ["bw102167L133Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000170", "reported:知更鸟", "node:bw000170"⟩,
    reading := "@午餐机会提议及出价成交:(V知更鸟:公司对利益极执着因此可解围)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@午餐机会提议及出价成交:(V知更鸟:公司对利益极执着因此可解围)", content := bw102167L133 }] }

theorem bw102167L133_contents_closed : bw102167L133Record.ContentsClosed := by decide

def bw102167L134 : StarRail.Rich.Formula :=
  .at "午餐机会提议及出价成交" (.ascription .wish (.const "知更鸟") (none) (.pred "此前表演提议不会给开拓者添麻烦/0" []))

def bw102167L134Record : SourceReading :=
  { id := "bw102167L134",
    sourceRefs := ["bw102167L134Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000171", "reported:知更鸟", "node:bw000171"⟩,
    reading := "@午餐机会提议及出价成交:(W知更鸟:此前表演提议不会给开拓者添麻烦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@午餐机会提议及出价成交:(W知更鸟:此前表演提议不会给开拓者添麻烦)", content := bw102167L134 }] }

theorem bw102167L134_contents_closed : bw102167L134Record.ContentsClosed := by decide

def bw102167L135 : StarRail.Rich.Formula :=
  .at "午餐机会提议及出价成交" (.ascription .conjecture (.const "知更鸟") (none) (.pred "据反常行为开拓者急花钱/0" []))

def bw102167L135Record : SourceReading :=
  { id := "bw102167L135",
    sourceRefs := ["bw102167L135Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000174", "reported:知更鸟", "node:bw000174"⟩,
    reading := "@午餐机会提议及出价成交:(G知更鸟:据反常行为开拓者急花钱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@午餐机会提议及出价成交:(G知更鸟:据反常行为开拓者急花钱)", content := bw102167L135 }] }

theorem bw102167L135_contents_closed : bw102167L135Record.ContentsClosed := by decide

def bw102167L136 : StarRail.Rich.Formula :=
  .at "午餐机会提议及出价成交" (.ascription .conjecture (.const "知更鸟") (none) (.pred "花不完可能出坏事/0" []))

def bw102167L136Record : SourceReading :=
  { id := "bw102167L136",
    sourceRefs := ["bw102167L136Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000175", "reported:知更鸟", "node:bw000175"⟩,
    reading := "@午餐机会提议及出价成交:(G知更鸟:花不完可能出坏事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@午餐机会提议及出价成交:(G知更鸟:花不完可能出坏事)", content := bw102167L136 }] }

theorem bw102167L136_contents_closed : bw102167L136Record.ContentsClosed := by decide

def bw102167L137 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[23]/div[1]"), (.const "review-102167"), (.const "2")]) (.at "午餐机会提议及出价成交" (.ascription .assertion (.const "知更鸟") (none) (.pred "理解开拓者难言/0" [])))

def bw102167L137Record : SourceReading :=
  { id := "bw102167L137",
    sourceRefs := ["bw102167L137Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000178", "reported:知更鸟", "bwiki-display-selection:141528c4cd474d41"⟩,
    reading := "@午餐机会提议及出价成交:(S知更鸟:理解开拓者难言)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@午餐机会提议及出价成交:(S知更鸟:理解开拓者难言)", content := bw102167L137 }] }

theorem bw102167L137_contents_closed : bw102167L137Record.ContentsClosed := by decide

def bw102167L138 : StarRail.Rich.Formula :=
  .at "午餐机会提议及出价成交" (.ascription .question (.const "知更鸟") (none) (.pred "开拓者听过弗莱明午餐/0" []))

def bw102167L138Record : SourceReading :=
  { id := "bw102167L138",
    sourceRefs := ["bw102167L138Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000179", "reported:知更鸟", "node:bw000179"⟩,
    reading := "@午餐机会提议及出价成交:(Q知更鸟:开拓者听过弗莱明午餐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@午餐机会提议及出价成交:(Q知更鸟:开拓者听过弗莱明午餐)", content := bw102167L138 }] }

theorem bw102167L138_contents_closed : bw102167L138Record.ContentsClosed := by decide

def bw102167L139 : StarRail.Rich.Formula :=
  .at "午餐机会提议及出价成交" (.ascription .hearsay (.const "知更鸟") (none) (.pred "弗莱明曾拍卖共进午餐机会并将天价善款全用于慈善/0" []))

def bw102167L139Record : SourceReading :=
  { id := "bw102167L139",
    sourceRefs := ["bw102167L139Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000180", "reported:知更鸟", "node:bw000180"⟩,
    reading := "@午餐机会提议及出价成交:(H知更鸟:弗莱明曾拍卖共进午餐机会并将天价善款全用于慈善)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@午餐机会提议及出价成交:(H知更鸟:弗莱明曾拍卖共进午餐机会并将天价善款全用于慈善)", content := bw102167L139 }] }

theorem bw102167L139_contents_closed : bw102167L139Record.ContentsClosed := by decide

def bw102167L140 : StarRail.Rich.Formula :=
  .at "午餐机会提议及出价成交" (.ascription .invitation (.const "知更鸟") (none) (.implies (.pred "此前猜测正确/0" []) (.pred "开拓者购买与知更鸟午餐机会/0" [])))

def bw102167L140Record : SourceReading :=
  { id := "bw102167L140",
    sourceRefs := ["bw102167L140Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000181", "reported:知更鸟", "node:bw000181"⟩,
    reading := "@午餐机会提议及出价成交:(J知更鸟:(此前猜测正确>开拓者购买与知更鸟午餐机会))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@午餐机会提议及出价成交:(J知更鸟:(此前猜测正确>开拓者购买与知更鸟午餐机会))", content := bw102167L140 }] }

theorem bw102167L140_contents_closed : bw102167L140Record.ContentsClosed := by decide

def bw102167L141 : StarRail.Rich.Formula :=
  .at "午餐机会提议及出价成交" (.ascription .assertion (.const "舒翁") (none) (.pred "很快须赴海边拍新歌MV/0" []))

def bw102167L141Record : SourceReading :=
  { id := "bw102167L141",
    sourceRefs := ["bw102167L141Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000184", "reported:舒翁", "node:bw000184"⟩,
    reading := "@午餐机会提议及出价成交:(S舒翁:很快须赴海边拍新歌MV)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@午餐机会提议及出价成交:(S舒翁:很快须赴海边拍新歌MV)", content := bw102167L141 }] }

theorem bw102167L141_contents_closed : bw102167L141Record.ContentsClosed := by decide

def bw102167L142 : StarRail.Rich.Formula :=
  .at "午餐机会提议及出价成交" (.conj (.ascription .assertion (.const "知更鸟") (none) (.pred "时间来得及/0" [])) (.ascription .intention (.const "知更鸟") (none) (.pred "即做造型且餐后立刻去拍摄/0" [])))

def bw102167L142Record : SourceReading :=
  { id := "bw102167L142",
    sourceRefs := ["bw102167L142Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000185", "reported:知更鸟", "node:bw000185"⟩,
    reading := "@午餐机会提议及出价成交:(S知更鸟:时间来得及&I知更鸟:即做造型且餐后立刻去拍摄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@午餐机会提议及出价成交:(S知更鸟:时间来得及&I知更鸟:即做造型且餐后立刻去拍摄)", content := bw102167L142 }] }

theorem bw102167L142_contents_closed : bw102167L142Record.ContentsClosed := by decide

def bw102167L143 : StarRail.Rich.Formula :=
  .at "午餐机会提议及出价成交" (.ascription .intention (.const "舒翁") (none) (.pred "提前向拍摄方沟通/0" []))

def bw102167L143Record : SourceReading :=
  { id := "bw102167L143",
    sourceRefs := ["bw102167L143Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000186", "reported:舒翁", "node:bw000186"⟩,
    reading := "@午餐机会提议及出价成交:(I舒翁:提前向拍摄方沟通)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@午餐机会提议及出价成交:(I舒翁:提前向拍摄方沟通)", content := bw102167L143 }] }

theorem bw102167L143_contents_closed : bw102167L143Record.ContentsClosed := by decide

def bw102167L144 : StarRail.Rich.Formula :=
  .at "午餐机会提议及出价成交" (.conj (.ascription .request (.const "知更鸟") (none) (.pred "舒翁协助/0" [])) (.ascription .question (.const "知更鸟") (none) (.pred "午餐机会定十万信用点是否显得耍大牌/0" [])))

def bw102167L144Record : SourceReading :=
  { id := "bw102167L144",
    sourceRefs := ["bw102167L144Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000187", "reported:知更鸟", "node:bw000187"⟩,
    reading := "@午餐机会提议及出价成交:(R知更鸟:舒翁协助&Q知更鸟:午餐机会定十万信用点是否显得耍大牌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@午餐机会提议及出价成交:(R知更鸟:舒翁协助&Q知更鸟:午餐机会定十万信用点是否显得耍大牌)", content := bw102167L144 }] }

theorem bw102167L144_contents_closed : bw102167L144Record.ContentsClosed := by decide

def bw102167L145 : StarRail.Rich.Formula :=
  .at "午餐机会提议及出价成交" (.ascription .request (.const "知更鸟") (none) (.pred "由开拓者出价/0" []))

def bw102167L145Record : SourceReading :=
  { id := "bw102167L145",
    sourceRefs := ["bw102167L145Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000190", "reported:知更鸟", "node:bw000190"⟩,
    reading := "@午餐机会提议及出价成交:(R知更鸟:由开拓者出价)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@午餐机会提议及出价成交:(R知更鸟:由开拓者出价)", content := bw102167L145 }] }

theorem bw102167L145_contents_closed : bw102167L145Record.ContentsClosed := by decide

def bw102167L146 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[26]/div[1]"), (.const "review-102167"), (.const "1")]) (.at "午餐机会提议及出价成交" (.ascription .question (.const "知更鸟") (none) (.pred "一顿午餐竟报二十亿/0" [])))

def bw102167L146Record : SourceReading :=
  { id := "bw102167L146",
    sourceRefs := ["bw102167L146Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000194", "reported:知更鸟", "bwiki-display-selection:27200ee4958d99d0"⟩,
    reading := "@午餐机会提议及出价成交:(Q知更鸟:一顿午餐竟报二十亿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@午餐机会提议及出价成交:(Q知更鸟:一顿午餐竟报二十亿)", content := bw102167L146 }] }

theorem bw102167L146_contents_closed : bw102167L146Record.ContentsClosed := by decide

def bw102167L147 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[26]/div[1]"), (.const "review-102167"), (.const "2")]) (.at "午餐机会提议及出价成交" (.conj (.ascription .question (.const "知更鸟") (none) (.pred "竟报五十亿/0" [])) (.ascription .evaluation (.const "知更鸟") (none) (.pred "弗莱明亦不敢开此价/0" []))))

def bw102167L147Record : SourceReading :=
  { id := "bw102167L147",
    sourceRefs := ["bw102167L147Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000195", "reported:知更鸟", "bwiki-display-selection:56f5e661deeed172"⟩,
    reading := "@午餐机会提议及出价成交:(Q知更鸟:竟报五十亿&V知更鸟:弗莱明亦不敢开此价)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@午餐机会提议及出价成交:(Q知更鸟:竟报五十亿&V知更鸟:弗莱明亦不敢开此价)", content := bw102167L147 }] }

theorem bw102167L147_contents_closed : bw102167L147Record.ContentsClosed := by decide

def bw102167L148 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[26]/div[1]"), (.const "review-102167"), (.const "3")]) (.at "午餐机会提议及出价成交" (.ascription .evaluation (.const "知更鸟") (none) (.pred "该报价足以悬赏星核猎手/0" [])))

def bw102167L148Record : SourceReading :=
  { id := "bw102167L148",
    sourceRefs := ["bw102167L148Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000196", "reported:知更鸟", "bwiki-display-selection:a697f0bc2d834835"⟩,
    reading := "@午餐机会提议及出价成交:(V知更鸟:该报价足以悬赏星核猎手)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@午餐机会提议及出价成交:(V知更鸟:该报价足以悬赏星核猎手)", content := bw102167L148 }] }

theorem bw102167L148_contents_closed : bw102167L148Record.ContentsClosed := by decide

def bw102167L149 : StarRail.Rich.Formula :=
  .at "午餐机会提议及出价成交" (.conj (.ascription .assertion (.const "小勤") (none) (.pred "本挑战最终会剪成视频/0" [])) (.ascription .prediction (.const "小勤") (none) (.implies (.pred "报价过随意/0" []) (.pred "可能损知更鸟形象/0" []))))

def bw102167L149Record : SourceReading :=
  { id := "bw102167L149",
    sourceRefs := ["bw102167L149Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000197", "reported:小勤", "node:bw000197"⟩,
    reading := "未由未明收听范围推出知更鸟已知保密规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未由未明收听范围推出知更鸟已知保密规则", content := bw102167L149 }] }

theorem bw102167L149_contents_closed : bw102167L149Record.ContentsClosed := by decide

def bw102167L150 : StarRail.Rich.Formula :=
  .at "午餐机会提议及出价成交" (.conj (.ascription .assertion (.const "开拓者") (none) (.intEq (.measure "历史最高成交价信用点/1" [(.const "弗莱明午餐")]) (.lit 2000000000))) (.ascription .intention (.const "开拓者") (none) (.pred "以同价致敬购买知更鸟午餐/0" [])))

def bw102167L150Record : SourceReading :=
  { id := "bw102167L150",
    sourceRefs := ["bw102167L150Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000198", "reported:开拓者", "node:bw000198"⟩,
    reading := "@午餐机会提议及出价成交:(S开拓者:#历史最高成交价信用点 弗莱明午餐 2000000000&I开拓者:以同价致敬购买知更鸟午餐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@午餐机会提议及出价成交:(S开拓者:#历史最高成交价信用点 弗莱明午餐 2000000000&I开拓者:以同价致敬购买知更鸟午餐)", content := bw102167L150 }] }

theorem bw102167L150_contents_closed : bw102167L150Record.ContentsClosed := by decide

def bw102167L151 : StarRail.Rich.Formula :=
  .at "午餐机会提议及出价成交" (.ascription .question (.const "知更鸟") (none) (.pred "真的支付二十亿/0" []))

def bw102167L151Record : SourceReading :=
  { id := "bw102167L151",
    sourceRefs := ["bw102167L151Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000199", "reported:知更鸟", "node:bw000199"⟩,
    reading := "@午餐机会提议及出价成交:(Q知更鸟:真的支付二十亿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@午餐机会提议及出价成交:(Q知更鸟:真的支付二十亿)", content := bw102167L151 }] }

theorem bw102167L151_contents_closed : bw102167L151Record.ContentsClosed := by decide

def bw102167L152 : StarRail.Rich.Formula :=
  .at "午餐机会提议及出价成交" (.ascription .assertion (.const "小勤") (none) (.pred "二十亿午餐机会款支付成功/0" []))

def bw102167L152Record : SourceReading :=
  { id := "bw102167L152",
    sourceRefs := ["bw102167L152Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000201", "reported:小勤", "node:bw000201"⟩,
    reading := "@午餐机会提议及出价成交:(S小勤:二十亿午餐机会款支付成功)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@午餐机会提议及出价成交:(S小勤:二十亿午餐机会款支付成功)", content := bw102167L152 }] }

theorem bw102167L152_contents_closed : bw102167L152Record.ContentsClosed := by decide

def bw102167L153 : StarRail.Rich.Formula :=
  .at "午餐机会提议及出价成交" (.ascription .promise (.const "知更鸟") (none) (.pred "该笔钱全部用于铁墓受灾星系重建/0" []))

def bw102167L153Record : SourceReading :=
  { id := "bw102167L153",
    sourceRefs := ["bw102167L153Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000202", "reported:知更鸟", "node:bw000202"⟩,
    reading := "@午餐机会提议及出价成交:(M知更鸟:该笔钱全部用于铁墓受灾星系重建)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@午餐机会提议及出价成交:(M知更鸟:该笔钱全部用于铁墓受灾星系重建)", content := bw102167L153 }] }

theorem bw102167L153_contents_closed : bw102167L153Record.ContentsClosed := by decide

def bw102167L154 : StarRail.Rich.Formula :=
  .at "午餐机会提议及出价成交" (.conj (.ascription .evaluation (.const "开拓者") (none) (.pred "此方案很有帮助/0" [])) (.ascription .question (.const "开拓者") (none) (.pred "知更鸟如何想到/0" [])))

def bw102167L154Record : SourceReading :=
  { id := "bw102167L154",
    sourceRefs := ["bw102167L154Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000203", "reported:开拓者", "node:bw000203"⟩,
    reading := "@午餐机会提议及出价成交:(V开拓者:此方案很有帮助&Q开拓者:知更鸟如何想到)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@午餐机会提议及出价成交:(V开拓者:此方案很有帮助&Q开拓者:知更鸟如何想到)", content := bw102167L154 }] }

theorem bw102167L154_contents_closed : bw102167L154Record.ContentsClosed := by decide

def bw102167L155 : StarRail.Rich.Formula :=
  .at "午餐机会提议及出价成交" (.ascription .conjecture (.const "知更鸟") (none) (.pred "饥饿可能容易产生灵感/0" []))

def bw102167L155Record : SourceReading :=
  { id := "bw102167L155",
    sourceRefs := ["bw102167L155Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000204", "reported:知更鸟", "node:bw000204"⟩,
    reading := "@午餐机会提议及出价成交:(G知更鸟:饥饿可能容易产生灵感)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@午餐机会提议及出价成交:(G知更鸟:饥饿可能容易产生灵感)", content := bw102167L155 }] }

theorem bw102167L155_contents_closed : bw102167L155Record.ContentsClosed := by decide

def bw102167L156 : StarRail.Rich.Formula :=
  .at "午餐机会提议及出价成交" (.conj (.ascription .assertion (.const "知更鸟") (none) (.pred "倒悬餐厅离知更鸟酒店及沙滩近/0" [])) (.ascription .invitation (.const "知更鸟") (none) (.pred "稍后在那里见/0" [])))

def bw102167L156Record : SourceReading :=
  { id := "bw102167L156",
    sourceRefs := ["bw102167L156Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000205", "reported:知更鸟", "node:bw000205"⟩,
    reading := "@午餐机会提议及出价成交:(S知更鸟:倒悬餐厅离知更鸟酒店及沙滩近&J知更鸟:稍后在那里见)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@午餐机会提议及出价成交:(S知更鸟:倒悬餐厅离知更鸟酒店及沙滩近&J知更鸟:稍后在那里见)", content := bw102167L156 }] }

theorem bw102167L156_contents_closed : bw102167L156Record.ContentsClosed := by decide

def bw102167L158 : StarRail.Rich.Formula :=
  .at "倒悬餐厅入座与菜单点餐" (.conj (.ascription .evaluation (.const "无署名") (none) (.pred "共进午餐可为天价慈善拍卖且知更鸟巧助开拓者/0" [])) (.ascription .assertion (.const "无署名") (none) (.pred "此机会令忙碌通告间有重逢时间/0" [])))

def bw102167L158Record : SourceReading :=
  { id := "bw102167L158",
    sourceRefs := ["bw102167L158Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000207", "narrator", "node:bw000207"⟩,
    reading := "@倒悬餐厅入座与菜单点餐:(V无署名:共进午餐可为天价慈善拍卖且知更鸟巧助开拓者&S无署名:此机会令忙碌通告间有重逢时间)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@倒悬餐厅入座与菜单点餐:(V无署名:共进午餐可为天价慈善拍卖且知更鸟巧助开拓者&S无署名:此机会令忙碌通告间有重逢时间)", content := bw102167L158 }] }

theorem bw102167L158_contents_closed : bw102167L158Record.ContentsClosed := by decide

def bw102167L160 : StarRail.Rich.Formula :=
  .at "倒悬餐厅入座与菜单点餐" (.conj (.ascription .evaluation (.const "小勤") (none) (.pred "知更鸟好/0" [])) (.ascription .wish (.const "小勤") (none) (.pred "知更鸟稍后吃好/0" [])))

def bw102167L160Record : SourceReading :=
  { id := "bw102167L160",
    sourceRefs := ["bw102167L160Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000209", "reported:小勤", "node:bw000209"⟩,
    reading := "@倒悬餐厅入座与菜单点餐:(V小勤:知更鸟好&W小勤:知更鸟稍后吃好)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@倒悬餐厅入座与菜单点餐:(V小勤:知更鸟好&W小勤:知更鸟稍后吃好)", content := bw102167L160 }] }

theorem bw102167L160_contents_closed : bw102167L160Record.ContentsClosed := by decide

def bw102167L161 : StarRail.Rich.Formula :=
  .at "倒悬餐厅入座与菜单点餐" (.ascription .question (.const "开拓者") (none) (.pred "小勤为何不祝开拓者吃好/0" []))

def bw102167L161Record : SourceReading :=
  { id := "bw102167L161",
    sourceRefs := ["bw102167L161Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000210", "reported:开拓者", "node:bw000210"⟩,
    reading := "@倒悬餐厅入座与菜单点餐:(Q开拓者:小勤为何不祝开拓者吃好)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@倒悬餐厅入座与菜单点餐:(Q开拓者:小勤为何不祝开拓者吃好)", content := bw102167L161 }] }

theorem bw102167L161_contents_closed : bw102167L161Record.ContentsClosed := by decide

def bw102167L162 : StarRail.Rich.Formula :=
  .at "倒悬餐厅入座与菜单点餐" (.ascription .evaluation (.const "小勤") (none) (.pred "开拓者主要需吃更多/0" []))

def bw102167L162Record : SourceReading :=
  { id := "bw102167L162",
    sourceRefs := ["bw102167L162Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000211", "reported:小勤", "node:bw000211"⟩,
    reading := "@倒悬餐厅入座与菜单点餐:(V小勤:开拓者主要需吃更多)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@倒悬餐厅入座与菜单点餐:(V小勤:开拓者主要需吃更多)", content := bw102167L162 }] }

theorem bw102167L162_contents_closed : bw102167L162Record.ContentsClosed := by decide

def bw102167L163 : StarRail.Rich.Formula :=
  .at "倒悬餐厅入座与菜单点餐" (.ascription .question (.const "服务生") (none) (.pred "两位是否预约/0" []))

def bw102167L163Record : SourceReading :=
  { id := "bw102167L163",
    sourceRefs := ["bw102167L163Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000212", "reported:服务生", "node:bw000212"⟩,
    reading := "@倒悬餐厅入座与菜单点餐:(Q服务生:两位是否预约)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@倒悬餐厅入座与菜单点餐:(Q服务生:两位是否预约)", content := bw102167L163 }] }

theorem bw102167L163_contents_closed : bw102167L163Record.ContentsClosed := by decide

def bw102167L164 : StarRail.Rich.Formula :=
  .at "倒悬餐厅入座与菜单点餐" (.conj (.ascription .assertion (.const "知更鸟") (none) (.pred "已到/0" [])) (.ascription .question (.const "知更鸟") (none) (.pred "开拓者久等否/0" [])))

def bw102167L164Record : SourceReading :=
  { id := "bw102167L164",
    sourceRefs := ["bw102167L164Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000215", "reported:知更鸟", "node:bw000215"⟩,
    reading := "@倒悬餐厅入座与菜单点餐:(S知更鸟:已到&Q知更鸟:开拓者久等否)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@倒悬餐厅入座与菜单点餐:(S知更鸟:已到&Q知更鸟:开拓者久等否)", content := bw102167L164 }] }

theorem bw102167L164_contents_closed : bw102167L164Record.ContentsClosed := by decide

def bw102167L165 : StarRail.Rich.Formula :=
  .at "倒悬餐厅入座与菜单点餐" (.conj (.ascription .assertion (.const "服务生") (none) (.pred "今日餐厅夏日主题节/0" [])) (.ascription .assertion (.const "服务生") (none) (.forallE "顾客" "x" (.implies (.pred "穿泳装到店/1" [(.var "x")]) (.pred "享半价/1" [(.var "x")])))))

def bw102167L165Record : SourceReading :=
  { id := "bw102167L165",
    sourceRefs := ["bw102167L165Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000216", "reported:服务生", "node:bw000216"⟩,
    reading := "@倒悬餐厅入座与菜单点餐:(S服务生:今日餐厅夏日主题节&S服务生:F顾客,x:(穿泳装到店 $x>享半价 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@倒悬餐厅入座与菜单点餐:(S服务生:今日餐厅夏日主题节&S服务生:F顾客,x:(穿泳装到店 $x>享半价 $x))", content := bw102167L165 }] }

theorem bw102167L165_contents_closed : bw102167L165Record.ContentsClosed := by decide

def bw102167L166 : StarRail.Rich.Formula :=
  .at "倒悬餐厅入座与菜单点餐" (.ascription .evaluation (.const "知更鸟") (none) (.pred "恰逢优惠巧合/0" []))

def bw102167L166Record : SourceReading :=
  { id := "bw102167L166",
    sourceRefs := ["bw102167L166Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000217", "reported:知更鸟", "node:bw000217"⟩,
    reading := "@倒悬餐厅入座与菜单点餐:(V知更鸟:恰逢优惠巧合)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@倒悬餐厅入座与菜单点餐:(V知更鸟:恰逢优惠巧合)", content := bw102167L166 }] }

theorem bw102167L166_contents_closed : bw102167L166Record.ContentsClosed := by decide

def bw102167L167 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[29]/div[1]"), (.const "review-102167"), (.const "1")]) (.at "倒悬餐厅入座与菜单点餐" (.ascription .question (.const "服务生") (none) (.pred "开拓者竟拒绝半价/0" [])))

def bw102167L167Record : SourceReading :=
  { id := "bw102167L167",
    sourceRefs := ["bw102167L167Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000220", "reported:服务生", "bwiki-display-selection:6e9d748a04b123d7"⟩,
    reading := "@倒悬餐厅入座与菜单点餐:(Q服务生:开拓者竟拒绝半价)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@倒悬餐厅入座与菜单点餐:(Q服务生:开拓者竟拒绝半价)", content := bw102167L167 }] }

theorem bw102167L167_contents_closed : bw102167L167Record.ContentsClosed := by decide

def bw102167L168 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[29]/div[1]"), (.const "review-102167"), (.const "2")]) (.at "倒悬餐厅入座与菜单点餐" (.ascription .assertion (.const "服务生") (none) (.pred "不必付双倍/0" [])))

def bw102167L168Record : SourceReading :=
  { id := "bw102167L168",
    sourceRefs := ["bw102167L168Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000221", "reported:服务生", "bwiki-display-selection:3fa0edafa969e8e6"⟩,
    reading := "@倒悬餐厅入座与菜单点餐:(S服务生:不必付双倍)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@倒悬餐厅入座与菜单点餐:(S服务生:不必付双倍)", content := bw102167L168 }] }

theorem bw102167L168_contents_closed : bw102167L168Record.ContentsClosed := by decide

def bw102167L169 : StarRail.Rich.Formula :=
  .at "倒悬餐厅入座与菜单点餐" (.ascription .request (.const "服务生") (none) (.pred "两位跟随/0" []))

def bw102167L169Record : SourceReading :=
  { id := "bw102167L169",
    sourceRefs := ["bw102167L169Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000222", "reported:服务生", "node:bw000222"⟩,
    reading := "@倒悬餐厅入座与菜单点餐:(R服务生:两位跟随)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@倒悬餐厅入座与菜单点餐:(R服务生:两位跟随)", content := bw102167L169 }] }

theorem bw102167L169_contents_closed : bw102167L169Record.ContentsClosed := by decide

def bw102167L171 : StarRail.Rich.Formula :=
  .at "倒悬餐厅入座与菜单点餐" (.ascription .request (.const "服务生") (none) (.pred "沿此方向/0" []))

def bw102167L171Record : SourceReading :=
  { id := "bw102167L171",
    sourceRefs := ["bw102167L171Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000224", "reported:服务生", "node:bw000224"⟩,
    reading := "@倒悬餐厅入座与菜单点餐:(R服务生:沿此方向)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@倒悬餐厅入座与菜单点餐:(R服务生:沿此方向)", content := bw102167L171 }] }

theorem bw102167L171_contents_closed : bw102167L171Record.ContentsClosed := by decide

def bw102167L172 : StarRail.Rich.Formula :=
  .at "倒悬餐厅入座与菜单点餐" (.ascription .request (.const "服务生") (none) (.pred "两位入座/0" []))

def bw102167L172Record : SourceReading :=
  { id := "bw102167L172",
    sourceRefs := ["bw102167L172Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000225", "reported:服务生", "node:bw000225"⟩,
    reading := "@倒悬餐厅入座与菜单点餐:(R服务生:两位入座)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@倒悬餐厅入座与菜单点餐:(R服务生:两位入座)", content := bw102167L172 }] }

theorem bw102167L172_contents_closed : bw102167L172Record.ContentsClosed := by decide

def bw102167L173 : StarRail.Rich.Formula :=
  .at "倒悬餐厅入座与菜单点餐" (.ascription .assertion (.const "威特") (none) (.pred "当前服务人员名威特且负责此桌/0" []))

def bw102167L173Record : SourceReading :=
  { id := "bw102167L173",
    sourceRefs := ["bw102167L173Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000226", "reported:威特", "node:bw000226"⟩,
    reading := "@倒悬餐厅入座与菜单点餐:(S威特:当前服务人员名威特且负责此桌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@倒悬餐厅入座与菜单点餐:(S威特:当前服务人员名威特且负责此桌)", content := bw102167L173 }] }

theorem bw102167L173_contents_closed : bw102167L173Record.ContentsClosed := by decide

def bw102167L174 : StarRail.Rich.Formula :=
  .at "倒悬餐厅入座与菜单点餐" (.conj (.ascription .assertion (.const "威特") (none) (.pred "递菜单酒单/0" [])) (.ascription .question (.const "威特") (none) (.pred "是否需介绍酒食搭配/0" [])))

def bw102167L174Record : SourceReading :=
  { id := "bw102167L174",
    sourceRefs := ["bw102167L174Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000227", "reported:威特", "node:bw000227"⟩,
    reading := "@倒悬餐厅入座与菜单点餐:(S威特:递菜单酒单&Q威特:是否需介绍酒食搭配)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@倒悬餐厅入座与菜单点餐:(S威特:递菜单酒单&Q威特:是否需介绍酒食搭配)", content := bw102167L174 }] }

theorem bw102167L174_contents_closed : bw102167L174Record.ContentsClosed := by decide

def bw102167L175 : StarRail.Rich.Formula :=
  .at "倒悬餐厅入座与菜单点餐" (.ascription .request (.const "知更鸟") (none) (.pred "一杯纯净水/0" []))

def bw102167L175Record : SourceReading :=
  { id := "bw102167L175",
    sourceRefs := ["bw102167L175Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000228", "reported:知更鸟", "node:bw000228"⟩,
    reading := "@倒悬餐厅入座与菜单点餐:(R知更鸟:一杯纯净水)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@倒悬餐厅入座与菜单点餐:(R知更鸟:一杯纯净水)", content := bw102167L175 }] }

theorem bw102167L175_contents_closed : bw102167L175Record.ContentsClosed := by decide

def bw102167L176 : StarRail.Rich.Formula :=
  .at "倒悬餐厅入座与菜单点餐" (.conj (.ascription .invitation (.const "知更鸟") (none) (.pred "共同看菜单/0" [])) (.ascription .question (.const "知更鸟") (none) (.pred "开拓者想吃何物/0" [])))

def bw102167L176Record : SourceReading :=
  { id := "bw102167L176",
    sourceRefs := ["bw102167L176Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000229", "reported:知更鸟", "node:bw000229"⟩,
    reading := "@倒悬餐厅入座与菜单点餐:(J知更鸟:共同看菜单&Q知更鸟:开拓者想吃何物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@倒悬餐厅入座与菜单点餐:(J知更鸟:共同看菜单&Q知更鸟:开拓者想吃何物)", content := bw102167L176 }] }

theorem bw102167L176_contents_closed : bw102167L176Record.ContentsClosed := by decide

def bw102167L178Part0 : StarRail.Rich.Formula :=
  .at "倒悬餐厅入座与菜单点餐" (.conj (.conj (.ascription .assertion (.const "菜单") (none) (.pred "首套餐名鼎级匠宴仲夏主题套餐/0" [])) (.ascription .evaluation (.const "菜单") (none) (.pred "时令食材表现仲夏风味/0" []))) (.ascription .assertion (.const "菜单") (none) (.conj (.intEq (.measure "每席信用点/1" [(.const "鼎级匠宴")]) (.lit 6800000)) (.pred "需提前三日预订/1" [(.const "鼎级匠宴")]))))

def bw102167L178Part0Record : SourceReading :=
  { id := "bw102167L178Part0",
    sourceRefs := ["bw102167L178Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000231", "narrator", "node:bw000231"⟩,
    reading := "每席未擅定为每人或整桌；标价不是已支付金额，三日前预约及十位起订不丢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "每席未擅定为每人或整桌；标价不是已支付金额，三日前预约及十位起订不丢", content := bw102167L178Part0 }] }

theorem bw102167L178Part0_contents_closed : bw102167L178Part0Record.ContentsClosed := by decide

def bw102167L178Part1 : StarRail.Rich.Formula :=
  .at "倒悬餐厅入座与菜单点餐" (.ascription .assertion (.const "菜单") (none) (.conj (.conj (.pred "前菜/2" [(.const "鼎级匠宴"), (.const "鲟鱼子酱衬山药冷萃冻")]) (.pred "前菜/2" [(.const "鼎级匠宴"), (.const "五年陈花雕醉冰海鲍")])) (.pred "前菜/2" [(.const "鼎级匠宴"), (.const "松叶蟹肉青瓜啫喱金箔")])))

def bw102167L178Part1Record : SourceReading :=
  { id := "bw102167L178Part1",
    sourceRefs := ["bw102167L178Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000231", "narrator", "node:bw000231"⟩,
    reading := "每席未擅定为每人或整桌；标价不是已支付金额，三日前预约及十位起订不丢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "每席未擅定为每人或整桌；标价不是已支付金额，三日前预约及十位起订不丢", content := bw102167L178Part1 }] }

theorem bw102167L178Part1_contents_closed : bw102167L178Part1Record.ContentsClosed := by decide

def bw102167L178Part2 : StarRail.Rich.Formula :=
  .at "倒悬餐厅入座与菜单点餐" (.ascription .assertion (.const "菜单") (none) (.pred "汤品/2" [(.const "鼎级匠宴"), (.const "慢炖官燕椰皇盅")]))

def bw102167L178Part2Record : SourceReading :=
  { id := "bw102167L178Part2",
    sourceRefs := ["bw102167L178Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000231", "narrator", "node:bw000231"⟩,
    reading := "每席未擅定为每人或整桌；标价不是已支付金额，三日前预约及十位起订不丢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "每席未擅定为每人或整桌；标价不是已支付金额，三日前预约及十位起订不丢", content := bw102167L178Part2 }] }

theorem bw102167L178Part2_contents_closed : bw102167L178Part2Record.ContentsClosed := by decide

def bw102167L178Part3 : StarRail.Rich.Formula :=
  .at "倒悬餐厅入座与菜单点餐" (.ascription .assertion (.const "菜单") (none) (.conj (.conj (.pred "主菜/2" [(.const "鼎级匠宴"), (.const "低温慢煮蓝龙虾佐番红花泡沫")]) (.pred "主菜/2" [(.const "鼎级匠宴"), (.const "备长炭烤南境牛M9加配黑松露红酒汁")])) (.pred "主菜/2" [(.const "鼎级匠宴"), (.const "古法蒸朱鳞鱼伴手打鲜菊豆腐")])))

def bw102167L178Part3Record : SourceReading :=
  { id := "bw102167L178Part3",
    sourceRefs := ["bw102167L178Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000231", "narrator", "node:bw000231"⟩,
    reading := "每席未擅定为每人或整桌；标价不是已支付金额，三日前预约及十位起订不丢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "每席未擅定为每人或整桌；标价不是已支付金额，三日前预约及十位起订不丢", content := bw102167L178Part3 }] }

theorem bw102167L178Part3_contents_closed : bw102167L178Part3Record.ContentsClosed := by decide

def bw102167L178Part4 : StarRail.Rich.Formula :=
  .at "倒悬餐厅入座与菜单点餐" (.ascription .assertion (.const "菜单") (none) (.pred "清口/2" [(.const "鼎级匠宴"), (.const "柠檬雪芭罗勒籽")]))

def bw102167L178Part4Record : SourceReading :=
  { id := "bw102167L178Part4",
    sourceRefs := ["bw102167L178Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000231", "narrator", "node:bw000231"⟩,
    reading := "每席未擅定为每人或整桌；标价不是已支付金额，三日前预约及十位起订不丢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "每席未擅定为每人或整桌；标价不是已支付金额，三日前预约及十位起订不丢", content := bw102167L178Part4 }] }

theorem bw102167L178Part4_contents_closed : bw102167L178Part4Record.ContentsClosed := by decide

def bw102167L178Part5 : StarRail.Rich.Formula :=
  .at "倒悬餐厅入座与菜单点餐" (.ascription .assertion (.const "菜单") (none) (.pred "主食/2" [(.const "鼎级匠宴"), (.const "黑松露野菌焖饭")]))

def bw102167L178Part5Record : SourceReading :=
  { id := "bw102167L178Part5",
    sourceRefs := ["bw102167L178Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000231", "narrator", "node:bw000231"⟩,
    reading := "每席未擅定为每人或整桌；标价不是已支付金额，三日前预约及十位起订不丢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "每席未擅定为每人或整桌；标价不是已支付金额，三日前预约及十位起订不丢", content := bw102167L178Part5 }] }

theorem bw102167L178Part5_contents_closed : bw102167L178Part5Record.ContentsClosed := by decide

def bw102167L178Part6 : StarRail.Rich.Formula :=
  .at "倒悬餐厅入座与菜单点餐" (.ascription .assertion (.const "菜单") (none) (.pred "甜品/2" [(.const "鼎级匠宴"), (.const "白桃慕斯荔枝晶球食花")]))

def bw102167L178Part6Record : SourceReading :=
  { id := "bw102167L178Part6",
    sourceRefs := ["bw102167L178Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000231", "narrator", "node:bw000231"⟩,
    reading := "每席未擅定为每人或整桌；标价不是已支付金额，三日前预约及十位起订不丢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "每席未擅定为每人或整桌；标价不是已支付金额，三日前预约及十位起订不丢", content := bw102167L178Part6 }] }

theorem bw102167L178Part6_contents_closed : bw102167L178Part6Record.ContentsClosed := by decide

def bw102167L178Part7 : StarRail.Rich.Formula :=
  .at "倒悬餐厅入座与菜单点餐" (.ascription .assertion (.const "菜单") (none) (.pred "茶饮选择/2" [(.const "鼎级匠宴"), (.const "东方美人茶或浓缩咖啡")]))

def bw102167L178Part7Record : SourceReading :=
  { id := "bw102167L178Part7",
    sourceRefs := ["bw102167L178Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000231", "narrator", "node:bw000231"⟩,
    reading := "每席未擅定为每人或整桌；标价不是已支付金额，三日前预约及十位起订不丢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "每席未擅定为每人或整桌；标价不是已支付金额，三日前预约及十位起订不丢", content := bw102167L178Part7 }] }

theorem bw102167L178Part7_contents_closed : bw102167L178Part7Record.ContentsClosed := by decide

def bw102167L178Part8 : StarRail.Rich.Formula :=
  .at "倒悬餐厅入座与菜单点餐" (.conj (.conj (.ascription .assertion (.const "菜单") (none) (.pred "第二套餐名食心十人宴/0" [])) (.ascription .hearsay (.const "菜单") (none) (.pred "主厨喜谐音且想名食人宴被经理否决/0" []))) (.ascription .assertion (.const "菜单") (none) (.conj (.intEq (.measure "每席信用点/1" [(.const "食心十人宴")]) (.lit 3980000)) (.intLe (.lit 10) (.measure "起订人数/1" [(.const "食心十人宴")])))))

def bw102167L178Part8Record : SourceReading :=
  { id := "bw102167L178Part8",
    sourceRefs := ["bw102167L178Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000231", "narrator", "node:bw000231"⟩,
    reading := "每席未擅定为每人或整桌；标价不是已支付金额，三日前预约及十位起订不丢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "每席未擅定为每人或整桌；标价不是已支付金额，三日前预约及十位起订不丢", content := bw102167L178Part8 }] }

theorem bw102167L178Part8_contents_closed : bw102167L178Part8Record.ContentsClosed := by decide

def bw102167L178Part9 : StarRail.Rich.Formula :=
  .at "倒悬餐厅入座与菜单点餐" (.ascription .assertion (.const "菜单") (none) (.conj (.conj (.conj (.conj (.conj (.pred "前菜/2" [(.const "食心十人宴"), (.const "琥珀核桃")]) (.pred "前菜/2" [(.const "食心十人宴"), (.const "蜜汁叉烧")])) (.pred "前菜/2" [(.const "食心十人宴"), (.const "陈醋海蜇头")])) (.pred "前菜/2" [(.const "食心十人宴"), (.const "椒麻脆皮鸡")])) (.pred "前菜/2" [(.const "食心十人宴"), (.const "醋渍小番茄")])) (.pred "前菜/2" [(.const "食心十人宴"), (.const "冰镇九孔鲍")])))

def bw102167L178Part9Record : SourceReading :=
  { id := "bw102167L178Part9",
    sourceRefs := ["bw102167L178Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000231", "narrator", "node:bw000231"⟩,
    reading := "每席未擅定为每人或整桌；标价不是已支付金额，三日前预约及十位起订不丢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "每席未擅定为每人或整桌；标价不是已支付金额，三日前预约及十位起订不丢", content := bw102167L178Part9 }] }

theorem bw102167L178Part9_contents_closed : bw102167L178Part9Record.ContentsClosed := by decide

def bw102167L178Part10 : StarRail.Rich.Formula :=
  .at "倒悬餐厅入座与菜单点餐" (.ascription .assertion (.const "菜单") (none) (.pred "每位一盅汤/2" [(.const "食心十人宴"), (.const "灵芝菇炖花胶")]))

def bw102167L178Part10Record : SourceReading :=
  { id := "bw102167L178Part10",
    sourceRefs := ["bw102167L178Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000231", "narrator", "node:bw000231"⟩,
    reading := "每席未擅定为每人或整桌；标价不是已支付金额，三日前预约及十位起订不丢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "每席未擅定为每人或整桌；标价不是已支付金额，三日前预约及十位起订不丢", content := bw102167L178Part10 }] }

theorem bw102167L178Part10_contents_closed : bw102167L178Part10Record.ContentsClosed := by decide

def bw102167L178Part11 : StarRail.Rich.Formula :=
  .at "倒悬餐厅入座与菜单点餐" (.ascription .assertion (.const "菜单") (none) (.conj (.conj (.conj (.conj (.pred "主菜/2" [(.const "食心十人宴"), (.const "冰海龙虾蒜蓉蒸及金香蒜椒爆两吃")]) (.pred "主菜/2" [(.const "食心十人宴"), (.const "黑胡椒焗巴式鹅肝")])) (.pred "主菜/2" [(.const "食心十人宴"), (.const "古法蒸虎纹斑")])) (.pred "主菜/2" [(.const "食心十人宴"), (.const "慢烤西境千星黑毛猪肋排")])) (.pred "主菜/2" [(.const "食心十人宴"), (.const "松茸羊肚菌煨翁瓦克参")])))

def bw102167L178Part11Record : SourceReading :=
  { id := "bw102167L178Part11",
    sourceRefs := ["bw102167L178Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000231", "narrator", "node:bw000231"⟩,
    reading := "每席未擅定为每人或整桌；标价不是已支付金额，三日前预约及十位起订不丢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "每席未擅定为每人或整桌；标价不是已支付金额，三日前预约及十位起订不丢", content := bw102167L178Part11 }] }

theorem bw102167L178Part11_contents_closed : bw102167L178Part11Record.ContentsClosed := by decide

def bw102167L178Part12 : StarRail.Rich.Formula :=
  .at "倒悬餐厅入座与菜单点餐" (.ascription .assertion (.const "菜单") (none) (.pred "时蔬/2" [(.const "食心十人宴"), (.const "蟹肉扒翡翠苗")]))

def bw102167L178Part12Record : SourceReading :=
  { id := "bw102167L178Part12",
    sourceRefs := ["bw102167L178Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000231", "narrator", "node:bw000231"⟩,
    reading := "每席未擅定为每人或整桌；标价不是已支付金额，三日前预约及十位起订不丢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "每席未擅定为每人或整桌；标价不是已支付金额，三日前预约及十位起订不丢", content := bw102167L178Part12 }] }

theorem bw102167L178Part12_contents_closed : bw102167L178Part12Record.ContentsClosed := by decide

def bw102167L178Part13 : StarRail.Rich.Formula :=
  .at "倒悬餐厅入座与菜单点餐" (.ascription .assertion (.const "菜单") (none) (.pred "主食/2" [(.const "食心十人宴"), (.const "黑松露鲍汁捞面")]))

def bw102167L178Part13Record : SourceReading :=
  { id := "bw102167L178Part13",
    sourceRefs := ["bw102167L178Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000231", "narrator", "node:bw000231"⟩,
    reading := "每席未擅定为每人或整桌；标价不是已支付金额，三日前预约及十位起订不丢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "每席未擅定为每人或整桌；标价不是已支付金额，三日前预约及十位起订不丢", content := bw102167L178Part13 }] }

theorem bw102167L178Part13_contents_closed : bw102167L178Part13Record.ContentsClosed := by decide

def bw102167L178Part14 : StarRail.Rich.Formula :=
  .at "倒悬餐厅入座与菜单点餐" (.ascription .assertion (.const "菜单") (none) (.conj (.conj (.pred "甜品/2" [(.const "食心十人宴"), (.const "杨枝甘露")]) (.pred "甜品/2" [(.const "食心十人宴"), (.const "杏仁茶现炸鬼马")])) (.pred "甜品/2" [(.const "食心十人宴"), (.const "时令鲜果盘")])))

def bw102167L178Part14Record : SourceReading :=
  { id := "bw102167L178Part14",
    sourceRefs := ["bw102167L178Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000231", "narrator", "node:bw000231"⟩,
    reading := "每席未擅定为每人或整桌；标价不是已支付金额，三日前预约及十位起订不丢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "每席未擅定为每人或整桌；标价不是已支付金额，三日前预约及十位起订不丢", content := bw102167L178Part14 }] }

theorem bw102167L178Part14_contents_closed : bw102167L178Part14Record.ContentsClosed := by decide

def bw102167L178Part15 : StarRail.Rich.Formula :=
  .at "倒悬餐厅入座与菜单点餐" (.conj (.ascription .assertion (.const "菜单") (none) (.forallE "价格" "x" (.implies (.pred "菜单价格/1" [(.var "x")]) (.pred "加收百分之十服务费/1" [(.var "x")])))) (.ascription .assertion (.const "菜单") (none) (.intEq (.measure "服务费千分数/1" [(.const "本菜单")]) (.lit 100))))

def bw102167L178Part15Record : SourceReading :=
  { id := "bw102167L178Part15",
    sourceRefs := ["bw102167L178Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000231", "narrator", "node:bw000231"⟩,
    reading := "每席未擅定为每人或整桌；标价不是已支付金额，三日前预约及十位起订不丢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "每席未擅定为每人或整桌；标价不是已支付金额，三日前预约及十位起订不丢", content := bw102167L178Part15 }] }

theorem bw102167L178Part15_contents_closed : bw102167L178Part15Record.ContentsClosed := by decide

def bw102167L179 : StarRail.Rich.Formula :=
  .at "倒悬餐厅入座与菜单点餐" (.ascription .permission (.const "菜单") (none) (.pred "时令食材可调整且不另通知/0" []))

def bw102167L179Record : SourceReading :=
  { id := "bw102167L179",
    sourceRefs := ["bw102167L179Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000232", "narrator", "node:bw000232"⟩,
    reading := "@倒悬餐厅入座与菜单点餐:(A菜单:时令食材可调整且不另通知)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@倒悬餐厅入座与菜单点餐:(A菜单:时令食材可调整且不另通知)", content := bw102167L179 }] }

theorem bw102167L179_contents_closed : bw102167L179Record.ContentsClosed := by decide

def bw102167L180 : StarRail.Rich.Formula :=
  .at "倒悬餐厅入座与菜单点餐" (.ascription .request (.const "威特") (none) (.pred "推荐鼎级匠宴仲夏套餐/0" []))

def bw102167L180Record : SourceReading :=
  { id := "bw102167L180",
    sourceRefs := ["bw102167L180Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000233", "reported:威特", "node:bw000233"⟩,
    reading := "@倒悬餐厅入座与菜单点餐:(R威特:推荐鼎级匠宴仲夏套餐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@倒悬餐厅入座与菜单点餐:(R威特:推荐鼎级匠宴仲夏套餐)", content := bw102167L180 }] }

theorem bw102167L180_contents_closed : bw102167L180Record.ContentsClosed := by decide

def bw102167L181 : StarRail.Rich.Formula :=
  .at "倒悬餐厅入座与菜单点餐" (.ascription .request (.const "开拓者") (none) (.pred "菜单所有餐品各一份/0" []))

def bw102167L181Record : SourceReading :=
  { id := "bw102167L181",
    sourceRefs := ["bw102167L181Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000237", "reported:开拓者", "node:bw000237"⟩,
    reading := "当句由欲点最贵改全点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当句由欲点最贵改全点", content := bw102167L181 }] }

theorem bw102167L181_contents_closed : bw102167L181Record.ContentsClosed := by decide

def bw102167L182 : StarRail.Rich.Formula :=
  .at "倒悬餐厅入座与菜单点餐" (.ascription .request (.const "知更鸟") (none) (.pred "先少点且套餐已足/0" []))

def bw102167L182Record : SourceReading :=
  { id := "bw102167L182",
    sourceRefs := ["bw102167L182Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000238", "reported:知更鸟", "node:bw000238"⟩,
    reading := "@倒悬餐厅入座与菜单点餐:(R知更鸟:先少点且套餐已足)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@倒悬餐厅入座与菜单点餐:(R知更鸟:先少点且套餐已足)", content := bw102167L182 }] }

theorem bw102167L182_contents_closed : bw102167L182Record.ContentsClosed := by decide

def bw102167L183 : StarRail.Rich.Formula :=
  .at "倒悬餐厅入座与菜单点餐" (.conj (.ascription .request (.const "开拓者") (none) (.pred "改点套餐/0" [])) (.ascription .promise (.const "开拓者") (none) (.pred "承担全场消费/0" [])))

def bw102167L183Record : SourceReading :=
  { id := "bw102167L183",
    sourceRefs := ["bw102167L183Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000239", "reported:开拓者", "node:bw000239"⟩,
    reading := "@倒悬餐厅入座与菜单点餐:(R开拓者:改点套餐&M开拓者:承担全场消费)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@倒悬餐厅入座与菜单点餐:(R开拓者:改点套餐&M开拓者:承担全场消费)", content := bw102167L183 }] }

theorem bw102167L183_contents_closed : bw102167L183Record.ContentsClosed := by decide

def bw102167L184 : StarRail.Rich.Formula :=
  .at "倒悬餐厅入座与菜单点餐" (.conj (.ascription .intention (.const "威特") (none) (.pred "按套餐下单/0" [])) (.ascription .request (.const "威特") (none) (.pred "先享主厨赠餐前小点/0" [])))

def bw102167L184Record : SourceReading :=
  { id := "bw102167L184",
    sourceRefs := ["bw102167L184Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000240", "reported:威特", "node:bw000240"⟩,
    reading := "@倒悬餐厅入座与菜单点餐:(I威特:按套餐下单&R威特:先享主厨赠餐前小点)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@倒悬餐厅入座与菜单点餐:(I威特:按套餐下单&R威特:先享主厨赠餐前小点)", content := bw102167L184 }] }

theorem bw102167L184_contents_closed : bw102167L184Record.ContentsClosed := by decide

def bw102167L185 : StarRail.Rich.Formula :=
  .at "倒悬餐厅入座与菜单点餐" (.conj (.ascription .conjecture (.const "知更鸟") (none) (.pred "开拓者看菜单紧张/0" [])) (.ascription .question (.const "知更鸟") (none) (.pred "是否在意价格/0" [])))

def bw102167L185Record : SourceReading :=
  { id := "bw102167L185",
    sourceRefs := ["bw102167L185Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000241", "reported:知更鸟", "node:bw000241"⟩,
    reading := "@倒悬餐厅入座与菜单点餐:(G知更鸟:开拓者看菜单紧张&Q知更鸟:是否在意价格)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@倒悬餐厅入座与菜单点餐:(G知更鸟:开拓者看菜单紧张&Q知更鸟:是否在意价格)", content := bw102167L185 }] }

theorem bw102167L185_contents_closed : bw102167L185Record.ContentsClosed := by decide

def bw102167L186 : StarRail.Rich.Formula :=
  .at "倒悬餐厅入座与菜单点餐" (.ascription .command (.const "知更鸟") (none) (.implies (.pred "开拓者受金钱束缚/0" []) (.pred "开拓者眨眼/0" [])))

def bw102167L186Record : SourceReading :=
  { id := "bw102167L186",
    sourceRefs := ["bw102167L186Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000242", "reported:知更鸟", "node:bw000242"⟩,
    reading := "绑架是处境比喻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "绑架是处境比喻", content := bw102167L186 }] }

theorem bw102167L186_contents_closed : bw102167L186Record.ContentsClosed := by decide

def bw102167L187 : StarRail.Rich.Formula :=
  .at "倒悬餐厅入座与菜单点餐" (.ascription .assertion (.const "动作说明") (none) (.pred "开拓者眨眼回应/0" []))

def bw102167L187Record : SourceReading :=
  { id := "bw102167L187",
    sourceRefs := ["bw102167L187Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000246", "narrator", "node:bw000246"⟩,
    reading := "@倒悬餐厅入座与菜单点餐:(S动作说明:开拓者眨眼回应)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@倒悬餐厅入座与菜单点餐:(S动作说明:开拓者眨眼回应)", content := bw102167L187 }] }

theorem bw102167L187_contents_closed : bw102167L187Record.ContentsClosed := by decide

def bw102167L188 : StarRail.Rich.Formula :=
  .at "倒悬餐厅入座与菜单点餐" (.ascription .evaluation (.const "知更鸟") (none) (.pred "开拓者即使困于处境仍能轻松玩笑/0" []))

def bw102167L188Record : SourceReading :=
  { id := "bw102167L188",
    sourceRefs := ["bw102167L188Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000247", "reported:知更鸟", "node:bw000247"⟩,
    reading := "@倒悬餐厅入座与菜单点餐:(V知更鸟:开拓者即使困于处境仍能轻松玩笑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@倒悬餐厅入座与菜单点餐:(V知更鸟:开拓者即使困于处境仍能轻松玩笑)", content := bw102167L188 }] }

theorem bw102167L188_contents_closed : bw102167L188Record.ContentsClosed := by decide

def bw102167L189 : StarRail.Rich.Formula :=
  .at "倒悬餐厅入座与菜单点餐" (.ascription .assertion (.const "知更鸟") (none) (.pred "羡慕开拓者轻松状态且知更鸟状态不同/0" []))

def bw102167L189Record : SourceReading :=
  { id := "bw102167L189",
    sourceRefs := ["bw102167L189Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000248", "reported:知更鸟", "node:bw000248"⟩,
    reading := "@倒悬餐厅入座与菜单点餐:(S知更鸟:羡慕开拓者轻松状态且知更鸟状态不同)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@倒悬餐厅入座与菜单点餐:(S知更鸟:羡慕开拓者轻松状态且知更鸟状态不同)", content := bw102167L189 }] }

theorem bw102167L189_contents_closed : bw102167L189Record.ContentsClosed := by decide

def bw102167L190 : StarRail.Rich.Formula :=
  .at "倒悬餐厅入座与菜单点餐" (.ascription .assertion (.const "音效说明") (none) (.pred "来电铃响/0" []))

def bw102167L190Record : SourceReading :=
  { id := "bw102167L190",
    sourceRefs := ["bw102167L190Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000249", "narrator", "node:bw000249"⟩,
    reading := "@倒悬餐厅入座与菜单点餐:(S音效说明:来电铃响)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@倒悬餐厅入座与菜单点餐:(S音效说明:来电铃响)", content := bw102167L190 }] }

theorem bw102167L190_contents_closed : bw102167L190Record.ContentsClosed := by decide

def bw102167L192 : StarRail.Rich.Formula :=
  .at "倒悬餐厅入座与菜单点餐" (.conj (.ascription .request (.const "知更鸟") (none) (.pred "开拓者稍候/0" [])) (.ascription .intention (.const "知更鸟") (none) (.pred "去接电话/0" [])))

def bw102167L192Record : SourceReading :=
  { id := "bw102167L192",
    sourceRefs := ["bw102167L192Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000251", "reported:知更鸟", "node:bw000251"⟩,
    reading := "@倒悬餐厅入座与菜单点餐:(R知更鸟:开拓者稍候&I知更鸟:去接电话)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@倒悬餐厅入座与菜单点餐:(R知更鸟:开拓者稍候&I知更鸟:去接电话)", content := bw102167L192 }] }

theorem bw102167L192_contents_closed : bw102167L192Record.ContentsClosed := by decide

def bw102167L194 : StarRail.Rich.Formula :=
  .at "等候电话并寻找知更鸟" (.ascription .assertion (.const "叙述") (none) (.pred "知更鸟尚未返回/0" []))

def bw102167L194Record : SourceReading :=
  { id := "bw102167L194",
    sourceRefs := ["bw102167L194Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000253", "narrator", "node:bw000253"⟩,
    reading := "@等候电话并寻找知更鸟:(S叙述:知更鸟尚未返回)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@等候电话并寻找知更鸟:(S叙述:知更鸟尚未返回)", content := bw102167L194 }] }

theorem bw102167L194_contents_closed : bw102167L194Record.ContentsClosed := by decide

def bw102167L195 : StarRail.Rich.Formula :=
  .at "等候电话并寻找知更鸟" (.conj (.ascription .conjecture (.const "开拓者") (none) (.pred "知更鸟接电话显为难/0" [])) (.ascription .question (.const "开拓者") (none) (.pred "是否遇问题/0" [])))

def bw102167L195Record : SourceReading :=
  { id := "bw102167L195",
    sourceRefs := ["bw102167L195Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000254", "narrator", "node:bw000254"⟩,
    reading := "@等候电话并寻找知更鸟:(G开拓者:知更鸟接电话显为难&Q开拓者:是否遇问题)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@等候电话并寻找知更鸟:(G开拓者:知更鸟接电话显为难&Q开拓者:是否遇问题)", content := bw102167L195 }] }

theorem bw102167L195_contents_closed : bw102167L195Record.ContentsClosed := by decide

def bw102167L196 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[33]/div[1]"), (.const "review-102167"), (.const "2")]) (.at "等候电话并寻找知更鸟" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "刚才似只谈开拓者问题/0" [])) (.ascription .question (.const "开拓者") (none) (.pred "知更鸟不同于开拓者轻松状态是什么意思/0" []))))

def bw102167L196Record : SourceReading :=
  { id := "bw102167L196",
    sourceRefs := ["bw102167L196Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000257", "narrator", "bwiki-display-selection:73eb71957f84d626"⟩,
    reading := "@等候电话并寻找知更鸟:(S开拓者:刚才似只谈开拓者问题&Q开拓者:知更鸟不同于开拓者轻松状态是什么意思)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@等候电话并寻找知更鸟:(S开拓者:刚才似只谈开拓者问题&Q开拓者:知更鸟不同于开拓者轻松状态是什么意思)", content := bw102167L196 }] }

theorem bw102167L196_contents_closed : bw102167L196Record.ContentsClosed := by decide

def bw102167L197 : StarRail.Rich.Formula :=
  .implies (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[33]/div[1]"), (.const "review-102167"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[33]/div[1]/div[4]/div[1]/div[1]"), (.const "review-102167"), (.const "2")])) (.at "等候电话并寻找知更鸟" (.conj (.ascription .assertion (.const "叙述") (none) (.pred "知更鸟仍未返/0" [])) (.ascription .evaluation (.const "开拓者") (none) (.pred "电话时间似过长/0" []))))

def bw102167L197Record : SourceReading :=
  { id := "bw102167L197",
    sourceRefs := ["bw102167L197Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000260", "narrator", "bwiki-display-selection:62d622d15c63489b"⟩,
    reading := "@等候电话并寻找知更鸟:(S叙述:知更鸟仍未返&V开拓者:电话时间似过长)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@等候电话并寻找知更鸟:(S叙述:知更鸟仍未返&V开拓者:电话时间似过长)", content := bw102167L197 }] }

theorem bw102167L197_contents_closed : bw102167L197Record.ContentsClosed := by decide

def bw102167L198 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[33]/div[1]"), (.const "review-102167"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[33]/div[1]/div[4]/div[1]/div[1]"), (.const "review-102167"), (.const "2")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[33]/div[1]/div[4]/div[1]/div[1]/div[4]/div[1]/div[1]"), (.const "review-102167"), (.const "2")])) (.at "等候电话并寻找知更鸟" (.ascription .question (.const "开拓者") (none) (.pred "知更鸟应不会出事/0" [])))

def bw102167L198Record : SourceReading :=
  { id := "bw102167L198",
    sourceRefs := ["bw102167L198Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000263", "narrator", "bwiki-display-selection:e3137cda0d94cc4c"⟩,
    reading := "@等候电话并寻找知更鸟:(Q开拓者:知更鸟应不会出事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@等候电话并寻找知更鸟:(Q开拓者:知更鸟应不会出事)", content := bw102167L198 }] }

theorem bw102167L198_contents_closed : bw102167L198Record.ContentsClosed := by decide

def bw102167L199 : StarRail.Rich.Formula :=
  .implies (.conj (.conj (.conj (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[33]/div[1]"), (.const "review-102167"), (.const "2")]) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[33]/div[1]/div[4]/div[1]/div[1]"), (.const "review-102167"), (.const "2")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[33]/div[1]/div[4]/div[1]/div[1]/div[4]/div[1]/div[1]"), (.const "review-102167"), (.const "2")])) (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:102167"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[33]/div[1]/div[4]/div[1]/div[1]/div[4]/div[1]/div[1]/div[4]/div[1]/div[1]"), (.const "review-102167"), (.const "2")])) (.at "等候电话并寻找知更鸟" (.conj (.ascription .evaluation (.const "无署名") (none) (.pred "开拓者等候过久/0" [])) (.ascription .request (.const "无署名") (none) (.pred "现在起身/0" []))))

def bw102167L199Record : SourceReading :=
  { id := "bw102167L199",
    sourceRefs := ["bw102167L199Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000266", "narrator", "bwiki-display-selection:660d6373c8dbbc06"⟩,
    reading := "@等候电话并寻找知更鸟:(V无署名:开拓者等候过久&R无署名:现在起身)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@等候电话并寻找知更鸟:(V无署名:开拓者等候过久&R无署名:现在起身)", content := bw102167L199 }] }

theorem bw102167L199_contents_closed : bw102167L199Record.ContentsClosed := by decide

def bw102167L201 : StarRail.Rich.Formula :=
  .at "等候电话并寻找知更鸟" (.conj (.conj (.ascription .evaluation (.const "无署名") (none) (.pred "知更鸟已借午餐帮助开拓者/0" [])) (.ascription .assertion (.const "无署名") (none) (.pred "知更鸟亦有心事/0" []))) (.ascription .obligation (.const "无署名") (none) (.pred "开拓者应相助/0" [])))

def bw102167L201Record : SourceReading :=
  { id := "bw102167L201",
    sourceRefs := ["bw102167L201Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000268", "narrator", "node:bw000268"⟩,
    reading := "@等候电话并寻找知更鸟:(V无署名:知更鸟已借午餐帮助开拓者&S无署名:知更鸟亦有心事&D无署名:开拓者应相助)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@等候电话并寻找知更鸟:(V无署名:知更鸟已借午餐帮助开拓者&S无署名:知更鸟亦有心事&D无署名:开拓者应相助)", content := bw102167L201 }] }

theorem bw102167L201_contents_closed : bw102167L201Record.ContentsClosed := by decide

def bw102167L203 : StarRail.Rich.Formula :=
  .at "等候电话并寻找知更鸟" (.at "内心" (.ascription .conjecture (.const "开拓者") (none) (.pred "知更鸟应往当前方向离去/0" [])))

def bw102167L203Record : SourceReading :=
  { id := "bw102167L203",
    sourceRefs := ["bw102167L203Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000270", "reported:开拓者", "node:bw000270"⟩,
    reading := "@等候电话并寻找知更鸟:(@内心:G开拓者:知更鸟应往当前方向离去)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@等候电话并寻找知更鸟:(@内心:G开拓者:知更鸟应往当前方向离去)", content := bw102167L203 }] }

theorem bw102167L203_contents_closed : bw102167L203Record.ContentsClosed := by decide

def bw102167L205 : StarRail.Rich.Formula :=
  .at "等候电话并寻找知更鸟" (.ascription .promise (.const "小勤") (none) (.pred "不会耽误两人午餐时间/0" []))

def bw102167L205Record : SourceReading :=
  { id := "bw102167L205",
    sourceRefs := ["bw102167L205Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000272", "reported:小勤", "node:bw000272"⟩,
    reading := "@等候电话并寻找知更鸟:(M小勤:不会耽误两人午餐时间)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@等候电话并寻找知更鸟:(M小勤:不会耽误两人午餐时间)", content := bw102167L205 }] }

theorem bw102167L205_contents_closed : bw102167L205Record.ContentsClosed := by decide

def bw102167L206 : StarRail.Rich.Formula :=
  .at "等候电话并寻找知更鸟" (.conj (.conj (.ascription .assertion (.const "知更鸟") (none) (.pred "发现开拓者到来/0" [])) (.ascription .question (.const "知更鸟") (none) (.pred "是否令其久等/0" []))) (.ascription .evaluation (.const "知更鸟") (none) (.pred "为此歉意/0" [])))

def bw102167L206Record : SourceReading :=
  { id := "bw102167L206",
    sourceRefs := ["bw102167L206Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000273", "reported:知更鸟", "node:bw000273"⟩,
    reading := "@等候电话并寻找知更鸟:(S知更鸟:发现开拓者到来&Q知更鸟:是否令其久等&V知更鸟:为此歉意)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@等候电话并寻找知更鸟:(S知更鸟:发现开拓者到来&Q知更鸟:是否令其久等&V知更鸟:为此歉意)", content := bw102167L206 }] }

theorem bw102167L206_contents_closed : bw102167L206Record.ContentsClosed := by decide

def bw102167L207 : StarRail.Rich.Formula :=
  .at "等候电话并寻找知更鸟" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "因坐久腰痛起身活动/0" [])) (.ascription .evaluation (.const "开拓者") (none) (.pred "当前解释生硬/0" [])))

def bw102167L207Record : SourceReading :=
  { id := "bw102167L207",
    sourceRefs := ["bw102167L207Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000276", "reported:开拓者", "node:bw000276"⟩,
    reading := "找借口场景不据此确立实际慢性病", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "找借口场景不据此确立实际慢性病", content := bw102167L207 }] }

theorem bw102167L207_contents_closed : bw102167L207Record.ContentsClosed := by decide

def bw102167L208 : StarRail.Rich.Formula :=
  .at "知更鸟谈家族干预并决定新歌" (.conj (.conj (.ascription .evaluation (.const "知更鸟") (none) (.pred "感谢打圆场/0" [])) (.ascription .assertion (.const "知更鸟") (none) (.pred "钢琴唤起幼时兄妹常四手联弹记忆/0" []))) (.at "童年" (.ascription .wish (.const "知更鸟") (none) (.pred "未来与哥哥钢琴巡演/0" []))))

def bw102167L208Record : SourceReading :=
  { id := "bw102167L208",
    sourceRefs := ["bw102167L208Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000277", "reported:知更鸟", "node:bw000277"⟩,
    reading := "@知更鸟谈家族干预并决定新歌:(V知更鸟:感谢打圆场&S知更鸟:钢琴唤起幼时兄妹常四手联弹记忆&@童年:W知更鸟:未来与哥哥钢琴巡演)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟谈家族干预并决定新歌:(V知更鸟:感谢打圆场&S知更鸟:钢琴唤起幼时兄妹常四手联弹记忆&@童年:W知更鸟:未来与哥哥钢琴巡演)", content := bw102167L208 }] }

theorem bw102167L208_contents_closed : bw102167L208Record.ContentsClosed := by decide

def bw102167L209 : StarRail.Rich.Formula :=
  .at "知更鸟谈家族干预并决定新歌" (.conj (.ascription .evaluation (.const "知更鸟") (none) (.pred "列车到来改变哥哥令人欣慰/0" [])) (.ascription .assertion (.const "知更鸟") (none) (.pred "如今哥哥同行列车成为其曾仰望世界的一员/0" [])))

def bw102167L209Record : SourceReading :=
  { id := "bw102167L209",
    sourceRefs := ["bw102167L209Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000278", "reported:知更鸟", "node:bw000278"⟩,
    reading := "@知更鸟谈家族干预并决定新歌:(V知更鸟:列车到来改变哥哥令人欣慰&S知更鸟:如今哥哥同行列车成为其曾仰望世界的一员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟谈家族干预并决定新歌:(V知更鸟:列车到来改变哥哥令人欣慰&S知更鸟:如今哥哥同行列车成为其曾仰望世界的一员)", content := bw102167L209 }] }

theorem bw102167L209_contents_closed : bw102167L209Record.ContentsClosed := by decide

def bw102167L210 : StarRail.Rich.Formula :=
  .at "知更鸟谈家族干预并决定新歌" (.ascription .assertion (.const "知更鸟") (none) (.pred "日益理解哥哥此前面对麻烦/0" []))

def bw102167L210Record : SourceReading :=
  { id := "bw102167L210",
    sourceRefs := ["bw102167L210Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000279", "reported:知更鸟", "node:bw000279"⟩,
    reading := "@知更鸟谈家族干预并决定新歌:(S知更鸟:日益理解哥哥此前面对麻烦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟谈家族干预并决定新歌:(S知更鸟:日益理解哥哥此前面对麻烦)", content := bw102167L210 }] }

theorem bw102167L210_contents_closed : bw102167L210Record.ContentsClosed := by decide

def bw102167L211 : StarRail.Rich.Formula :=
  .at "知更鸟谈家族干预并决定新歌" (.ascription .assertion (.const "知更鸟") (none) (.pred "刚才来电来自演出主办方/0" []))

def bw102167L211Record : SourceReading :=
  { id := "bw102167L211",
    sourceRefs := ["bw102167L211Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000280", "reported:知更鸟", "node:bw000280"⟩,
    reading := "@知更鸟谈家族干预并决定新歌:(S知更鸟:刚才来电来自演出主办方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟谈家族干预并决定新歌:(S知更鸟:刚才来电来自演出主办方)", content := bw102167L211 }] }

theorem bw102167L211_contents_closed : bw102167L211Record.ContentsClosed := by decide

def bw102167L212 : StarRail.Rich.Formula :=
  .at "知更鸟谈家族干预并决定新歌" (.ascription .assertion (.const "知更鸟") (none) (.pred "原开幕曲目由家族经主办方安排/0" []))

def bw102167L212Record : SourceReading :=
  { id := "bw102167L212",
    sourceRefs := ["bw102167L212Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000281", "reported:知更鸟", "node:bw000281"⟩,
    reading := "@知更鸟谈家族干预并决定新歌:(S知更鸟:原开幕曲目由家族经主办方安排)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟谈家族干预并决定新歌:(S知更鸟:原开幕曲目由家族经主办方安排)", content := bw102167L212 }] }

theorem bw102167L212_contents_closed : bw102167L212Record.ContentsClosed := by decide

def bw102167L213 : StarRail.Rich.Formula :=
  .at "知更鸟谈家族干预并决定新歌" (.ascription .assertion (.const "知更鸟") (none) (.pred "以往家族很少直接干预工作且部分因哥哥分担压力/0" []))

def bw102167L213Record : SourceReading :=
  { id := "bw102167L213",
    sourceRefs := ["bw102167L213Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000282", "reported:知更鸟", "node:bw000282"⟩,
    reading := "@知更鸟谈家族干预并决定新歌:(S知更鸟:以往家族很少直接干预工作且部分因哥哥分担压力)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟谈家族干预并决定新歌:(S知更鸟:以往家族很少直接干预工作且部分因哥哥分担压力)", content := bw102167L213 }] }

theorem bw102167L213_contents_closed : bw102167L213Record.ContentsClosed := by decide

def bw102167L214 : StarRail.Rich.Formula :=
  .at "知更鸟谈家族干预并决定新歌" (.conj (.ascription .assertion (.const "知更鸟") (none) (.pred "原曲为新歌但谐乐众弦乐章不完全适合竞赛热烈氛围/0" [])) (.ascription .assertion (.const "知更鸟") (none) (.pred "重编及改唱后更确信不适合/0" [])))

def bw102167L214Record : SourceReading :=
  { id := "bw102167L214",
    sourceRefs := ["bw102167L214Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000285", "reported:知更鸟", "node:bw000285"⟩,
    reading := "@知更鸟谈家族干预并决定新歌:(S知更鸟:原曲为新歌但谐乐众弦乐章不完全适合竞赛热烈氛围&S知更鸟:重编及改唱后更确信不适合)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟谈家族干预并决定新歌:(S知更鸟:原曲为新歌但谐乐众弦乐章不完全适合竞赛热烈氛围&S知更鸟:重编及改唱后更确信不适合)", content := bw102167L214 }] }

theorem bw102167L214_contents_closed : bw102167L214Record.ContentsClosed := by decide

def bw102167L215 : StarRail.Rich.Formula :=
  .at "知更鸟谈家族干预并决定新歌" (.conj (.ascription .evaluation (.const "知更鸟") (none) (.pred "原曲难承观众速度激情期待/0" [])) (.ascription .assertion (.const "知更鸟") (none) (.pred "因此提出换曲/0" [])))

def bw102167L215Record : SourceReading :=
  { id := "bw102167L215",
    sourceRefs := ["bw102167L215Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000286", "reported:知更鸟", "node:bw000286"⟩,
    reading := "@知更鸟谈家族干预并决定新歌:(V知更鸟:原曲难承观众速度激情期待&S知更鸟:因此提出换曲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟谈家族干预并决定新歌:(V知更鸟:原曲难承观众速度激情期待&S知更鸟:因此提出换曲)", content := bw102167L215 }] }

theorem bw102167L215_contents_closed : bw102167L215Record.ContentsClosed := by decide

def bw102167L216 : StarRail.Rich.Formula :=
  .at "知更鸟谈家族干预并决定新歌" (.ascription .assertion (.const "知更鸟") (none) (.pred "主办受家族压力仍希望接受原安排/0" []))

def bw102167L216Record : SourceReading :=
  { id := "bw102167L216",
    sourceRefs := ["bw102167L216Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000287", "reported:知更鸟", "node:bw000287"⟩,
    reading := "@知更鸟谈家族干预并决定新歌:(S知更鸟:主办受家族压力仍希望接受原安排)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟谈家族干预并决定新歌:(S知更鸟:主办受家族压力仍希望接受原安排)", content := bw102167L216 }] }

theorem bw102167L216_contents_closed : bw102167L216Record.ContentsClosed := by decide

def bw102167L217 : StarRail.Rich.Formula :=
  .at "知更鸟谈家族干预并决定新歌" (.conj (.ascription .assertion (.const "知更鸟") (none) (.pred "已明确拒绝且未多想后果/0" [])) (.ascription .evaluation (.const "知更鸟") (none) (.pred "如开拓者近来既来之安之/0" [])))

def bw102167L217Record : SourceReading :=
  { id := "bw102167L217",
    sourceRefs := ["bw102167L217Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000290", "reported:知更鸟", "node:bw000290"⟩,
    reading := "@知更鸟谈家族干预并决定新歌:(S知更鸟:已明确拒绝且未多想后果&V知更鸟:如开拓者近来既来之安之)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟谈家族干预并决定新歌:(S知更鸟:已明确拒绝且未多想后果&V知更鸟:如开拓者近来既来之安之)", content := bw102167L217 }] }

theorem bw102167L217_contents_closed : bw102167L217Record.ContentsClosed := by decide

def bw102167L218 : StarRail.Rich.Formula :=
  .at "知更鸟谈家族干预并决定新歌" (.conj (.ascription .assertion (.const "知更鸟") (none) (.pred "家族安排须各角色精确就位按部就班且不可缺少/0" [])) (.ascription .assertion (.const "知更鸟") (none) (.pred "举例角色序列/3" [(.const "歌斐木"), (.const "星期日"), (.const "知更鸟")])))

def bw102167L218Record : SourceReading :=
  { id := "bw102167L218",
    sourceRefs := ["bw102167L218Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000291", "reported:知更鸟", "node:bw000291"⟩,
    reading := "音乐音符为角色比喻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "音乐音符为角色比喻", content := bw102167L218 }] }

theorem bw102167L218_contents_closed : bw102167L218Record.ContentsClosed := by decide

def bw102167L219 : StarRail.Rich.Formula :=
  .at "知更鸟谈家族干预并决定新歌" (.ascription .assertion (.const "知更鸟") (none) (.pred "同谐乐章不容杂音亦不容任何音符缺位/0" []))

def bw102167L219Record : SourceReading :=
  { id := "bw102167L219",
    sourceRefs := ["bw102167L219Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000292", "reported:知更鸟", "node:bw000292"⟩,
    reading := "知更鸟对家族实践概括，不自动定义所有同谐世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "知更鸟对家族实践概括，不自动定义所有同谐世界", content := bw102167L219 }] }

theorem bw102167L219_contents_closed : bw102167L219Record.ContentsClosed := by decide

def bw102167L220 : StarRail.Rich.Formula :=
  .at "知更鸟谈家族干预并决定新歌" (.ascription .conjecture (.const "知更鸟") (none) (.pred "家族继橡木家主星期日后真正想要知更鸟任家主/0" []))

def bw102167L220Record : SourceReading :=
  { id := "bw102167L220",
    sourceRefs := ["bw102167L220Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000293", "reported:知更鸟", "node:bw000293"⟩,
    reading := "@知更鸟谈家族干预并决定新歌:(G知更鸟:家族继橡木家主星期日后真正想要知更鸟任家主)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟谈家族干预并决定新歌:(G知更鸟:家族继橡木家主星期日后真正想要知更鸟任家主)", content := bw102167L220 }] }

theorem bw102167L220_contents_closed : bw102167L220Record.ContentsClosed := by decide

def bw102167L221 : StarRail.Rich.Formula :=
  .at "知更鸟谈家族干预并决定新歌" (.ascription .assertion (.const "知更鸟") (none) (.pred "因此更加坚定原想法/0" []))

def bw102167L221Record : SourceReading :=
  { id := "bw102167L221",
    sourceRefs := ["bw102167L221Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000294", "reported:知更鸟", "node:bw000294"⟩,
    reading := "@知更鸟谈家族干预并决定新歌:(S知更鸟:因此更加坚定原想法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟谈家族干预并决定新歌:(S知更鸟:因此更加坚定原想法)", content := bw102167L221 }] }

theorem bw102167L221_contents_closed : bw102167L221Record.ContentsClosed := by decide

def bw102167L222 : StarRail.Rich.Formula :=
  .at "知更鸟谈家族干预并决定新歌" (.conj (.ascription .assertion (.const "知更鸟") (none) (.pred "不需改变本性/0" [])) (.ascription .promise (.const "知更鸟") (none) (.pred "即使成为家主仍为歌者/0" [])))

def bw102167L222Record : SourceReading :=
  { id := "bw102167L222",
    sourceRefs := ["bw102167L222Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000295", "reported:知更鸟", "node:bw000295"⟩,
    reading := "@知更鸟谈家族干预并决定新歌:(S知更鸟:不需改变本性&M知更鸟:即使成为家主仍为歌者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟谈家族干预并决定新歌:(S知更鸟:不需改变本性&M知更鸟:即使成为家主仍为歌者)", content := bw102167L222 }] }

theorem bw102167L222_contents_closed : bw102167L222Record.ContentsClosed := by decide

def bw102167L223 : StarRail.Rich.Formula :=
  .at "知更鸟谈家族干预并决定新歌" (.ascription .intention (.const "知更鸟") (none) (.pred "为开幕写全新歌/0" []))

def bw102167L223Record : SourceReading :=
  { id := "bw102167L223",
    sourceRefs := ["bw102167L223Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000296", "reported:知更鸟", "node:bw000296"⟩,
    reading := "@知更鸟谈家族干预并决定新歌:(I知更鸟:为开幕写全新歌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟谈家族干预并决定新歌:(I知更鸟:为开幕写全新歌)", content := bw102167L223 }] }

theorem bw102167L223_contents_closed : bw102167L223Record.ContentsClosed := by decide

def bw102167L224 : StarRail.Rich.Formula :=
  .at "知更鸟谈家族干预并决定新歌" (.ascription .assertion (.const "知更鸟") (none) (.pred "已有一些旋律但仍缺灵感/0" []))

def bw102167L224Record : SourceReading :=
  { id := "bw102167L224",
    sourceRefs := ["bw102167L224Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000297", "reported:知更鸟", "node:bw000297"⟩,
    reading := "@知更鸟谈家族干预并决定新歌:(S知更鸟:已有一些旋律但仍缺灵感)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟谈家族干预并决定新歌:(S知更鸟:已有一些旋律但仍缺灵感)", content := bw102167L224 }] }

theorem bw102167L224_contents_closed : bw102167L224Record.ContentsClosed := by decide

def bw102167L225 : StarRail.Rich.Formula :=
  .at "知更鸟谈家族干预并决定新歌" (.ascription .request (.const "知更鸟") (none) (.pred "聆听开拓者弹琴/0" []))

def bw102167L225Record : SourceReading :=
  { id := "bw102167L225",
    sourceRefs := ["bw102167L225Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000298", "reported:知更鸟", "node:bw000298"⟩,
    reading := "@知更鸟谈家族干预并决定新歌:(R知更鸟:聆听开拓者弹琴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟谈家族干预并决定新歌:(R知更鸟:聆听开拓者弹琴)", content := bw102167L225 }] }

theorem bw102167L225_contents_closed : bw102167L225Record.ContentsClosed := by decide

def bw102167L226 : StarRail.Rich.Formula :=
  .at "知更鸟谈家族干预并决定新歌" (.conj (.ascription .request (.const "知更鸟") (none) (.pred "尝试弹琴/0" [])) (.ascription .assertion (.const "知更鸟") (none) (.pred "附近有吉他可配合/0" [])))

def bw102167L226Record : SourceReading :=
  { id := "bw102167L226",
    sourceRefs := ["bw102167L226Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000302", "reported:知更鸟", "node:bw000302"⟩,
    reading := "@知更鸟谈家族干预并决定新歌:(R知更鸟:尝试弹琴&S知更鸟:附近有吉他可配合)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟谈家族干预并决定新歌:(R知更鸟:尝试弹琴&S知更鸟:附近有吉他可配合)", content := bw102167L226 }] }

theorem bw102167L226_contents_closed : bw102167L226Record.ContentsClosed := by decide

def bw102167L227 : StarRail.Rich.Formula :=
  .at "知更鸟谈家族干预并决定新歌" (.ascription .permission (.const "知更鸟") (none) (.pred "随感觉弹不分对错/0" []))

def bw102167L227Record : SourceReading :=
  { id := "bw102167L227",
    sourceRefs := ["bw102167L227Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000303", "reported:知更鸟", "node:bw000303"⟩,
    reading := "@知更鸟谈家族干预并决定新歌:(A知更鸟:随感觉弹不分对错)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@知更鸟谈家族干预并决定新歌:(A知更鸟:随感觉弹不分对错)", content := bw102167L227 }] }

theorem bw102167L227_contents_closed : bw102167L227Record.ContentsClosed := by decide

def bw102167L229 : StarRail.Rich.Formula :=
  .at "即兴合奏与拍卖邀请" (.conj (.ascription .evaluation (.const "无署名") (none) (.pred "知更鸟以午餐帮助开拓者/0" [])) (.ascription .request (.const "无署名") (none) (.pred "应其邀请展示即兴音乐/0" [])))

def bw102167L229Record : SourceReading :=
  { id := "bw102167L229",
    sourceRefs := ["bw102167L229Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000306", "narrator", "node:bw000306"⟩,
    reading := "@即兴合奏与拍卖邀请:(V无署名:知更鸟以午餐帮助开拓者&R无署名:应其邀请展示即兴音乐)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@即兴合奏与拍卖邀请:(V无署名:知更鸟以午餐帮助开拓者&R无署名:应其邀请展示即兴音乐)", content := bw102167L229 }] }

theorem bw102167L229_contents_closed : bw102167L229Record.ContentsClosed := by decide

def bw102167L231 : StarRail.Rich.Formula :=
  .at "即兴合奏与拍卖邀请" (.ascription .command (.const "知更鸟") (none) (.pred "深呼吸放松勿紧绷/0" []))

def bw102167L231Record : SourceReading :=
  { id := "bw102167L231",
    sourceRefs := ["bw102167L231Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000308", "reported:知更鸟", "node:bw000308"⟩,
    reading := "@即兴合奏与拍卖邀请:(C知更鸟:深呼吸放松勿紧绷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@即兴合奏与拍卖邀请:(C知更鸟:深呼吸放松勿紧绷)", content := bw102167L231 }] }

theorem bw102167L231_contents_closed : bw102167L231Record.ContentsClosed := by decide

def bw102167L232 : StarRail.Rich.Formula :=
  .at "即兴合奏与拍卖邀请" (.conj (.at "内心" (.ascription .command (.const "开拓者") (none) (.pred "放松/0" []))) (.at "内心" (.ascription .question (.const "开拓者") (none) (.pred "从哪里开始/0" []))))

def bw102167L232Record : SourceReading :=
  { id := "bw102167L232",
    sourceRefs := ["bw102167L232Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000309", "reported:开拓者", "node:bw000309"⟩,
    reading := "我叫放松自嘲不当名字改为放松", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "我叫放松自嘲不当名字改为放松", content := bw102167L232 }] }

theorem bw102167L232_contents_closed : bw102167L232Record.ContentsClosed := by decide

def bw102167L233 : StarRail.Rich.Formula :=
  .at "即兴合奏与拍卖邀请" (.at "内心" (.ascription .intention (.const "开拓者") (none) (.pred "从记忆寻找灵感/0" [])))

def bw102167L233Record : SourceReading :=
  { id := "bw102167L233",
    sourceRefs := ["bw102167L233Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000310", "reported:开拓者", "node:bw000310"⟩,
    reading := "@即兴合奏与拍卖邀请:(@内心:I开拓者:从记忆寻找灵感)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@即兴合奏与拍卖邀请:(@内心:I开拓者:从记忆寻找灵感)", content := bw102167L233 }] }

theorem bw102167L233_contents_closed : bw102167L233Record.ContentsClosed := by decide

def bw102167L234 : StarRail.Rich.Formula :=
  .at "即兴合奏与拍卖邀请" (.ascription .conjecture (.const "知更鸟") (none) (.pred "琴声令其仿佛看见兄妹四手联弹/0" []))

def bw102167L234Record : SourceReading :=
  { id := "bw102167L234",
    sourceRefs := ["bw102167L234Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000312", "reported:知更鸟", "node:bw000312"⟩,
    reading := "@即兴合奏与拍卖邀请:(G知更鸟:琴声令其仿佛看见兄妹四手联弹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@即兴合奏与拍卖邀请:(G知更鸟:琴声令其仿佛看见兄妹四手联弹)", content := bw102167L234 }] }

theorem bw102167L234_contents_closed : bw102167L234Record.ContentsClosed := by decide

def bw102167L235 : StarRail.Rich.Formula :=
  .at "即兴合奏与拍卖邀请" (.ascription .evaluation (.const "知更鸟") (none) (.pred "琴声有趣且莫名有力竭感觉/0" []))

def bw102167L235Record : SourceReading :=
  { id := "bw102167L235",
    sourceRefs := ["bw102167L235Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000314", "reported:知更鸟", "node:bw000314"⟩,
    reading := "@即兴合奏与拍卖邀请:(V知更鸟:琴声有趣且莫名有力竭感觉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@即兴合奏与拍卖邀请:(V知更鸟:琴声有趣且莫名有力竭感觉)", content := bw102167L235 }] }

theorem bw102167L235_contents_closed : bw102167L235Record.ContentsClosed := by decide

def bw102167L236 : StarRail.Rich.Formula :=
  .at "即兴合奏与拍卖邀请" (.ascription .question (.const "知更鸟") (none) (.pred "仿佛听到呐喊是否错觉/0" []))

def bw102167L236Record : SourceReading :=
  { id := "bw102167L236",
    sourceRefs := ["bw102167L236Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000316", "reported:知更鸟", "node:bw000316"⟩,
    reading := "@即兴合奏与拍卖邀请:(Q知更鸟:仿佛听到呐喊是否错觉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@即兴合奏与拍卖邀请:(Q知更鸟:仿佛听到呐喊是否错觉)", content := bw102167L236 }] }

theorem bw102167L236_contents_closed : bw102167L236Record.ContentsClosed := by decide

def bw102167L237 : StarRail.Rich.Formula :=
  .at "即兴合奏与拍卖邀请" (.ascription .request (.const "知更鸟") (none) (.pred "按个人想法组合刚才素材/0" []))

def bw102167L237Record : SourceReading :=
  { id := "bw102167L237",
    sourceRefs := ["bw102167L237Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000317", "reported:知更鸟", "node:bw000317"⟩,
    reading := "@即兴合奏与拍卖邀请:(R知更鸟:按个人想法组合刚才素材)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@即兴合奏与拍卖邀请:(R知更鸟:按个人想法组合刚才素材)", content := bw102167L237 }] }

theorem bw102167L237_contents_closed : bw102167L237Record.ContentsClosed := by decide

def bw102167L238 : StarRail.Rich.Formula :=
  .at "即兴合奏与拍卖邀请" (.ascription .command (.const "知更鸟") (none) (.pred "按开拓者节奏重复/0" []))

def bw102167L238Record : SourceReading :=
  { id := "bw102167L238",
    sourceRefs := ["bw102167L238Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000320", "reported:知更鸟", "node:bw000320"⟩,
    reading := "@即兴合奏与拍卖邀请:(C知更鸟:按开拓者节奏重复)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@即兴合奏与拍卖邀请:(C知更鸟:按开拓者节奏重复)", content := bw102167L238 }] }

theorem bw102167L238_contents_closed : bw102167L238Record.ContentsClosed := by decide

def bw102167L239 : StarRail.Rich.Formula :=
  .at "即兴合奏与拍卖邀请" (.ascription .assertion (.const "叙述") (none) (.pred "知更鸟拨吉他且开拓者零散琴音融入旋律/0" []))

def bw102167L239Record : SourceReading :=
  { id := "bw102167L239",
    sourceRefs := ["bw102167L239Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000322", "narrator", "node:bw000322"⟩,
    reading := "水流比喻不生成实际河", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "水流比喻不生成实际河", content := bw102167L239 }] }

theorem bw102167L239_contents_closed : bw102167L239Record.ContentsClosed := by decide

def bw102167L240 : StarRail.Rich.Formula :=
  .at "即兴合奏与拍卖邀请" (.ascription .assertion (.const "叙述") (none) (.pred "开拓者按键起落使不圆润音符加入合奏/0" []))

def bw102167L240Record : SourceReading :=
  { id := "bw102167L240",
    sourceRefs := ["bw102167L240Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000323", "narrator", "node:bw000323"⟩,
    reading := "@即兴合奏与拍卖邀请:(S叙述:开拓者按键起落使不圆润音符加入合奏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@即兴合奏与拍卖邀请:(S叙述:开拓者按键起落使不圆润音符加入合奏)", content := bw102167L240 }] }

theorem bw102167L240_contents_closed : bw102167L240Record.ContentsClosed := by decide

def bw102167L241 : StarRail.Rich.Formula :=
  .at "即兴合奏与拍卖邀请" (.ascription .assertion (.const "叙述") (none) (.pred "知更鸟旋律持续且接合零散音符/0" []))

def bw102167L241Record : SourceReading :=
  { id := "bw102167L241",
    sourceRefs := ["bw102167L241Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000324", "narrator", "node:bw000324"⟩,
    reading := "@即兴合奏与拍卖邀请:(S叙述:知更鸟旋律持续且接合零散音符)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@即兴合奏与拍卖邀请:(S叙述:知更鸟旋律持续且接合零散音符)", content := bw102167L241 }] }

theorem bw102167L241_contents_closed : bw102167L241Record.ContentsClosed := by decide

def bw102167L242 : StarRail.Rich.Formula :=
  .at "即兴合奏与拍卖邀请" (.ascription .permission (.const "知更鸟") (none) (.pred "开拓者可更大胆弹/0" []))

def bw102167L242Record : SourceReading :=
  { id := "bw102167L242",
    sourceRefs := ["bw102167L242Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000325", "reported:知更鸟", "node:bw000325"⟩,
    reading := "@即兴合奏与拍卖邀请:(A知更鸟:开拓者可更大胆弹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@即兴合奏与拍卖邀请:(A知更鸟:开拓者可更大胆弹)", content := bw102167L242 }] }

theorem bw102167L242_contents_closed : bw102167L242Record.ContentsClosed := by decide

def bw102167L243 : StarRail.Rich.Formula :=
  .at "即兴合奏与拍卖邀请" (.ascription .assertion (.const "叙述") (none) (.pred "知更鸟示意继续且开拓者随后不再听出零乱音符/0" []))

def bw102167L243Record : SourceReading :=
  { id := "bw102167L243",
    sourceRefs := ["bw102167L243Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000326", "narrator", "node:bw000326"⟩,
    reading := "@即兴合奏与拍卖邀请:(S叙述:知更鸟示意继续且开拓者随后不再听出零乱音符)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@即兴合奏与拍卖邀请:(S叙述:知更鸟示意继续且开拓者随后不再听出零乱音符)", content := bw102167L243 }] }

theorem bw102167L243_contents_closed : bw102167L243Record.ContentsClosed := by decide

def bw102167L244 : StarRail.Rich.Formula :=
  .at "即兴合奏与拍卖邀请" (.ascription .assertion (.const "叙述") (none) (.pred "开拓者琴声已融入较宏大旋律/0" []))

def bw102167L244Record : SourceReading :=
  { id := "bw102167L244",
    sourceRefs := ["bw102167L244Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000327", "narrator", "node:bw000327"⟩,
    reading := "@即兴合奏与拍卖邀请:(S叙述:开拓者琴声已融入较宏大旋律)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@即兴合奏与拍卖邀请:(S叙述:开拓者琴声已融入较宏大旋律)", content := bw102167L244 }] }

theorem bw102167L244_contents_closed : bw102167L244Record.ContentsClosed := by decide

def bw102167L245 : StarRail.Rich.Formula :=
  .at "即兴合奏与拍卖邀请" (.ascription .assertion (.const "场景说明") (none) (.pred "不久后两人回餐桌/0" []))

def bw102167L245Record : SourceReading :=
  { id := "bw102167L245",
    sourceRefs := ["bw102167L245Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000328", "narrator", "node:bw000328"⟩,
    reading := "@即兴合奏与拍卖邀请:(S场景说明:不久后两人回餐桌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@即兴合奏与拍卖邀请:(S场景说明:不久后两人回餐桌)", content := bw102167L245 }] }

theorem bw102167L245_contents_closed : bw102167L245Record.ContentsClosed := by decide

def bw102167L246 : StarRail.Rich.Formula :=
  .at "即兴合奏与拍卖邀请" (.conj (.ascription .evaluation (.const "知更鸟") (none) (.pred "刚才感觉不错/0" [])) (.ascription .question (.const "知更鸟") (none) (.pred "开拓者感受如何/0" [])))

def bw102167L246Record : SourceReading :=
  { id := "bw102167L246",
    sourceRefs := ["bw102167L246Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000329", "reported:知更鸟", "node:bw000329"⟩,
    reading := "@即兴合奏与拍卖邀请:(V知更鸟:刚才感觉不错&Q知更鸟:开拓者感受如何)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@即兴合奏与拍卖邀请:(V知更鸟:刚才感觉不错&Q知更鸟:开拓者感受如何)", content := bw102167L246 }] }

theorem bw102167L246_contents_closed : bw102167L246Record.ContentsClosed := by decide

def bw102167L247 : StarRail.Rich.Formula :=
  .at "即兴合奏与拍卖邀请" (.conj (.ascription .evaluation (.const "知更鸟") (none) (.pred "这是即兴魅力/0" [])) (.ascription .assertion (.const "知更鸟") (none) (.pred "因合作感觉更轻松/0" [])))

def bw102167L247Record : SourceReading :=
  { id := "bw102167L247",
    sourceRefs := ["bw102167L247Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000333", "reported:知更鸟", "node:bw000333"⟩,
    reading := "@即兴合奏与拍卖邀请:(V知更鸟:这是即兴魅力&S知更鸟:因合作感觉更轻松)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@即兴合奏与拍卖邀请:(V知更鸟:这是即兴魅力&S知更鸟:因合作感觉更轻松)", content := bw102167L247 }] }

theorem bw102167L247_contents_closed : bw102167L247Record.ContentsClosed := by decide

def bw102167L248 : StarRail.Rich.Formula :=
  .at "即兴合奏与拍卖邀请" (.conj (.ascription .intention (.const "知更鸟") (none) (.pred "回去再调整/0" [])) (.ascription .conjecture (.const "知更鸟") (none) (.pred "应可赶上开幕/0" [])))

def bw102167L248Record : SourceReading :=
  { id := "bw102167L248",
    sourceRefs := ["bw102167L248Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000334", "reported:知更鸟", "node:bw000334"⟩,
    reading := "@即兴合奏与拍卖邀请:(I知更鸟:回去再调整&G知更鸟:应可赶上开幕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@即兴合奏与拍卖邀请:(I知更鸟:回去再调整&G知更鸟:应可赶上开幕)", content := bw102167L248 }] }

theorem bw102167L248_contents_closed : bw102167L248Record.ContentsClosed := by decide

def bw102167L249 : StarRail.Rich.Formula :=
  .at "即兴合奏与拍卖邀请" (.conj (.ascription .intention (.const "知更鸟") (none) (.pred "作曲栏署知更鸟与开拓者共同名字/0" [])) (.ascription .evaluation (.const "知更鸟") (none) (.pred "合作愉快/0" [])))

def bw102167L249Record : SourceReading :=
  { id := "bw102167L249",
    sourceRefs := ["bw102167L249Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000335", "reported:知更鸟", "node:bw000335"⟩,
    reading := "@即兴合奏与拍卖邀请:(I知更鸟:作曲栏署知更鸟与开拓者共同名字&V知更鸟:合作愉快)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@即兴合奏与拍卖邀请:(I知更鸟:作曲栏署知更鸟与开拓者共同名字&V知更鸟:合作愉快)", content := bw102167L249 }] }

theorem bw102167L249_contents_closed : bw102167L249Record.ContentsClosed := by decide

def bw102167L250 : StarRail.Rich.Formula :=
  .at "即兴合奏与拍卖邀请" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "今日获知更鸟许多帮助/0" [])) (.ascription .question (.const "开拓者") (none) (.pred "能再帮助何事/0" [])))

def bw102167L250Record : SourceReading :=
  { id := "bw102167L250",
    sourceRefs := ["bw102167L250Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000338", "reported:开拓者", "node:bw000338"⟩,
    reading := "@即兴合奏与拍卖邀请:(S开拓者:今日获知更鸟许多帮助&Q开拓者:能再帮助何事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@即兴合奏与拍卖邀请:(S开拓者:今日获知更鸟许多帮助&Q开拓者:能再帮助何事)", content := bw102167L250 }] }

theorem bw102167L250_contents_closed : bw102167L250Record.ContentsClosed := by decide

def bw102167L251 : StarRail.Rich.Formula :=
  .at "即兴合奏与拍卖邀请" (.ascription .assertion (.const "知更鸟") (none) (.pred "托旧声乐老师得两张大禽私人拍卖邀请/0" []))

def bw102167L251Record : SourceReading :=
  { id := "bw102167L251",
    sourceRefs := ["bw102167L251Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000339", "reported:知更鸟", "node:bw000339"⟩,
    reading := "@即兴合奏与拍卖邀请:(S知更鸟:托旧声乐老师得两张大禽私人拍卖邀请)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@即兴合奏与拍卖邀请:(S知更鸟:托旧声乐老师得两张大禽私人拍卖邀请)", content := bw102167L251 }] }

theorem bw102167L251_contents_closed : bw102167L251Record.ContentsClosed := by decide

def bw102167L252 : StarRail.Rich.Formula :=
  .at "即兴合奏与拍卖邀请" (.ascription .conjecture (.const "知更鸟") (none) (.pred "开拓者行动亦与大禽有关/0" []))

def bw102167L252Record : SourceReading :=
  { id := "bw102167L252",
    sourceRefs := ["bw102167L252Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000340", "reported:知更鸟", "node:bw000340"⟩,
    reading := "@即兴合奏与拍卖邀请:(G知更鸟:开拓者行动亦与大禽有关)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@即兴合奏与拍卖邀请:(G知更鸟:开拓者行动亦与大禽有关)", content := bw102167L252 }] }

theorem bw102167L252_contents_closed : bw102167L252Record.ContentsClosed := by decide

def bw102167L253 : StarRail.Rich.Formula :=
  .at "即兴合奏与拍卖邀请" (.conj (.conj (.ascription .request (.const "知更鸟") (none) (.pred "不必回答/0" [])) (.ascription .conjecture (.const "知更鸟") (none) (.pred "该规模拍卖每件恐天价/0" []))) (.believes (.const "知更鸟") (.pred "所赠邀请无论如何可帮开拓者/0" [])))

def bw102167L253Record : SourceReading :=
  { id := "bw102167L253",
    sourceRefs := ["bw102167L253Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000341", "reported:知更鸟", "node:bw000341"⟩,
    reading := "@即兴合奏与拍卖邀请:(R知更鸟:不必回答&G知更鸟:该规模拍卖每件恐天价&B知更鸟:所赠邀请无论如何可帮开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@即兴合奏与拍卖邀请:(R知更鸟:不必回答&G知更鸟:该规模拍卖每件恐天价&B知更鸟:所赠邀请无论如何可帮开拓者)", content := bw102167L253 }] }

theorem bw102167L253_contents_closed : bw102167L253Record.ContentsClosed := by decide

def bw102167L254 : StarRail.Rich.Formula :=
  .at "即兴合奏与拍卖邀请" (.ascription .invitation (.const "知更鸟") (none) (.pred "同行寻找变奏并协助拍下歌斐木遗产/0" []))

def bw102167L254Record : SourceReading :=
  { id := "bw102167L254",
    sourceRefs := ["bw102167L254Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000344", "reported:知更鸟", "node:bw000344"⟩,
    reading := "@即兴合奏与拍卖邀请:(J知更鸟:同行寻找变奏并协助拍下歌斐木遗产)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@即兴合奏与拍卖邀请:(J知更鸟:同行寻找变奏并协助拍下歌斐木遗产)", content := bw102167L254 }] }

theorem bw102167L254_contents_closed : bw102167L254Record.ContentsClosed := by decide

def bw102167L256 : StarRail.Rich.Formula :=
  .at "第二日末录制资金总结" (.conj (.ascription .evaluation (.const "无署名") (none) (.pred "个人花钱精力渠道时间有限且今日已努力/0" [])) (.ascription .request (.const "无署名") (none) (.pred "后续交明日/0" [])))

def bw102167L256Record : SourceReading :=
  { id := "bw102167L256",
    sourceRefs := ["bw102167L256Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000346", "narrator", "node:bw000346"⟩,
    reading := "@第二日末录制资金总结:(V无署名:个人花钱精力渠道时间有限且今日已努力&R无署名:后续交明日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第二日末录制资金总结:(V无署名:个人花钱精力渠道时间有限且今日已努力&R无署名:后续交明日)", content := bw102167L256 }] }

theorem bw102167L256_contents_closed : bw102167L256Record.ContentsClosed := by decide

def bw102167L258 : StarRail.Rich.Formula :=
  .at "第二日末录制资金总结" (.ascription .assertion (.const "录制说明") (none) (.pred "录制准备已好/0" []))

def bw102167L258Record : SourceReading :=
  { id := "bw102167L258",
    sourceRefs := ["bw102167L258Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000348", "narrator", "node:bw000348"⟩,
    reading := "@第二日末录制资金总结:(S录制说明:录制准备已好)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第二日末录制资金总结:(S录制说明:录制准备已好)", content := bw102167L258 }] }

theorem bw102167L258_contents_closed : bw102167L258Record.ContentsClosed := by decide

def bw102167L259 : StarRail.Rich.Formula :=
  .at "第二日末录制资金总结" (.ascription .assertion (.const "大禽") (none) (.pred "第二日结束/0" []))

def bw102167L259Record : SourceReading :=
  { id := "bw102167L259",
    sourceRefs := ["bw102167L259Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000349", "reported:大禽", "node:bw000349"⟩,
    reading := "@第二日末录制资金总结:(S大禽:第二日结束)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第二日末录制资金总结:(S大禽:第二日结束)", content := bw102167L259 }] }

theorem bw102167L259_contents_closed : bw102167L259Record.ContentsClosed := by decide

def bw102167L260 : StarRail.Rich.Formula :=
  .at "第二日末录制资金总结" (.conj (.ascription .assertion (.const "大禽") (none) (.intEq (.measure "两日净花费信用点/1" [(.const "开拓者")]) (.lit 6500000000))) (.ascription .evaluation (.const "大禽") (none) (.pred "仅花此金额令人遗憾/0" [])))

def bw102167L260Record : SourceReading :=
  { id := "bw102167L260",
    sourceRefs := ["bw102167L260Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000350", "reported:大禽", "node:bw000350"⟩,
    reading := "@第二日末录制资金总结:(S大禽:#两日净花费信用点 开拓者 6500000000&V大禽:仅花此金额令人遗憾)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第二日末录制资金总结:(S大禽:#两日净花费信用点 开拓者 6500000000&V大禽:仅花此金额令人遗憾)", content := bw102167L260 }] }

theorem bw102167L260_contents_closed : bw102167L260Record.ContentsClosed := by decide

def bw102167L261 : StarRail.Rich.Formula :=
  .at "第二日末录制资金总结" (.ascription .assertion (.const "大禽") (none) (.conj (.conj (.pred "明天为挑战最后一天/0" []) (.intEq (.measure "剩余信用点/1" [(.const "开拓者")]) (.lit 13500000000))) (.intEq (.measure "口播每系统时消费信用点/1" [(.const "开拓者")]) (.lit 562000000))))

def bw102167L261Record : SourceReading :=
  { id := "bw102167L261",
    sourceRefs := ["bw102167L261Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000351", "reported:大禽", "node:bw000351"⟩,
    reading := "原显示5.62亿，135/24为5.625亿，不把口播两位小数当精确足够速度", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原显示5.62亿，135/24为5.625亿，不把口播两位小数当精确足够速度", content := bw102167L261 }] }

theorem bw102167L261_contents_closed : bw102167L261Record.ContentsClosed := by decide

def bw102167L262 : StarRail.Rich.Formula :=
  .at "第二日末录制资金总结" (.ascription .assertion (.const "大禽") (none) (.implies (.pred "挑战未成功/0" []) (.pred "开拓者必须归还全部二百亿/0" [])))

def bw102167L262Record : SourceReading :=
  { id := "bw102167L262",
    sourceRefs := ["bw102167L262Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000352", "reported:大禽", "node:bw000352"⟩,
    reading := "@第二日末录制资金总结:(S大禽:(挑战未成功>开拓者必须归还全部二百亿))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第二日末录制资金总结:(S大禽:(挑战未成功>开拓者必须归还全部二百亿))", content := bw102167L262 }] }

theorem bw102167L262_contents_closed : bw102167L262Record.ContentsClosed := by decide

def bw102167L263 : StarRail.Rich.Formula :=
  .at "第二日末录制资金总结" (.ascription .prediction (.const "大禽") (none) (.implies (.pred "挑战失败/0" []) (.pred "开拓者深陷债务/0" [])))

def bw102167L263Record : SourceReading :=
  { id := "bw102167L263",
    sourceRefs := ["bw102167L263Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000353", "reported:大禽", "node:bw000353"⟩,
    reading := "承接262，非已确定失败", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承接262，非已确定失败", content := bw102167L263 }] }

theorem bw102167L263_contents_closed : bw102167L263Record.ContentsClosed := by decide

def bw102167L264 : StarRail.Rich.Formula :=
  .at "第二日末录制资金总结" (.ascription .question (.const "大禽") (none) (.pred "明日败于财富或成功逆转/0" []))

def bw102167L264Record : SourceReading :=
  { id := "bw102167L264",
    sourceRefs := ["bw102167L264Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000354", "reported:大禽", "node:bw000354"⟩,
    reading := "@第二日末录制资金总结:(Q大禽:明日败于财富或成功逆转)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第二日末录制资金总结:(Q大禽:明日败于财富或成功逆转)", content := bw102167L264 }] }

theorem bw102167L264_contents_closed : bw102167L264Record.ContentsClosed := by decide

def bw102167L265 : StarRail.Rich.Formula :=
  .at "第二日末录制资金总结" (.conj (.ascription .request (.const "大禽") (none) (.pred "订阅频道共同见证明日大结局/0" [])) (.ascription .promise (.const "大禽") (none) (.pred "明日再见/0" [])))

def bw102167L265Record : SourceReading :=
  { id := "bw102167L265",
    sourceRefs := ["bw102167L265Ref0"],
    scope := ⟨"hsr-mainline-4.5", "bw102167L:node:bw000355", "reported:大禽", "node:bw000355"⟩,
    reading := "@第二日末录制资金总结:(R大禽:订阅频道共同见证明日大结局&M大禽:明日再见)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第二日末录制资金总结:(R大禽:订阅频道共同见证明日大结局&M大禽:明日再见)", content := bw102167L265 }] }

theorem bw102167L265_contents_closed : bw102167L265Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [bw102167L2Record, bw102167L4Record, bw102167L5Record, bw102167L6Record, bw102167L7Record, bw102167L8Record, bw102167L9Record, bw102167L10Record, bw102167L11Record, bw102167L12Record, bw102167L13Record, bw102167L14Record, bw102167L15Record, bw102167L16Record, bw102167L17Record, bw102167L18Record, bw102167L19Record, bw102167L20Record, bw102167L22Record, bw102167L23Record, bw102167L24Record, bw102167L25Record, bw102167L26Record, bw102167L27Record, bw102167L28Record, bw102167L30Record, bw102167L32Record, bw102167L33Record, bw102167L34Record, bw102167L35Record, bw102167L36Record, bw102167L37Record, bw102167L38Record, bw102167L39Record, bw102167L40Record, bw102167L41Record, bw102167L42Record, bw102167L43Record, bw102167L44Record, bw102167L45Record, bw102167L46Record, bw102167L47Record, bw102167L48Record, bw102167L49Record, bw102167L51Record, bw102167L53Record, bw102167L54Record, bw102167L55Record, bw102167L56Record, bw102167L58Record, bw102167L59Record, bw102167L60Record, bw102167L61Record, bw102167L62Record, bw102167L63Record, bw102167L64Record, bw102167L65Record, bw102167L66Record, bw102167L67Record, bw102167L68Record, bw102167L69Record, bw102167L70Record, bw102167L72Record, bw102167L74Record, bw102167L75Record, bw102167L76Record, bw102167L77Record, bw102167L78Record, bw102167L79Record, bw102167L80Record, bw102167L81Record, bw102167L82Record, bw102167L83Record, bw102167L85Record, bw102167L86Record, bw102167L87Record, bw102167L88Record, bw102167L89Record, bw102167L90Record, bw102167L91Record, bw102167L92Record, bw102167L93Record, bw102167L94Record, bw102167L95Record, bw102167L96Record, bw102167L98Record, bw102167L99Record, bw102167L100Record, bw102167L101Record, bw102167L102Record, bw102167L103Record, bw102167L104Record, bw102167L105Record, bw102167L106Record, bw102167L108Record, bw102167L110Record, bw102167L111Record, bw102167L112Record, bw102167L113Record, bw102167L114Record, bw102167L115Record, bw102167L116Record, bw102167L117Record, bw102167L118Record, bw102167L119Record, bw102167L120Record, bw102167L121Record, bw102167L122Record, bw102167L123Record, bw102167L124Record, bw102167L125Record, bw102167L126Record, bw102167L127Record, bw102167L128Record, bw102167L129Record, bw102167L131Record, bw102167L133Record, bw102167L134Record, bw102167L135Record, bw102167L136Record, bw102167L137Record, bw102167L138Record, bw102167L139Record, bw102167L140Record, bw102167L141Record, bw102167L142Record, bw102167L143Record, bw102167L144Record, bw102167L145Record, bw102167L146Record, bw102167L147Record, bw102167L148Record, bw102167L149Record, bw102167L150Record, bw102167L151Record, bw102167L152Record, bw102167L153Record, bw102167L154Record, bw102167L155Record, bw102167L156Record, bw102167L158Record, bw102167L160Record, bw102167L161Record, bw102167L162Record, bw102167L163Record, bw102167L164Record, bw102167L165Record, bw102167L166Record, bw102167L167Record, bw102167L168Record, bw102167L169Record, bw102167L171Record, bw102167L172Record, bw102167L173Record, bw102167L174Record, bw102167L175Record, bw102167L176Record, bw102167L178Part0Record, bw102167L178Part1Record, bw102167L178Part2Record, bw102167L178Part3Record, bw102167L178Part4Record, bw102167L178Part5Record, bw102167L178Part6Record, bw102167L178Part7Record, bw102167L178Part8Record, bw102167L178Part9Record, bw102167L178Part10Record, bw102167L178Part11Record, bw102167L178Part12Record, bw102167L178Part13Record, bw102167L178Part14Record, bw102167L178Part15Record, bw102167L179Record, bw102167L180Record, bw102167L181Record, bw102167L182Record, bw102167L183Record, bw102167L184Record, bw102167L185Record, bw102167L186Record, bw102167L187Record, bw102167L188Record, bw102167L189Record, bw102167L190Record, bw102167L192Record, bw102167L194Record, bw102167L195Record, bw102167L196Record, bw102167L197Record, bw102167L198Record, bw102167L199Record, bw102167L201Record, bw102167L203Record, bw102167L205Record, bw102167L206Record, bw102167L207Record, bw102167L208Record, bw102167L209Record, bw102167L210Record, bw102167L211Record, bw102167L212Record, bw102167L213Record, bw102167L214Record, bw102167L215Record, bw102167L216Record, bw102167L217Record, bw102167L218Record, bw102167L219Record, bw102167L220Record, bw102167L221Record, bw102167L222Record, bw102167L223Record, bw102167L224Record, bw102167L225Record, bw102167L226Record, bw102167L227Record, bw102167L229Record, bw102167L231Record, bw102167L232Record, bw102167L233Record, bw102167L234Record, bw102167L235Record, bw102167L236Record, bw102167L237Record, bw102167L238Record, bw102167L239Record, bw102167L240Record, bw102167L241Record, bw102167L242Record, bw102167L243Record, bw102167L244Record, bw102167L245Record, bw102167L246Record, bw102167L247Record, bw102167L248Record, bw102167L249Record, bw102167L250Record, bw102167L251Record, bw102167L252Record, bw102167L253Record, bw102167L254Record, bw102167L256Record, bw102167L258Record, bw102167L259Record, bw102167L260Record, bw102167L261Record, bw102167L262Record, bw102167L263Record, bw102167L264Record, bw102167L265Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.CityChallenge3102167
