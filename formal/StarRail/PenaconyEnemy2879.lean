-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyEnemy2879

open StarRail.Rich

def q2879L1 : StarRail.Rich.Formula :=
  .conj (.intEq (.measure "系统时数/1" [(.const "当前距大典预定开幕")]) (.lit 11)) (.pred "场景/1" [(.const "流梦礁另一边")])

def q2879L1Record : SourceReading :=
  { id := "q2879L1",
    sourceRefs := ["q2879L1Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xyevvb0xln9T1716103238447", "narrator", "node:xyevvb0xln9T1716103238447"⟩,
    reading := "#系统时数 当前距大典预定开幕 11&场景 流梦礁另一边", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "#系统时数 当前距大典预定开幕 11&场景 流梦礁另一边", content := q2879L1 }] }

theorem q2879L1_contents_closed : q2879L1Record.ContentsClosed := by decide

def q2879L3 : StarRail.Rich.Formula :=
  .at "星期日梦中幼年场景" (.ascription .assertion (.const "知更鸟") (none) (.pred "此处有小鸟/0" []))

def q2879L3Record : SourceReading :=
  { id := "q2879L3",
    sourceRefs := ["q2879L3Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xyevvb0xln9T1716103238447", "reported:知更鸟", "node:xyevvb0xln9T1716103238447"⟩,
    reading := "@星期日梦中幼年场景:S知更鸟:此处有小鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日梦中幼年场景:S知更鸟:此处有小鸟", content := q2879L3 }] }

theorem q2879L3_contents_closed : q2879L3Record.ContentsClosed := by decide

def q2879L4 : StarRail.Rich.Formula :=
  .at "星期日梦中幼年场景" (.ascription .conjecture (.const "星期日") (none) (.pred "小谐乐鸽/1" [(.const "此鸟")]))

def q2879L4Record : SourceReading :=
  { id := "q2879L4",
    sourceRefs := ["q2879L4Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xyevvb0xln9T1716103238447", "reported:星期日", "node:xyevvb0xln9T1716103238447"⟩,
    reading := "@星期日梦中幼年场景:G星期日:小谐乐鸽 此鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日梦中幼年场景:G星期日:小谐乐鸽 此鸟", content := q2879L4 }] }

theorem q2879L4_contents_closed : q2879L4Record.ContentsClosed := by decide

def q2879L5 : StarRail.Rich.Formula :=
  .at "星期日梦中幼年场景" (.conj (.conj (.ascription .assertion (.const "星期日") (none) (.pred "非栖息地/2" [(.const "附近"), (.const "谐乐鸽")])) (.ascription .question (.const "星期日") (none) (.existsE "原因" "x" (.pred "独留此处/2" [(.const "小鸟"), (.var "x")])))) (.ascription .question (.const "星期日") (none) (.pred "被父母遗弃/1" [(.const "小鸟")])))

def q2879L5Record : SourceReading :=
  { id := "q2879L5",
    sourceRefs := ["q2879L5Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xyevvb0xln9T1716103238447", "reported:星期日", "node:xyevvb0xln9T1716103238447"⟩,
    reading := "@星期日梦中幼年场景:(S星期日:非栖息地 附近 谐乐鸽&Q星期日:E原因,x:独留此处 小鸟 $x&Q星期日:被父母遗弃 小鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日梦中幼年场景:(S星期日:非栖息地 附近 谐乐鸽&Q星期日:E原因,x:独留此处 小鸟 $x&Q星期日:被父母遗弃 小鸟)", content := q2879L5 }] }

theorem q2879L5_contents_closed : q2879L5Record.ContentsClosed := by decide

def q2879L6 : StarRail.Rich.Formula :=
  .at "星期日梦中幼年场景" (.conj (.ascription .conjecture (.const "知更鸟") (none) (.pred "无力/1" [(.const "小鸟")])) (.ascription .invitation (.const "知更鸟") (none) (.pred "找软垫造巢/2" [(.const "兄妹"), (.const "小鸟")])))

def q2879L6Record : SourceReading :=
  { id := "q2879L6",
    sourceRefs := ["q2879L6Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xyevvb0xln9T1716103238447", "reported:知更鸟", "node:xyevvb0xln9T1716103238447"⟩,
    reading := "@星期日梦中幼年场景:(G知更鸟:无力 小鸟&J知更鸟:找软垫造巢 兄妹 小鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日梦中幼年场景:(G知更鸟:无力 小鸟&J知更鸟:找软垫造巢 兄妹 小鸟)", content := q2879L6 }] }

theorem q2879L6_contents_closed : q2879L6Record.ContentsClosed := by decide

def q2879L7 : StarRail.Rich.Formula :=
  .at "星期日梦中幼年场景" (.conj (.ascription .evaluation (.const "星期日") (none) (.pred "危险/1" [(.const "此处")])) (.ascription .request (.const "星期日") (none) (.pred "先带回放窗前木架/2" [(.const "兄妹"), (.const "小鸟")])))

def q2879L7Record : SourceReading :=
  { id := "q2879L7",
    sourceRefs := ["q2879L7Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xyevvb0xln9T1716103238447", "reported:星期日", "node:xyevvb0xln9T1716103238447"⟩,
    reading := "@星期日梦中幼年场景:(V星期日:危险 此处&R星期日:先带回放窗前木架 兄妹 小鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日梦中幼年场景:(V星期日:危险 此处&R星期日:先带回放窗前木架 兄妹 小鸟)", content := q2879L7 }] }

theorem q2879L7_contents_closed : q2879L7Record.ContentsClosed := by decide

def q2879L8 : StarRail.Rich.Formula :=
  .at "星期日梦中幼年场景" (.conj (.conj (.pred "同意/2" [(.const "知更鸟"), (.const "先带鸟回家")]) (.believes (.const "知更鸟") (.pred "歌声动听/1" [(.const "小鸟")]))) (.ascription .question (.const "知更鸟") (none) (.existsE "住所" "p" (.pred "将住/2" [(.const "小鸟"), (.var "p")]))))

def q2879L8Record : SourceReading :=
  { id := "q2879L8",
    sourceRefs := ["q2879L8Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xyevvb0xln9T1716103238447", "reported:知更鸟", "node:xyevvb0xln9T1716103238447"⟩,
    reading := "@星期日梦中幼年场景:(同意 知更鸟 先带鸟回家&B知更鸟:歌声动听 小鸟&Q知更鸟:E住所,p:将住 小鸟 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日梦中幼年场景:(同意 知更鸟 先带鸟回家&B知更鸟:歌声动听 小鸟&Q知更鸟:E住所,p:将住 小鸟 $p)", content := q2879L8 }] }

theorem q2879L8_contents_closed : q2879L8Record.ContentsClosed := by decide

def q2879L9 : StarRail.Rich.Formula :=
  .at "星期日梦中幼年场景" (.ascription .promise (.const "星期日") (none) (.pred "求家主造笼/2" [(.const "星期日"), (.const "小鸟")]))

def q2879L9Record : SourceReading :=
  { id := "q2879L9",
    sourceRefs := ["q2879L9Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xyevvb0xln9T1716103238447", "reported:星期日", "node:xyevvb0xln9T1716103238447"⟩,
    reading := "@星期日梦中幼年场景:M星期日:求家主造笼 星期日 小鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日梦中幼年场景:M星期日:求家主造笼 星期日 小鸟", content := q2879L9 }] }

theorem q2879L9_contents_closed : q2879L9Record.ContentsClosed := by decide

def q2879L10 : StarRail.Rich.Formula :=
  .at "星期日梦中幼年场景" (.ascription .question (.const "知更鸟") (none) (.implies (.pred "住笼/1" [(.const "小鸟")]) (.pred "无法自由飞翔/1" [(.const "小鸟")])))

def q2879L10Record : SourceReading :=
  { id := "q2879L10",
    sourceRefs := ["q2879L10Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xyevvb0xln9T1716103238447", "reported:知更鸟", "node:xyevvb0xln9T1716103238447"⟩,
    reading := "@星期日梦中幼年场景:Q知更鸟:(住笼 小鸟>无法自由飞翔 小鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日梦中幼年场景:Q知更鸟:(住笼 小鸟>无法自由飞翔 小鸟)", content := q2879L10 }] }

theorem q2879L10_contents_closed : q2879L10Record.ContentsClosed := by decide

def q2879L11 : StarRail.Rich.Formula :=
  .at "星期日梦中幼年场景" (.conj (.ascription .evaluation (.const "温和的声音") (none) (.pred "最优秀诠释者/1" [(.const "兄妹")])) (.ascription .question (.const "温和的声音") (none) (.existsE "事" "e" (.pred "使忘吃甜点而好奇/2" [(.var "e"), (.const "兄妹")]))))

def q2879L11Record : SourceReading :=
  { id := "q2879L11",
    sourceRefs := ["q2879L11Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xyevvb0xln9T1716103238447", "reported:温和的声音", "node:xyevvb0xln9T1716103238447"⟩,
    reading := "@星期日梦中幼年场景:(V温和的声音:最优秀诠释者 兄妹&Q温和的声音:E事,e:使忘吃甜点而好奇 $e 兄妹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日梦中幼年场景:(V温和的声音:最优秀诠释者 兄妹&Q温和的声音:E事,e:使忘吃甜点而好奇 $e 兄妹)", content := q2879L11 }] }

theorem q2879L11_contents_closed : q2879L11Record.ContentsClosed := by decide

def q2879L12 : StarRail.Rich.Formula :=
  .at "星期日梦中幼年场景" (.conj (.ascription .conjecture (.const "温和的声音") (none) (.pred "不乐观/1" [(.const "小鸟状态")])) (.ascription .question (.const "温和的声音") (none) (.pred "想救/2" [(.const "兄妹"), (.const "小鸟")])))

def q2879L12Record : SourceReading :=
  { id := "q2879L12",
    sourceRefs := ["q2879L12Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xyevvb0xln9T1716103238447", "reported:温和的声音", "node:xyevvb0xln9T1716103238447"⟩,
    reading := "@星期日梦中幼年场景:(G温和的声音:不乐观 小鸟状态&Q温和的声音:想救 兄妹 小鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日梦中幼年场景:(G温和的声音:不乐观 小鸟状态&Q温和的声音:想救 兄妹 小鸟)", content := q2879L12 }] }

theorem q2879L12_contents_closed : q2879L12Record.ContentsClosed := by decide

def q2879L13 : StarRail.Rich.Formula :=
  .at "星期日梦中幼年场景" (.conj (.ascription .intention (.const "知更鸟") (none) (.pred "救鸟/1" [(.const "知更鸟")])) (.ascription .obligation (.const "知更鸟") (none) (.pred "不关笼/1" [(.const "小鸟")])))

def q2879L13Record : SourceReading :=
  { id := "q2879L13",
    sourceRefs := ["q2879L13Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xyevvb0xln9T1716103238447", "reported:知更鸟", "node:xyevvb0xln9T1716103238447"⟩,
    reading := "@星期日梦中幼年场景:(I知更鸟:救鸟 知更鸟&D知更鸟:不关笼 小鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日梦中幼年场景:(I知更鸟:救鸟 知更鸟&D知更鸟:不关笼 小鸟)", content := q2879L13 }] }

theorem q2879L13_contents_closed : q2879L13Record.ContentsClosed := by decide

def q2879L14 : StarRail.Rich.Formula :=
  .at "星期日梦中幼年场景" (.ascription .question (.const "温和的声音") (none) (.existsE "理由" "r" (.pred "不关笼理由/1" [(.var "r")])))

def q2879L14Record : SourceReading :=
  { id := "q2879L14",
    sourceRefs := ["q2879L14Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xyevvb0xln9T1716103238447", "reported:温和的声音", "node:xyevvb0xln9T1716103238447"⟩,
    reading := "@星期日梦中幼年场景:Q温和的声音:E理由,r:不关笼理由 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日梦中幼年场景:Q温和的声音:E理由,r:不关笼理由 $r", content := q2879L14 }] }

theorem q2879L14_contents_closed : q2879L14Record.ContentsClosed := by decide

def q2879L15 : StarRail.Rich.Formula :=
  .at "星期日梦中幼年场景" (.ascription .assertion (.const "知更鸟") (none) (.conj (.conj (.conj (.pred "幼小/1" [(.const "小鸟")]) (.pred "羽毛未齐/1" [(.const "小鸟")])) (.pred "不会唱歌/1" [(.const "小鸟")])) (.pred "不是为笼中生活而生/1" [(.const "小鸟")])))

def q2879L15Record : SourceReading :=
  { id := "q2879L15",
    sourceRefs := ["q2879L15Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xyevvb0xln9T1716103238447", "reported:知更鸟", "node:xyevvb0xln9T1716103238447"⟩,
    reading := "@星期日梦中幼年场景:S知更鸟:(幼小 小鸟&羽毛未齐 小鸟&不会唱歌 小鸟&不是为笼中生活而生 小鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日梦中幼年场景:S知更鸟:(幼小 小鸟&羽毛未齐 小鸟&不会唱歌 小鸟&不是为笼中生活而生 小鸟)", content := q2879L15 }] }

theorem q2879L15_contents_closed : q2879L15Record.ContentsClosed := by decide

def q2879L16 : StarRail.Rich.Formula :=
  .at "星期日梦中幼年场景" (.believes (.const "知更鸟") (.pred "生来属天空/1" [(.const "鸟儿")]))

def q2879L16Record : SourceReading :=
  { id := "q2879L16",
    sourceRefs := ["q2879L16Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xyevvb0xln9T1716103238447", "reported:知更鸟", "node:xyevvb0xln9T1716103238447"⟩,
    reading := "@星期日梦中幼年场景:B知更鸟:生来属天空 鸟儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日梦中幼年场景:B知更鸟:生来属天空 鸟儿", content := q2879L16 }] }

theorem q2879L16_contents_closed : q2879L16Record.ContentsClosed := by decide

def q2879L17 : StarRail.Rich.Formula :=
  .at "星期日梦中幼年场景" (.conj (.ascription .evaluation (.const "温和的声音") (none) (.pred "浪漫/1" [(.const "知更鸟观点")])) (.ascription .question (.const "温和的声音") (none) (.pred "认可/2" [(.const "星期日"), (.const "知更鸟观点")])))

def q2879L17Record : SourceReading :=
  { id := "q2879L17",
    sourceRefs := ["q2879L17Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xyevvb0xln9T1716103238447", "reported:温和的声音", "node:xyevvb0xln9T1716103238447"⟩,
    reading := "@星期日梦中幼年场景:(V温和的声音:浪漫 知更鸟观点&Q温和的声音:认可 星期日 知更鸟观点)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日梦中幼年场景:(V温和的声音:浪漫 知更鸟观点&Q温和的声音:认可 星期日 知更鸟观点)", content := q2879L17 }] }

theorem q2879L17_contents_closed : q2879L17Record.ContentsClosed := by decide

def q2879L18 : StarRail.Rich.Formula :=
  .at "星期日梦中幼年场景" (.conj (.believes (.const "星期日") (.pred "正确/1" [(.const "知更鸟观点")])) (.ascription .prediction (.const "星期日") (none) (.implies (.pred "留野外/1" [(.const "小鸟")]) (.pred "几日内死亡/1" [(.const "小鸟")]))))

def q2879L18Record : SourceReading :=
  { id := "q2879L18",
    sourceRefs := ["q2879L18Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xyevvb0xln9T1716103238447", "reported:星期日", "node:xyevvb0xln9T1716103238447"⟩,
    reading := "@星期日梦中幼年场景:(B星期日:正确 知更鸟观点&P星期日:(留野外 小鸟>几日内死亡 小鸟))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日梦中幼年场景:(B星期日:正确 知更鸟观点&P星期日:(留野外 小鸟>几日内死亡 小鸟))", content := q2879L18 }] }

theorem q2879L18_contents_closed : q2879L18Record.ContentsClosed := by decide

def q2879L19 : StarRail.Rich.Formula :=
  .at "星期日梦中幼年场景" (.conj (.ascription .evaluation (.const "温和的声音") (none) (.pred "迷茫/1" [(.const "星期日")])) (.ascription .intention (.const "温和的声音") (none) (.pred "讲故事/2" [(.const "温和的声音"), (.const "兄妹")])))

def q2879L19Record : SourceReading :=
  { id := "q2879L19",
    sourceRefs := ["q2879L19Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xyevvb0xln9T1716103238447", "reported:温和的声音", "node:xyevvb0xln9T1716103238447"⟩,
    reading := "@星期日梦中幼年场景:(V温和的声音:迷茫 星期日&I温和的声音:讲故事 温和的声音 兄妹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日梦中幼年场景:(V温和的声音:迷茫 星期日&I温和的声音:讲故事 温和的声音 兄妹)", content := q2879L19 }] }

theorem q2879L19_contents_closed : q2879L19Record.ContentsClosed := by decide

def q2879L20 : StarRail.Rich.Formula :=
  .at "星期日梦中幼年场景" (.ascription .hearsay (.const "温和的声音") (none) (.conj (.pred "可飞越大气层/1" [(.const "谐乐鸽")]) (.pred "高空飞行摩擦高温致发光/1" [(.const "谐乐鸽羽毛")])))

def q2879L20Record : SourceReading :=
  { id := "q2879L20",
    sourceRefs := ["q2879L20Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xyevvb0xln9T1716103238447", "reported:温和的声音", "node:xyevvb0xln9T1716103238447"⟩,
    reading := "@星期日梦中幼年场景:H温和的声音:(可飞越大气层 谐乐鸽&高空飞行摩擦高温致发光 谐乐鸽羽毛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日梦中幼年场景:H温和的声音:(可飞越大气层 谐乐鸽&高空飞行摩擦高温致发光 谐乐鸽羽毛)", content := q2879L20 }] }

theorem q2879L20_contents_closed : q2879L20Record.ContentsClosed := by decide

def q2879L21 : StarRail.Rich.Formula :=
  .at "星期日梦中幼年场景" (.conj (.conj (.ascription .assertion (.const "温和的声音") (none) (.pred "常见/1" [(.const "谐乐鸽发光飞行")])) (.ascription .hearsay (.const "温和的声音") (none) (.believes (.const "人们") (.pred "天生本领/1" [(.const "谐乐鸽发光")])))) (.ascription .hearsay (.const "温和的声音") (none) (.pred "数百琥珀纪斗争后获得/1" [(.const "谐乐鸽发光本领")])))

def q2879L21Record : SourceReading :=
  { id := "q2879L21",
    sourceRefs := ["q2879L21Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xyevvb0xln9T1716103238447", "reported:温和的声音", "node:xyevvb0xln9T1716103238447"⟩,
    reading := "@星期日梦中幼年场景:(S温和的声音:常见 谐乐鸽发光飞行&H温和的声音:B人们:天生本领 谐乐鸽发光&H温和的声音:数百琥珀纪斗争后获得 谐乐鸽发光本领)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日梦中幼年场景:(S温和的声音:常见 谐乐鸽发光飞行&H温和的声音:B人们:天生本领 谐乐鸽发光&H温和的声音:数百琥珀纪斗争后获得 谐乐鸽发光本领)", content := q2879L21 }] }

theorem q2879L21_contents_closed : q2879L21Record.ContentsClosed := by decide

def q2879L22 : StarRail.Rich.Formula :=
  .at "星期日梦中幼年场景" (.ascription .hearsay (.const "温和的声音") (none) (.conj (.conj (.pred "祖先弱小/1" [(.const "谐乐鸽")]) (.pred "地面生存竞争失败/1" [(.const "谐乐鸽祖先")])) (.pred "为免捕猎尝试飞翔/1" [(.const "谐乐鸽祖先")])))

def q2879L22Record : SourceReading :=
  { id := "q2879L22",
    sourceRefs := ["q2879L22Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xyevvb0xln9T1716103238447", "reported:温和的声音", "node:xyevvb0xln9T1716103238447"⟩,
    reading := "@星期日梦中幼年场景:H温和的声音:(祖先弱小 谐乐鸽&地面生存竞争失败 谐乐鸽祖先&为免捕猎尝试飞翔 谐乐鸽祖先)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日梦中幼年场景:H温和的声音:(祖先弱小 谐乐鸽&地面生存竞争失败 谐乐鸽祖先&为免捕猎尝试飞翔 谐乐鸽祖先)", content := q2879L22 }] }

theorem q2879L22_contents_closed : q2879L22Record.ContentsClosed := by decide

def q2879L23 : StarRail.Rich.Formula :=
  .at "星期日梦中幼年场景" (.ascription .hearsay (.const "温和的声音") (none) (.conj (.conj (.pred "数千数万代尝试后首鸟学飞/1" [(.const "谐乐鸽")]) (.pred "数量级/2" [(.const "尝试代数"), (.const "数千数万代")])) (.pred "成功飞起/1" [(.const "首个学飞谐乐鸽")])))

def q2879L23Record : SourceReading :=
  { id := "q2879L23",
    sourceRefs := ["q2879L23Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xyevvb0xln9T1716103238447", "reported:温和的声音", "node:xyevvb0xln9T1716103238447"⟩,
    reading := "@星期日梦中幼年场景:H温和的声音:(数千数万代尝试后首鸟学飞 谐乐鸽&数量级 尝试代数 数千数万代&成功飞起 首个学飞谐乐鸽)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日梦中幼年场景:H温和的声音:(数千数万代尝试后首鸟学飞 谐乐鸽&数量级 尝试代数 数千数万代&成功飞起 首个学飞谐乐鸽)", content := q2879L23 }] }

theorem q2879L23_contents_closed : q2879L23Record.ContentsClosed := by decide

def q2879L24 : StarRail.Rich.Formula :=
  .at "星期日梦中幼年场景" (.ascription .question (.const "知更鸟") (none) (.conj (.pred "天性不会飞/1" [(.const "鸟儿")]) (.pred "靠意志学会飞/1" [(.const "鸟儿")])))

def q2879L24Record : SourceReading :=
  { id := "q2879L24",
    sourceRefs := ["q2879L24Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xyevvb0xln9T1716103238447", "reported:知更鸟", "node:xyevvb0xln9T1716103238447"⟩,
    reading := "@星期日梦中幼年场景:Q知更鸟:(天性不会飞 鸟儿&靠意志学会飞 鸟儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日梦中幼年场景:Q知更鸟:(天性不会飞 鸟儿&靠意志学会飞 鸟儿)", content := q2879L24 }] }

theorem q2879L24_contents_closed : q2879L24Record.ContentsClosed := by decide

def q2879L25 : StarRail.Rich.Formula :=
  .at "星期日梦中幼年场景" (.conj (.ascription .evaluation (.const "温和的声音") (none) (.pred "理想主义/1" [(.const "知更鸟解读")])) (.ascription .question (.const "温和的声音") (none) (.existsE "观点" "x" (.pred "观点/2" [(.const "星期日"), (.var "x")]))))

def q2879L25Record : SourceReading :=
  { id := "q2879L25",
    sourceRefs := ["q2879L25Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xyevvb0xln9T1716103238447", "reported:温和的声音", "node:xyevvb0xln9T1716103238447"⟩,
    reading := "@星期日梦中幼年场景:(V温和的声音:理想主义 知更鸟解读&Q温和的声音:E观点,x:观点 星期日 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日梦中幼年场景:(V温和的声音:理想主义 知更鸟解读&Q温和的声音:E观点,x:观点 星期日 $x)", content := q2879L25 }] }

theorem q2879L25_contents_closed : q2879L25Record.ContentsClosed := by decide

def q2879L27 : StarRail.Rich.Formula :=
  .at "星期日梦中幼年场景" (.believes (.const "星期日") (.pred "因未见坠亡鸟而视飞翔为天性/1" [(.const "人们")]))

def q2879L27Record : SourceReading :=
  { id := "q2879L27",
    sourceRefs := ["q2879L27Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xyevvb0xln9T1716103238447", "reported:星期日", "node:xyevvb0xln9T1716103238447"⟩,
    reading := "@星期日梦中幼年场景:B星期日:因未见坠亡鸟而视飞翔为天性 人们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日梦中幼年场景:B星期日:因未见坠亡鸟而视飞翔为天性 人们", content := q2879L27 }] }

theorem q2879L27_contents_closed : q2879L27Record.ContentsClosed := by decide

def q2879L28 : StarRail.Rich.Formula :=
  .at "星期日梦中幼年场景" (.conj (.ascription .evaluation (.const "温和的声音") (none) (.pred "有趣/1" [(.const "星期日解读")])) (.ascription .question (.const "温和的声音") (none) (.pred "想明白如何对待/2" [(.const "星期日"), (.const "小鸟")])))

def q2879L28Record : SourceReading :=
  { id := "q2879L28",
    sourceRefs := ["q2879L28Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xyevvb0xln9T1716103238447", "reported:温和的声音", "node:xyevvb0xln9T1716103238447"⟩,
    reading := "@星期日梦中幼年场景:(V温和的声音:有趣 星期日解读&Q温和的声音:想明白如何对待 星期日 小鸟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日梦中幼年场景:(V温和的声音:有趣 星期日解读&Q温和的声音:想明白如何对待 星期日 小鸟)", content := q2879L28 }] }

theorem q2879L28_contents_closed : q2879L28Record.ContentsClosed := by decide

def q2879L29 : StarRail.Rich.Formula :=
  .at "星期日梦中幼年场景" (.ascription .intention (.const "星期日") (none) (.pred "暂养笼中/3" [(.const "星期日"), (.const "小鸟"), (.const "直至能独自生存")]))

def q2879L29Record : SourceReading :=
  { id := "q2879L29",
    sourceRefs := ["q2879L29Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xyevvb0xln9T1716103238447", "reported:星期日", "node:xyevvb0xln9T1716103238447"⟩,
    reading := "@星期日梦中幼年场景:I星期日:暂养笼中 星期日 小鸟 直至能独自生存", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日梦中幼年场景:I星期日:暂养笼中 星期日 小鸟 直至能独自生存", content := q2879L29 }] }

theorem q2879L29_contents_closed : q2879L29Record.ContentsClosed := by decide

def q2879L30 : StarRail.Rich.Formula :=
  .at "星期日梦中幼年场景" (.ascription .wish (.const "星期日") (none) (.pred "无论如何存活/1" [(.const "小鸟")]))

def q2879L30Record : SourceReading :=
  { id := "q2879L30",
    sourceRefs := ["q2879L30Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xyevvb0xln9T1716103238447", "reported:星期日", "node:xyevvb0xln9T1716103238447"⟩,
    reading := "@星期日梦中幼年场景:W星期日:无论如何存活 小鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日梦中幼年场景:W星期日:无论如何存活 小鸟", content := q2879L30 }] }

theorem q2879L30_contents_closed : q2879L30Record.ContentsClosed := by decide

def q2879L31 : StarRail.Rich.Formula :=
  .at "星期日梦中幼年场景" (.conj (.conj (.ascription .assertion (.const "温和的声音") (none) (.pred "各有答案/1" [(.const "兄妹")])) (.ascription .evaluation (.const "温和的声音") (none) (.pred "美满/1" [(.const "兄妹愿景")]))) (.ascription .wish (.const "温和的声音") (none) (.pred "各自实现/1" [(.const "兄妹愿景")])))

def q2879L31Record : SourceReading :=
  { id := "q2879L31",
    sourceRefs := ["q2879L31Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xyevvb0xln9T1716103238447", "reported:温和的声音", "node:xyevvb0xln9T1716103238447"⟩,
    reading := "@星期日梦中幼年场景:(S温和的声音:各有答案 兄妹&V温和的声音:美满 兄妹愿景&W温和的声音:各自实现 兄妹愿景)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日梦中幼年场景:(S温和的声音:各有答案 兄妹&V温和的声音:美满 兄妹愿景&W温和的声音:各自实现 兄妹愿景)", content := q2879L31 }] }

theorem q2879L31_contents_closed : q2879L31Record.ContentsClosed := by decide

def q2879L32 : StarRail.Rich.Formula :=
  .at "星期日梦中幼年场景" (.ascription .promise (.const "知更鸟") (none) (.pred "好好照料/2" [(.const "兄妹"), (.const "小鸟")]))

def q2879L32Record : SourceReading :=
  { id := "q2879L32",
    sourceRefs := ["q2879L32Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xyevvb0xln9T1716103238447", "reported:知更鸟", "node:xyevvb0xln9T1716103238447"⟩,
    reading := "@星期日梦中幼年场景:M知更鸟:好好照料 兄妹 小鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日梦中幼年场景:M知更鸟:好好照料 兄妹 小鸟", content := q2879L32 }] }

theorem q2879L32_contents_closed : q2879L32Record.ContentsClosed := by decide

def q2879L33 : StarRail.Rich.Formula :=
  .at "星期日梦中幼年场景" (.conj (.conj (.ascription .promise (.const "星期日") (none) (.pred "好好照料/2" [(.const "兄妹"), (.const "小鸟")])) (.ascription .assertion (.const "星期日") (none) (.pred "仍有不明问题/1" [(.const "星期日")]))) (.pred "称呼/3" [(.const "星期日"), (.const "温和说话者"), (.const "歌斐木")]))

def q2879L33Record : SourceReading :=
  { id := "q2879L33",
    sourceRefs := ["q2879L33Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xyevvb0xln9T1716103238447", "reported:星期日", "node:xyevvb0xln9T1716103238447"⟩,
    reading := "@星期日梦中幼年场景:(M星期日:好好照料 兄妹 小鸟&S星期日:仍有不明问题 星期日&称呼 星期日 温和说话者 歌斐木)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日梦中幼年场景:(M星期日:好好照料 兄妹 小鸟&S星期日:仍有不明问题 星期日&称呼 星期日 温和说话者 歌斐木)", content := q2879L33 }] }

theorem q2879L33_contents_closed : q2879L33Record.ContentsClosed := by decide

def q2879L34 : StarRail.Rich.Formula :=
  .at "星期日梦中幼年场景" (.ascription .request (.const "温和的声音") (none) (.pred "提出问题/1" [(.const "星期日")]))

def q2879L34Record : SourceReading :=
  { id := "q2879L34",
    sourceRefs := ["q2879L34Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xyevvb0xln9T1716103238447", "reported:温和的声音", "node:xyevvb0xln9T1716103238447"⟩,
    reading := "@星期日梦中幼年场景:R温和的声音:提出问题 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日梦中幼年场景:R温和的声音:提出问题 星期日", content := q2879L34 }] }

theorem q2879L34_contents_closed : q2879L34Record.ContentsClosed := by decide

def q2879L35 : StarRail.Rich.Formula :=
  .at "星期日梦中幼年场景" (.ascription .question (.const "星期日") (none) (.implies (.pred "终不能学飞/1" [(.const "小鸟")]) (.existsE "行动" "a" (.pred "应做/2" [(.const "兄妹"), (.var "a")]))))

def q2879L35Record : SourceReading :=
  { id := "q2879L35",
    sourceRefs := ["q2879L35Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xyevvb0xln9T1716103238447", "reported:星期日", "node:xyevvb0xln9T1716103238447"⟩,
    reading := "@星期日梦中幼年场景:Q星期日:(终不能学飞 小鸟>E行动,a:应做 兄妹 $a)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日梦中幼年场景:Q星期日:(终不能学飞 小鸟>E行动,a:应做 兄妹 $a)", content := q2879L35 }] }

theorem q2879L35_contents_closed : q2879L35Record.ContentsClosed := by decide

def q2879L36 : StarRail.Rich.Formula :=
  .at "星期日梦中幼年场景" (.ascription .question (.const "星期日") (none) (.implies (.existsE "鸟" "b" (.pred "终生不能飞/1" [(.var "b")])) (.pred "该放回天空看其坠亡/2" [(.const "兄妹"), (.const "不能飞的鸟")])))

def q2879L36Record : SourceReading :=
  { id := "q2879L36",
    sourceRefs := ["q2879L36Ref0", "q2879L37Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xyevvb0xln9T1716103238447", "reported:星期日", "node:xyevvb0xln9T1716103238447"⟩,
    reading := "后件延续", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后件延续", content := q2879L36 }] }

theorem q2879L36_contents_closed : q2879L36Record.ContentsClosed := by decide

def q2879L37 : StarRail.Rich.Formula :=
  .at "星期日梦中幼年场景" (.ascription .question (.const "星期日") (none) (.pred "该放回天空看其坠亡/2" [(.const "兄妹"), (.const "终生不能飞的鸟")]))

def q2879L37Record : SourceReading :=
  { id := "q2879L37",
    sourceRefs := ["q2879L37Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xyevvb0xln9T1716103238447", "reported:星期日", "node:xyevvb0xln9T1716103238447"⟩,
    reading := "@星期日梦中幼年场景:Q星期日:该放回天空看其坠亡 兄妹 终生不能飞的鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@星期日梦中幼年场景:Q星期日:该放回天空看其坠亡 兄妹 终生不能飞的鸟", content := q2879L37 }] }

theorem q2879L37_contents_closed : q2879L37Record.ContentsClosed := by decide

def q2879L39 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "加拉赫") (none) (.pred "醒来/1" [(.const "星期日")])) (.ascription .evaluation (.const "加拉赫") (none) (.pred "说得不错/1" [(.const "星期日梦话")]))

def q2879L39Record : SourceReading :=
  { id := "q2879L39",
    sourceRefs := ["q2879L39Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xyevvb0xln9T1716103238447", "reported:加拉赫", "node:xyevvb0xln9T1716103238447"⟩,
    reading := "R加拉赫:醒来 星期日&V加拉赫:说得不错 星期日梦话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R加拉赫:醒来 星期日&V加拉赫:说得不错 星期日梦话", content := q2879L39 }] }

theorem q2879L39_contents_closed : q2879L39Record.ContentsClosed := by decide

def q2879L41 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "加拉赫") (none) (.pred "需搀扶/1" [(.const "星期日")])) (.ascription .conjecture (.const "加拉赫") (none) (.pred "站不稳/1" [(.const "星期日")]))

def q2879L41Record : SourceReading :=
  { id := "q2879L41",
    sourceRefs := ["q2879L41Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xyevvb0xln9T1716103238447", "reported:加拉赫", "node:xyevvb0xln9T1716103238447"⟩,
    reading := "Q加拉赫:需搀扶 星期日&G加拉赫:站不稳 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q加拉赫:需搀扶 星期日&G加拉赫:站不稳 星期日", content := q2879L41 }] }

theorem q2879L41_contents_closed : q2879L41Record.ContentsClosed := by decide

def q2879L42 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.neg (.pred "死/1" [(.const "星期日")]))

def q2879L42Record : SourceReading :=
  { id := "q2879L42",
    sourceRefs := ["q2879L42Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xyevvb0xln9T1716103238447", "reported:星期日", "node:xyevvb0xln9T1716103238447"⟩,
    reading := "Q星期日:!死 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q星期日:!死 星期日", content := q2879L42 }] }

theorem q2879L42_contents_closed : q2879L42Record.ContentsClosed := by decide

def q2879L43 : StarRail.Rich.Formula :=
  .ascription .question (.const "加拉赫") (none) (.pred "开心/2" [(.const "星期日"), (.const "未死")])

def q2879L43Record : SourceReading :=
  { id := "q2879L43",
    sourceRefs := ["q2879L43Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xyevvb0xln9T1716103238447", "reported:加拉赫", "node:xyevvb0xln9T1716103238447"⟩,
    reading := "Q加拉赫:开心 星期日 未死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q加拉赫:开心 星期日 未死", content := q2879L43 }] }

theorem q2879L43_contents_closed : q2879L43Record.ContentsClosed := by decide

def q2879L44 : StarRail.Rich.Formula :=
  .ascription .command (.const "星期日") (none) (.pred "立即告知知更鸟位置/1" [(.const "加拉赫")])

def q2879L44Record : SourceReading :=
  { id := "q2879L44",
    sourceRefs := ["q2879L44Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xyevvb0xln9T1716103238447", "reported:星期日", "node:xyevvb0xln9T1716103238447"⟩,
    reading := "C星期日:立即告知知更鸟位置 加拉赫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C星期日:立即告知知更鸟位置 加拉赫", content := q2879L44 }] }

theorem q2879L44_contents_closed : q2879L44Record.ContentsClosed := by decide

def q2879L45 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "加拉赫") (none) (.pred "预料首先关心知更鸟/2" [(.const "加拉赫"), (.const "星期日")])

def q2879L45Record : SourceReading :=
  { id := "q2879L45",
    sourceRefs := ["q2879L45Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xyevvb0xln9T1716103238447", "reported:加拉赫", "node:xyevvb0xln9T1716103238447"⟩,
    reading := "S加拉赫:预料首先关心知更鸟 加拉赫 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S加拉赫:预料首先关心知更鸟 加拉赫 星期日", content := q2879L45 }] }

theorem q2879L45_contents_closed : q2879L45Record.ContentsClosed := by decide

def q2879L46 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "加拉赫") (none) (.conj (.pred "在/2" [(.const "知更鸟"), (.const "此地")]) (.pred "安全/1" [(.const "知更鸟")]))) (.ascription .conjecture (.const "加拉赫") (none) (.pred "正走访街巷/1" [(.const "知更鸟")]))

def q2879L46Record : SourceReading :=
  { id := "q2879L46",
    sourceRefs := ["q2879L46Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xyevvb0xln9T1716103238447", "reported:加拉赫", "node:xyevvb0xln9T1716103238447"⟩,
    reading := "S加拉赫:(在 知更鸟 此地&安全 知更鸟)&G加拉赫:正走访街巷 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S加拉赫:(在 知更鸟 此地&安全 知更鸟)&G加拉赫:正走访街巷 知更鸟", content := q2879L46 }] }

theorem q2879L46_contents_closed : q2879L46Record.ContentsClosed := by decide

def q2879L47 : StarRail.Rich.Formula :=
  .conj (.counterfactual (.eq (.const "加拉赫") (.const "星期日")) (.ascription .intention (.const "加拉赫") (none) (.pred "更关心自己/1" [(.const "加拉赫")]))) (.ascription .assertion (.const "加拉赫") (none) (.pred "刚刺胸口/2" [(.const "加拉赫"), (.const "星期日")]))

def q2879L47Record : SourceReading :=
  { id := "q2879L47",
    sourceRefs := ["q2879L47Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xyevvb0xln9T1716103238447", "reported:加拉赫", "node:xyevvb0xln9T1716103238447"⟩,
    reading := "(= 加拉赫 星期日~I加拉赫:更关心自己 加拉赫)&S加拉赫:刚刺胸口 加拉赫 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(= 加拉赫 星期日~I加拉赫:更关心自己 加拉赫)&S加拉赫:刚刺胸口 加拉赫 星期日", content := q2879L47 }] }

theorem q2879L47_contents_closed : q2879L47Record.ContentsClosed := by decide

def q2879L48 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "星期日") (none) (.counterfactual (.pred "真想杀死/2" [(.const "加拉赫"), (.const "星期日")]) (.pred "不必寒暄/2" [(.const "加拉赫"), (.const "星期日")]))) (.ascription .request (.const "星期日") (none) (.pred "说来意/1" [(.const "加拉赫")]))) (.ascription .evaluation (.const "星期日") (none) (.pred "钟表匠走狗/1" [(.const "加拉赫")]))

def q2879L48Record : SourceReading :=
  { id := "q2879L48",
    sourceRefs := ["q2879L48Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xyevvb0xln9T1716103238447", "reported:星期日", "node:xyevvb0xln9T1716103238447"⟩,
    reading := "S星期日:(真想杀死 加拉赫 星期日~不必寒暄 加拉赫 星期日)&R星期日:说来意 加拉赫&V星期日:钟表匠走狗 加拉赫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:(真想杀死 加拉赫 星期日~不必寒暄 加拉赫 星期日)&R星期日:说来意 加拉赫&V星期日:钟表匠走狗 加拉赫", content := q2879L48 }] }

theorem q2879L48_contents_closed : q2879L48Record.ContentsClosed := by decide

def q2879L49 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "加拉赫") (none) (.pred "看穿身份/2" [(.const "星期日"), (.const "加拉赫")])) (.ascription .assertion (.const "加拉赫") (none) (.pred "敢对抗/2" [(.const "星期日"), (.const "梦主与四家系")]))) (.ascription .evaluation (.const "加拉赫") (none) (.pred "选择正确/1" [(.const "加拉赫")]))

def q2879L49Record : SourceReading :=
  { id := "q2879L49",
    sourceRefs := ["q2879L49Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xyevvb0xln9T1716103238447", "reported:加拉赫", "node:xyevvb0xln9T1716103238447"⟩,
    reading := "S加拉赫:看穿身份 星期日 加拉赫&S加拉赫:敢对抗 星期日 梦主与四家系&V加拉赫:选择正确 加拉赫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S加拉赫:看穿身份 星期日 加拉赫&S加拉赫:敢对抗 星期日 梦主与四家系&V加拉赫:选择正确 加拉赫", content := q2879L49 }] }

theorem q2879L49_contents_closed : q2879L49Record.ContentsClosed := by decide

def q2879L50 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.existsE "选择" "x" (.pred "所指选择/1" [(.var "x")]))

def q2879L50Record : SourceReading :=
  { id := "q2879L50",
    sourceRefs := ["q2879L50Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xyevvb0xln9T1716103238447", "reported:星期日", "node:xyevvb0xln9T1716103238447"⟩,
    reading := "Q星期日:E选择,x:所指选择 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q星期日:E选择,x:所指选择 $x", content := q2879L50 }] }

theorem q2879L50_contents_closed : q2879L50Record.ContentsClosed := by decide

def q2879L51 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "加拉赫") (none) (.conj (.conj (.knows (.const "星期日") (.pred "加拉赫计划/0" [])) (.pred "已看穿虚构/2" [(.const "星期日"), (.const "加拉赫")])) (.pred "剩时间不多/1" [(.const "加拉赫")]))) (.ascription .intention (.const "加拉赫") (none) (.pred "不再虚与委蛇/1" [(.const "加拉赫")]))

def q2879L51Record : SourceReading :=
  { id := "q2879L51",
    sourceRefs := ["q2879L51Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xyevvb0xln9T1716103238447", "reported:加拉赫", "node:xyevvb0xln9T1716103238447"⟩,
    reading := "S加拉赫:(K星期日:加拉赫计划&已看穿虚构 星期日 加拉赫&剩时间不多 加拉赫)&I加拉赫:不再虚与委蛇 加拉赫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S加拉赫:(K星期日:加拉赫计划&已看穿虚构 星期日 加拉赫&剩时间不多 加拉赫)&I加拉赫:不再虚与委蛇 加拉赫", content := q2879L51 }] }

theorem q2879L51_contents_closed : q2879L51Record.ContentsClosed := by decide

def q2879L52 : StarRail.Rich.Formula :=
  .ascription .intention (.const "加拉赫") (none) (.pred "合作/2" [(.const "加拉赫"), (.const "星期日")])

def q2879L52Record : SourceReading :=
  { id := "q2879L52",
    sourceRefs := ["q2879L52Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xyevvb0xln9T1716103238447", "reported:加拉赫", "node:xyevvb0xln9T1716103238447"⟩,
    reading := "I加拉赫:合作 加拉赫 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I加拉赫:合作 加拉赫 星期日", content := q2879L52 }] }

theorem q2879L52_contents_closed : q2879L52Record.ContentsClosed := by decide

def q2879L53 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.existsE "根据" "x" (.pred "能合作根据/3" [(.const "加拉赫"), (.const "星期日"), (.var "x")]))

def q2879L53Record : SourceReading :=
  { id := "q2879L53",
    sourceRefs := ["q2879L53Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xyevvb0xln9T1716103238447", "reported:星期日", "node:xyevvb0xln9T1716103238447"⟩,
    reading := "Q星期日:E根据,x:能合作根据 加拉赫 星期日 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q星期日:E根据,x:能合作根据 加拉赫 星期日 $x", content := q2879L53 }] }

theorem q2879L53_contents_closed : q2879L53Record.ContentsClosed := by decide

def q2879L54 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "加拉赫") (none) (.pred "已选择己方/1" [(.const "知更鸟")])) (.ascription .permission (.const "加拉赫") (none) (.conj (.pred "提供叛徒线索/2" [(.const "加拉赫"), (.const "星期日")]) (.pred "共同谋光明未来/3" [(.const "加拉赫"), (.const "星期日"), (.const "匹诺康尼")])))) (.ascription .question (.const "加拉赫") (none) (.pred "满足条件/2" [(.const "星期日"), (.const "合作条件")]))

def q2879L54Record : SourceReading :=
  { id := "q2879L54",
    sourceRefs := ["q2879L54Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xyevvb0xln9T1716103238447", "reported:加拉赫", "node:xyevvb0xln9T1716103238447"⟩,
    reading := "S加拉赫:已选择己方 知更鸟&A加拉赫:(提供叛徒线索 加拉赫 星期日&共同谋光明未来 加拉赫 星期日 匹诺康尼)&Q加拉赫:满足条件 星期日 合作条件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S加拉赫:已选择己方 知更鸟&A加拉赫:(提供叛徒线索 加拉赫 星期日&共同谋光明未来 加拉赫 星期日 匹诺康尼)&Q加拉赫:满足条件 星期日 合作条件", content := q2879L54 }] }

theorem q2879L54_contents_closed : q2879L54Record.ContentsClosed := by decide

def q2879L55 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "星期日") (none) (.pred "满是谎言/1" [(.const "加拉赫")])) (.ascription .assertion (.const "星期日") (none) (.pred "难相信/2" [(.const "星期日"), (.const "加拉赫")]))

def q2879L55Record : SourceReading :=
  { id := "q2879L55",
    sourceRefs := ["q2879L55Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xyevvb0xln9T1716103238447", "reported:星期日", "node:xyevvb0xln9T1716103238447"⟩,
    reading := "V星期日:满是谎言 加拉赫&S星期日:难相信 星期日 加拉赫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V星期日:满是谎言 加拉赫&S星期日:难相信 星期日 加拉赫", content := q2879L55 }] }

theorem q2879L55_contents_closed : q2879L55Record.ContentsClosed := by decide

def q2879L56 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "加拉赫") (none) (.pred "不相信/2" [(.const "星期日"), (.const "加拉赫")])) (.ascription .obligation (.const "加拉赫") (none) (.pred "相信/2" [(.const "星期日"), (.const "心底公义野心")]))

def q2879L56Record : SourceReading :=
  { id := "q2879L56",
    sourceRefs := ["q2879L56Ref0", "q2879L57Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xyevvb0xln9T1716103238447", "reported:加拉赫", "node:xyevvb0xln9T1716103238447"⟩,
    reading := "指称补全", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "指称补全", content := q2879L56 }] }

theorem q2879L56_contents_closed : q2879L56Record.ContentsClosed := by decide

def q2879L57 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "加拉赫") (none) (.pred "相信/2" [(.const "星期日"), (.const "心底公义野心")])

def q2879L57Record : SourceReading :=
  { id := "q2879L57",
    sourceRefs := ["q2879L57Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xyevvb0xln9T1716103238447", "reported:加拉赫", "node:xyevvb0xln9T1716103238447"⟩,
    reading := "D加拉赫:相信 星期日 心底公义野心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D加拉赫:相信 星期日 心底公义野心", content := q2879L57 }] }

theorem q2879L57_contents_closed : q2879L57Record.ContentsClosed := by decide

def q2879L59 : StarRail.Rich.Formula :=
  .ascription .request (.const "星期日") (none) (.pred "先见知更鸟/1" [(.const "星期日")])

def q2879L59Record : SourceReading :=
  { id := "q2879L59",
    sourceRefs := ["q2879L59Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xyevvb0xln9T1716103238447", "reported:星期日", "node:xyevvb0xln9T1716103238447"⟩,
    reading := "R星期日:先见知更鸟 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R星期日:先见知更鸟 星期日", content := q2879L59 }] }

theorem q2879L59_contents_closed : q2879L59Record.ContentsClosed := by decide

def q2879L60 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "加拉赫") (none) (.pred "已来/1" [(.const "知更鸟")])

def q2879L60Record : SourceReading :=
  { id := "q2879L60",
    sourceRefs := ["q2879L60Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xyevvb0xln9T1716103238447", "reported:加拉赫", "node:xyevvb0xln9T1716103238447"⟩,
    reading := "63撤回为玩笑，不与下一到场者做客观等式", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "63撤回为玩笑，不与下一到场者做客观等式", content := q2879L60 }] }

theorem q2879L60_contents_closed : q2879L60Record.ContentsClosed := by decide

def q2879L62 : StarRail.Rich.Formula :=
  .ascription .question (.const "星期日") (none) (.existsE "花招" "x" (.pred "又耍/2" [(.const "加拉赫"), (.var "x")]))

def q2879L62Record : SourceReading :=
  { id := "q2879L62",
    sourceRefs := ["q2879L62Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xyevvb0xln9T1716103238447", "reported:星期日", "node:xyevvb0xln9T1716103238447"⟩,
    reading := "Q星期日:E花招,x:又耍 加拉赫 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q星期日:E花招,x:又耍 加拉赫 $x", content := q2879L62 }] }

theorem q2879L62_contents_closed : q2879L62Record.ContentsClosed := by decide

def q2879L63 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "加拉赫") (none) (.pred "玩笑/1" [(.const "知更鸟已来说法")])) (.ascription .assertion (.const "加拉赫") (none) (.pred "将带去见知更鸟/2" [(.const "流萤"), (.const "众人")]))) (.ascription .question (.const "加拉赫") (none) (.pred "愿带路/1" [(.const "流萤")]))

def q2879L63Record : SourceReading :=
  { id := "q2879L63",
    sourceRefs := ["q2879L63Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xyevvb0xln9T1716103238447", "reported:加拉赫", "node:xyevvb0xln9T1716103238447"⟩,
    reading := "S加拉赫:玩笑 知更鸟已来说法&S加拉赫:将带去见知更鸟 流萤 众人&Q加拉赫:愿带路 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S加拉赫:玩笑 知更鸟已来说法&S加拉赫:将带去见知更鸟 流萤 众人&Q加拉赫:愿带路 流萤", content := q2879L63 }] }

theorem q2879L63_contents_closed : q2879L63Record.ContentsClosed := by decide

def q2879L64 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "流萤") (none) (.pred "带去见知更鸟/2" [(.const "流萤"), (.const "众人")])) (.ascription .assertion (.const "流萤") (none) (.pred "许多人需解释/2" [(.const "星穹列车与流萤等"), (.const "加拉赫")]))

def q2879L64Record : SourceReading :=
  { id := "q2879L64",
    sourceRefs := ["q2879L64Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xyevvb0xln9T1716103238447", "reported:流萤", "node:xyevvb0xln9T1716103238447"⟩,
    reading := "M流萤:带去见知更鸟 流萤 众人&S流萤:许多人需解释 星穹列车与流萤等 加拉赫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M流萤:带去见知更鸟 流萤 众人&S流萤:许多人需解释 星穹列车与流萤等 加拉赫", content := q2879L64 }] }

theorem q2879L64_contents_closed : q2879L64Record.ContentsClosed := by decide

def q2879L65 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "加拉赫") (none) (.pred "跟随/2" [(.const "星期日"), (.const "加拉赫")])) (.ascription .assertion (.const "加拉赫") (none) (.pred "所需参与者到齐/0" []))

def q2879L65Record : SourceReading :=
  { id := "q2879L65",
    sourceRefs := ["q2879L65Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xyevvb0xln9T1716103238447", "reported:加拉赫", "node:xyevvb0xln9T1716103238447"⟩,
    reading := "R加拉赫:跟随 星期日 加拉赫&S加拉赫:所需参与者到齐", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R加拉赫:跟随 星期日 加拉赫&S加拉赫:所需参与者到齐", content := q2879L65 }] }

theorem q2879L65_contents_closed : q2879L65Record.ContentsClosed := by decide

def q2879L68 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "米凯") (none) (.pred "此前所说纪念碑/1" [(.const "眼前碑")])) (.ascription .conjecture (.const "米凯") (none) (.pred "熟悉/2" [(.const "列车组"), (.const "碑上名字")]))

def q2879L68Record : SourceReading :=
  { id := "q2879L68",
    sourceRefs := ["q2879L68Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xyevvb0xln9T1716103238447", "reported:米凯", "node:xyevvb0xln9T1716103238447"⟩,
    reading := "S米凯:此前所说纪念碑 眼前碑&G米凯:熟悉 列车组 碑上名字", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S米凯:此前所说纪念碑 眼前碑&G米凯:熟悉 列车组 碑上名字", content := q2879L68 }] }

theorem q2879L68_contents_closed : q2879L68Record.ContentsClosed := by decide

def q2879L69 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.pred "刻名/2" [(.const "眼前碑"), (.const "拉扎莉娜与铁尔南")])

def q2879L69Record : SourceReading :=
  { id := "q2879L69",
    sourceRefs := ["q2879L69Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xyevvb0xln9T1716103238447", "reported:瓦尔特", "node:xyevvb0xln9T1716103238447"⟩,
    reading := "S瓦尔特:刻名 眼前碑 拉扎莉娜与铁尔南", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:刻名 眼前碑 拉扎莉娜与铁尔南", content := q2879L69 }] }

theorem q2879L69_contents_closed : q2879L69Record.ContentsClosed := by decide

def q2879L70 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "米凯") (none) (.conj (.pred "监狱年代开拓连接/2" [(.const "匹诺康尼"), (.const "群星")]) (.pred "拯救阿斯德纳英雄/1" [(.const "拉扎莉娜与铁尔南")]))) (.ascription .obligation (.const "米凯") (none) (.pred "应获历史铭记/1" [(.const "两位无名客")]))

def q2879L70Record : SourceReading :=
  { id := "q2879L70",
    sourceRefs := ["q2879L70Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xyevvb0xln9T1716103238447", "reported:米凯", "node:xyevvb0xln9T1716103238447"⟩,
    reading := "S米凯:(监狱年代开拓连接 匹诺康尼 群星&拯救阿斯德纳英雄 拉扎莉娜与铁尔南)&D米凯:应获历史铭记 两位无名客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S米凯:(监狱年代开拓连接 匹诺康尼 群星&拯救阿斯德纳英雄 拉扎莉娜与铁尔南)&D米凯:应获历史铭记 两位无名客", content := q2879L70 }] }

theorem q2879L70_contents_closed : q2879L70Record.ContentsClosed := by decide

def q2879L71 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "米凯") (none) (.conj (.pred "如今仅剩美梦/1" [(.const "盛会之星")]) (.pred "历史与监牢无迹可寻/0" []))

def q2879L71Record : SourceReading :=
  { id := "q2879L71",
    sourceRefs := ["q2879L71Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xyevvb0xln9T1716103238447", "reported:米凯", "node:xyevvb0xln9T1716103238447"⟩,
    reading := "S米凯:(如今仅剩美梦 盛会之星&历史与监牢无迹可寻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S米凯:(如今仅剩美梦 盛会之星&历史与监牢无迹可寻)", content := q2879L71 }] }

theorem q2879L71_contents_closed : q2879L71Record.ContentsClosed := by decide

def q2879L72 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "知更鸟") (none) (.pred "刻名碑面意味已逝/1" [(.const "两位无名客")])

def q2879L72Record : SourceReading :=
  { id := "q2879L72",
    sourceRefs := ["q2879L72Ref0", "q2879L73Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xyevvb0xln9T1716103238447", "reported:知更鸟", "node:xyevvb0xln9T1716103238447"⟩,
    reading := "后文明确含义", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后文明确含义", content := q2879L72 }] }

theorem q2879L72_contents_closed : q2879L72Record.ContentsClosed := by decide

def q2879L73 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "姬子") (none) (.ascription .assertion (.const "米凯") (none) (.pred "很久前去世/1" [(.const "两位无名客")]))

def q2879L73Record : SourceReading :=
  { id := "q2879L73",
    sourceRefs := ["q2879L73Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xyevvb0xln9T1716103238447", "reported:姬子", "node:xyevvb0xln9T1716103238447"⟩,
    reading := "H姬子:S米凯:很久前去世 两位无名客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H姬子:S米凯:很久前去世 两位无名客", content := q2879L73 }] }

theorem q2879L73_contents_closed : q2879L73Record.ContentsClosed := by decide

def q2879L74 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "米凯") (none) (.conj (.conj (.pred "独立战争中牺牲/1" [(.const "拉扎莉娜")]) (.pred "为研究忆质流向独驾穿梭机/2" [(.const "拉扎莉娜"), (.const "星系中心")])) (.pred "此后未返回/1" [(.const "拉扎莉娜")]))

def q2879L74Record : SourceReading :=
  { id := "q2879L74",
    sourceRefs := ["q2879L74Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xyevvb0xln9T1716103238447", "reported:米凯", "node:xyevvb0xln9T1716103238447"⟩,
    reading := "S米凯:(独立战争中牺牲 拉扎莉娜&为研究忆质流向独驾穿梭机 拉扎莉娜 星系中心&此后未返回 拉扎莉娜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S米凯:(独立战争中牺牲 拉扎莉娜&为研究忆质流向独驾穿梭机 拉扎莉娜 星系中心&此后未返回 拉扎莉娜)", content := q2879L74 }] }

theorem q2879L74_contents_closed : q2879L74Record.ContentsClosed := by decide

def q2879L75 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "米凯") (none) (.conj (.conj (.conj (.pred "善枪牛仔/1" [(.const "铁尔南")]) (.pred "强大可靠/1" [(.const "铁尔南")])) (.pred "带领度过对外战争/2" [(.const "铁尔南"), (.const "人们")])) (.pred "未活到真正和平/1" [(.const "铁尔南")]))

def q2879L75Record : SourceReading :=
  { id := "q2879L75",
    sourceRefs := ["q2879L75Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xyevvb0xln9T1716103238447", "reported:米凯", "node:xyevvb0xln9T1716103238447"⟩,
    reading := "S米凯:(善枪牛仔 铁尔南&强大可靠 铁尔南&带领度过对外战争 铁尔南 人们&未活到真正和平 铁尔南)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S米凯:(善枪牛仔 铁尔南&强大可靠 铁尔南&带领度过对外战争 铁尔南 人们&未活到真正和平 铁尔南)", content := q2879L75 }] }

theorem q2879L75_contents_closed : q2879L75Record.ContentsClosed := by decide

def q2879L76 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "米凯") (none) (.conj (.conj (.conj (.conj (.conj (.intEq (.measure "年数/1" [(.const "战后内外困境阶段")]) (.lit 10)) (.pred "战后十年匹诺康尼困境/0" [])) (.pred "为阿斯德纳重拾开拓/1" [(.const "铁尔南")])) (.pred "率领外探/2" [(.const "铁尔南"), (.const "灯蛾家系")])) (.pred "遭虫群包围/1" [(.const "铁尔南探险队")])) (.pred "全军覆没/1" [(.const "铁尔南探险队")]))

def q2879L76Record : SourceReading :=
  { id := "q2879L76",
    sourceRefs := ["q2879L76Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xyevvb0xln9T1716103238447", "reported:米凯", "node:xyevvb0xln9T1716103238447"⟩,
    reading := "S米凯:(#年数 战后内外困境阶段 10&战后十年匹诺康尼困境&为阿斯德纳重拾开拓 铁尔南&率领外探 铁尔南 灯蛾家系&遭虫群包围 铁尔南探险队&全军覆没 铁尔南探险队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S米凯:(#年数 战后内外困境阶段 10&战后十年匹诺康尼困境&为阿斯德纳重拾开拓 铁尔南&率领外探 铁尔南 灯蛾家系&遭虫群包围 铁尔南探险队&全军覆没 铁尔南探险队)", content := q2879L76 }] }

theorem q2879L76_contents_closed : q2879L76Record.ContentsClosed := by decide

def q2879L77 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "遗憾/1" [(.const "前辈结局")])) (.ascription .assertion (.const "三月七") (none) (.pred "已有心理预期/1" [(.const "三月七")]))

def q2879L77Record : SourceReading :=
  { id := "q2879L77",
    sourceRefs := ["q2879L77Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xyevvb0xln9T1716103238447", "reported:三月七", "node:xyevvb0xln9T1716103238447"⟩,
    reading := "V三月七:遗憾 前辈结局&S三月七:已有心理预期 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:遗憾 前辈结局&S三月七:已有心理预期 三月七", content := q2879L77 }] }

theorem q2879L77_contents_closed : q2879L77Record.ContentsClosed := by decide

def q2879L78 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "姬子") (none) (.pred "一生探索未知/1" [(.const "两位前辈")])) (.ascription .question (.const "姬子") (none) (.existsE "所指" "x" (.pred "无字碑主人/1" [(.var "x")])))

def q2879L78Record : SourceReading :=
  { id := "q2879L78",
    sourceRefs := ["q2879L78Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xyevvb0xln9T1716103238447", "reported:姬子", "node:xyevvb0xln9T1716103238447"⟩,
    reading := "V姬子:一生探索未知 两位前辈&Q姬子:E所指,x:无字碑主人 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V姬子:一生探索未知 两位前辈&Q姬子:E所指,x:无字碑主人 $x", content := q2879L78 }] }

theorem q2879L78_contents_closed : q2879L78Record.ContentsClosed := by decide

def q2879L79 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "加拉赫") (none) (.conj (.pred "流梦礁诞生时尚活着/1" [(.const "无字碑主人")]) (.pred "自行立无字碑/1" [(.const "无字碑主人")]))) (.ascription .hearsay (.const "加拉赫") (none) (.ascription .assertion (.const "碑主人") (none) (.pred "终将死亡/1" [(.const "碑主人")])))

def q2879L79Record : SourceReading :=
  { id := "q2879L79",
    sourceRefs := ["q2879L79Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xyevvb0xln9T1716103238447", "reported:加拉赫", "node:xyevvb0xln9T1716103238447"⟩,
    reading := "S加拉赫:(流梦礁诞生时尚活着 无字碑主人&自行立无字碑 无字碑主人)&H加拉赫:S碑主人:终将死亡 碑主人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S加拉赫:(流梦礁诞生时尚活着 无字碑主人&自行立无字碑 无字碑主人)&H加拉赫:S碑主人:终将死亡 碑主人", content := q2879L79 }] }

theorem q2879L79_contents_closed : q2879L79Record.ContentsClosed := by decide

def q2879L80 : StarRail.Rich.Formula :=
  .pred "再见面/2" [(.const "加拉赫"), (.const "列车组")]

def q2879L80Record : SourceReading :=
  { id := "q2879L80",
    sourceRefs := ["q2879L80Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xyevvb0xln9T1716103238447", "reported:加拉赫", "node:xyevvb0xln9T1716103238447"⟩,
    reading := "再见面 加拉赫 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "再见面 加拉赫 列车组", content := q2879L80 }] }

theorem q2879L80_contents_closed : q2879L80Record.ContentsClosed := by decide

def q2879L83 : StarRail.Rich.Formula :=
  .conj (.pred "已聚集/1" [(.const "加拉赫米凯米沙流萤知更鸟星期日列车组")]) (.ascription .conjecture (.const "无署名") (none) (.pred "促成聚集/1" [(.const "加拉赫")]))

def q2879L83Record : SourceReading :=
  { id := "q2879L83",
    sourceRefs := ["q2879L83Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:18ns3f09hmaT1716103313079", "narrator", "node:18ns3f09hmaT1716103313079"⟩,
    reading := "已聚集 加拉赫米凯米沙流萤知更鸟星期日列车组&G无署名:促成聚集 加拉赫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已聚集 加拉赫米凯米沙流萤知更鸟星期日列车组&G无署名:促成聚集 加拉赫", content := q2879L83 }] }

theorem q2879L83_contents_closed : q2879L83Record.ContentsClosed := by decide

def q2879L84 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "无署名") (none) (.implies (.neg (.pred "因孤单而聚人/1" [(.const "加拉赫")])) (.pred "暗中策划阴谋/1" [(.const "加拉赫")]))) (.ascription .conjecture (.const "无署名") (none) (.pred "无敌意/1" [(.const "加拉赫")]))) (.possible (.const "无署名") (.pred "和平获悉全貌/1" [(.const "列车组")]))

def q2879L84Record : SourceReading :=
  { id := "q2879L84",
    sourceRefs := ["q2879L84Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:18ns3f09hmaT1716103313079", "narrator", "node:18ns3f09hmaT1716103313079"⟩,
    reading := "G无署名:(!因孤单而聚人 加拉赫>暗中策划阴谋 加拉赫)&G无署名:无敌意 加拉赫&Y无署名:和平获悉全貌 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G无署名:(!因孤单而聚人 加拉赫>暗中策划阴谋 加拉赫)&G无署名:无敌意 加拉赫&Y无署名:和平获悉全貌 列车组", content := q2879L84 }] }

theorem q2879L84_contents_closed : q2879L84Record.ContentsClosed := by decide

def q2879L87 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "星期日") (none) (.pred "平安即好/1" [(.const "知更鸟")])) (.ascription .request (.const "星期日") (none) (.pred "无需多说/1" [(.const "知更鸟")]))

def q2879L87Record : SourceReading :=
  { id := "q2879L87",
    sourceRefs := ["q2879L87Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:18ns3f09hmaT1716103313079", "reported:星期日", "node:18ns3f09hmaT1716103313079"⟩,
    reading := "V星期日:平安即好 知更鸟&R星期日:无需多说 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V星期日:平安即好 知更鸟&R星期日:无需多说 知更鸟", content := q2879L87 }] }

theorem q2879L87_contents_closed : q2879L87Record.ContentsClosed := by decide

def q2879L89 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "米凯") (none) (.pred "已带人来/1" [(.const "米凯")])) (.ascription .request (.const "米凯") (none) (.pred "由加拉赫述剩余/1" [(.const "加拉赫")]))) (.ascription .wish (.const "米凯") (none) (.pred "保重/1" [(.const "列车组")]))

def q2879L89Record : SourceReading :=
  { id := "q2879L89",
    sourceRefs := ["q2879L89Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:18ns3f09hmaT1716103313079", "reported:米凯", "node:18ns3f09hmaT1716103313079"⟩,
    reading := "S米凯:已带人来 米凯&R米凯:由加拉赫述剩余 加拉赫&W米凯:保重 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S米凯:已带人来 米凯&R米凯:由加拉赫述剩余 加拉赫&W米凯:保重 列车组", content := q2879L89 }] }

theorem q2879L89_contents_closed : q2879L89Record.ContentsClosed := by decide

def q2879L91 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "米沙") (none) (.pred "突然热闹人多/0" [])

def q2879L91Record : SourceReading :=
  { id := "q2879L91",
    sourceRefs := ["q2879L91Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:18ns3f09hmaT1716103313079", "reported:米沙", "node:18ns3f09hmaT1716103313079"⟩,
    reading := "S米沙:突然热闹人多", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S米沙:突然热闹人多", content := q2879L91 }] }

theorem q2879L91_contents_closed : q2879L91Record.ContentsClosed := by decide

def q2879L93 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "流萤") (none) (.pred "带来/2" [(.const "流萤"), (.const "加拉赫")])) (.ascription .intention (.const "流萤") (none) (.pred "面对真相/1" [(.const "众人")]))

def q2879L93Record : SourceReading :=
  { id := "q2879L93",
    sourceRefs := ["q2879L93Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:18ns3f09hmaT1716103313079", "reported:流萤", "node:18ns3f09hmaT1716103313079"⟩,
    reading := "S流萤:带来 流萤 加拉赫&I流萤:面对真相 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S流萤:带来 流萤 加拉赫&I流萤:面对真相 众人", content := q2879L93 }] }

theorem q2879L93_contents_closed : q2879L93Record.ContentsClosed := by decide

def q2879L94 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "加拉赫") (none) (.pred "已答应私人空间/2" [(.const "加拉赫"), (.const "兄妹")])) (.ascription .invitation (.const "加拉赫") (none) (.pred "先谈列车组之事/0" []))

def q2879L94Record : SourceReading :=
  { id := "q2879L94",
    sourceRefs := ["q2879L94Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:fubmg2i2rstT1716103385636", "reported:加拉赫", "node:fubmg2i2rstT1716103385636"⟩,
    reading := "S加拉赫:已答应私人空间 加拉赫 兄妹&J加拉赫:先谈列车组之事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S加拉赫:已答应私人空间 加拉赫 兄妹&J加拉赫:先谈列车组之事", content := q2879L94 }] }

theorem q2879L94_contents_closed : q2879L94Record.ContentsClosed := by decide

def q2879L95 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "同意/2" [(.const "瓦尔特"), (.const "先谈")]) (.ascription .conjecture (.const "瓦尔特") (none) (.pred "有重要事交代/1" [(.const "加拉赫")]))) (.ascription .assertion (.const "瓦尔特") (none) (.pred "聚集三方/2" [(.const "加拉赫"), (.const "家族列车猎手")]))

def q2879L95Record : SourceReading :=
  { id := "q2879L95",
    sourceRefs := ["q2879L95Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:fubmg2i2rstT1716103385636", "reported:瓦尔特", "node:fubmg2i2rstT1716103385636"⟩,
    reading := "同意 瓦尔特 先谈&G瓦尔特:有重要事交代 加拉赫&S瓦尔特:聚集三方 加拉赫 家族列车猎手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同意 瓦尔特 先谈&G瓦尔特:有重要事交代 加拉赫&S瓦尔特:聚集三方 加拉赫 家族列车猎手", content := q2879L95 }] }

theorem q2879L95_contents_closed : q2879L95Record.ContentsClosed := by decide

def q2879L96 : StarRail.Rich.Formula :=
  .ascription .question (.const "加拉赫") (none) (.pred "也看出目的/1" [(.const "列车组")])

def q2879L96Record : SourceReading :=
  { id := "q2879L96",
    sourceRefs := ["q2879L96Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:fubmg2i2rstT1716103385636", "reported:加拉赫", "node:fubmg2i2rstT1716103385636"⟩,
    reading := "Q加拉赫:也看出目的 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q加拉赫:也看出目的 列车组", content := q2879L96 }] }

theorem q2879L96_contents_closed : q2879L96Record.ContentsClosed := by decide

def q2879L97 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "像幕后黑手/1" [(.const "加拉赫")])

def q2879L97Record : SourceReading :=
  { id := "q2879L97",
    sourceRefs := ["q2879L97Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:fubmg2i2rstT1716103385636", "reported:三月七", "node:fubmg2i2rstT1716103385636"⟩,
    reading := "V三月七:像幕后黑手 加拉赫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:像幕后黑手 加拉赫", content := q2879L97 }] }

theorem q2879L97_contents_closed : q2879L97Record.ContentsClosed := by decide

def q2879L98 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "加拉赫") (none) (.pred "瓦尔特判断正确/0" [])) (.ascription .intention (.const "加拉赫") (none) (.pred "开诚布公/1" [(.const "加拉赫")]))

def q2879L98Record : SourceReading :=
  { id := "q2879L98",
    sourceRefs := ["q2879L98Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:fubmg2i2rstT1716103385636", "reported:加拉赫", "node:fubmg2i2rstT1716103385636"⟩,
    reading := "S加拉赫:瓦尔特判断正确&I加拉赫:开诚布公 加拉赫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S加拉赫:瓦尔特判断正确&I加拉赫:开诚布公 加拉赫", content := q2879L98 }] }

theorem q2879L98_contents_closed : q2879L98Record.ContentsClosed := by decide

def q2879L99 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "加拉赫") (none) (.conj (.conj (.pred "兄妹已知该知事项/0" []) (.pred "兄妹已能自行选择/0" [])) (.pred "无名客较晚到/0" []))) (.ascription .obligation (.const "加拉赫") (none) (.pred "解释/2" [(.const "加拉赫"), (.const "列车组")]))

def q2879L99Record : SourceReading :=
  { id := "q2879L99",
    sourceRefs := ["q2879L99Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:fubmg2i2rstT1716103385636", "reported:加拉赫", "node:fubmg2i2rstT1716103385636"⟩,
    reading := "S加拉赫:(兄妹已知该知事项&兄妹已能自行选择&无名客较晚到)&D加拉赫:解释 加拉赫 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S加拉赫:(兄妹已知该知事项&兄妹已能自行选择&无名客较晚到)&D加拉赫:解释 加拉赫 列车组", content := q2879L99 }] }

theorem q2879L99_contents_closed : q2879L99Record.ContentsClosed := by decide

def q2879L100 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "加拉赫") (none) (.conj (.conj (.pred "建立者/2" [(.const "加拉赫"), (.const "流梦礁")]) (.pred "副手/2" [(.const "加拉赫"), (.const "钟表匠")])) (.pred "寄出邀请函/1" [(.const "加拉赫")]))

def q2879L100Record : SourceReading :=
  { id := "q2879L100",
    sourceRefs := ["q2879L100Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:fubmg2i2rstT1716103385636", "reported:加拉赫", "node:fubmg2i2rstT1716103385636"⟩,
    reading := "S加拉赫:(建立者 加拉赫 流梦礁&副手 加拉赫 钟表匠&寄出邀请函 加拉赫)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S加拉赫:(建立者 加拉赫 流梦礁&副手 加拉赫 钟表匠&寄出邀请函 加拉赫)", content := q2879L100 }] }

theorem q2879L100_contents_closed : q2879L100Record.ContentsClosed := by decide

def q2879L101 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "加拉赫") (none) (.pred "虚构史学家/1" [(.const "加拉赫")])

def q2879L101Record : SourceReading :=
  { id := "q2879L101",
    sourceRefs := ["q2879L101Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:fubmg2i2rstT1716103385636", "reported:加拉赫", "node:fubmg2i2rstT1716103385636"⟩,
    reading := "S加拉赫:虚构史学家 加拉赫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S加拉赫:虚构史学家 加拉赫", content := q2879L101 }] }

theorem q2879L101_contents_closed : q2879L101Record.ContentsClosed := by decide

def q2879L102 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.forallE "故事" "s" (.implies (.pred "此前加拉赫所述/1" [(.var "s")]) (.pred "编造/1" [(.var "s")])))

def q2879L102Record : SourceReading :=
  { id := "q2879L102",
    sourceRefs := ["q2879L102Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:fubmg2i2rstT1716103385636", "reported:三月七", "node:fubmg2i2rstT1716103385636"⟩,
    reading := "Q三月七:F故事,s:(此前加拉赫所述 $s>编造 $s)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:F故事,s:(此前加拉赫所述 $s>编造 $s)", content := q2879L102 }] }

theorem q2879L102_contents_closed : q2879L102Record.ContentsClosed := by decide

def q2879L103 : StarRail.Rich.Formula :=
  .conj (.at "先称" (.ascription .assertion (.const "加拉赫") (none) (.forallE "故事" "s" (.implies (.pred "此前加拉赫所述/1" [(.var "s")]) (.pred "真实/1" [(.var "s")]))))) (.at "当场修正" (.ascription .assertion (.const "加拉赫") (none) (.conj (.pred "严格多数/2" [(.const "此前故事真实子集"), (.const "此前故事全体")]) (.neg (.pred "真实/1" [(.const "家族重新接纳加拉赫故事")])))))

def q2879L103Record : SourceReading :=
  { id := "q2879L103",
    sourceRefs := ["q2879L103Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:fubmg2i2rstT1716103385636", "reported:加拉赫", "node:fubmg2i2rstT1716103385636"⟩,
    reading := "多数不提升成除一项外全部真实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "多数不提升成除一项外全部真实", content := q2879L103 }] }

theorem q2879L103_contents_closed : q2879L103Record.ContentsClosed := by decide

def q2879L104 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "向米凯核验无误/2" [(.const "姬子"), (.const "家族钟表匠米哈伊尔事迹")])

def q2879L104Record : SourceReading :=
  { id := "q2879L104",
    sourceRefs := ["q2879L104Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:fubmg2i2rstT1716103385636", "reported:姬子", "node:fubmg2i2rstT1716103385636"⟩,
    reading := "S姬子:向米凯核验无误 姬子 家族钟表匠米哈伊尔事迹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:向米凯核验无误 姬子 家族钟表匠米哈伊尔事迹", content := q2879L104 }] }

theorem q2879L104_contents_closed : q2879L104Record.ContentsClosed := by decide

def q2879L105 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "加拉赫") (none) (.conj (.conj (.pred "布置遗产争夺/1" [(.const "加拉赫")]) (.pred "邀请多派系/1" [(.const "加拉赫")])) (.pred "搅乱匹诺康尼/1" [(.const "加拉赫")]))) (.ascription .conjecture (.const "加拉赫") (none) (.pred "想知原因/1" [(.const "列车组")]))

def q2879L105Record : SourceReading :=
  { id := "q2879L105",
    sourceRefs := ["q2879L105Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:fubmg2i2rstT1716103385636", "reported:加拉赫", "node:fubmg2i2rstT1716103385636"⟩,
    reading := "S加拉赫:(布置遗产争夺 加拉赫&邀请多派系 加拉赫&搅乱匹诺康尼 加拉赫)&G加拉赫:想知原因 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S加拉赫:(布置遗产争夺 加拉赫&邀请多派系 加拉赫&搅乱匹诺康尼 加拉赫)&G加拉赫:想知原因 列车组", content := q2879L105 }] }

theorem q2879L105_contents_closed : q2879L105Record.ContentsClosed := by decide

def q2879L106 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "加拉赫") (none) (.pred "根源/2" [(.const "当前事件"), (.const "星核")])

def q2879L106Record : SourceReading :=
  { id := "q2879L106",
    sourceRefs := ["q2879L106Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:fubmg2i2rstT1716103385636", "reported:加拉赫", "node:fubmg2i2rstT1716103385636"⟩,
    reading := "S加拉赫:根源 当前事件 星核", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S加拉赫:根源 当前事件 星核", content := q2879L106 }] }

theorem q2879L106_contents_closed : q2879L106Record.ContentsClosed := by decide

def q2879L107 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "瓦尔特") (none) (.conj (.pred "畅通无阻/1" [(.const "匹诺康尼")]) (.pred "星际枢纽/1" [(.const "匹诺康尼")]))) (.ascription .conjecture (.const "瓦尔特") (none) (.pred "无污染迹象/1" [(.const "匹诺康尼")]))) (.ascription .question (.const "瓦尔特") (none) (.pred "有关星核/1" [(.const "当前事件")]))

def q2879L107Record : SourceReading :=
  { id := "q2879L107",
    sourceRefs := ["q2879L107Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:fubmg2i2rstT1716103385636", "reported:瓦尔特", "node:fubmg2i2rstT1716103385636"⟩,
    reading := "S瓦尔特:(畅通无阻 匹诺康尼&星际枢纽 匹诺康尼)&G瓦尔特:无污染迹象 匹诺康尼&Q瓦尔特:有关星核 当前事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:(畅通无阻 匹诺康尼&星际枢纽 匹诺康尼)&G瓦尔特:无污染迹象 匹诺康尼&Q瓦尔特:有关星核 当前事件", content := q2879L107 }] }

theorem q2879L107_contents_closed : q2879L107Record.ContentsClosed := by decide

def q2879L108 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "加拉赫") (none) (.pred "正确/1" [(.const "瓦尔特观察")])) (.ascription .request (.const "加拉赫") (none) (.pred "猜含义/1" [(.const "列车组")]))

def q2879L108Record : SourceReading :=
  { id := "q2879L108",
    sourceRefs := ["q2879L108Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:fubmg2i2rstT1716103385636", "reported:加拉赫", "node:fubmg2i2rstT1716103385636"⟩,
    reading := "S加拉赫:正确 瓦尔特观察&R加拉赫:猜含义 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S加拉赫:正确 瓦尔特观察&R加拉赫:猜含义 列车组", content := q2879L108 }] }

theorem q2879L108_contents_closed : q2879L108Record.ContentsClosed := by decide

def q2879L109 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "加拉赫") (none) (.pred "美好愿景/1" [(.const "星核已封印")])) (.ascription .assertion (.const "加拉赫") (none) (.counterfactual (.pred "已封印/1" [(.const "星核")]) (.pred "无需邀请/2" [(.const "加拉赫"), (.const "列车组")])))

def q2879L109Record : SourceReading :=
  { id := "q2879L109",
    sourceRefs := ["q2879L109Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:inctt66v22T1716103403815", "reported:加拉赫", "node:inctt66v22T1716103403815"⟩,
    reading := "V加拉赫:美好愿景 星核已封印&S加拉赫:(已封印 星核~无需邀请 加拉赫 列车组)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V加拉赫:美好愿景 星核已封印&S加拉赫:(已封印 星核~无需邀请 加拉赫 列车组)", content := q2879L109 }] }

theorem q2879L109_contents_closed : q2879L109Record.ContentsClosed := by decide

def q2879L110 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "加拉赫") (none) (.pred "有人操纵星核/0" [])) (.ascription .evaluation (.const "加拉赫") (none) (.pred "敏锐/1" [(.const "开拓者")]))) (.ascription .evaluation (.const "加拉赫") (none) (.pred "在场最熟悉星核者/1" [(.const "开拓者")]))

def q2879L110Record : SourceReading :=
  { id := "q2879L110",
    sourceRefs := ["q2879L110Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:32i33muvnyfT1716103413060", "reported:加拉赫", "node:32i33muvnyfT1716103413060"⟩,
    reading := "S加拉赫:有人操纵星核&V加拉赫:敏锐 开拓者&V加拉赫:在场最熟悉星核者 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S加拉赫:有人操纵星核&V加拉赫:敏锐 开拓者&V加拉赫:在场最熟悉星核者 开拓者", content := q2879L110 }] }

theorem q2879L110_contents_closed : q2879L110Record.ContentsClosed := by decide

def q2879L111 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "加拉赫") (none) (.pred "美梦非凭空生成/0" [])) (.ascription .evaluation (.const "加拉赫") (none) (.pred "如填海造陆/1" [(.const "建设梦想之地")]))

def q2879L111Record : SourceReading :=
  { id := "q2879L111",
    sourceRefs := ["q2879L111Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:pqk2gqkhzwaT1716103436818", "reported:加拉赫", "node:pqk2gqkhzwaT1716103436818"⟩,
    reading := "S加拉赫:美梦非凭空生成&V加拉赫:如填海造陆 建设梦想之地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S加拉赫:美梦非凭空生成&V加拉赫:如填海造陆 建设梦想之地", content := q2879L111 }] }

theorem q2879L111_contents_closed : q2879L111Record.ContentsClosed := by decide

def q2879L112 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "加拉赫") (none) (.implies (.pred "建梦想之地/0" []) (.disj (.disj (.pred "记忆令使出手/0" []) (.pred "神秘令使出手/0" [])) (.pred "使用星核/0" [])))

def q2879L112Record : SourceReading :=
  { id := "q2879L112",
    sourceRefs := ["q2879L112Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:pqk2gqkhzwaT1716103436818", "reported:加拉赫", "node:pqk2gqkhzwaT1716103436818"⟩,
    reading := "S加拉赫:(建梦想之地>记忆令使出手|神秘令使出手|使用星核)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S加拉赫:(建梦想之地>记忆令使出手|神秘令使出手|使用星核)", content := q2879L112 }] }

theorem q2879L112_contents_closed : q2879L112Record.ContentsClosed := by decide

def q2879L113 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "加拉赫") (none) (.implies (.pred "完美建设梦想之地/0" []) (.conj (.conj (.pred "具备相当知识/0" []) (.pred "投入大量时间/0" [])) (.pred "投入大量人力/0" [])))) (.ascription .assertion (.const "加拉赫") (none) (.pred "不只是许愿即可造美梦/0" []))

def q2879L113Record : SourceReading :=
  { id := "q2879L113",
    sourceRefs := ["q2879L113Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:pqk2gqkhzwaT1716103436818", "reported:加拉赫", "node:pqk2gqkhzwaT1716103436818"⟩,
    reading := "S加拉赫:(完美建设梦想之地>具备相当知识&投入大量时间&投入大量人力)&S加拉赫:不只是许愿即可造美梦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S加拉赫:(完美建设梦想之地>具备相当知识&投入大量时间&投入大量人力)&S加拉赫:不只是许愿即可造美梦", content := q2879L113 }] }

theorem q2879L113_contents_closed : q2879L113Record.ContentsClosed := by decide

def q2879L114 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "加拉赫") (none) (.eq (.const "盛会之星现状") (.const "阿斯德纳星核之灾"))

def q2879L114Record : SourceReading :=
  { id := "q2879L114",
    sourceRefs := ["q2879L114Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:pqk2gqkhzwaT1716103436818", "reported:加拉赫", "node:pqk2gqkhzwaT1716103436818"⟩,
    reading := "S加拉赫:= 盛会之星现状 阿斯德纳星核之灾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S加拉赫:= 盛会之星现状 阿斯德纳星核之灾", content := q2879L114 }] }

theorem q2879L114_contents_closed : q2879L114Record.ContentsClosed := by decide

def q2879L115 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.eq (.const "盛会之星现状") (.const "星核之灾"))

def q2879L115Record : SourceReading :=
  { id := "q2879L115",
    sourceRefs := ["q2879L115Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:pqk2gqkhzwaT1716103436818", "reported:三月七", "node:pqk2gqkhzwaT1716103436818"⟩,
    reading := "Q三月七:= 盛会之星现状 星核之灾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:= 盛会之星现状 星核之灾", content := q2879L115 }] }

theorem q2879L115_contents_closed : q2879L115Record.ContentsClosed := by decide

def q2879L116 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "加拉赫") (none) (.conj (.conj (.conj (.pred "解放监狱/1" [(.const "钟表匠一行")]) (.pred "对建新匹诺康尼无计可施/1" [(.const "钟表匠一行")])) (.pred "持续内忧外患/1" [(.const "匹诺康尼")])) (.existsE "人" "x" (.pred "拟用星核/1" [(.var "x")])))

def q2879L116Record : SourceReading :=
  { id := "q2879L116",
    sourceRefs := ["q2879L116Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:pqk2gqkhzwaT1716103436818", "reported:加拉赫", "node:pqk2gqkhzwaT1716103436818"⟩,
    reading := "H加拉赫:(解放监狱 钟表匠一行&对建新匹诺康尼无计可施 钟表匠一行&持续内忧外患 匹诺康尼&E人,x:拟用星核 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H加拉赫:(解放监狱 钟表匠一行&对建新匹诺康尼无计可施 钟表匠一行&持续内忧外患 匹诺康尼&E人,x:拟用星核 $x)", content := q2879L116 }] }

theorem q2879L116_contents_closed : q2879L116Record.ContentsClosed := by decide

def q2879L117 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "加拉赫") (none) (.conj (.conj (.pred "战争年落于/2" [(.const "星核"), (.const "阿斯德纳")]) (.pred "受无名客呼吁打消动用/2" [(.const "人们"), (.const "星核")])) (.existsE "人" "x" (.pred "一直暗图星核/1" [(.var "x")])))

def q2879L117Record : SourceReading :=
  { id := "q2879L117",
    sourceRefs := ["q2879L117Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:pqk2gqkhzwaT1716103436818", "reported:加拉赫", "node:pqk2gqkhzwaT1716103436818"⟩,
    reading := "H加拉赫:(战争年落于 星核 阿斯德纳&受无名客呼吁打消动用 人们 星核&E人,x:一直暗图星核 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H加拉赫:(战争年落于 星核 阿斯德纳&受无名客呼吁打消动用 人们 星核&E人,x:一直暗图星核 $x)", content := q2879L117 }] }

theorem q2879L117_contents_closed : q2879L117Record.ContentsClosed := by decide

def q2879L118 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "加拉赫") (none) (.conj (.conj (.conj (.pred "铁尔南牺牲后转折/0" []) (.pred "两位伙伴先后离世/0" [])) (.pred "被迫拓荒/1" [(.const "米哈伊尔")])) (.pred "远行给对手机会/1" [(.const "米哈伊尔")]))

def q2879L118Record : SourceReading :=
  { id := "q2879L118",
    sourceRefs := ["q2879L118Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:pqk2gqkhzwaT1716103436818", "reported:加拉赫", "node:pqk2gqkhzwaT1716103436818"⟩,
    reading := "H加拉赫:(铁尔南牺牲后转折&两位伙伴先后离世&被迫拓荒 米哈伊尔&远行给对手机会 米哈伊尔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H加拉赫:(铁尔南牺牲后转折&两位伙伴先后离世&被迫拓荒 米哈伊尔&远行给对手机会 米哈伊尔)", content := q2879L118 }] }

theorem q2879L118_contents_closed : q2879L118Record.ContentsClosed := by decide

def q2879L119 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "加拉赫") (none) (.conj (.conj (.pred "蒙托尔家族应号召到来前已激活/1" [(.const "星核")]) (.pred "渗入原始联觉梦境/1" [(.const "星核")])) (.pred "响应号召/2" [(.const "蒙托尔家族"), (.const "米哈伊尔")]))

def q2879L119Record : SourceReading :=
  { id := "q2879L119",
    sourceRefs := ["q2879L119Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:pqk2gqkhzwaT1716103436818", "reported:加拉赫", "node:pqk2gqkhzwaT1716103436818"⟩,
    reading := "H加拉赫:(蒙托尔家族应号召到来前已激活 星核&渗入原始联觉梦境 星核&响应号召 蒙托尔家族 米哈伊尔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H加拉赫:(蒙托尔家族应号召到来前已激活 星核&渗入原始联觉梦境 星核&响应号召 蒙托尔家族 米哈伊尔)", content := q2879L119 }] }

theorem q2879L119_contents_closed : q2879L119Record.ContentsClosed := by decide

def q2879L120 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "姬子") (none) (.pred "掌握封印知识/2" [(.const "家族"), (.const "星核")])

def q2879L120Record : SourceReading :=
  { id := "q2879L120",
    sourceRefs := ["q2879L120Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:pqk2gqkhzwaT1716103436818", "reported:姬子", "node:pqk2gqkhzwaT1716103436818"⟩,
    reading := "G姬子:掌握封印知识 家族 星核", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G姬子:掌握封印知识 家族 星核", content := q2879L120 }] }

theorem q2879L120_contents_closed : q2879L120Record.ContentsClosed := by decide

def q2879L121 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "加拉赫") (none) (.conj (.conj (.pred "更懂星核/2" [(.const "家族"), (.const "常人")]) (.pred "迅速平内乱/2" [(.const "家族"), (.const "米哈伊尔")])) (.pred "以同谐名义参建/2" [(.const "家族"), (.const "匹诺康尼")]))

def q2879L121Record : SourceReading :=
  { id := "q2879L121",
    sourceRefs := ["q2879L121Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:pqk2gqkhzwaT1716103436818", "reported:加拉赫", "node:pqk2gqkhzwaT1716103436818"⟩,
    reading := "H加拉赫:(更懂星核 家族 常人&迅速平内乱 家族 米哈伊尔&以同谐名义参建 家族 匹诺康尼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H加拉赫:(更懂星核 家族 常人&迅速平内乱 家族 米哈伊尔&以同谐名义参建 家族 匹诺康尼)", content := q2879L121 }] }

theorem q2879L121_contents_closed : q2879L121Record.ContentsClosed := by decide

def q2879L122 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "加拉赫") (none) (.conj (.conj (.conj (.intEq (.measure "纪数/1" [(.const "逐梦时代")]) (.lit 3)) (.pred "不知情/1" [(.const "米哈伊尔")])) (.pred "邀请全宇宙/1" [(.const "米哈伊尔")])) (.pred "掀梦想地热潮/1" [(.const "米哈伊尔")]))

def q2879L122Record : SourceReading :=
  { id := "q2879L122",
    sourceRefs := ["q2879L122Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:pqk2gqkhzwaT1716103436818", "reported:加拉赫", "node:pqk2gqkhzwaT1716103436818"⟩,
    reading := "H加拉赫:(#纪数 逐梦时代 3&不知情 米哈伊尔&邀请全宇宙 米哈伊尔&掀梦想地热潮 米哈伊尔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H加拉赫:(#纪数 逐梦时代 3&不知情 米哈伊尔&邀请全宇宙 米哈伊尔&掀梦想地热潮 米哈伊尔)", content := q2879L122 }] }

theorem q2879L122_contents_closed : q2879L122Record.ContentsClosed := by decide

def q2879L123 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "原因" "x" (.pred "后来反目原因/3" [(.const "米哈伊尔"), (.const "家族"), (.var "x")]))

def q2879L123Record : SourceReading :=
  { id := "q2879L123",
    sourceRefs := ["q2879L123Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:pqk2gqkhzwaT1716103436818", "reported:三月七", "node:pqk2gqkhzwaT1716103436818"⟩,
    reading := "Q三月七:E原因,x:后来反目原因 米哈伊尔 家族 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:E原因,x:后来反目原因 米哈伊尔 家族 $x", content := q2879L123 }] }

theorem q2879L123_contents_closed : q2879L123Record.ContentsClosed := by decide

def q2879L124 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "加拉赫") (none) (.conj (.pred "从未封印/1" [(.const "阿斯德纳星核")]) (.pred "换形式存在梦中/1" [(.const "阿斯德纳星核")]))) (.ascription .question (.const "加拉赫") (none) (.existsE "代价" "x" (.pred "建维持大梦代价/1" [(.var "x")])))

def q2879L124Record : SourceReading :=
  { id := "q2879L124",
    sourceRefs := ["q2879L124Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:pqk2gqkhzwaT1716103436818", "reported:加拉赫", "node:pqk2gqkhzwaT1716103436818"⟩,
    reading := "S加拉赫:(从未封印 阿斯德纳星核&换形式存在梦中 阿斯德纳星核)&Q加拉赫:E代价,x:建维持大梦代价 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S加拉赫:(从未封印 阿斯德纳星核&换形式存在梦中 阿斯德纳星核)&Q加拉赫:E代价,x:建维持大梦代价 $x", content := q2879L124 }] }

theorem q2879L124_contents_closed : q2879L124Record.ContentsClosed := by decide

def q2879L125 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "加拉赫") (none) (.conj (.conj (.conj (.pred "代价/2" [(.const "构建美梦"), (.const "生命")]) (.pred "建立于精神死亡/1" [(.const "美梦")])) (.pred "使沉溺/2" [(.const "美梦快乐"), (.const "人们")])) (.pred "最终转化为美梦供养/1" [(.const "人们心智")]))

def q2879L125Record : SourceReading :=
  { id := "q2879L125",
    sourceRefs := ["q2879L125Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:pqk2gqkhzwaT1716103436818", "reported:加拉赫", "node:pqk2gqkhzwaT1716103436818"⟩,
    reading := "S加拉赫:(代价 构建美梦 生命&建立于精神死亡 美梦&使沉溺 美梦快乐 人们&最终转化为美梦供养 人们心智)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S加拉赫:(代价 构建美梦 生命&建立于精神死亡 美梦&使沉溺 美梦快乐 人们&最终转化为美梦供养 人们心智)", content := q2879L125 }] }

theorem q2879L125_contents_closed : q2879L125Record.ContentsClosed := by decide

def q2879L126 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "加拉赫") (none) (.conj (.conj (.pred "放大滋养人性弱点/1" [(.const "家族")]) (.pred "另一监狱/1" [(.const "匹诺康尼")])) (.pred "比旧监牢更难破坏/1" [(.const "匹诺康尼梦")]))

def q2879L126Record : SourceReading :=
  { id := "q2879L126",
    sourceRefs := ["q2879L126Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:pqk2gqkhzwaT1716103436818", "reported:加拉赫", "node:pqk2gqkhzwaT1716103436818"⟩,
    reading := "S加拉赫:(放大滋养人性弱点 家族&另一监狱 匹诺康尼&比旧监牢更难破坏 匹诺康尼梦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S加拉赫:(放大滋养人性弱点 家族&另一监狱 匹诺康尼&比旧监牢更难破坏 匹诺康尼梦)", content := q2879L126 }] }

theorem q2879L126_contents_closed : q2879L126Record.ContentsClosed := by decide

def q2879L127 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "加拉赫") (none) (.conj (.conj (.pred "发现太晚/1" [(.const "加拉赫一方")]) (.pred "当时权力极广/1" [(.const "家族")])) (.pred "迅速控制驱逐反对者/1" [(.const "家族")]))

def q2879L127Record : SourceReading :=
  { id := "q2879L127",
    sourceRefs := ["q2879L127Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:pqk2gqkhzwaT1716103436818", "reported:加拉赫", "node:pqk2gqkhzwaT1716103436818"⟩,
    reading := "S加拉赫:(发现太晚 加拉赫一方&当时权力极广 家族&迅速控制驱逐反对者 家族)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S加拉赫:(发现太晚 加拉赫一方&当时权力极广 家族&迅速控制驱逐反对者 家族)", content := q2879L127 }] }

theorem q2879L127_contents_closed : q2879L127Record.ContentsClosed := by decide

def q2879L128 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "加拉赫") (none) (.conj (.conj (.pred "借神秘力量藏入/2" [(.const "加拉赫"), (.const "混沌忆域")]) (.pred "耗数年虚构迷因/1" [(.const "加拉赫")])) (.pred "供己方使用/1" [(.const "加拉赫所造迷因")]))

def q2879L128Record : SourceReading :=
  { id := "q2879L128",
    sourceRefs := ["q2879L128Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:pqk2gqkhzwaT1716103436818", "reported:加拉赫", "node:pqk2gqkhzwaT1716103436818"⟩,
    reading := "S加拉赫:(借神秘力量藏入 加拉赫 混沌忆域&耗数年虚构迷因 加拉赫&供己方使用 加拉赫所造迷因)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S加拉赫:(借神秘力量藏入 加拉赫 混沌忆域&耗数年虚构迷因 加拉赫&供己方使用 加拉赫所造迷因)", content := q2879L128 }] }

theorem q2879L128_contents_closed : q2879L128Record.ContentsClosed := by decide

def q2879L129 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "加拉赫") (none) (.conj (.conj (.pred "真名/2" [(.const "加拉赫所造迷因"), (.const "沉眠")]) (.pred "常人不能梦内再睡/0" [])) (.pred "利用梦内入睡空隙/1" [(.const "加拉赫一方")]))

def q2879L129Record : SourceReading :=
  { id := "q2879L129",
    sourceRefs := ["q2879L129Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:pqk2gqkhzwaT1716103436818", "reported:加拉赫", "node:pqk2gqkhzwaT1716103436818"⟩,
    reading := "S加拉赫:(真名 加拉赫所造迷因 沉眠&常人不能梦内再睡&利用梦内入睡空隙 加拉赫一方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S加拉赫:(真名 加拉赫所造迷因 沉眠&常人不能梦内再睡&利用梦内入睡空隙 加拉赫一方)", content := q2879L129 }] }

theorem q2879L129_contents_closed : q2879L129Record.ContentsClosed := by decide

def q2879L130 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "姬子") (none) (.pred "不可能之事含义/1" [(.const "梦内再睡")])) (.ascription .question (.const "姬子") (none) (.pred "目的/2" [(.const "邀请函"), (.const "吸引能解星核者揭真相")]))

def q2879L130Record : SourceReading :=
  { id := "q2879L130",
    sourceRefs := ["q2879L130Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:pqk2gqkhzwaT1716103436818", "reported:姬子", "node:pqk2gqkhzwaT1716103436818"⟩,
    reading := "G姬子:不可能之事含义 梦内再睡&Q姬子:目的 邀请函 吸引能解星核者揭真相", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G姬子:不可能之事含义 梦内再睡&Q姬子:目的 邀请函 吸引能解星核者揭真相", content := q2879L130 }] }

theorem q2879L130_contents_closed : q2879L130Record.ContentsClosed := by decide

def q2879L131 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "加拉赫") (none) (.pred "目的/2" [(.const "邀请函"), (.const "吸引能解星核者揭真相")])) (.ascription .intention (.const "加拉赫") (none) (.pred "看各派系争遗产/0" []))) (.ascription .prediction (.const "加拉赫") (none) (.implies (.pred "派系争夺与钟表匠再次发声/0" []) (.pred "暴露/1" [(.const "家族叛徒")])))) (.ascription .assertion (.const "加拉赫") (none) (.conj (.conj (.intLt (.lit 10) (.measure "年数/1" [(.const "钟表匠销声匿迹")])) (.intLt (.measure "年数/1" [(.const "钟表匠销声匿迹")]) (.lit 20))) (.pred "此次首次再发声/1" [(.const "钟表匠")])))

def q2879L131Record : SourceReading :=
  { id := "q2879L131",
    sourceRefs := ["q2879L131Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:pqk2gqkhzwaT1716103436818", "reported:加拉赫", "node:pqk2gqkhzwaT1716103436818"⟩,
    reading := "S加拉赫:目的 邀请函 吸引能解星核者揭真相&I加拉赫:看各派系争遗产&P加拉赫:(派系争夺与钟表匠再次发声>暴露 家族叛徒)&S加拉赫:(#>年数 钟表匠销声匿迹 10&#<年数 钟表匠销声匿迹 20&此次首次再发声 钟表匠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S加拉赫:目的 邀请函 吸引能解星核者揭真相&I加拉赫:看各派系争遗产&P加拉赫:(派系争夺与钟表匠再次发声>暴露 家族叛徒)&S加拉赫:(#>年数 钟表匠销声匿迹 10&#<年数 钟表匠销声匿迹 20&此次首次再发声 钟表匠)", content := q2879L131 }] }

theorem q2879L131_contents_closed : q2879L131Record.ContentsClosed := by decide

def q2879L132 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "幌子/1" [(.const "遗产")])

def q2879L132Record : SourceReading :=
  { id := "q2879L132",
    sourceRefs := ["q2879L132Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:pqk2gqkhzwaT1716103436818", "reported:三月七", "node:pqk2gqkhzwaT1716103436818"⟩,
    reading := "G三月七:幌子 遗产", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G三月七:幌子 遗产", content := q2879L132 }] }

theorem q2879L132_contents_closed : q2879L132Record.ContentsClosed := by decide

def q2879L133 : StarRail.Rich.Formula :=
  .ascription .permission (.const "加拉赫") (none) (.pred "称星核为遗产/1" [(.const "列车组")])

def q2879L133Record : SourceReading :=
  { id := "q2879L133",
    sourceRefs := ["q2879L133Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:pqk2gqkhzwaT1716103436818", "reported:加拉赫", "node:pqk2gqkhzwaT1716103436818"⟩,
    reading := "A加拉赫:称星核为遗产 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A加拉赫:称星核为遗产 列车组", content := q2879L133 }] }

theorem q2879L133_contents_closed : q2879L133Record.ContentsClosed := by decide

def q2879L134 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.existsE "地点" "p" (.pred "在/2" [(.const "星核"), (.var "p")]))

def q2879L134Record : SourceReading :=
  { id := "q2879L134",
    sourceRefs := ["q2879L134Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:pqk2gqkhzwaT1716103436818", "reported:姬子", "node:pqk2gqkhzwaT1716103436818"⟩,
    reading := "Q姬子:E地点,p:在 星核 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:E地点,p:在 星核 $p", content := q2879L134 }] }

theorem q2879L134_contents_closed : q2879L134Record.ContentsClosed := by decide

def q2879L135 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "加拉赫") (none) (.conj (.pred "一直受家族控制/1" [(.const "星核")]) (.pred "橡木牌面/1" [(.const "星期日")]))) (.believes (.const "加拉赫") (.existsE "地点" "p" (.knows (.const "星期日") (.pred "在/2" [(.const "星核"), (.var "p")]))))) (.ascription .request (.const "加拉赫") (none) (.pred "问星期日/1" [(.const "列车组")]))

def q2879L135Record : SourceReading :=
  { id := "q2879L135",
    sourceRefs := ["q2879L135Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:pqk2gqkhzwaT1716103436818", "reported:加拉赫", "node:pqk2gqkhzwaT1716103436818"⟩,
    reading := "S加拉赫:(一直受家族控制 星核&橡木牌面 星期日)&B加拉赫:E地点,p:K星期日:在 星核 $p&R加拉赫:问星期日 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S加拉赫:(一直受家族控制 星核&橡木牌面 星期日)&B加拉赫:E地点,p:K星期日:在 星核 $p&R加拉赫:问星期日 列车组", content := q2879L135 }] }

theorem q2879L135_contents_closed : q2879L135Record.ContentsClosed := by decide

def q2879L137 : StarRail.Rich.Formula :=
  .conj (.believes (.const "加拉赫") (.existsE "地点" "p" (.knows (.const "星期日") (.pred "在/2" [(.const "星核"), (.var "p")])))) (.ascription .request (.const "加拉赫") (none) (.pred "去问星期日/1" [(.const "列车组")]))

def q2879L137Record : SourceReading :=
  { id := "q2879L137",
    sourceRefs := ["q2879L137Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:pqk2gqkhzwaT1716103436818", "reported:加拉赫", "node:pqk2gqkhzwaT1716103436818"⟩,
    reading := "B加拉赫:E地点,p:K星期日:在 星核 $p&R加拉赫:去问星期日 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B加拉赫:E地点,p:K星期日:在 星核 $p&R加拉赫:去问星期日 列车组", content := q2879L137 }] }

theorem q2879L137_contents_closed : q2879L137Record.ContentsClosed := by decide

def q2879L139 : StarRail.Rich.Formula :=
  .conj (.believes (.const "流萤") (.pred "核心依然星核/1" [(.const "当前事件")])) (.ascription .evaluation (.const "流萤") (none) (.pred "符合预期/1" [(.const "当前结果")]))

def q2879L139Record : SourceReading :=
  { id := "q2879L139",
    sourceRefs := ["q2879L139Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:pqk2gqkhzwaT1716103436818", "reported:流萤", "node:pqk2gqkhzwaT1716103436818"⟩,
    reading := "B流萤:核心依然星核 当前事件&V流萤:符合预期 当前结果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B流萤:核心依然星核 当前事件&V流萤:符合预期 当前结果", content := q2879L139 }] }

theorem q2879L139_contents_closed : q2879L139Record.ContentsClosed := by decide

def q2879L141 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "米沙") (none) (.pred "众人表情严肃/0" [])) (.ascription .question (.const "米沙") (none) (.existsE "行动" "a" (.pred "可帮助/2" [(.const "米沙"), (.var "a")])))

def q2879L141Record : SourceReading :=
  { id := "q2879L141",
    sourceRefs := ["q2879L141Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:pqk2gqkhzwaT1716103436818", "reported:米沙", "node:pqk2gqkhzwaT1716103436818"⟩,
    reading := "S米沙:众人表情严肃&Q米沙:E行动,a:可帮助 米沙 $a", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S米沙:众人表情严肃&Q米沙:E行动,a:可帮助 米沙 $a", content := q2879L141 }] }

theorem q2879L141_contents_closed : q2879L141Record.ContentsClosed := by decide

def q2879L143 : StarRail.Rich.Formula :=
  .conj (.pred "已聚集/1" [(.const "加拉赫米凯米沙流萤知更鸟星期日列车组")]) (.ascription .conjecture (.const "无署名") (none) (.pred "促成聚集/1" [(.const "加拉赫")]))

def q2879L143Record : SourceReading :=
  { id := "q2879L143",
    sourceRefs := ["q2879L143Ref0", "q2879L83Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:ol2vec2qjlfT1716103490073", "narrator", "node:ol2vec2qjlfT1716103490073"⟩,
    reading := "已聚集 加拉赫米凯米沙流萤知更鸟星期日列车组&G无署名:促成聚集 加拉赫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已聚集 加拉赫米凯米沙流萤知更鸟星期日列车组&G无署名:促成聚集 加拉赫", content := q2879L143 }] }

theorem q2879L143_contents_closed : q2879L143Record.ContentsClosed := by decide

def q2879L144 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "无署名") (none) (.ascription .assertion (.const "加拉赫") (none) (.pred "人为操纵星核之灾/1" [(.const "盛会之星")]))) (.ascription .assertion (.const "无署名") (none) (.neg (.existsE "地点" "p" (.knows (.const "加拉赫") (.pred "在/2" [(.const "星核"), (.var "p")])))))) (.ascription .request (.const "无署名") (none) (.pred "寻求配合/2" [(.const "列车组"), (.const "星期日")]))

def q2879L144Record : SourceReading :=
  { id := "q2879L144",
    sourceRefs := ["q2879L144Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:ol2vec2qjlfT1716103490073", "reported:要向列车组揭示了盛会之星的本质", "node:ol2vec2qjlfT1716103490073"⟩,
    reading := "H无署名:S加拉赫:人为操纵星核之灾 盛会之星&S无署名:!E地点,p:K加拉赫:在 星核 $p&R无署名:寻求配合 列车组 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H无署名:S加拉赫:人为操纵星核之灾 盛会之星&S无署名:!E地点,p:K加拉赫:在 星核 $p&R无署名:寻求配合 列车组 星期日", content := q2879L144 }] }

theorem q2879L144_contents_closed : q2879L144Record.ContentsClosed := by decide

def q2879L145 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "加拉赫") (none) (.pred "告知星核位置/1" [(.const "星期日")])) (.ascription .question (.const "加拉赫") (none) (.pred "兄妹谈完/0" []))

def q2879L145Record : SourceReading :=
  { id := "q2879L145",
    sourceRefs := ["q2879L145Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:ol2vec2qjlfT1716103490073", "reported:加拉赫", "node:ol2vec2qjlfT1716103490073"⟩,
    reading := "R加拉赫:告知星核位置 星期日&Q加拉赫:兄妹谈完", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R加拉赫:告知星核位置 星期日&Q加拉赫:兄妹谈完", content := q2879L145 }] }

theorem q2879L145_contents_closed : q2879L145Record.ContentsClosed := by decide

def q2879L147 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.eq (.const "阿斯德纳星核") (.const "匹诺康尼大剧院"))

def q2879L147Record : SourceReading :=
  { id := "q2879L147",
    sourceRefs := ["q2879L147Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:ol2vec2qjlfT1716103490073", "reported:星期日", "node:ol2vec2qjlfT1716103490073"⟩,
    reading := "S星期日:= 阿斯德纳星核 匹诺康尼大剧院", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:= 阿斯德纳星核 匹诺康尼大剧院", content := q2879L147 }] }

theorem q2879L147_contents_closed : q2879L147Record.ContentsClosed := by decide

def q2879L148 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "知更鸟") (none) (.conj (.conj (.pred "家族化身/1" [(.const "匹诺康尼大剧院")]) (.pred "最早出现美梦建筑/1" [(.const "匹诺康尼大剧院")])) (.pred "当前祸首/1" [(.const "匹诺康尼大剧院")]))

def q2879L148Record : SourceReading :=
  { id := "q2879L148",
    sourceRefs := ["q2879L148Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:ol2vec2qjlfT1716103490073", "reported:知更鸟", "node:ol2vec2qjlfT1716103490073"⟩,
    reading := "S知更鸟:(家族化身 匹诺康尼大剧院&最早出现美梦建筑 匹诺康尼大剧院&当前祸首 匹诺康尼大剧院)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S知更鸟:(家族化身 匹诺康尼大剧院&最早出现美梦建筑 匹诺康尼大剧院&当前祸首 匹诺康尼大剧院)", content := q2879L148 }] }

theorem q2879L148_contents_closed : q2879L148Record.ContentsClosed := by decide

def q2879L149 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "星期日") (none) (.pred "利用星核者/1" [(.const "歌斐木")])) (.ascription .assertion (.const "星期日") (none) (.pred "现任梦主/1" [(.const "歌斐木")]))

def q2879L149Record : SourceReading :=
  { id := "q2879L149",
    sourceRefs := ["q2879L149Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:ol2vec2qjlfT1716103490073", "reported:星期日", "node:ol2vec2qjlfT1716103490073"⟩,
    reading := "G星期日:利用星核者 歌斐木&S星期日:现任梦主 歌斐木", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G星期日:利用星核者 歌斐木&S星期日:现任梦主 歌斐木", content := q2879L149 }] }

theorem q2879L149_contents_closed : q2879L149Record.ContentsClosed := by decide

def q2879L150 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "加拉赫") (none) (.pred "顺利超预期/1" [(.const "锁嫌犯")])) (.ascription .question (.const "加拉赫") (none) (.pred "事前充分调查/1" [(.const "星期日")]))

def q2879L150Record : SourceReading :=
  { id := "q2879L150",
    sourceRefs := ["q2879L150Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:ol2vec2qjlfT1716103490073", "reported:加拉赫", "node:ol2vec2qjlfT1716103490073"⟩,
    reading := "V加拉赫:顺利超预期 锁嫌犯&Q加拉赫:事前充分调查 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V加拉赫:顺利超预期 锁嫌犯&Q加拉赫:事前充分调查 星期日", content := q2879L150 }] }

theorem q2879L150_contents_closed : q2879L150Record.ContentsClosed := by decide

def q2879L151 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.conj (.conj (.pred "追查妹妹案/1" [(.const "星期日")]) (.pred "优先怀疑/2" [(.const "星期日"), (.const "加拉赫")])) (.pred "其次怀疑/2" [(.const "星期日"), (.const "歌斐木")]))

def q2879L151Record : SourceReading :=
  { id := "q2879L151",
    sourceRefs := ["q2879L151Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:ol2vec2qjlfT1716103490073", "reported:星期日", "node:ol2vec2qjlfT1716103490073"⟩,
    reading := "S星期日:(追查妹妹案 星期日&优先怀疑 星期日 加拉赫&其次怀疑 星期日 歌斐木)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:(追查妹妹案 星期日&优先怀疑 星期日 加拉赫&其次怀疑 星期日 歌斐木)", content := q2879L151 }] }

theorem q2879L151_contents_closed : q2879L151Record.ContentsClosed := by decide

def q2879L152 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "加拉赫") (none) (.pred "正确/1" [(.const "先找加拉赫对质")])

def q2879L152Record : SourceReading :=
  { id := "q2879L152",
    sourceRefs := ["q2879L152Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:ol2vec2qjlfT1716103490073", "reported:加拉赫", "node:ol2vec2qjlfT1716103490073"⟩,
    reading := "V加拉赫:正确 先找加拉赫对质", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V加拉赫:正确 先找加拉赫对质", content := q2879L152 }] }

theorem q2879L152_contents_closed : q2879L152Record.ContentsClosed := by decide

def q2879L153 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "星期日") (none) (.conj (.conj (.pred "没有其他选择/1" [(.const "星期日")]) (.pred "难觅梦主/0" [])) (.pred "各家主也难见/1" [(.const "梦主")]))

def q2879L153Record : SourceReading :=
  { id := "q2879L153",
    sourceRefs := ["q2879L153Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:ol2vec2qjlfT1716103490073", "reported:星期日", "node:ol2vec2qjlfT1716103490073"⟩,
    reading := "S星期日:(没有其他选择 星期日&难觅梦主&各家主也难见 梦主)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:(没有其他选择 星期日&难觅梦主&各家主也难见 梦主)", content := q2879L153 }] }

theorem q2879L153_contents_closed : q2879L153Record.ContentsClosed := by decide

def q2879L154 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.pred "有恩/2" [(.const "歌斐木"), (.const "星期日知更鸟")])) (.ascription .intention (.const "星期日") (none) (.pred "不愿面对/1" [(.const "梦主涉案")]))

def q2879L154Record : SourceReading :=
  { id := "q2879L154",
    sourceRefs := ["q2879L154Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:ol2vec2qjlfT1716103490073", "reported:星期日", "node:ol2vec2qjlfT1716103490073"⟩,
    reading := "S星期日:有恩 歌斐木 星期日知更鸟&I星期日:不愿面对 梦主涉案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:有恩 歌斐木 星期日知更鸟&I星期日:不愿面对 梦主涉案", content := q2879L154 }] }

theorem q2879L154_contents_closed : q2879L154Record.ContentsClosed := by decide

def q2879L155 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.existsE "解释" "x" (.pred "有恩经过/1" [(.var "x")]))

def q2879L155Record : SourceReading :=
  { id := "q2879L155",
    sourceRefs := ["q2879L155Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:ol2vec2qjlfT1716103490073", "reported:姬子", "node:ol2vec2qjlfT1716103490073"⟩,
    reading := "Q姬子:E解释,x:有恩经过 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:E解释,x:有恩经过 $x", content := q2879L155 }] }

theorem q2879L155_contents_closed : q2879L155Record.ContentsClosed := by decide

def q2879L156 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "知更鸟") (none) (.conj (.conj (.conj (.pred "星核受害者/1" [(.const "兄妹")]) (.pred "自幼孤儿/1" [(.const "兄妹")])) (.pred "由救济家族收养长大/1" [(.const "兄妹")])) (.pred "见资质后带来/3" [(.const "歌斐木"), (.const "兄妹"), (.const "匹诺康尼")]))

def q2879L156Record : SourceReading :=
  { id := "q2879L156",
    sourceRefs := ["q2879L156Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:ol2vec2qjlfT1716103490073", "reported:知更鸟", "node:ol2vec2qjlfT1716103490073"⟩,
    reading := "S知更鸟:(星核受害者 兄妹&自幼孤儿 兄妹&由救济家族收养长大 兄妹&见资质后带来 歌斐木 兄妹 匹诺康尼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S知更鸟:(星核受害者 兄妹&自幼孤儿 兄妹&由救济家族收养长大 兄妹&见资质后带来 歌斐木 兄妹 匹诺康尼)", content := q2879L156 }] }

theorem q2879L156_contents_closed : q2879L156Record.ContentsClosed := by decide

def q2879L157 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "知更鸟") (none) (.pred "不任凭歌斐木背离同谐/1" [(.const "兄妹")])) (.ascription .promise (.const "知更鸟") (none) (.pred "不歌颂罪恶事业/1" [(.const "知更鸟")]))

def q2879L157Record : SourceReading :=
  { id := "q2879L157",
    sourceRefs := ["q2879L157Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:ol2vec2qjlfT1716103490073", "reported:知更鸟", "node:ol2vec2qjlfT1716103490073"⟩,
    reading := "D知更鸟:不任凭歌斐木背离同谐 兄妹&M知更鸟:不歌颂罪恶事业 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D知更鸟:不任凭歌斐木背离同谐 兄妹&M知更鸟:不歌颂罪恶事业 知更鸟", content := q2879L157 }] }

theorem q2879L157_contents_closed : q2879L157Record.ContentsClosed := by decide

def q2879L158 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "知更鸟") (none) (.conj (.neg (.pred "登台献唱/1" [(.const "知更鸟")])) (.forallE "人" "x" (.forallE "指令" "a" (.implies (.conj (.pred "家族叛徒/1" [(.var "x")]) (.pred "下令/3" [(.var "x"), (.const "知更鸟"), (.var "a")])) (.neg (.pred "登台献唱/1" [(.const "知更鸟")]))))))) (.ascription .obligation (.const "知更鸟") (none) (.pred "不让变成毁灭同谐仪式/1" [(.const "谐乐大典")]))

def q2879L158Record : SourceReading :=
  { id := "q2879L158",
    sourceRefs := ["q2879L158Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:ol2vec2qjlfT1716103490073", "reported:知更鸟", "node:ol2vec2qjlfT1716103490073"⟩,
    reading := "M知更鸟:(!登台献唱 知更鸟&F人,x:F指令,a:((家族叛徒 $x&下令 $x 知更鸟 $a)>!登台献唱 知更鸟))&D知更鸟:不让变成毁灭同谐仪式 谐乐大典", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M知更鸟:(!登台献唱 知更鸟&F人,x:F指令,a:((家族叛徒 $x&下令 $x 知更鸟 $a)>!登台献唱 知更鸟))&D知更鸟:不让变成毁灭同谐仪式 谐乐大典", content := q2879L158 }] }

theorem q2879L158_contents_closed : q2879L158Record.ContentsClosed := by decide

def q2879L159 : StarRail.Rich.Formula :=
  .ascription .intention (.const "知更鸟") (none) (.pred "维护理想乐园/1" [(.const "知更鸟")])

def q2879L159Record : SourceReading :=
  { id := "q2879L159",
    sourceRefs := ["q2879L159Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:ol2vec2qjlfT1716103490073", "reported:知更鸟", "node:ol2vec2qjlfT1716103490073"⟩,
    reading := "I知更鸟:维护理想乐园 知更鸟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I知更鸟:维护理想乐园 知更鸟", content := q2879L159 }] }

theorem q2879L159_contents_closed : q2879L159Record.ContentsClosed := by decide

def q2879L160 : StarRail.Rich.Formula :=
  .ascription .intention (.const "星期日") (none) (.pred "维护理想乐园/1" [(.const "星期日")])

def q2879L160Record : SourceReading :=
  { id := "q2879L160",
    sourceRefs := ["q2879L160Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:ol2vec2qjlfT1716103490073", "reported:星期日", "node:ol2vec2qjlfT1716103490073"⟩,
    reading := "I星期日:维护理想乐园 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I星期日:维护理想乐园 星期日", content := q2879L160 }] }

theorem q2879L160_contents_closed : q2879L160Record.ContentsClosed := by decide

def q2879L161 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "星期日") (none) (.pred "橡木家主/1" [(.const "星期日")])) (.ascription .intention (.const "星期日") (none) (.pred "立即前往美梦找梦主/1" [(.const "兄妹")]))) (.ascription .promise (.const "星期日") (none) (.implies (.pred "家族真的背离同谐/0" []) (.conj (.conj (.pred "同战线/2" [(.const "星期日"), (.const "列车组")]) (.pred "中止大典/1" [(.const "星期日")])) (.pred "偿还歌斐木血债/1" [(.const "星期日")]))))

def q2879L161Record : SourceReading :=
  { id := "q2879L161",
    sourceRefs := ["q2879L161Ref0", "q2879L162Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:ol2vec2qjlfT1716103490073", "reported:星期日", "node:ol2vec2qjlfT1716103490073"⟩,
    reading := "后续补全条件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后续补全条件", content := q2879L161 }] }

theorem q2879L161_contents_closed : q2879L161Record.ContentsClosed := by decide

def q2879L162 : StarRail.Rich.Formula :=
  .ascription .promise (.const "星期日") (none) (.implies (.pred "家族真的背离同谐/0" []) (.conj (.conj (.pred "同战线/2" [(.const "星期日"), (.const "列车组")]) (.pred "中止大典/1" [(.const "星期日")])) (.pred "偿还歌斐木血债/1" [(.const "星期日")])))

def q2879L162Record : SourceReading :=
  { id := "q2879L162",
    sourceRefs := ["q2879L162Ref0", "q2879L161Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:ol2vec2qjlfT1716103490073", "reported:星期日", "node:ol2vec2qjlfT1716103490073"⟩,
    reading := "承诺仅在给定条件下", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "承诺仅在给定条件下", content := q2879L162 }] }

theorem q2879L162_contents_closed : q2879L162Record.ContentsClosed := by decide

def q2879L163 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "加拉赫") (none) (.pred "敌人更难对付/1" [(.const "加拉赫")])) (.ascription .assertion (.const "加拉赫") (none) (.pred "易自行散架/1" [(.const "加拉赫")]))

def q2879L163Record : SourceReading :=
  { id := "q2879L163",
    sourceRefs := ["q2879L163Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:ol2vec2qjlfT1716103490073", "reported:加拉赫", "node:ol2vec2qjlfT1716103490073"⟩,
    reading := "S加拉赫:敌人更难对付 加拉赫&S加拉赫:易自行散架 加拉赫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S加拉赫:敌人更难对付 加拉赫&S加拉赫:易自行散架 加拉赫", content := q2879L163 }] }

theorem q2879L163_contents_closed : q2879L163Record.ContentsClosed := by decide

def q2879L164 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "加拉赫") (none) (.pred "同心协力/1" [(.const "各方")])) (.possible (.const "加拉赫") (.implies (.pred "同心协力/1" [(.const "各方")]) (.pred "有成功机会/1" [(.const "各方")])))

def q2879L164Record : SourceReading :=
  { id := "q2879L164",
    sourceRefs := ["q2879L164Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:ol2vec2qjlfT1716103490073", "reported:加拉赫", "node:ol2vec2qjlfT1716103490073"⟩,
    reading := "R加拉赫:同心协力 各方&Y加拉赫:(同心协力 各方>有成功机会 各方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R加拉赫:同心协力 各方&Y加拉赫:(同心协力 各方>有成功机会 各方)", content := q2879L164 }] }

theorem q2879L164_contents_closed : q2879L164Record.ContentsClosed := by decide

def q2879L165 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "追随前辈来到/2" [(.const "列车组"), (.const "此地")])) (.ascription .intention (.const "姬子") (none) (.pred "继续跟随足迹/2" [(.const "列车组"), (.const "前辈")]))

def q2879L165Record : SourceReading :=
  { id := "q2879L165",
    sourceRefs := ["q2879L165Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:ol2vec2qjlfT1716103490073", "reported:姬子", "node:ol2vec2qjlfT1716103490073"⟩,
    reading := "S姬子:追随前辈来到 列车组 此地&I姬子:继续跟随足迹 列车组 前辈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:追随前辈来到 列车组 此地&I姬子:继续跟随足迹 列车组 前辈", content := q2879L165 }] }

theorem q2879L165_contents_closed : q2879L165Record.ContentsClosed := by decide

def q2879L166 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.forallE "人" "x" (.implies (.pred "无名客/1" [(.var "x")]) (.pred "不会遇难即退缩/1" [(.var "x")])))) (.ascription .question (.const "三月七") (none) (.pred "认同/1" [(.const "开拓者")]))

def q2879L166Record : SourceReading :=
  { id := "q2879L166",
    sourceRefs := ["q2879L166Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:ol2vec2qjlfT1716103490073", "reported:三月七", "node:ol2vec2qjlfT1716103490073"⟩,
    reading := "S三月七:F人,x:(无名客 $x>不会遇难即退缩 $x)&Q三月七:认同 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:F人,x:(无名客 $x>不会遇难即退缩 $x)&Q三月七:认同 开拓者", content := q2879L166 }] }

theorem q2879L166_contents_closed : q2879L166Record.ContentsClosed := by decide

def q2879L167 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "因该台词更慌/1" [(.const "三月七")])

def q2879L167Record : SourceReading :=
  { id := "q2879L167",
    sourceRefs := ["q2879L167Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:oiw87526mmT1716103507981", "reported:三月七", "node:oiw87526mmT1716103507981"⟩,
    reading := "V三月七:因该台词更慌 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:因该台词更慌 三月七", content := q2879L167 }] }

theorem q2879L167_contents_closed : q2879L167Record.ContentsClosed := by decide

def q2879L168 : StarRail.Rich.Formula :=
  .conj (.pred "同意/2" [(.const "三月七"), (.const "英雄不逃论")]) (.ascription .intention (.const "三月七") (none) (.pred "拯救世界/1" [(.const "列车组")]))

def q2879L168Record : SourceReading :=
  { id := "q2879L168",
    sourceRefs := ["q2879L168Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:0n49zvowzzdoT1716103515902", "reported:三月七", "node:0n49zvowzzdoT1716103515902"⟩,
    reading := "同意 三月七 英雄不逃论&I三月七:拯救世界 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同意 三月七 英雄不逃论&I三月七:拯救世界 列车组", content := q2879L168 }] }

theorem q2879L168_contents_closed : q2879L168Record.ContentsClosed := by decide

def q2879L169 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "玩笑/1" [(.const "开拓者投降说法")])) (.ascription .request (.const "三月七") (none) (.pred "不要玩笑/1" [(.const "开拓者")]))

def q2879L169Record : SourceReading :=
  { id := "q2879L169",
    sourceRefs := ["q2879L169Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:y26s82246pnT1716103524130", "reported:三月七", "node:y26s82246pnT1716103524130"⟩,
    reading := "V三月七:玩笑 开拓者投降说法&R三月七:不要玩笑 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V三月七:玩笑 开拓者投降说法&R三月七:不要玩笑 开拓者", content := q2879L169 }] }

theorem q2879L169_contents_closed : q2879L169Record.ContentsClosed := by decide

def q2879L170 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .promise (.const "瓦尔特") (none) (.pred "不旁观/2" [(.const "列车组"), (.const "星核危机")])) (.ascription .intention (.const "瓦尔特") (none) (.pred "代表列车同行/2" [(.const "瓦尔特"), (.const "兄妹")]))) (.ascription .conjecture (.const "瓦尔特") (none) (.implies (.pred "第三方在场/0" []) (.pred "谈判更顺利/0" [])))) (.ascription .evaluation (.const "瓦尔特") (none) (.implies (.pred "危险/0" []) (.pred "多一人有益/0" [])))

def q2879L170Record : SourceReading :=
  { id := "q2879L170",
    sourceRefs := ["q2879L170Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:4ynkpr4emlT1716103548246", "reported:瓦尔特", "node:4ynkpr4emlT1716103548246"⟩,
    reading := "M瓦尔特:不旁观 列车组 星核危机&I瓦尔特:代表列车同行 瓦尔特 兄妹&G瓦尔特:(第三方在场>谈判更顺利)&V瓦尔特:(危险>多一人有益)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M瓦尔特:不旁观 列车组 星核危机&I瓦尔特:代表列车同行 瓦尔特 兄妹&G瓦尔特:(第三方在场>谈判更顺利)&V瓦尔特:(危险>多一人有益)", content := q2879L170 }] }

theorem q2879L170_contents_closed : q2879L170Record.ContentsClosed := by decide

def q2879L171 : StarRail.Rich.Formula :=
  .pred "感谢/2" [(.const "星期日"), (.const "瓦尔特同行")]

def q2879L171Record : SourceReading :=
  { id := "q2879L171",
    sourceRefs := ["q2879L171Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:4ynkpr4emlT1716103548246", "reported:星期日", "node:4ynkpr4emlT1716103548246"⟩,
    reading := "感谢 星期日 瓦尔特同行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 星期日 瓦尔特同行", content := q2879L171 }] }

theorem q2879L171_contents_closed : q2879L171Record.ContentsClosed := by decide

def q2879L172 : StarRail.Rich.Formula :=
  .pred "感谢/2" [(.const "知更鸟"), (.const "列车组")]

def q2879L172Record : SourceReading :=
  { id := "q2879L172",
    sourceRefs := ["q2879L172Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:4ynkpr4emlT1716103548246", "reported:知更鸟", "node:4ynkpr4emlT1716103548246"⟩,
    reading := "感谢 知更鸟 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 知更鸟 列车组", content := q2879L172 }] }

theorem q2879L172_contents_closed : q2879L172Record.ContentsClosed := by decide

def q2879L173 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "星期日") (none) (.conj (.pred "大典将开/0" []) (.pred "时间紧/0" []))) (.ascription .obligation (.const "星期日") (none) (.pred "立即出发/1" [(.const "兄妹与瓦尔特")]))

def q2879L173Record : SourceReading :=
  { id := "q2879L173",
    sourceRefs := ["q2879L173Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:4ynkpr4emlT1716103548246", "reported:星期日", "node:4ynkpr4emlT1716103548246"⟩,
    reading := "S星期日:(大典将开&时间紧)&D星期日:立即出发 兄妹与瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S星期日:(大典将开&时间紧)&D星期日:立即出发 兄妹与瓦尔特", content := q2879L173 }] }

theorem q2879L173_contents_closed : q2879L173Record.ContentsClosed := by decide

def q2879L175 : StarRail.Rich.Formula :=
  .conj (.forallE "人" "x" (.implies (.pred "在场相关人员/1" [(.var "x")]) (.pred "同意处置星核/1" [(.var "x")]))) (.pred "愿内寻解决/1" [(.const "兄妹")])

def q2879L175Record : SourceReading :=
  { id := "q2879L175",
    sourceRefs := ["q2879L175Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xw0o3sj7ycT1716103561910", "narrator", "node:xw0o3sj7ycT1716103561910"⟩,
    reading := "F人,x:(在场相关人员 $x>同意处置星核 $x)&愿内寻解决 兄妹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F人,x:(在场相关人员 $x>同意处置星核 $x)&愿内寻解决 兄妹", content := q2879L175 }] }

theorem q2879L175_contents_closed : q2879L175Record.ContentsClosed := by decide

def q2879L176 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "无署名") (none) (.pred "发展尚可/1" [(.const "当前局势")])) (.pred "心有疑虑/1" [(.const "瓦尔特")])) (.ascription .request (.const "无署名") (none) (.pred "听看法/2" [(.const "列车组"), (.const "瓦尔特")]))

def q2879L176Record : SourceReading :=
  { id := "q2879L176",
    sourceRefs := ["q2879L176Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xw0o3sj7ycT1716103561910", "narrator", "node:xw0o3sj7ycT1716103561910"⟩,
    reading := "G无署名:发展尚可 当前局势&心有疑虑 瓦尔特&R无署名:听看法 列车组 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G无署名:发展尚可 当前局势&心有疑虑 瓦尔特&R无署名:听看法 列车组 瓦尔特", content := q2879L176 }] }

theorem q2879L176_contents_closed : q2879L176Record.ContentsClosed := by decide

def q2879L177 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "瓦尔特") (none) (.pred "来此处/1" [(.const "列车组")])) (.ascription .assertion (.const "瓦尔特") (none) (.pred "临行需准备/1" [(.const "列车组")]))

def q2879L177Record : SourceReading :=
  { id := "q2879L177",
    sourceRefs := ["q2879L177Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xw0o3sj7ycT1716103561910", "reported:瓦尔特", "node:xw0o3sj7ycT1716103561910"⟩,
    reading := "R瓦尔特:来此处 列车组&S瓦尔特:临行需准备 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R瓦尔特:来此处 列车组&S瓦尔特:临行需准备 列车组", content := q2879L177 }] }

theorem q2879L177_contents_closed : q2879L177Record.ContentsClosed := by decide

def q2879L178 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "主动提出同行/1" [(.const "瓦尔特")])) (.ascription .conjecture (.const "瓦尔特") (none) (.pred "凶多吉少/1" [(.const "本次见梦主")]))

def q2879L178Record : SourceReading :=
  { id := "q2879L178",
    sourceRefs := ["q2879L178Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xw0o3sj7ycT1716103561910", "reported:瓦尔特", "node:xw0o3sj7ycT1716103561910"⟩,
    reading := "S瓦尔特:主动提出同行 瓦尔特&G瓦尔特:凶多吉少 本次见梦主", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:主动提出同行 瓦尔特&G瓦尔特:凶多吉少 本次见梦主", content := q2879L178 }] }

theorem q2879L178_contents_closed : q2879L178Record.ContentsClosed := by decide

def q2879L179 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "程度" "n" (.pred "梦主强大程度/1" [(.var "n")]))

def q2879L179Record : SourceReading :=
  { id := "q2879L179",
    sourceRefs := ["q2879L179Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xw0o3sj7ycT1716103561910", "reported:三月七", "node:xw0o3sj7ycT1716103561910"⟩,
    reading := "Q三月七:E程度,n:梦主强大程度 $n", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:E程度,n:梦主强大程度 $n", content := q2879L179 }] }

theorem q2879L179_contents_closed : q2879L179Record.ContentsClosed := by decide

def q2879L180 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "姬子") (none) (.pred "匹诺康尼领袖/1" [(.const "梦主")])) (.ascription .conjecture (.const "姬子") (none) (.pred "整个同谐支持/1" [(.const "梦主")]))) (.ascription .assertion (.const "姬子") (none) (.pred "持有星核/1" [(.const "梦主")]))) (.ascription .obligation (.const "姬子") (none) (.pred "做最坏打算/1" [(.const "列车组")]))

def q2879L180Record : SourceReading :=
  { id := "q2879L180",
    sourceRefs := ["q2879L180Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xw0o3sj7ycT1716103561910", "reported:姬子", "node:xw0o3sj7ycT1716103561910"⟩,
    reading := "S姬子:匹诺康尼领袖 梦主&G姬子:整个同谐支持 梦主&S姬子:持有星核 梦主&D姬子:做最坏打算 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:匹诺康尼领袖 梦主&G姬子:整个同谐支持 梦主&S姬子:持有星核 梦主&D姬子:做最坏打算 列车组", content := q2879L180 }] }

theorem q2879L180_contents_closed : q2879L180Record.ContentsClosed := by decide

def q2879L181 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "不要去/1" [(.const "瓦尔特")])

def q2879L181Record : SourceReading :=
  { id := "q2879L181",
    sourceRefs := ["q2879L181Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xw0o3sj7ycT1716103561910", "reported:三月七", "node:xw0o3sj7ycT1716103561910"⟩,
    reading := "R三月七:不要去 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R三月七:不要去 瓦尔特", content := q2879L181 }] }

theorem q2879L181_contents_closed : q2879L181Record.ContentsClosed := by decide

def q2879L182 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "不能不去/1" [(.const "瓦尔特")])) (.ascription .conjecture (.const "瓦尔特") (none) (.pred "态度异常/1" [(.const "星期日")]))) (.ascription .assertion (.const "瓦尔特") (none) (.neg (.existsE "原因" "r" (.knows (.const "瓦尔特") (.pred "态度异常缘由/1" [(.var "r")])))))) (.ascription .intention (.const "瓦尔特") (none) (.pred "确保不倒戈/1" [(.const "星期日")]))

def q2879L182Record : SourceReading :=
  { id := "q2879L182",
    sourceRefs := ["q2879L182Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xw0o3sj7ycT1716103561910", "reported:瓦尔特", "node:xw0o3sj7ycT1716103561910"⟩,
    reading := "S瓦尔特:不能不去 瓦尔特&G瓦尔特:态度异常 星期日&S瓦尔特:!E原因,r:K瓦尔特:态度异常缘由 $r&I瓦尔特:确保不倒戈 星期日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:不能不去 瓦尔特&G瓦尔特:态度异常 星期日&S瓦尔特:!E原因,r:K瓦尔特:态度异常缘由 $r&I瓦尔特:确保不倒戈 星期日", content := q2879L182 }] }

theorem q2879L182_contents_closed : q2879L182Record.ContentsClosed := by decide

def q2879L183 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "瓦尔特") (none) (.pred "携带信物/2" [(.const "开拓者"), (.const "公司使节信物")])) (.ascription .request (.const "瓦尔特") (none) (.pred "借信物/2" [(.const "开拓者"), (.const "瓦尔特")]))

def q2879L183Record : SourceReading :=
  { id := "q2879L183",
    sourceRefs := ["q2879L183Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xw0o3sj7ycT1716103561910", "reported:瓦尔特", "node:xw0o3sj7ycT1716103561910"⟩,
    reading := "G瓦尔特:携带信物 开拓者 公司使节信物&R瓦尔特:借信物 开拓者 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G瓦尔特:携带信物 开拓者 公司使节信物&R瓦尔特:借信物 开拓者 瓦尔特", content := q2879L183 }] }

theorem q2879L183_contents_closed : q2879L183Record.ContentsClosed := by decide

def q2879L184 : StarRail.Rich.Formula :=
  .pred "交给/3" [(.const "开拓者"), (.const "瓦尔特"), (.const "砂金信物")]

def q2879L184Record : SourceReading :=
  { id := "q2879L184",
    sourceRefs := ["q2879L184Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xw0o3sj7ycT1716103561910", "narrator", "node:xw0o3sj7ycT1716103561910"⟩,
    reading := "交给 开拓者 瓦尔特 砂金信物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "交给 开拓者 瓦尔特 砂金信物", content := q2879L184 }] }

theorem q2879L184_contents_closed : q2879L184Record.ContentsClosed := by decide

def q2879L185 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "瓦尔特") (none) (.pred "符合预想/1" [(.const "信物性质")])

def q2879L185Record : SourceReading :=
  { id := "q2879L185",
    sourceRefs := ["q2879L185Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:xw0o3sj7ycT1716103561910", "reported:瓦尔特", "node:xw0o3sj7ycT1716103561910"⟩,
    reading := "V瓦尔特:符合预想 信物性质", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V瓦尔特:符合预想 信物性质", content := q2879L185 }] }

theorem q2879L185_contents_closed : q2879L185Record.ContentsClosed := by decide

def q2879L186 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.pred "小型发信器/1" [(.const "砂金所赠筹码")])

def q2879L186Record : SourceReading :=
  { id := "q2879L186",
    sourceRefs := ["q2879L186Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:4peijtayzsnT1716103586158", "reported:瓦尔特", "node:4peijtayzsnT1716103586158"⟩,
    reading := "S瓦尔特:小型发信器 砂金所赠筹码", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:小型发信器 砂金所赠筹码", content := q2879L186 }] }

theorem q2879L186_contents_closed : q2879L186Record.ContentsClosed := by decide

def q2879L187 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "瓦尔特") (none) (.disj (.pred "打算追踪/2" [(.const "砂金"), (.const "开拓者")]) (.pred "打算必要时联络/2" [(.const "砂金"), (.const "开拓者")]))) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "意外有用/1" [(.const "砂金信物")]))

def q2879L187Record : SourceReading :=
  { id := "q2879L187",
    sourceRefs := ["q2879L187Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:4peijtayzsnT1716103586158", "reported:瓦尔特", "node:4peijtayzsnT1716103586158"⟩,
    reading := "G瓦尔特:(打算追踪 砂金 开拓者|打算必要时联络 砂金 开拓者)&V瓦尔特:意外有用 砂金信物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G瓦尔特:(打算追踪 砂金 开拓者|打算必要时联络 砂金 开拓者)&V瓦尔特:意外有用 砂金信物", content := q2879L187 }] }

theorem q2879L187_contents_closed : q2879L187Record.ContentsClosed := by decide

def q2879L188 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "仍活着/1" [(.const "砂金")])) (.ascription .question (.const "三月七") (none) (.existsE "联系" "x" (.pred "谈判与砂金关系/1" [(.var "x")])))

def q2879L188Record : SourceReading :=
  { id := "q2879L188",
    sourceRefs := ["q2879L188Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:4peijtayzsnT1716103586158", "reported:三月七", "node:4peijtayzsnT1716103586158"⟩,
    reading := "Q三月七:仍活着 砂金&Q三月七:E联系,x:谈判与砂金关系 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:仍活着 砂金&Q三月七:E联系,x:谈判与砂金关系 $x", content := q2879L188 }] }

theorem q2879L188_contents_closed : q2879L188Record.ContentsClosed := by decide

def q2879L189 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.pred "合作公司可制衡家族/0" [])

def q2879L189Record : SourceReading :=
  { id := "q2879L189",
    sourceRefs := ["q2879L189Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:4peijtayzsnT1716103586158", "reported:瓦尔特", "node:4peijtayzsnT1716103586158"⟩,
    reading := "S瓦尔特:合作公司可制衡家族", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:合作公司可制衡家族", content := q2879L189 }] }

theorem q2879L189_contents_closed : q2879L189Record.ContentsClosed := by decide

def q2879L190 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "瓦尔特") (none) (.implies (.pred "谈判变故/0" []) (.pred "坐实家族染指星核意图/0" []))) (.ascription .assertion (.const "瓦尔特") (none) (.pred "使节所求突破口/1" [(.const "家族染指星核")]))) (.ascription .promise (.const "瓦尔特") (none) (.implies (.pred "谈判变故/0" []) (.pred "用发信器传消息/2" [(.const "瓦尔特"), (.const "公司")])))

def q2879L190Record : SourceReading :=
  { id := "q2879L190",
    sourceRefs := ["q2879L190Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:4peijtayzsnT1716103586158", "reported:瓦尔特", "node:4peijtayzsnT1716103586158"⟩,
    reading := "G瓦尔特:(谈判变故>坐实家族染指星核意图)&S瓦尔特:使节所求突破口 家族染指星核&M瓦尔特:(谈判变故>用发信器传消息 瓦尔特 公司)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G瓦尔特:(谈判变故>坐实家族染指星核意图)&S瓦尔特:使节所求突破口 家族染指星核&M瓦尔特:(谈判变故>用发信器传消息 瓦尔特 公司)", content := q2879L190 }] }

theorem q2879L190_contents_closed : q2879L190Record.ContentsClosed := by decide

def q2879L191 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.conj (.conj (.pred "未知砂金平安与否/0" []) (.pred "公司线路专人监听/0" [])) (.pred "重要战略干部/1" [(.const "砂金")]))) (.ascription .conjecture (.const "瓦尔特") (none) (.pred "足够传消息/1" [(.const "发信器")]))

def q2879L191Record : SourceReading :=
  { id := "q2879L191",
    sourceRefs := ["q2879L191Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:4peijtayzsnT1716103586158", "reported:瓦尔特", "node:4peijtayzsnT1716103586158"⟩,
    reading := "S瓦尔特:(未知砂金平安与否&公司线路专人监听&重要战略干部 砂金)&G瓦尔特:足够传消息 发信器", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S瓦尔特:(未知砂金平安与否&公司线路专人监听&重要战略干部 砂金)&G瓦尔特:足够传消息 发信器", content := q2879L191 }] }

theorem q2879L191_contents_closed : q2879L191Record.ContentsClosed := by decide

def q2879L192 : StarRail.Rich.Formula :=
  .ascription .wish (.const "姬子") (none) (.pred "好运/1" [(.const "瓦尔特")])

def q2879L192Record : SourceReading :=
  { id := "q2879L192",
    sourceRefs := ["q2879L192Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:4peijtayzsnT1716103586158", "reported:姬子", "node:4peijtayzsnT1716103586158"⟩,
    reading := "W姬子:好运 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W姬子:好运 瓦尔特", content := q2879L192 }] }

theorem q2879L192_contents_closed : q2879L192Record.ContentsClosed := by decide

def q2879L193 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "瓦尔特") (none) (.pred "保重/1" [(.const "列车组")])) (.ascription .request (.const "瓦尔特") (none) (.implies (.pred "出现闪失/0" []) (.conj (.pred "不要管/1" [(.const "瓦尔特")]) (.pred "一定封印/2" [(.const "列车组"), (.const "星核")]))))

def q2879L193Record : SourceReading :=
  { id := "q2879L193",
    sourceRefs := ["q2879L193Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:4peijtayzsnT1716103586158", "reported:瓦尔特", "node:4peijtayzsnT1716103586158"⟩,
    reading := "W瓦尔特:保重 列车组&R瓦尔特:(出现闪失>不要管 瓦尔特&一定封印 列车组 星核)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W瓦尔特:保重 列车组&R瓦尔特:(出现闪失>不要管 瓦尔特&一定封印 列车组 星核)", content := q2879L193 }] }

theorem q2879L193_contents_closed : q2879L193Record.ContentsClosed := by decide

def q2879L194 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "加拉赫") (none) (.conj (.pred "视死如归/1" [(.const "瓦尔特")]) (.pred "英雄/1" [(.const "瓦尔特")]))

def q2879L194Record : SourceReading :=
  { id := "q2879L194",
    sourceRefs := ["q2879L194Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:4peijtayzsnT1716103586158", "reported:加拉赫", "node:4peijtayzsnT1716103586158"⟩,
    reading := "V加拉赫:(视死如归 瓦尔特&英雄 瓦尔特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V加拉赫:(视死如归 瓦尔特&英雄 瓦尔特)", content := q2879L194 }] }

theorem q2879L194_contents_closed : q2879L194Record.ContentsClosed := by decide

def q2879L195 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "加拉赫") (none) (.pred "家族腐败根深蒂固/0" [])) (.ascription .promise (.const "加拉赫") (none) (.pred "不再犯米哈伊尔错误/1" [(.const "加拉赫")]))) (.ascription .wish (.const "加拉赫") (none) (.pred "好运/1" [(.const "瓦尔特")]))

def q2879L195Record : SourceReading :=
  { id := "q2879L195",
    sourceRefs := ["q2879L195Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:4peijtayzsnT1716103586158", "reported:加拉赫", "node:4peijtayzsnT1716103586158"⟩,
    reading := "S加拉赫:家族腐败根深蒂固&M加拉赫:不再犯米哈伊尔错误 加拉赫&W加拉赫:好运 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S加拉赫:家族腐败根深蒂固&M加拉赫:不再犯米哈伊尔错误 加拉赫&W加拉赫:好运 瓦尔特", content := q2879L195 }] }

theorem q2879L195_contents_closed : q2879L195Record.ContentsClosed := by decide

def q2879L196 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "还有话交代/1" [(.const "加拉赫")])

def q2879L196Record : SourceReading :=
  { id := "q2879L196",
    sourceRefs := ["q2879L196Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:4peijtayzsnT1716103586158", "reported:姬子", "node:4peijtayzsnT1716103586158"⟩,
    reading := "Q姬子:还有话交代 加拉赫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q姬子:还有话交代 加拉赫", content := q2879L196 }] }

theorem q2879L196_contents_closed : q2879L196Record.ContentsClosed := by decide

def q2879L197 : StarRail.Rich.Formula :=
  .ascription .question (.const "加拉赫") (none) (.existsE "原因" "r" (.pred "如此认为/2" [(.const "姬子"), (.var "r")]))

def q2879L197Record : SourceReading :=
  { id := "q2879L197",
    sourceRefs := ["q2879L197Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:4peijtayzsnT1716103586158", "reported:加拉赫", "node:4peijtayzsnT1716103586158"⟩,
    reading := "Q加拉赫:E原因,r:如此认为 姬子 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q加拉赫:E原因,r:如此认为 姬子 $r", content := q2879L197 }] }

theorem q2879L197_contents_closed : q2879L197Record.ContentsClosed := by decide

def q2879L198 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "姬子") (none) (.ascription .request (.const "帕姆") (none) (.pred "打听三位无名客/1" [(.const "列车组")]))) (.ascription .assertion (.const "姬子") (none) (.conj (.conj (.pred "已知拉扎莉娜铁尔南事迹/1" [(.const "列车组")]) (.pred "仅差拉格沃克消息/1" [(.const "列车组")])) (.intEq (.measure "人数/1" [(.const "委托寻找无名客")]) (.lit 3))))

def q2879L198Record : SourceReading :=
  { id := "q2879L198",
    sourceRefs := ["q2879L198Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:4peijtayzsnT1716103586158", "reported:姬子", "node:4peijtayzsnT1716103586158"⟩,
    reading := "H姬子:R帕姆:打听三位无名客 列车组&S姬子:(已知拉扎莉娜铁尔南事迹 列车组&仅差拉格沃克消息 列车组&#人数 委托寻找无名客 3)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H姬子:R帕姆:打听三位无名客 列车组&S姬子:(已知拉扎莉娜铁尔南事迹 列车组&仅差拉格沃克消息 列车组&#人数 委托寻找无名客 3)", content := q2879L198 }] }

theorem q2879L198_contents_closed : q2879L198Record.ContentsClosed := by decide

def q2879L199 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "姬子") (none) (.pred "已见过/2" [(.const "列车组"), (.const "拉格沃克")])

def q2879L199Record : SourceReading :=
  { id := "q2879L199",
    sourceRefs := ["q2879L199Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:4peijtayzsnT1716103586158", "reported:姬子", "node:4peijtayzsnT1716103586158"⟩,
    reading := "G姬子:已见过 列车组 拉格沃克", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G姬子:已见过 列车组 拉格沃克", content := q2879L199 }] }

theorem q2879L199_contents_closed : q2879L199Record.ContentsClosed := by decide

def q2879L200 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "加拉赫") (none) (.pred "未可称见过/2" [(.const "列车组"), (.const "拉格沃克")])) (.ascription .evaluation (.const "加拉赫") (none) (.conj (.pred "答案易猜/1" [(.const "拉格沃克身份")]) (.pred "提示明显/1" [(.const "加拉赫")])))

def q2879L200Record : SourceReading :=
  { id := "q2879L200",
    sourceRefs := ["q2879L200Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:4peijtayzsnT1716103586158", "reported:加拉赫", "node:4peijtayzsnT1716103586158"⟩,
    reading := "S加拉赫:未可称见过 列车组 拉格沃克&V加拉赫:(答案易猜 拉格沃克身份&提示明显 加拉赫)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S加拉赫:未可称见过 列车组 拉格沃克&V加拉赫:(答案易猜 拉格沃克身份&提示明显 加拉赫)", content := q2879L200 }] }

theorem q2879L200_contents_closed : q2879L200Record.ContentsClosed := by decide

def q2879L201 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "加拉赫") (none) (.conj (.conj (.pred "收列车回复起关注/2" [(.const "加拉赫"), (.const "列车组")]) (.pred "知晓联结诸界努力/2" [(.const "加拉赫"), (.const "列车组")])) (.pred "平安到达/2" [(.const "列车组"), (.const "此地")]))) (.ascription .evaluation (.const "加拉赫") (none) (.pred "已证明实力/1" [(.const "列车组")]))

def q2879L201Record : SourceReading :=
  { id := "q2879L201",
    sourceRefs := ["q2879L201Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:4peijtayzsnT1716103586158", "reported:加拉赫", "node:4peijtayzsnT1716103586158"⟩,
    reading := "S加拉赫:(收列车回复起关注 加拉赫 列车组&知晓联结诸界努力 加拉赫 列车组&平安到达 列车组 此地)&V加拉赫:已证明实力 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S加拉赫:(收列车回复起关注 加拉赫 列车组&知晓联结诸界努力 加拉赫 列车组&平安到达 列车组 此地)&V加拉赫:已证明实力 列车组", content := q2879L201 }] }

theorem q2879L201_contents_closed : q2879L201Record.ContentsClosed := by decide

def q2879L202 : StarRail.Rich.Formula :=
  .ascription .question (.const "加拉赫") (none) (.pred "修复并恢复航行/2" [(.const "姬子"), (.const "星穹列车")])

def q2879L202Record : SourceReading :=
  { id := "q2879L202",
    sourceRefs := ["q2879L202Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:4peijtayzsnT1716103586158", "reported:加拉赫", "node:4peijtayzsnT1716103586158"⟩,
    reading := "Q加拉赫:修复并恢复航行 姬子 星穹列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q加拉赫:修复并恢复航行 姬子 星穹列车", content := q2879L202 }] }

theorem q2879L202_contents_closed : q2879L202Record.ContentsClosed := by decide

def q2879L203 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "修复并恢复航行/2" [(.const "姬子"), (.const "星穹列车")])

def q2879L203Record : SourceReading :=
  { id := "q2879L203",
    sourceRefs := ["q2879L203Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:4peijtayzsnT1716103586158", "reported:姬子", "node:4peijtayzsnT1716103586158"⟩,
    reading := "S姬子:修复并恢复航行 姬子 星穹列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:修复并恢复航行 姬子 星穹列车", content := q2879L203 }] }

theorem q2879L203_contents_closed : q2879L203Record.ContentsClosed := by decide

def q2879L204 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "加拉赫") (none) (.conj (.pred "身世离奇/1" [(.const "三月七与开拓者")]) (.pred "身怀绝技/1" [(.const "三月七与开拓者")]))

def q2879L204Record : SourceReading :=
  { id := "q2879L204",
    sourceRefs := ["q2879L204Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:4peijtayzsnT1716103586158", "reported:加拉赫", "node:4peijtayzsnT1716103586158"⟩,
    reading := "V加拉赫:(身世离奇 三月七与开拓者&身怀绝技 三月七与开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V加拉赫:(身世离奇 三月七与开拓者&身怀绝技 三月七与开拓者)", content := q2879L204 }] }

theorem q2879L204_contents_closed : q2879L204Record.ContentsClosed := by decide

def q2879L205 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.conj (.neg (.existsE "身世" "s" (.knows (.const "三月七") (.pred "自身身世/1" [(.var "s")])))) (.pred "身怀绝技/1" [(.const "三月七")]))

def q2879L205Record : SourceReading :=
  { id := "q2879L205",
    sourceRefs := ["q2879L205Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:ignzcd7yxpT1716103600227", "reported:三月七", "node:ignzcd7yxpT1716103600227"⟩,
    reading := "S三月七:(!E身世,s:K三月七:自身身世 $s&身怀绝技 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:(!E身世,s:K三月七:自身身世 $s&身怀绝技 三月七)", content := q2879L205 }] }

theorem q2879L205_contents_closed : q2879L205Record.ContentsClosed := by decide

def q2879L206 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "无乱七八糟称号/1" [(.const "开拓者")])

def q2879L206Record : SourceReading :=
  { id := "q2879L206",
    sourceRefs := ["q2879L206Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:juzykjxdkniT1716103604628", "reported:三月七", "node:juzykjxdkniT1716103604628"⟩,
    reading := "S三月七:无乱七八糟称号 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:无乱七八糟称号 开拓者", content := q2879L206 }] }

theorem q2879L206_contents_closed : q2879L206Record.ContentsClosed := by decide

def q2879L207 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "加拉赫") (none) (.pred "有活力/1" [(.const "年轻无名客")])) (.ascription .request (.const "加拉赫") (none) (.pred "代问候/2" [(.const "列车组"), (.const "帕姆")]))) (.ascription .assertion (.const "加拉赫") (none) (.pred "醉后常念列车时光/1" [(.const "帕姆老友")]))

def q2879L207Record : SourceReading :=
  { id := "q2879L207",
    sourceRefs := ["q2879L207Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:1dltilnc12qT1716103621185", "reported:加拉赫", "node:1dltilnc12qT1716103621185"⟩,
    reading := "V加拉赫:有活力 年轻无名客&R加拉赫:代问候 列车组 帕姆&S加拉赫:醉后常念列车时光 帕姆老友", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V加拉赫:有活力 年轻无名客&R加拉赫:代问候 列车组 帕姆&S加拉赫:醉后常念列车时光 帕姆老友", content := q2879L207 }] }

theorem q2879L207_contents_closed : q2879L207Record.ContentsClosed := by decide

def q2879L208 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "加拉赫") (none) (.conj (.pred "启程停下再启程/1" [(.const "拉格沃克")]) (.pred "最终回起点/1" [(.const "拉格沃克")]))

def q2879L208Record : SourceReading :=
  { id := "q2879L208",
    sourceRefs := ["q2879L208Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:1dltilnc12qT1716103621185", "reported:加拉赫", "node:1dltilnc12qT1716103621185"⟩,
    reading := "S加拉赫:(启程停下再启程 拉格沃克&最终回起点 拉格沃克)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S加拉赫:(启程停下再启程 拉格沃克&最终回起点 拉格沃克)", content := q2879L208 }] }

theorem q2879L208_contents_closed : q2879L208Record.ContentsClosed := by decide

def q2879L209 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "加拉赫") (none) (.at "弥留时" (.ascription .request (.const "拉格沃克") (none) (.conj (.pred "找到星穹列车/1" [(.const "加拉赫")]) (.pred "寄邀请未来无名客/1" [(.const "加拉赫")]))))) (.ascription .assertion (.const "加拉赫") (none) (.conj (.pred "准备真正遗产/1" [(.const "拉格沃克")]) (.pred "仅属开拓后人/1" [(.const "真正遗产")])))

def q2879L209Record : SourceReading :=
  { id := "q2879L209",
    sourceRefs := ["q2879L209Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:1dltilnc12qT1716103621185", "reported:加拉赫", "node:1dltilnc12qT1716103621185"⟩,
    reading := "H加拉赫:@弥留时:R拉格沃克:(找到星穹列车 加拉赫&寄邀请未来无名客 加拉赫)&S加拉赫:(准备真正遗产 拉格沃克&仅属开拓后人 真正遗产)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H加拉赫:@弥留时:R拉格沃克:(找到星穹列车 加拉赫&寄邀请未来无名客 加拉赫)&S加拉赫:(准备真正遗产 拉格沃克&仅属开拓后人 真正遗产)", content := q2879L209 }] }

theorem q2879L209_contents_closed : q2879L209Record.ContentsClosed := by decide

def q2879L210 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "加拉赫") (none) (.pred "跟随/2" [(.const "列车组"), (.const "加拉赫")])) (.ascription .intention (.const "加拉赫") (none) (.pred "使遗产重现/1" [(.const "加拉赫")]))

def q2879L210Record : SourceReading :=
  { id := "q2879L210",
    sourceRefs := ["q2879L210Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:1dltilnc12qT1716103621185", "reported:加拉赫", "node:1dltilnc12qT1716103621185"⟩,
    reading := "R加拉赫:跟随 列车组 加拉赫&I加拉赫:使遗产重现 加拉赫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R加拉赫:跟随 列车组 加拉赫&I加拉赫:使遗产重现 加拉赫", content := q2879L210 }] }

theorem q2879L210_contents_closed : q2879L210Record.ContentsClosed := by decide

def q2879L212 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "郑重告别/2" [(.const "瓦尔特"), (.const "列车组")]) (.pred "同兄妹前去交涉/2" [(.const "瓦尔特"), (.const "梦主")])) (.pred "留下继续寻解决/1" [(.const "列车组其余人")])) (.pred "愿全交代/2" [(.const "加拉赫"), (.const "钟表匠事迹")])) (.pred "因不信家族此前未全交代/1" [(.const "加拉赫")])

def q2879L212Record : SourceReading :=
  { id := "q2879L212",
    sourceRefs := ["q2879L212Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:bc39vev6veT1716103637917", "narrator", "node:bc39vev6veT1716103637917"⟩,
    reading := "郑重告别 瓦尔特 列车组&同兄妹前去交涉 瓦尔特 梦主&留下继续寻解决 列车组其余人&愿全交代 加拉赫 钟表匠事迹&因不信家族此前未全交代 加拉赫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "郑重告别 瓦尔特 列车组&同兄妹前去交涉 瓦尔特 梦主&留下继续寻解决 列车组其余人&愿全交代 加拉赫 钟表匠事迹&因不信家族此前未全交代 加拉赫", content := q2879L212 }] }

theorem q2879L212_contents_closed : q2879L212Record.ContentsClosed := by decide

def q2879L213 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "无署名") (none) (.ascription .assertion (.const "加拉赫") (none) (.pred "留遗产/2" [(.const "钟表匠"), (.const "星穹列车")]))) (.possible (.const "无署名") (.pred "封印星核关键/1" [(.const "遗产")]))

def q2879L213Record : SourceReading :=
  { id := "q2879L213",
    sourceRefs := ["q2879L213Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:bc39vev6veT1716103637917", "narrator", "node:bc39vev6veT1716103637917"⟩,
    reading := "H无署名:S加拉赫:留遗产 钟表匠 星穹列车&Y无署名:封印星核关键 遗产", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H无署名:S加拉赫:留遗产 钟表匠 星穹列车&Y无署名:封印星核关键 遗产", content := q2879L213 }] }

theorem q2879L213_contents_closed : q2879L213Record.ContentsClosed := by decide

def q2879L214 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "再返回/2" [(.const "列车组"), (.const "此地")])

def q2879L214Record : SourceReading :=
  { id := "q2879L214",
    sourceRefs := ["q2879L214Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:bc39vev6veT1716103637917", "reported:三月七", "node:bc39vev6veT1716103637917"⟩,
    reading := "S三月七:再返回 列车组 此地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:再返回 列车组 此地", content := q2879L214 }] }

theorem q2879L214_contents_closed : q2879L214Record.ContentsClosed := by decide

def q2879L215 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "加拉赫") (none) (.pred "有时忘记已死/2" [(.const "加拉赫"), (.const "老朋友")])) (.ascription .conjecture (.const "加拉赫") (none) (.pred "仿佛仍有未竟之事/1" [(.const "老朋友")]))

def q2879L215Record : SourceReading :=
  { id := "q2879L215",
    sourceRefs := ["q2879L215Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:bc39vev6veT1716103637917", "reported:加拉赫", "node:bc39vev6veT1716103637917"⟩,
    reading := "S加拉赫:有时忘记已死 加拉赫 老朋友&G加拉赫:仿佛仍有未竟之事 老朋友", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S加拉赫:有时忘记已死 加拉赫 老朋友&G加拉赫:仿佛仍有未竟之事 老朋友", content := q2879L215 }] }

theorem q2879L215_contents_closed : q2879L215Record.ContentsClosed := by decide

def q2879L216 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "加拉赫") (none) (.conj (.pred "履约带来后人/1" [(.const "加拉赫")]) (.pred "记得最后一句/2" [(.const "加拉赫"), (.const "老朋友")]))) (.ascription .assertion (.const "加拉赫") (none) (.neg (.existsE "原因" "r" (.knows (.const "加拉赫") (.pred "老友不忘列车缘由/1" [(.var "r")])))))

def q2879L216Record : SourceReading :=
  { id := "q2879L216",
    sourceRefs := ["q2879L216Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:bc39vev6veT1716103637917", "reported:加拉赫", "node:bc39vev6veT1716103637917"⟩,
    reading := "S加拉赫:(履约带来后人 加拉赫&记得最后一句 加拉赫 老朋友)&S加拉赫:!E原因,r:K加拉赫:老友不忘列车缘由 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S加拉赫:(履约带来后人 加拉赫&记得最后一句 加拉赫 老朋友)&S加拉赫:!E原因,r:K加拉赫:老友不忘列车缘由 $r", content := q2879L216 }] }

theorem q2879L216_contents_closed : q2879L216Record.ContentsClosed := by decide

def q2879L217 : StarRail.Rich.Formula :=
  .ascription .wish (.const "加拉赫") (none) (.pred "不使失望/2" [(.const "老朋友"), (.const "列车组")])

def q2879L217Record : SourceReading :=
  { id := "q2879L217",
    sourceRefs := ["q2879L217Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:bc39vev6veT1716103637917", "reported:加拉赫", "node:bc39vev6veT1716103637917"⟩,
    reading := "W加拉赫:不使失望 老朋友 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W加拉赫:不使失望 老朋友 列车组", content := q2879L217 }] }

theorem q2879L217_contents_closed : q2879L217Record.ContentsClosed := by decide

def q2879L219 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "事" "e" (.pred "发生/1" [(.var "e")]))

def q2879L219Record : SourceReading :=
  { id := "q2879L219",
    sourceRefs := ["q2879L219Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:bc39vev6veT1716103637917", "reported:三月七", "node:bc39vev6veT1716103637917"⟩,
    reading := "Q三月七:E事,e:发生 $e", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:E事,e:发生 $e", content := q2879L219 }] }

theorem q2879L219_contents_closed : q2879L219Record.ContentsClosed := by decide

def q2879L220 : StarRail.Rich.Formula :=
  .pred "剧烈抖动/1" [(.const "平台")]

def q2879L220Record : SourceReading :=
  { id := "q2879L220",
    sourceRefs := ["q2879L220Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:bc39vev6veT1716103637917", "narrator", "node:bc39vev6veT1716103637917"⟩,
    reading := "剧烈抖动 平台", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "剧烈抖动 平台", content := q2879L220 }] }

theorem q2879L220_contents_closed : q2879L220Record.ContentsClosed := by decide

def q2879L221 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "加拉赫") (none) (.pred "前进/1" [(.const "列车组")])) (.ascription .assertion (.const "加拉赫") (none) (.pred "终点在/2" [(.const "老朋友"), (.const "前方花园")]))

def q2879L221Record : SourceReading :=
  { id := "q2879L221",
    sourceRefs := ["q2879L221Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:kxfb0qdiwnnT1716103664734", "reported:加拉赫", "node:kxfb0qdiwnnT1716103664734"⟩,
    reading := "R加拉赫:前进 列车组&S加拉赫:终点在 老朋友 前方花园", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R加拉赫:前进 列车组&S加拉赫:终点在 老朋友 前方花园", content := q2879L221 }] }

theorem q2879L221_contents_closed : q2879L221Record.ContentsClosed := by decide

def q2879L222 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "加拉赫") (none) (.conj (.pred "第一无名客/2" [(.const "钟表匠"), (.const "匹诺康尼")]) (.pred "最后无名客/2" [(.const "钟表匠"), (.const "匹诺康尼")]))

def q2879L222Record : SourceReading :=
  { id := "q2879L222",
    sourceRefs := ["q2879L222Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:kxfb0qdiwnnT1716103664734", "reported:加拉赫", "node:kxfb0qdiwnnT1716103664734"⟩,
    reading := "源比较范围未展开，不扩写全宇宙唯一无名客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "源比较范围未展开，不扩写全宇宙唯一无名客", content := q2879L222 }] }

theorem q2879L222_contents_closed : q2879L222Record.ContentsClosed := by decide

def q2879L223 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "加拉赫") (none) (.pred "全名/2" [(.const "钟表匠"), (.const "拉格沃克夏尔米哈伊尔")])

def q2879L223Record : SourceReading :=
  { id := "q2879L223",
    sourceRefs := ["q2879L223Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:kxfb0qdiwnnT1716103664734", "reported:加拉赫", "node:kxfb0qdiwnnT1716103664734"⟩,
    reading := "S加拉赫:全名 钟表匠 拉格沃克夏尔米哈伊尔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S加拉赫:全名 钟表匠 拉格沃克夏尔米哈伊尔", content := q2879L223 }] }

theorem q2879L223_contents_closed : q2879L223Record.ContentsClosed := by decide

def q2879L225 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "位于/2" [(.const "忆域海面下花园"), (.const "老人安乐椅")]) (.pred "寂静/1" [(.const "老人")])) (.pred "花园距水中满月最近/0" [])

def q2879L225Record : SourceReading :=
  { id := "q2879L225",
    sourceRefs := ["q2879L225Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:kxfb0qdiwnnT1716103664734", "narrator", "node:kxfb0qdiwnnT1716103664734"⟩,
    reading := "位于 忆域海面下花园 老人安乐椅&寂静 老人&花园距水中满月最近", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "位于 忆域海面下花园 老人安乐椅&寂静 老人&花园距水中满月最近", content := q2879L225 }] }

theorem q2879L225_contents_closed : q2879L225Record.ContentsClosed := by decide

def q2879L226 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.conj (.conj (.eq (.const "钟表匠") (.const "拉格沃克夏尔米哈伊尔")) (.pred "已死/1" [(.const "钟表匠")])) (.pred "无法声音唤醒/1" [(.const "钟表匠")]))

def q2879L226Record : SourceReading :=
  { id := "q2879L226",
    sourceRefs := ["q2879L226Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:kxfb0qdiwnnT1716103664734", "narrator", "node:kxfb0qdiwnnT1716103664734"⟩,
    reading := "S无署名:(= 钟表匠 拉格沃克夏尔米哈伊尔&已死 钟表匠&无法声音唤醒 钟表匠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S无署名:(= 钟表匠 拉格沃克夏尔米哈伊尔&已死 钟表匠&无法声音唤醒 钟表匠)", content := q2879L226 }] }

theorem q2879L226_contents_closed : q2879L226Record.ContentsClosed := by decide

def q2879L227 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.eq (.const "钟表匠") (.const "第三位所寻无名客"))) (.ascription .assertion (.const "三月七") (none) (.pred "猜到/2" [(.const "三月七"), (.const "钟表匠身份")]))

def q2879L227Record : SourceReading :=
  { id := "q2879L227",
    sourceRefs := ["q2879L227Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:kxfb0qdiwnnT1716103664734", "reported:三月七", "node:kxfb0qdiwnnT1716103664734"⟩,
    reading := "S三月七:= 钟表匠 第三位所寻无名客&S三月七:猜到 三月七 钟表匠身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:= 钟表匠 第三位所寻无名客&S三月七:猜到 三月七 钟表匠身份", content := q2879L227 }] }

theorem q2879L227_contents_closed : q2879L227Record.ContentsClosed := by decide

def q2879L228 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "加拉赫") (none) (.pred "梦泡/1" [(.const "钟表匠遗产")])) (.ascription .conjecture (.const "加拉赫") (none) (.pred "存有仅对无名客有意义内容/1" [(.const "遗产梦泡")]))

def q2879L228Record : SourceReading :=
  { id := "q2879L228",
    sourceRefs := ["q2879L228Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:kxfb0qdiwnnT1716103664734", "reported:加拉赫", "node:kxfb0qdiwnnT1716103664734"⟩,
    reading := "S加拉赫:梦泡 钟表匠遗产&G加拉赫:存有仅对无名客有意义内容 遗产梦泡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S加拉赫:梦泡 钟表匠遗产&G加拉赫:存有仅对无名客有意义内容 遗产梦泡", content := q2879L228 }] }

theorem q2879L228_contents_closed : q2879L228Record.ContentsClosed := by decide

def q2879L229 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "加拉赫") (none) (.pred "检查未见内容/2" [(.const "加拉赫"), (.const "遗产梦泡")])) (.ascription .conjecture (.const "加拉赫") (none) (.pred "开拓密文/1" [(.const "遗产梦泡")]))

def q2879L229Record : SourceReading :=
  { id := "q2879L229",
    sourceRefs := ["q2879L229Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:kxfb0qdiwnnT1716103664734", "reported:加拉赫", "node:kxfb0qdiwnnT1716103664734"⟩,
    reading := "S加拉赫:检查未见内容 加拉赫 遗产梦泡&G加拉赫:开拓密文 遗产梦泡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S加拉赫:检查未见内容 加拉赫 遗产梦泡&G加拉赫:开拓密文 遗产梦泡", content := q2879L229 }] }

theorem q2879L229_contents_closed : q2879L229Record.ContentsClosed := by decide

def q2879L230 : StarRail.Rich.Formula :=
  .ascription .intention (.const "姬子") (none) (.pred "查看/2" [(.const "列车组"), (.const "遗产梦泡")])

def q2879L230Record : SourceReading :=
  { id := "q2879L230",
    sourceRefs := ["q2879L230Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:kxfb0qdiwnnT1716103664734", "reported:姬子", "node:kxfb0qdiwnnT1716103664734"⟩,
    reading := "I姬子:查看 列车组 遗产梦泡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I姬子:查看 列车组 遗产梦泡", content := q2879L230 }] }

theorem q2879L230_contents_closed : q2879L230Record.ContentsClosed := by decide

def q2879L231 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "手触梦泡/1" [(.const "开拓者")]) (.pred "忆质应力聚拢拉伸/0" [])) (.pred "托住手心/2" [(.const "忆质网"), (.const "开拓者")])

def q2879L231Record : SourceReading :=
  { id := "q2879L231",
    sourceRefs := ["q2879L231Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:75t2u319rhkT1716103678948", "narrator", "node:75t2u319rhkT1716103678948"⟩,
    reading := "手触梦泡 开拓者&忆质应力聚拢拉伸&托住手心 忆质网 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "手触梦泡 开拓者&忆质应力聚拢拉伸&托住手心 忆质网 开拓者", content := q2879L231 }] }

theorem q2879L231_contents_closed : q2879L231Record.ContentsClosed := by decide

def q2879L232 : StarRail.Rich.Formula :=
  .conj (.pred "感到凉意/2" [(.const "开拓者"), (.const "指尖")]) (.believes (.const "开拓者") (.pred "按经验应见记忆幻影/1" [(.const "读取梦泡")]))

def q2879L232Record : SourceReading :=
  { id := "q2879L232",
    sourceRefs := ["q2879L232Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:75t2u319rhkT1716103678948", "narrator", "node:75t2u319rhkT1716103678948"⟩,
    reading := "感到凉意 开拓者 指尖&B开拓者:按经验应见记忆幻影 读取梦泡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感到凉意 开拓者 指尖&B开拓者:按经验应见记忆幻影 读取梦泡", content := q2879L232 }] }

theorem q2879L232_contents_closed : q2879L232Record.ContentsClosed := by decide

def q2879L233 : StarRail.Rich.Formula :=
  .pred "未看到任何记忆幻影/2" [(.const "开拓者"), (.const "此次")]

def q2879L233Record : SourceReading :=
  { id := "q2879L233",
    sourceRefs := ["q2879L233Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:75t2u319rhkT1716103678948", "narrator", "node:75t2u319rhkT1716103678948"⟩,
    reading := "未看到任何记忆幻影 开拓者 此次", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未看到任何记忆幻影 开拓者 此次", content := q2879L233 }] }

theorem q2879L233_contents_closed : q2879L233Record.ContentsClosed := by decide

def q2879L234 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "异常/1" [(.const "梦泡")]) (.ascription .conjecture (.const "开拓者") (none) (.pred "读取方法不对/0" []))) (.pred "闭目凝神跪地贴额梦泡/1" [(.const "开拓者")])

def q2879L234Record : SourceReading :=
  { id := "q2879L234",
    sourceRefs := ["q2879L234Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:vv4evrxu1lT1716103706396", "narrator", "node:vv4evrxu1lT1716103706396"⟩,
    reading := "异常 梦泡&G开拓者:读取方法不对&闭目凝神跪地贴额梦泡 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "异常 梦泡&G开拓者:读取方法不对&闭目凝神跪地贴额梦泡 开拓者", content := q2879L234 }] }

theorem q2879L234_contents_closed : q2879L234Record.ContentsClosed := by decide

def q2879L235 : StarRail.Rich.Formula :=
  .conj (.pred "依然漆黑/1" [(.const "开拓者视野")]) (.pred "未见/2" [(.const "开拓者"), (.const "红日雪山轻笑繁星战斗开拓幻影")])

def q2879L235Record : SourceReading :=
  { id := "q2879L235",
    sourceRefs := ["q2879L235Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:vv4evrxu1lT1716103706396", "narrator", "node:vv4evrxu1lT1716103706396"⟩,
    reading := "依然漆黑 开拓者视野&未见 开拓者 红日雪山轻笑繁星战斗开拓幻影", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "依然漆黑 开拓者视野&未见 开拓者 红日雪山轻笑繁星战斗开拓幻影", content := q2879L235 }] }

theorem q2879L235_contents_closed : q2879L235Record.ContentsClosed := by decide

def q2879L236 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.neg (.pred "有内容/1" [(.const "此梦泡")]))

def q2879L236Record : SourceReading :=
  { id := "q2879L236",
    sourceRefs := ["q2879L236Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:vv4evrxu1lT1716103706396", "narrator", "node:vv4evrxu1lT1716103706396"⟩,
    reading := "保留叙事此刻明确判断，区别233至235观察及249姬子相反信念", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保留叙事此刻明确判断，区别233至235观察及249姬子相反信念", content := q2879L236 }] }

theorem q2879L236_contents_closed : q2879L236Record.ContentsClosed := by decide

def q2879L237 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "原因" "r" (.pred "梦泡无显像原因/1" [(.var "r")]))

def q2879L237Record : SourceReading :=
  { id := "q2879L237",
    sourceRefs := ["q2879L237Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:vv4evrxu1lT1716103706396", "reported:三月七", "node:vv4evrxu1lT1716103706396"⟩,
    reading := "Q三月七:E原因,r:梦泡无显像原因 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:E原因,r:梦泡无显像原因 $r", content := q2879L237 }] }

theorem q2879L237_contents_closed : q2879L237Record.ContentsClosed := by decide

def q2879L238 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.neg (.pred "有内容/1" [(.const "此梦泡")]))

def q2879L238Record : SourceReading :=
  { id := "q2879L238",
    sourceRefs := ["q2879L238Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:vv4evrxu1lT1716103706396", "reported:三月七", "node:vv4evrxu1lT1716103706396"⟩,
    reading := "Q三月七:!有内容 此梦泡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:!有内容 此梦泡", content := q2879L238 }] }

theorem q2879L238_contents_closed : q2879L238Record.ContentsClosed := by decide

def q2879L240 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "原因" "r" (.pred "梦泡无显像原因/1" [(.var "r")]))

def q2879L240Record : SourceReading :=
  { id := "q2879L240",
    sourceRefs := ["q2879L240Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:vv4evrxu1lT1716103706396", "reported:三月七", "node:vv4evrxu1lT1716103706396"⟩,
    reading := "Q三月七:E原因,r:梦泡无显像原因 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q三月七:E原因,r:梦泡无显像原因 $r", content := q2879L240 }] }

theorem q2879L240_contents_closed : q2879L240Record.ContentsClosed := by decide

def q2879L241 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "加拉赫") (none) (.pred "符合预期/1" [(.const "梦泡无显像")])

def q2879L241Record : SourceReading :=
  { id := "q2879L241",
    sourceRefs := ["q2879L241Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:vv4evrxu1lT1716103706396", "reported:加拉赫", "node:vv4evrxu1lT1716103706396"⟩,
    reading := "V加拉赫:符合预期 梦泡无显像", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V加拉赫:符合预期 梦泡无显像", content := q2879L241 }] }

theorem q2879L241_contents_closed : q2879L241Record.ContentsClosed := by decide

def q2879L242 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "加拉赫") (none) (.conj (.conj (.pred "钟表匠总信无名客/0" []) (.pred "总留开拓位置/1" [(.const "钟表匠计划")])) (.pred "生前从未成功联系列车/1" [(.const "钟表匠")]))) (.ascription .assertion (.const "加拉赫") (none) (.neg (.existsE "原因" "r" (.knows (.const "加拉赫") (.pred "钟表匠自信来源/1" [(.var "r")])))))

def q2879L242Record : SourceReading :=
  { id := "q2879L242",
    sourceRefs := ["q2879L242Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:vv4evrxu1lT1716103706396", "reported:加拉赫", "node:vv4evrxu1lT1716103706396"⟩,
    reading := "S加拉赫:(钟表匠总信无名客&总留开拓位置 钟表匠计划&生前从未成功联系列车 钟表匠)&S加拉赫:!E原因,r:K加拉赫:钟表匠自信来源 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S加拉赫:(钟表匠总信无名客&总留开拓位置 钟表匠计划&生前从未成功联系列车 钟表匠)&S加拉赫:!E原因,r:K加拉赫:钟表匠自信来源 $r", content := q2879L242 }] }

theorem q2879L242_contents_closed : q2879L242Record.ContentsClosed := by decide

def q2879L243 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "加拉赫") (none) (.neg (.existsE "想法" "t" (.knows (.const "加拉赫") (.pred "钟表匠想法/1" [(.var "t")]))))) (.ascription .evaluation (.const "加拉赫") (none) (.conj (.pred "符合风格/2" [(.const "空梦泡"), (.const "钟表匠")]) (.pred "幻想浪漫主义/1" [(.const "空梦泡")])))

def q2879L243Record : SourceReading :=
  { id := "q2879L243",
    sourceRefs := ["q2879L243Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:vv4evrxu1lT1716103706396", "reported:加拉赫", "node:vv4evrxu1lT1716103706396"⟩,
    reading := "S加拉赫:!E想法,t:K加拉赫:钟表匠想法 $t&V加拉赫:(符合风格 空梦泡 钟表匠&幻想浪漫主义 空梦泡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S加拉赫:!E想法,t:K加拉赫:钟表匠想法 $t&V加拉赫:(符合风格 空梦泡 钟表匠&幻想浪漫主义 空梦泡)", content := q2879L243 }] }

theorem q2879L243_contents_closed : q2879L243Record.ContentsClosed := by decide

def q2879L244 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "加拉赫") (none) (.pred "从未期待后手/2" [(.const "加拉赫"), (.const "钟表匠")])

def q2879L244Record : SourceReading :=
  { id := "q2879L244",
    sourceRefs := ["q2879L244Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:vv4evrxu1lT1716103706396", "reported:加拉赫", "node:vv4evrxu1lT1716103706396"⟩,
    reading := "S加拉赫:从未期待后手 加拉赫 钟表匠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S加拉赫:从未期待后手 加拉赫 钟表匠", content := q2879L244 }] }

theorem q2879L244_contents_closed : q2879L244Record.ContentsClosed := by decide

def q2879L246 : StarRail.Rich.Formula :=
  .believes (.const "姬子") (.pred "留下最珍贵物/2" [(.const "米哈伊尔"), (.const "列车组")])

def q2879L246Record : SourceReading :=
  { id := "q2879L246",
    sourceRefs := ["q2879L246Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:vv4evrxu1lT1716103706396", "reported:姬子", "node:vv4evrxu1lT1716103706396"⟩,
    reading := "B姬子:留下最珍贵物 米哈伊尔 列车组", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B姬子:留下最珍贵物 米哈伊尔 列车组", content := q2879L246 }] }

theorem q2879L246_contents_closed : q2879L246Record.ContentsClosed := by decide

def q2879L247 : StarRail.Rich.Formula :=
  .ascription .question (.const "加拉赫") (none) (.pred "将讲大道理/1" [(.const "姬子")])

def q2879L247Record : SourceReading :=
  { id := "q2879L247",
    sourceRefs := ["q2879L247Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:vv4evrxu1lT1716103706396", "reported:加拉赫", "node:vv4evrxu1lT1716103706396"⟩,
    reading := "Q加拉赫:将讲大道理 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q加拉赫:将讲大道理 姬子", content := q2879L247 }] }

theorem q2879L247_contents_closed : q2879L247Record.ContentsClosed := by decide

def q2879L248 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .promise (.const "姬子") (none) (.pred "无条件相信过去无名客/1" [(.const "列车组")])) (.ascription .assertion (.const "姬子") (none) (.pred "献一生于热爱土地/1" [(.const "前辈")]))) (.ascription .question (.const "姬子") (none) (.pred "会遗憾未来而离世/1" [(.const "前辈")]))

def q2879L248Record : SourceReading :=
  { id := "q2879L248",
    sourceRefs := ["q2879L248Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:vv4evrxu1lT1716103706396", "reported:姬子", "node:vv4evrxu1lT1716103706396"⟩,
    reading := "M姬子:无条件相信过去无名客 列车组&S姬子:献一生于热爱土地 前辈&Q姬子:会遗憾未来而离世 前辈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M姬子:无条件相信过去无名客 列车组&S姬子:献一生于热爱土地 前辈&Q姬子:会遗憾未来而离世 前辈", content := q2879L248 }] }

theorem q2879L248_contents_closed : q2879L248Record.ContentsClosed := by decide

def q2879L249 : StarRail.Rich.Formula :=
  .conj (.believes (.const "姬子") (.conj (.pred "有内容/1" [(.const "此梦泡")]) (.pred "尚未参透/2" [(.const "列车组"), (.const "此梦泡")]))) (.ascription .question (.const "姬子") (none) (.pred "同样相信钟表匠/1" [(.const "加拉赫")]))

def q2879L249Record : SourceReading :=
  { id := "q2879L249",
    sourceRefs := ["q2879L249Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:vv4evrxu1lT1716103706396", "reported:姬子", "node:vv4evrxu1lT1716103706396"⟩,
    reading := "B姬子:(有内容 此梦泡&尚未参透 列车组 此梦泡)&Q姬子:同样相信钟表匠 加拉赫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B姬子:(有内容 此梦泡&尚未参透 列车组 此梦泡)&Q姬子:同样相信钟表匠 加拉赫", content := q2879L249 }] }

theorem q2879L249_contents_closed : q2879L249Record.ContentsClosed := by decide

def q2879L250 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "加拉赫") (none) (.pred "信奉神秘/1" [(.const "加拉赫")])) (.believes (.const "加拉赫") (.forallE "事" "p" (.pred "不相信/2" [(.const "加拉赫"), (.var "p")])))

def q2879L250Record : SourceReading :=
  { id := "q2879L250",
    sourceRefs := ["q2879L250Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:vv4evrxu1lT1716103706396", "reported:加拉赫", "node:vv4evrxu1lT1716103706396"⟩,
    reading := "S加拉赫:信奉神秘 加拉赫&B加拉赫:F事,p:不相信 加拉赫 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S加拉赫:信奉神秘 加拉赫&B加拉赫:F事,p:不相信 加拉赫 $p", content := q2879L250 }] }

theorem q2879L250_contents_closed : q2879L250Record.ContentsClosed := by decide

def q2879L251 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "加拉赫") (none) (.pred "理解相信对开拓意义/1" [(.const "加拉赫")])) (.ascription .wish (.const "加拉赫") (none) (.existsE "物品" "x" (.knows (.const "加拉赫") (.pred "留下/2" [(.const "钟表匠"), (.var "x")]))))) (.ascription .request (.const "加拉赫") (none) (.pred "查明/2" [(.const "列车组"), (.const "梦泡")]))

def q2879L251Record : SourceReading :=
  { id := "q2879L251",
    sourceRefs := ["q2879L251Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:vv4evrxu1lT1716103706396", "reported:加拉赫", "node:vv4evrxu1lT1716103706396"⟩,
    reading := "S加拉赫:理解相信对开拓意义 加拉赫&W加拉赫:E物品,x:K加拉赫:留下 钟表匠 $x&R加拉赫:查明 列车组 梦泡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S加拉赫:理解相信对开拓意义 加拉赫&W加拉赫:E物品,x:K加拉赫:留下 钟表匠 $x&R加拉赫:查明 列车组 梦泡", content := q2879L251 }] }

theorem q2879L251_contents_closed : q2879L251Record.ContentsClosed := by decide

def q2879L252 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "姬子") (none) (.pred "借沉眠/2" [(.const "加拉赫"), (.const "姬子")])) (.ascription .intention (.const "姬子") (none) (.conj (.pred "返回黄金时刻/1" [(.const "姬子")]) (.pred "前往梦境贩售店核实/1" [(.const "姬子")])))

def q2879L252Record : SourceReading :=
  { id := "q2879L252",
    sourceRefs := ["q2879L252Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:vv4evrxu1lT1716103706396", "reported:姬子", "node:vv4evrxu1lT1716103706396"⟩,
    reading := "R姬子:借沉眠 加拉赫 姬子&I姬子:(返回黄金时刻 姬子&前往梦境贩售店核实 姬子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R姬子:借沉眠 加拉赫 姬子&I姬子:(返回黄金时刻 姬子&前往梦境贩售店核实 姬子)", content := q2879L252 }] }

theorem q2879L252_contents_closed : q2879L252Record.ContentsClosed := by decide

def q2879L253 : StarRail.Rich.Formula :=
  .ascription .intention (.const "姬子") (none) (.pred "为米哈伊尔与匹诺康尼未来行动/1" [(.const "姬子")])

def q2879L253Record : SourceReading :=
  { id := "q2879L253",
    sourceRefs := ["q2879L253Ref0"],
    scope := ⟨"hsr-mainline-2.2", "q2879L:node:vv4evrxu1lT1716103706396", "reported:姬子", "node:vv4evrxu1lT1716103706396"⟩,
    reading := "I姬子:为米哈伊尔与匹诺康尼未来行动 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I姬子:为米哈伊尔与匹诺康尼未来行动 姬子", content := q2879L253 }] }

theorem q2879L253_contents_closed : q2879L253Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2879L1Record, q2879L3Record, q2879L4Record, q2879L5Record, q2879L6Record, q2879L7Record, q2879L8Record, q2879L9Record, q2879L10Record, q2879L11Record, q2879L12Record, q2879L13Record, q2879L14Record, q2879L15Record, q2879L16Record, q2879L17Record, q2879L18Record, q2879L19Record, q2879L20Record, q2879L21Record, q2879L22Record, q2879L23Record, q2879L24Record, q2879L25Record, q2879L27Record, q2879L28Record, q2879L29Record, q2879L30Record, q2879L31Record, q2879L32Record, q2879L33Record, q2879L34Record, q2879L35Record, q2879L36Record, q2879L37Record, q2879L39Record, q2879L41Record, q2879L42Record, q2879L43Record, q2879L44Record, q2879L45Record, q2879L46Record, q2879L47Record, q2879L48Record, q2879L49Record, q2879L50Record, q2879L51Record, q2879L52Record, q2879L53Record, q2879L54Record, q2879L55Record, q2879L56Record, q2879L57Record, q2879L59Record, q2879L60Record, q2879L62Record, q2879L63Record, q2879L64Record, q2879L65Record, q2879L68Record, q2879L69Record, q2879L70Record, q2879L71Record, q2879L72Record, q2879L73Record, q2879L74Record, q2879L75Record, q2879L76Record, q2879L77Record, q2879L78Record, q2879L79Record, q2879L80Record, q2879L83Record, q2879L84Record, q2879L87Record, q2879L89Record, q2879L91Record, q2879L93Record, q2879L94Record, q2879L95Record, q2879L96Record, q2879L97Record, q2879L98Record, q2879L99Record, q2879L100Record, q2879L101Record, q2879L102Record, q2879L103Record, q2879L104Record, q2879L105Record, q2879L106Record, q2879L107Record, q2879L108Record, q2879L109Record, q2879L110Record, q2879L111Record, q2879L112Record, q2879L113Record, q2879L114Record, q2879L115Record, q2879L116Record, q2879L117Record, q2879L118Record, q2879L119Record, q2879L120Record, q2879L121Record, q2879L122Record, q2879L123Record, q2879L124Record, q2879L125Record, q2879L126Record, q2879L127Record, q2879L128Record, q2879L129Record, q2879L130Record, q2879L131Record, q2879L132Record, q2879L133Record, q2879L134Record, q2879L135Record, q2879L137Record, q2879L139Record, q2879L141Record, q2879L143Record, q2879L144Record, q2879L145Record, q2879L147Record, q2879L148Record, q2879L149Record, q2879L150Record, q2879L151Record, q2879L152Record, q2879L153Record, q2879L154Record, q2879L155Record, q2879L156Record, q2879L157Record, q2879L158Record, q2879L159Record, q2879L160Record, q2879L161Record, q2879L162Record, q2879L163Record, q2879L164Record, q2879L165Record, q2879L166Record, q2879L167Record, q2879L168Record, q2879L169Record, q2879L170Record, q2879L171Record, q2879L172Record, q2879L173Record, q2879L175Record, q2879L176Record, q2879L177Record, q2879L178Record, q2879L179Record, q2879L180Record, q2879L181Record, q2879L182Record, q2879L183Record, q2879L184Record, q2879L185Record, q2879L186Record, q2879L187Record, q2879L188Record, q2879L189Record, q2879L190Record, q2879L191Record, q2879L192Record, q2879L193Record, q2879L194Record, q2879L195Record, q2879L196Record, q2879L197Record, q2879L198Record, q2879L199Record, q2879L200Record, q2879L201Record, q2879L202Record, q2879L203Record, q2879L204Record, q2879L205Record, q2879L206Record, q2879L207Record, q2879L208Record, q2879L209Record, q2879L210Record, q2879L212Record, q2879L213Record, q2879L214Record, q2879L215Record, q2879L216Record, q2879L217Record, q2879L219Record, q2879L220Record, q2879L221Record, q2879L222Record, q2879L223Record, q2879L225Record, q2879L226Record, q2879L227Record, q2879L228Record, q2879L229Record, q2879L230Record, q2879L231Record, q2879L232Record, q2879L233Record, q2879L234Record, q2879L235Record, q2879L236Record, q2879L237Record, q2879L238Record, q2879L240Record, q2879L241Record, q2879L242Record, q2879L243Record, q2879L244Record, q2879L246Record, q2879L247Record, q2879L248Record, q2879L249Record, q2879L250Record, q2879L251Record, q2879L252Record, q2879L253Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyEnemy2879
