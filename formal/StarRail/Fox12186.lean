-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.Fox12186

open StarRail.Rich

def q2186L3 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "桂乃芬广告") (none) (.conj (.pred "芳龄少女误入荒园/0" []) (.pred "声称鬼怪出没且险象环生/1" [(.const "当前视频")]))

def q2186L3Record : SourceReading :=
  { id := "q2186L3",
    sourceRefs := ["q2186L3Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:obxmbxbslhT1703820703013", "narrator", "node:obxmbxbslhT1703820703013"⟩,
    reading := "H桂乃芬广告:(芳龄少女误入荒园&声称鬼怪出没且险象环生 当前视频)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H桂乃芬广告:(芳龄少女误入荒园&声称鬼怪出没且险象环生 当前视频)", content := q2186L3 }] }

theorem q2186L3_contents_closed : q2186L3Record.ContentsClosed := by decide

def q2186L4 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "桂乃芬广告") (none) (.conj (.pred "声称荒园潜藏幽鬼/0" []) (.pred "声称场面惊险恐怖/1" [(.const "当前视频")]))

def q2186L4Record : SourceReading :=
  { id := "q2186L4",
    sourceRefs := ["q2186L4Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:obxmbxbslhT1703820703013", "narrator", "node:obxmbxbslhT1703820703013"⟩,
    reading := "H桂乃芬广告:(声称荒园潜藏幽鬼&声称场面惊险恐怖 当前视频)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H桂乃芬广告:(声称荒园潜藏幽鬼&声称场面惊险恐怖 当前视频)", content := q2186L4 }] }

theorem q2186L4_contents_closed : q2186L4Record.ContentsClosed := by decide

def q2186L5 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "桂乃芬广告") (none) (.conj (.conj (.conj (.conj (.pred "声称现场直播灵异实录/0" []) (.pred "两名少女误入废园/0" [])) (.pred "险被厉鬼侵害/1" [(.const "两少女")])) (.pred "一少女惊恐另一昏厥至今/0" [])) (.ascription .obligation (.const "广告") (none) (.forallE "观看者" "p" (.implies (.intLt (.measure "年龄岁/1" [(.var "p")]) (.lit 200)) (.pred "不宜观看/2" [(.var "p"), (.const "当前视频")])))))

def q2186L5Record : SourceReading :=
  { id := "q2186L5",
    sourceRefs := ["q2186L5Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:obxmbxbslhT1703820703013", "narrator", "node:obxmbxbslhT1703820703013"⟩,
    reading := "营销标题与年龄告诫，不当旁白事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "营销标题与年龄告诫，不当旁白事实", content := q2186L5 }] }

theorem q2186L5_contents_closed : q2186L5Record.ContentsClosed := by decide

def q2186L6 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "桂乃芬广告") (none) (.conj (.conj (.pred "声称大片级制作/1" [(.const "当前视频")]) (.pred "不明灵异频出/1" [(.const "荒园")])) (.pred "隐藏惊天秘密/1" [(.const "荒园")]))

def q2186L6Record : SourceReading :=
  { id := "q2186L6",
    sourceRefs := ["q2186L6Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:obxmbxbslhT1703820703013", "narrator", "node:obxmbxbslhT1703820703013"⟩,
    reading := "H桂乃芬广告:(声称大片级制作 当前视频&不明灵异频出 荒园&隐藏惊天秘密 荒园)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H桂乃芬广告:(声称大片级制作 当前视频&不明灵异频出 荒园&隐藏惊天秘密 荒园)", content := q2186L6 }] }

theorem q2186L6_contents_closed : q2186L6Record.ContentsClosed := by decide

def q2186L8 : StarRail.Rich.Formula :=
  .ascription .request (.const "桂乃芬") (none) (.pred "关注频道/1" [(.const "获取仙舟怪谈情报")])

def q2186L8Record : SourceReading :=
  { id := "q2186L8",
    sourceRefs := ["q2186L8Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:obxmbxbslhT1703820703013", "reported:桂乃芬", "node:obxmbxbslhT1703820703013"⟩,
    reading := "R桂乃芬:关注频道 获取仙舟怪谈情报", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R桂乃芬:关注频道 获取仙舟怪谈情报", content := q2186L8 }] }

theorem q2186L8_contents_closed : q2186L8Record.ContentsClosed := by decide

def q2186L9 : StarRail.Rich.Formula :=
  .conj (.believes (.const "开拓者") (.pred "装神弄鬼虚惊/1" [(.const "当前视频")])) (.ascription .conjecture (.const "开拓者") (none) (.pred "结尾归因为磁场或恶作剧/1" [(.const "当前闹鬼")]))

def q2186L9Record : SourceReading :=
  { id := "q2186L9",
    sourceRefs := ["q2186L9Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:9bg95e1qzbfT1703820790896", "reported:开拓者", "node:9bg95e1qzbfT1703820790896"⟩,
    reading := "B开拓者:装神弄鬼虚惊 当前视频&G开拓者:结尾归因为磁场或恶作剧 当前闹鬼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:装神弄鬼虚惊 当前视频&G开拓者:结尾归因为磁场或恶作剧 当前闹鬼", content := q2186L9 }] }

theorem q2186L9_contents_closed : q2186L9Record.ContentsClosed := by decide

def q2186L10 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "桂乃芬") (none) (.pred "此事真实/0" [])) (.neg (.pred "意图欺骗/2" [(.const "桂乃芬"), (.const "开拓者")]))

def q2186L10Record : SourceReading :=
  { id := "q2186L10",
    sourceRefs := ["q2186L10Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:9bg95e1qzbfT1703820790896", "reported:桂乃芬", "node:9bg95e1qzbfT1703820790896"⟩,
    reading := "S桂乃芬:此事真实&!意图欺骗 桂乃芬 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S桂乃芬:此事真实&!意图欺骗 桂乃芬 开拓者", content := q2186L10 }] }

theorem q2186L10_contents_closed : q2186L10Record.ContentsClosed := by decide

def q2186L11 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "r" (.pred "通讯列表新增奇怪广告人原因/1" [(.var "r")]))

def q2186L11Record : SourceReading :=
  { id := "q2186L11",
    sourceRefs := ["q2186L11Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:c5fihiy2y6eT1703820790087", "reported:开拓者", "node:c5fihiy2y6eT1703820790087"⟩,
    reading := "Q开拓者:E原因,r:通讯列表新增奇怪广告人原因 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E原因,r:通讯列表新增奇怪广告人原因 $r", content := q2186L11 }] }

theorem q2186L11_contents_closed : q2186L11Record.ContentsClosed := by decide

def q2186L12 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "桂乃芬") (none) (.pred "感兴趣/1" [(.const "开拓者")])

def q2186L12Record : SourceReading :=
  { id := "q2186L12",
    sourceRefs := ["q2186L12Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:c5fihiy2y6eT1703820790087", "reported:桂乃芬", "node:c5fihiy2y6eT1703820790087"⟩,
    reading := "G桂乃芬:感兴趣 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G桂乃芬:感兴趣 开拓者", content := q2186L12 }] }

theorem q2186L12_contents_closed : q2186L12Record.ContentsClosed := by decide

def q2186L13 : StarRail.Rich.Formula :=
  .conj (.pred "急切/1" [(.const "开拓者")]) (.ascription .question (.const "开拓者") (none) (.existsE "地点" "l" (.pred "可观看于/1" [(.var "l")])))

def q2186L13Record : SourceReading :=
  { id := "q2186L13",
    sourceRefs := ["q2186L13Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:3ln8qp2eo7bT1703820789096", "reported:开拓者", "node:3ln8qp2eo7bT1703820789096"⟩,
    reading := "急切 开拓者&Q开拓者:E地点,l:可观看于 $l", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "急切 开拓者&Q开拓者:E地点,l:可观看于 $l", content := q2186L13 }] }

theorem q2186L13_contents_closed : q2186L13Record.ContentsClosed := by decide

def q2186L14 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "桂乃芬") (none) (.pred "感兴趣/1" [(.const "开拓者")])

def q2186L14Record : SourceReading :=
  { id := "q2186L14",
    sourceRefs := ["q2186L14Ref0", "q2186L12Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:3ln8qp2eo7bT1703820789096", "reported:桂乃芬", "node:3ln8qp2eo7bT1703820789096"⟩,
    reading := "G桂乃芬:感兴趣 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G桂乃芬:感兴趣 开拓者", content := q2186L14 }] }

theorem q2186L14_contents_closed : q2186L14Record.ContentsClosed := by decide

def q2186L15 : StarRail.Rich.Formula :=
  .conj (.pred "尚未剪完直播视频/1" [(.const "桂乃芬")]) (.ascription .intention (.const "桂乃芬") (none) (.pred "暂不发链接/1" [(.const "桂乃芬")]))

def q2186L15Record : SourceReading :=
  { id := "q2186L15",
    sourceRefs := ["q2186L15Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:d8nie850ptaT1703820871348", "reported:桂乃芬", "node:d8nie850ptaT1703820871348"⟩,
    reading := "尚未剪完直播视频 桂乃芬&I桂乃芬:暂不发链接 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尚未剪完直播视频 桂乃芬&I桂乃芬:暂不发链接 桂乃芬", content := q2186L15 }] }

theorem q2186L15_contents_closed : q2186L15Record.ContentsClosed := by decide

def q2186L16 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "桂乃芬") (none) (.implies (.pred "确感兴趣/1" [(.const "开拓者")]) (.pred "来找自己/1" [(.const "开拓者")]))

def q2186L16Record : SourceReading :=
  { id := "q2186L16",
    sourceRefs := ["q2186L16Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:d8nie850ptaT1703820871348", "reported:桂乃芬", "node:d8nie850ptaT1703820871348"⟩,
    reading := "J桂乃芬:(确感兴趣 开拓者>来找自己 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J桂乃芬:(确感兴趣 开拓者>来找自己 开拓者)", content := q2186L16 }] }

theorem q2186L16_contents_closed : q2186L16Record.ContentsClosed := by decide

def q2186L17 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "新型诈骗/1" [(.const "当前信息")])

def q2186L17Record : SourceReading :=
  { id := "q2186L17",
    sourceRefs := ["q2186L17Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:uxapculrfomT1703820893041", "reported:开拓者", "node:uxapculrfomT1703820893041"⟩,
    reading := "G开拓者:新型诈骗 当前信息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:新型诈骗 当前信息", content := q2186L17 }] }

theorem q2186L17_contents_closed : q2186L17Record.ContentsClosed := by decide

def q2186L18 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "诱至现场再哄花钱跑腿/1" [(.const "桂乃芬")])

def q2186L18Record : SourceReading :=
  { id := "q2186L18",
    sourceRefs := ["q2186L18Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:uxapculrfomT1703820893041", "reported:开拓者", "node:uxapculrfomT1703820893041"⟩,
    reading := "G开拓者:诱至现场再哄花钱跑腿 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:诱至现场再哄花钱跑腿 桂乃芬", content := q2186L18 }] }

theorem q2186L18_contents_closed : q2186L18Record.ContentsClosed := by decide

def q2186L19 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "桂乃芬") (none) (.pred "给看灵异直播剪辑成片/2" [(.const "桂乃芬"), (.const "开拓者")])) (.pred "新出炉/1" [(.const "当前成片")])

def q2186L19Record : SourceReading :=
  { id := "q2186L19",
    sourceRefs := ["q2186L19Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:uxapculrfomT1703820893041", "reported:桂乃芬", "node:uxapculrfomT1703820893041"⟩,
    reading := "A桂乃芬:给看灵异直播剪辑成片 桂乃芬 开拓者&新出炉 当前成片", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A桂乃芬:给看灵异直播剪辑成片 桂乃芬 开拓者&新出炉 当前成片", content := q2186L19 }] }

theorem q2186L19_contents_closed : q2186L19Record.ContentsClosed := by decide

def q2186L20 : StarRail.Rich.Formula :=
  .neg (.pred "感兴趣/1" [(.const "开拓者")])

def q2186L20Record : SourceReading :=
  { id := "q2186L20",
    sourceRefs := ["q2186L20Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:rmfypxmvzxmT1703820892000", "reported:开拓者", "node:rmfypxmvzxmT1703820892000"⟩,
    reading := "!感兴趣 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!感兴趣 开拓者", content := q2186L20 }] }

theorem q2186L20_contents_closed : q2186L20Record.ContentsClosed := by decide

def q2186L21 : StarRail.Rich.Formula :=
  .ascription .question (.const "桂乃芬") (none) (.pred "真的不感兴趣/1" [(.const "开拓者")])

def q2186L21Record : SourceReading :=
  { id := "q2186L21",
    sourceRefs := ["q2186L21Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:rmfypxmvzxmT1703820892000", "reported:桂乃芬", "node:rmfypxmvzxmT1703820892000"⟩,
    reading := "Q桂乃芬:真的不感兴趣 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q桂乃芬:真的不感兴趣 开拓者", content := q2186L21 }] }

theorem q2186L21_contents_closed : q2186L21Record.ContentsClosed := by decide

def q2186L22 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "桂乃芬") (none) (.pred "自省后再次回答/1" [(.const "开拓者")])) (.pred "仅开拓者回复/1" [(.const "当前群发消息")])

def q2186L22Record : SourceReading :=
  { id := "q2186L22",
    sourceRefs := ["q2186L22Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:rmfypxmvzxmT1703820892000", "reported:桂乃芬", "node:rmfypxmvzxmT1703820892000"⟩,
    reading := "R桂乃芬:自省后再次回答 开拓者&仅开拓者回复 当前群发消息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R桂乃芬:自省后再次回答 开拓者&仅开拓者回复 当前群发消息", content := q2186L22 }] }

theorem q2186L22_contents_closed : q2186L22Record.ContentsClosed := by decide

def q2186L23 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "桂乃芬") (none) (.pred "给看直播原片/2" [(.const "桂乃芬"), (.const "开拓者")])) (.pred "新出炉/1" [(.const "当前原片")])

def q2186L23Record : SourceReading :=
  { id := "q2186L23",
    sourceRefs := ["q2186L23Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:rmfypxmvzxmT1703820892000", "reported:桂乃芬", "node:rmfypxmvzxmT1703820892000"⟩,
    reading := "A桂乃芬:给看直播原片 桂乃芬 开拓者&新出炉 当前原片", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A桂乃芬:给看直播原片 桂乃芬 开拓者&新出炉 当前原片", content := q2186L23 }] }

theorem q2186L23_contents_closed : q2186L23Record.ContentsClosed := by decide

def q2186L24 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "感兴趣/1" [(.const "开拓者")]) (.ascription .request (.const "开拓者") (none) (.pred "别离开/1" [(.const "桂乃芬")]))) (.ascription .promise (.const "开拓者") (none) (.pred "马上来找/2" [(.const "开拓者"), (.const "桂乃芬")]))

def q2186L24Record : SourceReading :=
  { id := "q2186L24",
    sourceRefs := ["q2186L24Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:167hig02nevT1703820891304", "reported:开拓者", "node:167hig02nevT1703820891304"⟩,
    reading := "感兴趣 开拓者&R开拓者:别离开 桂乃芬&M开拓者:马上来找 开拓者 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感兴趣 开拓者&R开拓者:别离开 桂乃芬&M开拓者:马上来找 开拓者 桂乃芬", content := q2186L24 }] }

theorem q2186L24_contents_closed : q2186L24Record.ContentsClosed := by decide

def q2186L25 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "桂乃芬") (none) (.pred "快来/1" [(.const "开拓者")])) (.pred "需要好奇同伴/1" [(.const "桂乃芬")])

def q2186L25Record : SourceReading :=
  { id := "q2186L25",
    sourceRefs := ["q2186L25Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:167hig02nevT1703820891304", "reported:桂乃芬", "node:167hig02nevT1703820891304"⟩,
    reading := "R桂乃芬:快来 开拓者&需要好奇同伴 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R桂乃芬:快来 开拓者&需要好奇同伴 桂乃芬", content := q2186L25 }] }

theorem q2186L25_contents_closed : q2186L25Record.ContentsClosed := by decide

def q2186L26 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "在金人巷/1" [(.const "桂乃芬")]) (.pred "红发异邦人/1" [(.const "桂乃芬")])) (.ascription .request (.const "桂乃芬") (none) (.pred "到时按外貌寻找/2" [(.const "开拓者"), (.const "桂乃芬")]))

def q2186L26Record : SourceReading :=
  { id := "q2186L26",
    sourceRefs := ["q2186L26Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:njbopawr9kT1703821047923", "reported:桂乃芬", "node:njbopawr9kT1703821047923"⟩,
    reading := "在金人巷 桂乃芬&红发异邦人 桂乃芬&R桂乃芬:到时按外貌寻找 开拓者 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "在金人巷 桂乃芬&红发异邦人 桂乃芬&R桂乃芬:到时按外貌寻找 开拓者 桂乃芬", content := q2186L26 }] }

theorem q2186L26_contents_closed : q2186L26Record.ContentsClosed := by decide

def q2186L28_reading1 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "任务叙述") (none) (.pred "收到网红荒园撞鬼宣称/1" [(.const "开拓者")])) (.ascription .intention (.const "开拓者") (none) (.pred "去亲近桂乃芬/1" [(.const "开拓者")]))

def q2186L28_reading2 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "任务叙述") (none) (.pred "收到网红荒园撞鬼宣称/1" [(.const "开拓者")])) (.ascription .intention (.const "开拓者") (none) (.pred "拉黑可疑广告/1" [(.const "开拓者")]))

def q2186L28_reading3 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "任务叙述") (none) (.pred "收到网红荒园撞鬼宣称/1" [(.const "开拓者")])) (.ascription .intention (.const "开拓者") (none) (.pred "前去看看/1" [(.const "开拓者")]))

def q2186L28Record : SourceReading :=
  { id := "q2186L28",
    sourceRefs := ["q2186L28Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:njbopawr9kT1703821047923", "narrator", "node:njbopawr9kT1703821047923"⟩,
    reading := "任务文案列出的三种反应，不串成同时发生的选择", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "H任务叙述:收到网红荒园撞鬼宣称 开拓者&I开拓者:去亲近桂乃芬 开拓者", content := q2186L28_reading1 }, { id := "reading2", reason := "H任务叙述:收到网红荒园撞鬼宣称 开拓者&I开拓者:拉黑可疑广告 开拓者", content := q2186L28_reading2 }, { id := "reading3", reason := "H任务叙述:收到网红荒园撞鬼宣称 开拓者&I开拓者:前去看看 开拓者", content := q2186L28_reading3 }] }

theorem q2186L28_contents_closed : q2186L28Record.ContentsClosed := by decide

def q2186L29 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "无论前述反应均决心不花此行钱/1" [(.const "开拓者")]) (.pred "不愿花哪怕五十信用点/1" [(.const "开拓者")])) (.pred "没有闲钱/1" [(.const "开拓者")])

def q2186L29Record : SourceReading :=
  { id := "q2186L29",
    sourceRefs := ["q2186L29Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:njbopawr9kT1703821047923", "narrator", "node:njbopawr9kT1703821047923"⟩,
    reading := "无论前述反应均决心不花此行钱 开拓者&不愿花哪怕五十信用点 开拓者&没有闲钱 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无论前述反应均决心不花此行钱 开拓者&不愿花哪怕五十信用点 开拓者&没有闲钱 开拓者", content := q2186L29 }] }

theorem q2186L29_contents_closed : q2186L29Record.ContentsClosed := by decide

def q2186L30 : StarRail.Rich.Formula :=
  .ascription .question (.const "桂乃芬") (none) (.pred "因好奇灵异而来/1" [(.const "开拓者")])

def q2186L30Record : SourceReading :=
  { id := "q2186L30",
    sourceRefs := ["q2186L30Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:njbopawr9kT1703821047923", "reported:桂乃芬", "node:njbopawr9kT1703821047923"⟩,
    reading := "Q桂乃芬:因好奇灵异而来 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q桂乃芬:因好奇灵异而来 开拓者", content := q2186L30 }] }

theorem q2186L30_contents_closed : q2186L30Record.ContentsClosed := by decide

def q2186L31 : StarRail.Rich.Formula :=
  .conj (.pred "刚剪完直播录像/1" [(.const "桂乃芬")]) (.ascription .permission (.const "桂乃芬") (none) (.pred "可给作证据看/2" [(.const "当前视频"), (.const "开拓者")]))

def q2186L31Record : SourceReading :=
  { id := "q2186L31",
    sourceRefs := ["q2186L31Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:njbopawr9kT1703821047923", "reported:桂乃芬", "node:njbopawr9kT1703821047923"⟩,
    reading := "刚剪完直播录像 桂乃芬&A桂乃芬:可给作证据看 当前视频 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "刚剪完直播录像 桂乃芬&A桂乃芬:可给作证据看 当前视频 开拓者", content := q2186L31 }] }

theorem q2186L31_contents_closed : q2186L31Record.ContentsClosed := by decide

def q2186L32 : StarRail.Rich.Formula :=
  .ascription .question (.const "桂乃芬") (none) (.believes (.const "开拓者") (.existsE "鬼怪" "g" (.pred "存在/1" [(.var "g")])))

def q2186L32Record : SourceReading :=
  { id := "q2186L32",
    sourceRefs := ["q2186L32Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:njbopawr9kT1703821047923", "reported:桂乃芬", "node:njbopawr9kT1703821047923"⟩,
    reading := "Q桂乃芬:B开拓者:E鬼怪,g:存在 $g", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q桂乃芬:B开拓者:E鬼怪,g:存在 $g", content := q2186L32 }] }

theorem q2186L32_contents_closed : q2186L32Record.ContentsClosed := by decide

def q2186L33 : StarRail.Rich.Formula :=
  .conj (.pred "模仿当红主播标题/1" [(.const "桂乃芬")]) (.ascription .hearsay (.const "桂乃芬") (none) (.pred "这种标题吸眼球/0" []))

def q2186L33Record : SourceReading :=
  { id := "q2186L33",
    sourceRefs := ["q2186L33Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:xcg8mz19oT1703821102735", "reported:桂乃芬", "node:xcg8mz19oT1703821102735"⟩,
    reading := "模仿当红主播标题 桂乃芬&H桂乃芬:这种标题吸眼球", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "模仿当红主播标题 桂乃芬&H桂乃芬:这种标题吸眼球", content := q2186L33 }] }

theorem q2186L33_contents_closed : q2186L33Record.ContentsClosed := by decide

def q2186L34 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "桂乃芬") (none) (.pred "不信自己者将被说服/0" [])

def q2186L34Record : SourceReading :=
  { id := "q2186L34",
    sourceRefs := ["q2186L34Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:jcabcdpv6rhT1703821101616", "reported:桂乃芬", "node:jcabcdpv6rhT1703821101616"⟩,
    reading := "戏称有难，不推实际灾难", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "戏称有难，不推实际灾难", content := q2186L34 }] }

theorem q2186L34_contents_closed : q2186L34Record.ContentsClosed := by decide

def q2186L35 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "桂乃芬") (none) (.pred "视频证明仙舟充满灵异/0" [])

def q2186L35Record : SourceReading :=
  { id := "q2186L35",
    sourceRefs := ["q2186L35Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:jcabcdpv6rhT1703821101616", "reported:桂乃芬", "node:jcabcdpv6rhT1703821101616"⟩,
    reading := "P桂乃芬:视频证明仙舟充满灵异", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P桂乃芬:视频证明仙舟充满灵异", content := q2186L35 }] }

theorem q2186L35_contents_closed : q2186L35Record.ContentsClosed := by decide

def q2186L36 : StarRail.Rich.Formula :=
  .believes (.const "桂乃芬") (.conj (.pred "好奇如本方者通常第六感强/0" []) (.pred "能轻易感知异样/1" [(.const "本方")]))

def q2186L36Record : SourceReading :=
  { id := "q2186L36",
    sourceRefs := ["q2186L36Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vopu5536edrT1703821100745", "reported:桂乃芬", "node:vopu5536edrT1703821100745"⟩,
    reading := "B桂乃芬:(好奇如本方者通常第六感强&能轻易感知异样 本方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B桂乃芬:(好奇如本方者通常第六感强&能轻易感知异样 本方)", content := q2186L36 }] }

theorem q2186L36_contents_closed : q2186L36Record.ContentsClosed := by decide

def q2186L37 : StarRail.Rich.Formula :=
  .conj (.at "昨天" (.pred "绥园直播遭遇诡异/1" [(.const "桂乃芬")])) (.ascription .request (.const "桂乃芬") (none) (.pred "看录像/1" [(.const "开拓者")]))

def q2186L37Record : SourceReading :=
  { id := "q2186L37",
    sourceRefs := ["q2186L37Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:9xbr52s50rvT1703821144663", "reported:桂乃芬", "node:9xbr52s50rvT1703821144663"⟩,
    reading := "@昨天:绥园直播遭遇诡异 桂乃芬&R桂乃芬:看录像 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昨天:绥园直播遭遇诡异 桂乃芬&R桂乃芬:看录像 开拓者", content := q2186L37 }] }

theorem q2186L37_contents_closed : q2186L37Record.ContentsClosed := by decide

def q2186L40 : StarRail.Rich.Formula :=
  .at "昨日直播" (.ascription .hearsay (.const "桂乃芬") (none) (.pred "正身处最恐怖灵异圣地/2" [(.const "桂乃芬"), (.const "绥园")]))

def q2186L40Record : SourceReading :=
  { id := "q2186L40",
    sourceRefs := ["q2186L40Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:9xbr52s50rvT1703821144663", "reported:桂乃芬", "node:9xbr52s50rvT1703821144663"⟩,
    reading := "@昨日直播:H桂乃芬:正身处最恐怖灵异圣地 桂乃芬 绥园", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昨日直播:H桂乃芬:正身处最恐怖灵异圣地 桂乃芬 绥园", content := q2186L40 }] }

theorem q2186L40_contents_closed : q2186L40Record.ContentsClosed := by decide

def q2186L41 : StarRail.Rich.Formula :=
  .at "昨日直播" (.ascription .request (.const "桂乃芬") (none) (.pred "点赞关注转发给壮胆/1" [(.const "观众")]))

def q2186L41Record : SourceReading :=
  { id := "q2186L41",
    sourceRefs := ["q2186L41Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:9xbr52s50rvT1703821144663", "reported:桂乃芬", "node:9xbr52s50rvT1703821144663"⟩,
    reading := "@昨日直播:R桂乃芬:点赞关注转发给壮胆 观众", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昨日直播:R桂乃芬:点赞关注转发给壮胆 观众", content := q2186L41 }] }

theorem q2186L41_contents_closed : q2186L41Record.ContentsClosed := by decide

def q2186L42 : StarRail.Rich.Formula :=
  .at "昨日直播" (.ascription .hearsay (.const "素裳") (none) (.pred "最近怪事多/1" [(.const "绥园")]))

def q2186L42Record : SourceReading :=
  { id := "q2186L42",
    sourceRefs := ["q2186L42Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:9xbr52s50rvT1703821144663", "reported:素裳", "node:9xbr52s50rvT1703821144663"⟩,
    reading := "@昨日直播:H素裳:最近怪事多 绥园", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昨日直播:H素裳:最近怪事多 绥园", content := q2186L42 }] }

theorem q2186L42_contents_closed : q2186L42Record.ContentsClosed := by decide

def q2186L43 : StarRail.Rich.Formula :=
  .at "昨日直播" (.conj (.pred "胆小/1" [(.const "素裳")]) (.ascription .hearsay (.const "素裳此前承诺") (none) (.ascription .promise (.const "素裳") (none) (.pred "保护桂乃芬/1" [(.const "素裳")]))))

def q2186L43Record : SourceReading :=
  { id := "q2186L43",
    sourceRefs := ["q2186L43Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:9xbr52s50rvT1703821144663", "reported:桂乃芬", "node:9xbr52s50rvT1703821144663"⟩,
    reading := "@昨日直播:(胆小 素裳&H素裳此前承诺:M素裳:保护桂乃芬 素裳)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昨日直播:(胆小 素裳&H素裳此前承诺:M素裳:保护桂乃芬 素裳)", content := q2186L43 }] }

theorem q2186L43_contents_closed : q2186L43Record.ContentsClosed := by decide

def q2186L44 : StarRail.Rich.Formula :=
  .at "昨日直播" (.ascription .question (.const "素裳") (none) (.pred "云骑剑法能杀无形之物/0" []))

def q2186L44Record : SourceReading :=
  { id := "q2186L44",
    sourceRefs := ["q2186L44Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:9xbr52s50rvT1703821144663", "reported:素裳", "node:9xbr52s50rvT1703821144663"⟩,
    reading := "@昨日直播:Q素裳:云骑剑法能杀无形之物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昨日直播:Q素裳:云骑剑法能杀无形之物", content := q2186L44 }] }

theorem q2186L44_contents_closed : q2186L44Record.ContentsClosed := by decide

def q2186L45 : StarRail.Rich.Formula :=
  .at "昨日直播" (.ascription .question (.const "桂乃芬") (none) (.pred "刚有东西跑过/0" []))

def q2186L45Record : SourceReading :=
  { id := "q2186L45",
    sourceRefs := ["q2186L45Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:9xbr52s50rvT1703821144663", "reported:桂乃芬", "node:9xbr52s50rvT1703821144663"⟩,
    reading := "@昨日直播:Q桂乃芬:刚有东西跑过", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昨日直播:Q桂乃芬:刚有东西跑过", content := q2186L45 }] }

theorem q2186L45_contents_closed : q2186L45Record.ContentsClosed := by decide

def q2186L46 : StarRail.Rich.Formula :=
  .conj (.at "昨日直播" (.ascription .request (.const "素裳") (none) (.pred "别慌/1" [(.const "桂乃芬")]))) (.at "昨日直播" (.pred "在场保护/1" [(.const "素裳")]))

def q2186L46Record : SourceReading :=
  { id := "q2186L46",
    sourceRefs := ["q2186L46Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:9xbr52s50rvT1703821144663", "reported:素裳", "node:9xbr52s50rvT1703821144663"⟩,
    reading := "@昨日直播:R素裳:别慌 桂乃芬&@昨日直播:在场保护 素裳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昨日直播:R素裳:别慌 桂乃芬&@昨日直播:在场保护 素裳", content := q2186L46 }] }

theorem q2186L46_contents_closed : q2186L46Record.ContentsClosed := by decide

def q2186L47 : StarRail.Rich.Formula :=
  .at "昨日直播" (.pred "鬼火飘过并低语/0" [])

def q2186L47Record : SourceReading :=
  { id := "q2186L47",
    sourceRefs := ["q2186L47Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:9xbr52s50rvT1703821144663", "narrator", "node:9xbr52s50rvT1703821144663"⟩,
    reading := "@昨日直播:鬼火飘过并低语", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@昨日直播:鬼火飘过并低语", content := q2186L47 }] }

theorem q2186L47_contents_closed : q2186L47Record.ContentsClosed := by decide

def q2186L48 : StarRail.Rich.Formula :=
  .at "昨日直播" (.ascription .hearsay (.const "鬼火拟声") (none) (.pred "自己死得惨/0" []))

def q2186L48Record : SourceReading :=
  { id := "q2186L48",
    sourceRefs := ["q2186L48Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:9xbr52s50rvT1703821144663", "reported:鬼火？", "node:9xbr52s50rvT1703821144663"⟩,
    reading := "鬼火模仿死者话语，不证明它曾是死者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "鬼火模仿死者话语，不证明它曾是死者", content := q2186L48 }] }

theorem q2186L48_contents_closed : q2186L48Record.ContentsClosed := by decide

def q2186L50 : StarRail.Rich.Formula :=
  .at "录像事后叙述" (.ascription .hearsay (.const "桂乃芬") (none) (.pred "当时小灵火骤然变大/0" []))

def q2186L50Record : SourceReading :=
  { id := "q2186L50",
    sourceRefs := ["q2186L50Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:9xbr52s50rvT1703821144663", "reported:桂乃芬", "node:9xbr52s50rvT1703821144663"⟩,
    reading := "@录像事后叙述:H桂乃芬:当时小灵火骤然变大", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@录像事后叙述:H桂乃芬:当时小灵火骤然变大", content := q2186L50 }] }

theorem q2186L50_contents_closed : q2186L50Record.ContentsClosed := by decide

def q2186L51 : StarRail.Rich.Formula :=
  .at "录像事后叙述" (.ascription .hearsay (.const "桂乃芬") (none) (.pred "灵火从那边接近并吼叫/0" []))

def q2186L51Record : SourceReading :=
  { id := "q2186L51",
    sourceRefs := ["q2186L51Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:9xbr52s50rvT1703821144663", "reported:桂乃芬", "node:9xbr52s50rvT1703821144663"⟩,
    reading := "@录像事后叙述:H桂乃芬:灵火从那边接近并吼叫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@录像事后叙述:H桂乃芬:灵火从那边接近并吼叫", content := q2186L51 }] }

theorem q2186L51_contents_closed : q2186L51Record.ContentsClosed := by decide

def q2186L52 : StarRail.Rich.Formula :=
  .at "录像事后叙述" (.ascription .hearsay (.const "桂乃芬") (none) (.pred "素裳惊叫后倒下/0" []))

def q2186L52Record : SourceReading :=
  { id := "q2186L52",
    sourceRefs := ["q2186L52Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:9xbr52s50rvT1703821144663", "reported:桂乃芬", "node:9xbr52s50rvT1703821144663"⟩,
    reading := "@录像事后叙述:H桂乃芬:素裳惊叫后倒下", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@录像事后叙述:H桂乃芬:素裳惊叫后倒下", content := q2186L52 }] }

theorem q2186L52_contents_closed : q2186L52Record.ContentsClosed := by decide

def q2186L53 : StarRail.Rich.Formula :=
  .conj (.at "录像事后现场" (.ascription .request (.const "匿名声音") (none) (.pred "站起来/1" [(.const "素裳")]))) (.at "录像事后现场" (.ascription .question (.const "匿名声音") (none) (.pred "不冷/1" [(.const "素裳")])))

def q2186L53Record : SourceReading :=
  { id := "q2186L53",
    sourceRefs := ["q2186L53Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:9xbr52s50rvT1703821144663", "reported:？？？", "node:9xbr52s50rvT1703821144663"⟩,
    reading := "@录像事后现场:R匿名声音:站起来 素裳&@录像事后现场:Q匿名声音:不冷 素裳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@录像事后现场:R匿名声音:站起来 素裳&@录像事后现场:Q匿名声音:不冷 素裳", content := q2186L53 }] }

theorem q2186L53_contents_closed : q2186L53Record.ContentsClosed := by decide

def q2186L54 : StarRail.Rich.Formula :=
  .conj (.pred "事后被赶出绥园/1" [(.const "桂乃芬与素裳")]) (.ascription .question (.const "桂乃芬") (none) (.pred "注意到重点/1" [(.const "开拓者")]))

def q2186L54Record : SourceReading :=
  { id := "q2186L54",
    sourceRefs := ["q2186L54Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:9xbr52s50rvT1703821144663", "reported:桂乃芬", "node:9xbr52s50rvT1703821144663"⟩,
    reading := "事后被赶出绥园 桂乃芬与素裳&Q桂乃芬:注意到重点 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "事后被赶出绥园 桂乃芬与素裳&Q桂乃芬:注意到重点 开拓者", content := q2186L54 }] }

theorem q2186L54_contents_closed : q2186L54Record.ContentsClosed := by decide

def q2186L55 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "桂乃芬") (none) (.pred "关注点奇特/1" [(.const "开拓者")])

def q2186L55Record : SourceReading :=
  { id := "q2186L55",
    sourceRefs := ["q2186L55Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:i8i7v95cbxT1703821211024", "reported:桂乃芬", "node:i8i7v95cbxT1703821211024"⟩,
    reading := "V桂乃芬:关注点奇特 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V桂乃芬:关注点奇特 开拓者", content := q2186L55 }] }

theorem q2186L55_contents_closed : q2186L55Record.ContentsClosed := by decide

def q2186L56Part0 : StarRail.Rich.Formula :=
  .conj (.pred "加过剪辑/2" [(.const "桂乃芬"), (.const "视频")]) (.pred "为说明前因后果/1" [(.const "当前剪辑")])

def q2186L56Part0Record : SourceReading :=
  { id := "q2186L56Part0",
    sourceRefs := ["q2186L56Ref0", "q2186L58Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:xd4ofavlsfpT1703821209761", "reported:桂乃芬", "node:xd4ofavlsfpT1703821209761"⟩,
    reading := "加过剪辑 桂乃芬 视频&为说明前因后果 当前剪辑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "加过剪辑 桂乃芬 视频&为说明前因后果 当前剪辑", content := q2186L56Part0 }] }

theorem q2186L56Part0_contents_closed : q2186L56Part0Record.ContentsClosed := by decide

def q2186L56Part1 : StarRail.Rich.Formula :=
  .existsE "重点" "p" (.pred "未说完重点/2" [(.const "桂乃芬"), (.var "p")])

def q2186L56Part1Record : SourceReading :=
  { id := "q2186L56Part1",
    sourceRefs := ["q2186L56Ref0", "q2186L58Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:xd4ofavlsfpT1703821209761", "reported:桂乃芬", "node:xd4ofavlsfpT1703821209761"⟩,
    reading := "?E重点,p:未说完重点 桂乃芬 $p", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?E重点,p:未说完重点 桂乃芬 $p", content := q2186L56Part1 }] }

theorem q2186L56Part1_contents_closed : q2186L56Part1Record.ContentsClosed := by decide

def q2186L57Part0 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.neg (.pred "低成本特效/1" [(.const "当前鬼火")])) (.pred "感到寒意/1" [(.const "桂乃芬")])) (.pred "非人移动轨迹/1" [(.const "当前鬼火")])) (.believes (.const "桂乃芬") (.pred "真鬼/1" [(.const "当前鬼火")]))

def q2186L57Part0Record : SourceReading :=
  { id := "q2186L57Part0",
    sourceRefs := ["q2186L57Ref0", "q2186L58Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:93bfm5xtvcjT1703821208367", "reported:桂乃芬", "node:93bfm5xtvcjT1703821208367"⟩,
    reading := "!低成本特效 当前鬼火&感到寒意 桂乃芬&非人移动轨迹 当前鬼火&B桂乃芬:真鬼 当前鬼火", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!低成本特效 当前鬼火&感到寒意 桂乃芬&非人移动轨迹 当前鬼火&B桂乃芬:真鬼 当前鬼火", content := q2186L57Part0 }] }

theorem q2186L57Part0_contents_closed : q2186L57Part0Record.ContentsClosed := by decide

def q2186L57Part1 : StarRail.Rich.Formula :=
  .existsE "重点" "p" (.pred "未说完重点/2" [(.const "桂乃芬"), (.var "p")])

def q2186L57Part1Record : SourceReading :=
  { id := "q2186L57Part1",
    sourceRefs := ["q2186L57Ref0", "q2186L58Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:93bfm5xtvcjT1703821208367", "reported:桂乃芬", "node:93bfm5xtvcjT1703821208367"⟩,
    reading := "?E重点,p:未说完重点 桂乃芬 $p", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?E重点,p:未说完重点 桂乃芬 $p", content := q2186L57Part1 }] }

theorem q2186L57Part1_contents_closed : q2186L57Part1Record.ContentsClosed := by decide

def q2186L58 : StarRail.Rich.Formula :=
  .conj (.pred "来处理此事/1" [(.const "十王司判官")]) (.pred "非地衡司或云骑处理/1" [(.const "此事")])

def q2186L58Record : SourceReading :=
  { id := "q2186L58",
    sourceRefs := ["q2186L58Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:k652sr5t14bT1703821250951", "reported:桂乃芬", "node:k652sr5t14bT1703821250951"⟩,
    reading := "来处理此事 十王司判官&非地衡司或云骑处理 此事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来处理此事 十王司判官&非地衡司或云骑处理 此事", content := q2186L58 }] }

theorem q2186L58_contents_closed : q2186L58Record.ContentsClosed := by decide

def q2186L59 : StarRail.Rich.Formula :=
  .ascription .question (.const "桂乃芬") (none) (.pred "来仙舟已久仍未听十王司/1" [(.const "开拓者")])

def q2186L59Record : SourceReading :=
  { id := "q2186L59",
    sourceRefs := ["q2186L59Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:l5j87fpqilT1703821387359", "reported:桂乃芬", "node:l5j87fpqilT1703821387359"⟩,
    reading := "Q桂乃芬:来仙舟已久仍未听十王司 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q桂乃芬:来仙舟已久仍未听十王司 开拓者", content := q2186L59 }] }

theorem q2186L59_contents_closed : q2186L59Record.ContentsClosed := by decide

def q2186L60 : StarRail.Rich.Formula :=
  .conj (.conj (.believes (.const "桂乃芬") (.pred "最神秘机构/1" [(.const "十王司")])) (.pred "办案人员神秘出没/1" [(.const "十王司")])) (.ascription .hearsay (.const "桂乃芬推断") (none) (.forallE "地点" "l" (.implies (.pred "判官出现在/1" [(.var "l")]) (.pred "有大案要案/1" [(.var "l")]))))

def q2186L60Record : SourceReading :=
  { id := "q2186L60",
    sourceRefs := ["q2186L60Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:l5j87fpqilT1703821387359", "reported:桂乃芬", "node:l5j87fpqilT1703821387359"⟩,
    reading := "B桂乃芬:最神秘机构 十王司&办案人员神秘出没 十王司&H桂乃芬推断:F地点,l:(判官出现在 $l>有大案要案 $l)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B桂乃芬:最神秘机构 十王司&办案人员神秘出没 十王司&H桂乃芬推断:F地点,l:(判官出现在 $l>有大案要案 $l)", content := q2186L60 }] }

theorem q2186L60_contents_closed : q2186L60Record.ContentsClosed := by decide

def q2186L61 : StarRail.Rich.Formula :=
  .conj (.at "原先" (.neg (.pred "相信绥园闹鬼/1" [(.const "素裳")]))) (.pred "后来判官出现/0" [])

def q2186L61Record : SourceReading :=
  { id := "q2186L61",
    sourceRefs := ["q2186L61Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:cm31tenz8k5T1703821386647", "reported:桂乃芬", "node:cm31tenz8k5T1703821386647"⟩,
    reading := "@原先:!相信绥园闹鬼 素裳&后来判官出现", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@原先:!相信绥园闹鬼 素裳&后来判官出现", content := q2186L61 }] }

theorem q2186L61_contents_closed : q2186L61Record.ContentsClosed := by decide

def q2186L62 : StarRail.Rich.Formula :=
  .conj (.believes (.const "桂乃芬") (.pred "发生轰动仙舟事件/1" [(.const "绥园")])) (.implies (.pred "见到判官出动/0" []) (.pred "发生重大事件/1" [(.const "绥园")]))

def q2186L62Record : SourceReading :=
  { id := "q2186L62",
    sourceRefs := ["q2186L62Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:h3p16do6sfjT1703821422726", "reported:桂乃芬", "node:h3p16do6sfjT1703821422726"⟩,
    reading := "桂乃芬的必要性推断，不采用为机构办案普遍定理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "桂乃芬的必要性推断，不采用为机构办案普遍定理", content := q2186L62 }] }

theorem q2186L62_contents_closed : q2186L62Record.ContentsClosed := by decide

def q2186L63 : StarRail.Rich.Formula :=
  .conj (.conj (.possible (.const "桂乃芬") (.pred "仅虚惊/0" [])) (.pred "很快被判官赶走/1" [(.const "桂乃芬素裳")])) (.at "临走前" (.ascription .conjecture (.const "桂乃芬") (none) (.pred "准备布置设施/2" [(.const "判官"), (.const "绥园")])))

def q2186L63Record : SourceReading :=
  { id := "q2186L63",
    sourceRefs := ["q2186L63Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:2ww11i5tcx6T1703821434055", "reported:桂乃芬", "node:2ww11i5tcx6T1703821434055"⟩,
    reading := "Y桂乃芬:仅虚惊&很快被判官赶走 桂乃芬素裳&@临走前:G桂乃芬:准备布置设施 判官 绥园", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y桂乃芬:仅虚惊&很快被判官赶走 桂乃芬素裳&@临走前:G桂乃芬:准备布置设施 判官 绥园", content := q2186L63 }] }

theorem q2186L63_contents_closed : q2186L63Record.ContentsClosed := by decide

def q2186L64 : StarRail.Rich.Formula :=
  .conj (.believes (.const "桂乃芬") (.pred "其中有鬼/0" [])) (.pred "修正自己阴谋措辞/1" [(.const "桂乃芬")])

def q2186L64Record : SourceReading :=
  { id := "q2186L64",
    sourceRefs := ["q2186L64Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:2ww11i5tcx6T1703821434055", "reported:桂乃芬", "node:2ww11i5tcx6T1703821434055"⟩,
    reading := "B桂乃芬:其中有鬼&修正自己阴谋措辞 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B桂乃芬:其中有鬼&修正自己阴谋措辞 桂乃芬", content := q2186L64 }] }

theorem q2186L64_contents_closed : q2186L64Record.ContentsClosed := by decide

def q2186L65 : StarRail.Rich.Formula :=
  .conj (.pred "认可捉鬼说法/1" [(.const "桂乃芬")]) (.ascription .question (.const "桂乃芬") (none) (.pred "相信自己非营销号/1" [(.const "开拓者")]))

def q2186L65Record : SourceReading :=
  { id := "q2186L65",
    sourceRefs := ["q2186L65Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:yowzp75tdT1703821433231", "reported:桂乃芬", "node:yowzp75tdT1703821433231"⟩,
    reading := "认可捉鬼说法 桂乃芬&Q桂乃芬:相信自己非营销号 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认可捉鬼说法 桂乃芬&Q桂乃芬:相信自己非营销号 开拓者", content := q2186L65 }] }

theorem q2186L65_contents_closed : q2186L65Record.ContentsClosed := by decide

def q2186L66 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "桂乃芬") (none) (.pred "有空/1" [(.const "开拓者")])) (.ascription .invitation (.const "桂乃芬") (none) (.pred "两人探绥园/2" [(.const "开拓者"), (.const "桂乃芬")]))) (.ascription .promise (.const "桂乃芬") (none) (.pred "本次必发现真相/1" [(.const "本方")]))

def q2186L66Record : SourceReading :=
  { id := "q2186L66",
    sourceRefs := ["q2186L66Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:fznmrodv6vaT1703821458367", "reported:桂乃芬", "node:fznmrodv6vaT1703821458367"⟩,
    reading := "小哥/小姐为同一开拓者的形象称呼", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "小哥/小姐为同一开拓者的形象称呼", content := q2186L66 }] }

theorem q2186L66_contents_closed : q2186L66Record.ContentsClosed := by decide

def q2186L67 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "理解害怕/1" [(.const "桂乃芬")]) (.pred "自己亦害怕/1" [(.const "桂乃芬")])) (.believes (.const "桂乃芬") (.pred "勇气会回来/1" [(.const "开拓者")]))) (.ascription .promise (.const "桂乃芬") (none) (.pred "在此等/2" [(.const "桂乃芬"), (.const "开拓者")]))

def q2186L67Record : SourceReading :=
  { id := "q2186L67",
    sourceRefs := ["q2186L67Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:zwnh2wi0ji9T1703821471535", "reported:桂乃芬", "node:zwnh2wi0ji9T1703821471535"⟩,
    reading := "理解害怕 桂乃芬&自己亦害怕 桂乃芬&B桂乃芬:勇气会回来 开拓者&M桂乃芬:在此等 桂乃芬 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "理解害怕 桂乃芬&自己亦害怕 桂乃芬&B桂乃芬:勇气会回来 开拓者&M桂乃芬:在此等 桂乃芬 开拓者", content := q2186L67 }] }

theorem q2186L67_contents_closed : q2186L67Record.ContentsClosed := by decide

def q2186L68 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "桂乃芬") (none) (.pred "风险高回报流量亦高/0" [])) (.pred "随成长对未知好奇会渐磨损/1" [(.const "一般人")])) (.pred "不愿成乏味成人/1" [(.const "桂乃芬")])

def q2186L68Record : SourceReading :=
  { id := "q2186L68",
    sourceRefs := ["q2186L68Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:m707nvvtukaT1703821470463", "reported:桂乃芬", "node:m707nvvtukaT1703821470463"⟩,
    reading := "V桂乃芬:风险高回报流量亦高&随成长对未知好奇会渐磨损 一般人&不愿成乏味成人 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V桂乃芬:风险高回报流量亦高&随成长对未知好奇会渐磨损 一般人&不愿成乏味成人 桂乃芬", content := q2186L68 }] }

theorem q2186L68_contents_closed : q2186L68Record.ContentsClosed := by decide

def q2186L69 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "桂乃芬") (none) (.disj (.pred "幽灵出现因怨念/0" []) (.pred "幽灵出现预示灾难/0" []))) (.ascription .question (.const "桂乃芬") (none) (.pred "感到好奇/1" [(.const "开拓者")]))

def q2186L69Record : SourceReading :=
  { id := "q2186L69",
    sourceRefs := ["q2186L69Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:m707nvvtukaT1703821470463", "reported:桂乃芬", "node:m707nvvtukaT1703821470463"⟩,
    reading := "Q桂乃芬:(幽灵出现因怨念|幽灵出现预示灾难)&Q桂乃芬:感到好奇 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q桂乃芬:(幽灵出现因怨念|幽灵出现预示灾难)&Q桂乃芬:感到好奇 开拓者", content := q2186L69 }] }

theorem q2186L69_contents_closed : q2186L69Record.ContentsClosed := by decide

def q2186L70 : StarRail.Rich.Formula :=
  .conj (.at "初见时" (.believes (.const "桂乃芬") (.pred "适合探鬼/1" [(.const "开拓者")]))) (.ascription .invitation (.const "桂乃芬") (none) (.pred "出发/1" [(.const "本方")]))

def q2186L70Record : SourceReading :=
  { id := "q2186L70",
    sourceRefs := ["q2186L70Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:qohku1xhqwT1703821469559", "reported:桂乃芬", "node:qohku1xhqwT1703821469559"⟩,
    reading := "@初见时:B桂乃芬:适合探鬼 开拓者&J桂乃芬:出发 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@初见时:B桂乃芬:适合探鬼 开拓者&J桂乃芬:出发 本方", content := q2186L70 }] }

theorem q2186L70_contents_closed : q2186L70Record.ContentsClosed := by decide

def q2186L71 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "桂乃芬") (none) (.pred "还有何需考虑/0" [])) (.pred "理解/2" [(.const "桂乃芬"), (.const "开拓者")])) (.ascription .promise (.const "桂乃芬") (none) (.pred "在此等/2" [(.const "桂乃芬"), (.const "开拓者")]))

def q2186L71Record : SourceReading :=
  { id := "q2186L71",
    sourceRefs := ["q2186L71Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:rvhhpn0biaT1703821616527", "reported:桂乃芬", "node:rvhhpn0biaT1703821616527"⟩,
    reading := "Q桂乃芬:还有何需考虑&理解 桂乃芬 开拓者&M桂乃芬:在此等 桂乃芬 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q桂乃芬:还有何需考虑&理解 桂乃芬 开拓者&M桂乃芬:在此等 桂乃芬 开拓者", content := q2186L71 }] }

theorem q2186L71_contents_closed : q2186L71Record.ContentsClosed := by decide

def q2186L72 : StarRail.Rich.Formula :=
  .conj (.at "初见时" (.believes (.const "桂乃芬") (.pred "适合探鬼/1" [(.const "开拓者")]))) (.ascription .invitation (.const "桂乃芬") (none) (.pred "出发/1" [(.const "本方")]))

def q2186L72Record : SourceReading :=
  { id := "q2186L72",
    sourceRefs := ["q2186L72Ref0", "q2186L70Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:eovtc9se5rT1703821615295", "reported:桂乃芬", "node:eovtc9se5rT1703821615295"⟩,
    reading := "@初见时:B桂乃芬:适合探鬼 开拓者&J桂乃芬:出发 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@初见时:B桂乃芬:适合探鬼 开拓者&J桂乃芬:出发 本方", content := q2186L72 }] }

theorem q2186L72_contents_closed : q2186L72Record.ContentsClosed := by decide

def q2186L73 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "桂乃芬") (none) (.pred "别怕/1" [(.const "开拓者")])) (.ascription .request (.const "桂乃芬") (none) (.at "探险时" (.pred "躲自己身后/1" [(.const "开拓者")])))

def q2186L73Record : SourceReading :=
  { id := "q2186L73",
    sourceRefs := ["q2186L73Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:jopx2b0baxqT1703821689839", "reported:桂乃芬", "node:jopx2b0baxqT1703821689839"⟩,
    reading := "R桂乃芬:别怕 开拓者&R桂乃芬:@探险时:躲自己身后 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R桂乃芬:别怕 开拓者&R桂乃芬:@探险时:躲自己身后 开拓者", content := q2186L73 }] }

theorem q2186L73_contents_closed : q2186L73Record.ContentsClosed := by decide

def q2186L74 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .conjecture (.const "桂乃芬") (none) (.pred "害怕/1" [(.const "开拓者")])) (.pred "自己亦害怕/1" [(.const "桂乃芬")])) (.believes (.const "桂乃芬") (.pred "勇气会回来/1" [(.const "开拓者")]))) (.ascription .promise (.const "桂乃芬") (none) (.pred "持续在此等/2" [(.const "桂乃芬"), (.const "开拓者")]))

def q2186L74Record : SourceReading :=
  { id := "q2186L74",
    sourceRefs := ["q2186L74Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:1qf4hp2h8a6T1703821691000", "reported:桂乃芬", "node:1qf4hp2h8a6T1703821691000"⟩,
    reading := "G桂乃芬:害怕 开拓者&自己亦害怕 桂乃芬&B桂乃芬:勇气会回来 开拓者&M桂乃芬:持续在此等 桂乃芬 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G桂乃芬:害怕 开拓者&自己亦害怕 桂乃芬&B桂乃芬:勇气会回来 开拓者&M桂乃芬:持续在此等 桂乃芬 开拓者", content := q2186L74 }] }

theorem q2186L74_contents_closed : q2186L74Record.ContentsClosed := by decide

def q2186L76 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "桂乃芬") (none) (.pred "有强第六感/1" [(.const "开拓者")])

def q2186L76Record : SourceReading :=
  { id := "q2186L76",
    sourceRefs := ["q2186L76Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:z9o7m48dtT1703821770535", "reported:桂乃芬", "node:z9o7m48dtT1703821770535"⟩,
    reading := "V桂乃芬:有强第六感 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V桂乃芬:有强第六感 开拓者", content := q2186L76 }] }

theorem q2186L76_contents_closed : q2186L76Record.ContentsClosed := by decide

def q2186L77 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "桂乃芬") (none) (.pred "再次探绥园/2" [(.const "开拓者"), (.const "桂乃芬")])) (.ascription .promise (.const "桂乃芬") (none) (.pred "本次必发现真相/1" [(.const "两人")]))

def q2186L77Record : SourceReading :=
  { id := "q2186L77",
    sourceRefs := ["q2186L77Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:z9o7m48dtT1703821770535", "reported:桂乃芬", "node:z9o7m48dtT1703821770535"⟩,
    reading := "J桂乃芬:再次探绥园 开拓者 桂乃芬&M桂乃芬:本次必发现真相 两人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J桂乃芬:再次探绥园 开拓者 桂乃芬&M桂乃芬:本次必发现真相 两人", content := q2186L77 }] }

theorem q2186L77_contents_closed : q2186L77Record.ContentsClosed := by decide

def q2186L79 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "已见桂乃芬/1" [(.const "开拓者")]) (.ascription .evaluation (.const "旁白") (none) (.pred "本人如网上好看/1" [(.const "桂乃芬")]))) (.pred "努力使相信灵异经历/2" [(.const "桂乃芬"), (.const "开拓者")])) (.pred "向开拓者展示视频/1" [(.const "桂乃芬")])

def q2186L79Record : SourceReading :=
  { id := "q2186L79",
    sourceRefs := ["q2186L79Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:s4c3ucx6ujrT1703821664031", "narrator", "node:s4c3ucx6ujrT1703821664031"⟩,
    reading := "已见桂乃芬 开拓者&V旁白:本人如网上好看 桂乃芬&努力使相信灵异经历 桂乃芬 开拓者&向开拓者展示视频 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已见桂乃芬 开拓者&V旁白:本人如网上好看 桂乃芬&努力使相信灵异经历 桂乃芬 开拓者&向开拓者展示视频 桂乃芬", content := q2186L79 }] }

theorem q2186L79_contents_closed : q2186L79Record.ContentsClosed := by decide

def q2186L80 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "视频未必可信/0" []) (.pred "慌张语气表情暗示恐怖事/1" [(.const "绥园")])) (.ascription .conjecture (.const "开拓者") (none) (.pred "有恐怖事情/1" [(.const "绥园")]))) (.ascription .intention (.const "开拓者") (none) (.pred "去绥园揭秘密/1" [(.const "本方")]))

def q2186L80Record : SourceReading :=
  { id := "q2186L80",
    sourceRefs := ["q2186L80Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:s4c3ucx6ujrT1703821664031", "narrator", "node:s4c3ucx6ujrT1703821664031"⟩,
    reading := "视频未必可信&慌张语气表情暗示恐怖事 绥园&G开拓者:有恐怖事情 绥园&I开拓者:去绥园揭秘密 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "视频未必可信&慌张语气表情暗示恐怖事 绥园&G开拓者:有恐怖事情 绥园&I开拓者:去绥园揭秘密 本方", content := q2186L80 }] }

theorem q2186L80_contents_closed : q2186L80Record.ContentsClosed := by decide

def q2186L81 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "恐怖片叙事") (none) (.pred "好奇心通常是恐怖故事开端/0" [])) (.pred "尚不理解此提醒/1" [(.const "开拓者")])

def q2186L81Record : SourceReading :=
  { id := "q2186L81",
    sourceRefs := ["q2186L81Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:s4c3ucx6ujrT1703821664031", "narrator", "node:s4c3ucx6ujrT1703821664031"⟩,
    reading := "类型片修辞，不世界因果公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "类型片修辞，不世界因果公理", content := q2186L81 }] }

theorem q2186L81_contents_closed : q2186L81Record.ContentsClosed := by decide

def q2186L82 : StarRail.Rich.Formula :=
  .conj (.pred "四周漆黑/0" []) (.ascription .conjecture (.const "桂乃芬") (none) (.existsE "人" "p" (.pred "暗处盯本方/1" [(.var "p")])))

def q2186L82Record : SourceReading :=
  { id := "q2186L82",
    sourceRefs := ["q2186L82Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:s4c3ucx6ujrT1703821664031", "reported:桂乃芬", "node:s4c3ucx6ujrT1703821664031"⟩,
    reading := "四周漆黑&G桂乃芬:E人,p:暗处盯本方 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "四周漆黑&G桂乃芬:E人,p:暗处盯本方 $p", content := q2186L82 }] }

theorem q2186L82_contents_closed : q2186L82Record.ContentsClosed := by decide

def q2186L83 : StarRail.Rich.Formula :=
  .ascription .question (.const "桂乃芬") (none) (.pred "此前听过绥园闹鬼传闻/1" [(.const "开拓者")])

def q2186L83Record : SourceReading :=
  { id := "q2186L83",
    sourceRefs := ["q2186L83Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:s4c3ucx6ujrT1703821664031", "reported:桂乃芬", "node:s4c3ucx6ujrT1703821664031"⟩,
    reading := "Q桂乃芬:此前听过绥园闹鬼传闻 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q桂乃芬:此前听过绥园闹鬼传闻 开拓者", content := q2186L83 }] }

theorem q2186L83_contents_closed : q2186L83Record.ContentsClosed := by decide

def q2186L84 : StarRail.Rich.Formula :=
  .conj (.pred "不宜长篇讲述/1" [(.const "当前环境")]) (.ascription .promise (.const "桂乃芬") (none) (.pred "一句讲清来由/1" [(.const "桂乃芬")]))

def q2186L84Record : SourceReading :=
  { id := "q2186L84",
    sourceRefs := ["q2186L84Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:lqjwyxf3uaT1703821951031", "reported:桂乃芬", "node:lqjwyxf3uaT1703821951031"⟩,
    reading := "不宜长篇讲述 当前环境&M桂乃芬:一句讲清来由 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不宜长篇讲述 当前环境&M桂乃芬:一句讲清来由 桂乃芬", content := q2186L84 }] }

theorem q2186L84_contents_closed : q2186L84Record.ContentsClosed := by decide

def q2186L85 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "园林洞天/1" [(.const "绥园")]) (.pred "后来有人吊唁阵亡狐族将士/1" [(.const "狐眠冢")])) (.pred "渐传闹鬼/1" [(.const "绥园")])

def q2186L85Record : SourceReading :=
  { id := "q2186L85",
    sourceRefs := ["q2186L85Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:lqjwyxf3uaT1703821951031", "reported:桂乃芬", "node:lqjwyxf3uaT1703821951031"⟩,
    reading := "园林洞天 绥园&后来有人吊唁阵亡狐族将士 狐眠冢&渐传闹鬼 绥园", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "园林洞天 绥园&后来有人吊唁阵亡狐族将士 狐眠冢&渐传闹鬼 绥园", content := q2186L85 }] }

theorem q2186L85_contents_closed : q2186L85Record.ContentsClosed := by decide

def q2186L86 : StarRail.Rich.Formula :=
  .conj (.pred "做过充分功课/1" [(.const "桂乃芬")]) (.ascription .intention (.const "桂乃芬") (none) (.pred "寻找视频文案/1" [(.const "桂乃芬")]))

def q2186L86Record : SourceReading :=
  { id := "q2186L86",
    sourceRefs := ["q2186L86Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:3k4eohxd633T1703821950095", "reported:桂乃芬", "node:3k4eohxd633T1703821950095"⟩,
    reading := "做过充分功课 桂乃芬&I桂乃芬:寻找视频文案 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "做过充分功课 桂乃芬&I桂乃芬:寻找视频文案 桂乃芬", content := q2186L86 }] }

theorem q2186L86_contents_closed : q2186L86Record.ContentsClosed := by decide

def q2186L87 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "视频文案") (none) (.conj (.conj (.pred "由狐人工匠建造/1" [(.const "绥园")]) (.pred "园林洞天/1" [(.const "绥园")])) (.pred "供狐人休憩赋诗宴饮/1" [(.const "绥园")]))) (.pred "省略五百字后文/1" [(.const "桂乃芬")])

def q2186L87Record : SourceReading :=
  { id := "q2186L87",
    sourceRefs := ["q2186L87Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:3k4eohxd633T1703821950095", "reported:桂乃芬", "node:3k4eohxd633T1703821950095"⟩,
    reading := "H视频文案:(由狐人工匠建造 绥园&园林洞天 绥园&供狐人休憩赋诗宴饮 绥园)&省略五百字后文 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H视频文案:(由狐人工匠建造 绥园&园林洞天 绥园&供狐人休憩赋诗宴饮 绥园)&省略五百字后文 桂乃芬", content := q2186L87 }] }

theorem q2186L87_contents_closed : q2186L87Record.ContentsClosed := by decide

def q2186L88 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "视频文案") (none) (.conj (.conj (.at "三十年前丰饶民战争" (.conj (.pred "狐族飞行精锐尽出/0" []) (.pred "死伤众多/1" [(.const "狐族飞行士")]))) (.pred "后来民众自发吊唁故人/1" [(.const "绥园狐眠冢")])) (.pred "因此游客稀少少欢声/1" [(.const "绥园")]))

def q2186L88Record : SourceReading :=
  { id := "q2186L88",
    sourceRefs := ["q2186L88Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:3k4eohxd633T1703821950095", "reported:桂乃芬", "node:3k4eohxd633T1703821950095"⟩,
    reading := "H视频文案:(@三十年前丰饶民战争:(狐族飞行精锐尽出&死伤众多 狐族飞行士)&后来民众自发吊唁故人 绥园狐眠冢&因此游客稀少少欢声 绥园)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H视频文案:(@三十年前丰饶民战争:(狐族飞行精锐尽出&死伤众多 狐族飞行士)&后来民众自发吊唁故人 绥园狐眠冢&因此游客稀少少欢声 绥园)", content := q2186L88 }] }

theorem q2186L88_contents_closed : q2186L88Record.ContentsClosed := by decide

def q2186L89 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "视频文案") (none) (.conj (.conj (.pred "此后鬼火忽明忽暗/1" [(.const "绥园")]) (.pred "凭空悲泣回荡/1" [(.const "绥园")])) (.pred "闹鬼传闻广传/1" [(.const "罗浮居民")]))

def q2186L89Record : SourceReading :=
  { id := "q2186L89",
    sourceRefs := ["q2186L89Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:3k4eohxd633T1703821950095", "reported:桂乃芬", "node:3k4eohxd633T1703821950095"⟩,
    reading := "H视频文案:(此后鬼火忽明忽暗 绥园&凭空悲泣回荡 绥园&闹鬼传闻广传 罗浮居民)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H视频文案:(此后鬼火忽明忽暗 绥园&凭空悲泣回荡 绥园&闹鬼传闻广传 罗浮居民)", content := q2186L89 }] }

theorem q2186L89_contents_closed : q2186L89Record.ContentsClosed := by decide

def q2186L90 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "付费委托写文案/2" [(.const "桂乃芬"), (.const "西衍先生")]) (.pred "专业/2" [(.const "文案"), (.const "西衍先生")])) (.ascription .request (.const "桂乃芬") (none) (.pred "看破别说破/1" [(.const "开拓者")]))

def q2186L90Record : SourceReading :=
  { id := "q2186L90",
    sourceRefs := ["q2186L90Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:myc505mg8taT1703821997487", "reported:桂乃芬", "node:myc505mg8taT1703821997487"⟩,
    reading := "付费委托写文案 桂乃芬 西衍先生&专业 文案 西衍先生&R桂乃芬:看破别说破 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "付费委托写文案 桂乃芬 西衍先生&专业 文案 西衍先生&R桂乃芬:看破别说破 开拓者", content := q2186L90 }] }

theorem q2186L90_contents_closed : q2186L90Record.ContentsClosed := by decide

def q2186L91 : StarRail.Rich.Formula :=
  .pred "来前已充分调查/1" [(.const "桂乃芬")]

def q2186L91Record : SourceReading :=
  { id := "q2186L91",
    sourceRefs := ["q2186L91Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:nlpovms4vdkT1703821996439", "reported:桂乃芬", "node:nlpovms4vdkT1703821996439"⟩,
    reading := "来前已充分调查 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来前已充分调查 桂乃芬", content := q2186L91 }] }

theorem q2186L91_contents_closed : q2186L91Record.ContentsClosed := by decide

def q2186L92 : StarRail.Rich.Formula :=
  .conj (.pred "闹鬼传闻听来荒诞/0" []) (.pred "十王司来人属实/0" [])

def q2186L92Record : SourceReading :=
  { id := "q2186L92",
    sourceRefs := ["q2186L92Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:7z7vhdwantjT1703822023976", "reported:桂乃芬", "node:7z7vhdwantjT1703822023976"⟩,
    reading := "闹鬼传闻听来荒诞&十王司来人属实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "闹鬼传闻听来荒诞&十王司来人属实", content := q2186L92 }] }

theorem q2186L92_contents_closed : q2186L92Record.ContentsClosed := by decide

def q2186L93 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "桂乃芬") (none) (.implies (.pred "前方有异动/0" []) (.pred "绕行/1" [(.const "本方")]))) (.implies (.pred "遇判官/1" [(.const "本方")]) (.conj (.ascription .prediction (.const "桂乃芬") (none) (.pred "被赶出/1" [(.const "本方")])) (.pred "白来此趟/1" [(.const "本方")])))

def q2186L93Record : SourceReading :=
  { id := "q2186L93",
    sourceRefs := ["q2186L93Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:7z7vhdwantjT1703822023976", "reported:桂乃芬", "node:7z7vhdwantjT1703822023976"⟩,
    reading := "R桂乃芬:(前方有异动>绕行 本方)&(遇判官 本方>P桂乃芬:被赶出 本方&白来此趟 本方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R桂乃芬:(前方有异动>绕行 本方)&(遇判官 本方>P桂乃芬:被赶出 本方&白来此趟 本方)", content := q2186L93 }] }

theorem q2186L93_contents_closed : q2186L93Record.ContentsClosed := by decide

def q2186L94 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "已嘱咐完/1" [(.const "桂乃芬")]) (.ascription .invitation (.const "桂乃芬") (none) (.pred "继续走/1" [(.const "本方")]))) (.ascription .request (.const "桂乃芬") (none) (.pred "当心脚下/1" [(.const "开拓者")]))

def q2186L94Record : SourceReading :=
  { id := "q2186L94",
    sourceRefs := ["q2186L94Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:7z7vhdwantjT1703822023976", "reported:桂乃芬", "node:7z7vhdwantjT1703822023976"⟩,
    reading := "已嘱咐完 桂乃芬&J桂乃芬:继续走 本方&R桂乃芬:当心脚下 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已嘱咐完 桂乃芬&J桂乃芬:继续走 本方&R桂乃芬:当心脚下 开拓者", content := q2186L94 }] }

theorem q2186L94_contents_closed : q2186L94Record.ContentsClosed := by decide

def q2186L96 : StarRail.Rich.Formula :=
  .conj (.pred "已到荒弃绥园/1" [(.const "开拓者桂乃芬")]) (.ascription .hearsay (.const "类型片叙事") (none) (.conj (.pred "多数恐怖片主角不顾风险闯传闻荒园/0" []) (.counterfactual (.pred "提前停下思考/1" [(.const "主角")]) (.pred "后续故事不发生/0" []))))

def q2186L96Record : SourceReading :=
  { id := "q2186L96",
    sourceRefs := ["q2186L96Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:7z7vhdwantjT1703822023976", "narrator", "node:7z7vhdwantjT1703822023976"⟩,
    reading := "类型片惯例与反事实，不泛化现实人类", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "类型片惯例与反事实，不泛化现实人类", content := q2186L96 }] }

theorem q2186L96_contents_closed : q2186L96Record.ContentsClosed := by decide

def q2186L97 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "讲荒废史并拍素材/1" [(.const "桂乃芬")]) (.ascription .evaluation (.const "开拓者") (none) (.pred "主播在阴森地谋生不易/0" []))) (.pred "持续忍惧拍摄/1" [(.const "桂乃芬")])) (.ascription .conjecture (.const "开拓者") (none) (.pred "此地像会闹鬼/0" []))) (.ascription .question (.const "开拓者") (none) (.existsE "地点" "l" (.pred "鬼所在/1" [(.var "l")])))

def q2186L97Record : SourceReading :=
  { id := "q2186L97",
    sourceRefs := ["q2186L97Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:7z7vhdwantjT1703822023976", "narrator", "node:7z7vhdwantjT1703822023976"⟩,
    reading := "讲荒废史并拍素材 桂乃芬&V开拓者:主播在阴森地谋生不易&持续忍惧拍摄 桂乃芬&G开拓者:此地像会闹鬼&Q开拓者:E地点,l:鬼所在 $l", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "讲荒废史并拍素材 桂乃芬&V开拓者:主播在阴森地谋生不易&持续忍惧拍摄 桂乃芬&G开拓者:此地像会闹鬼&Q开拓者:E地点,l:鬼所在 $l", content := q2186L97 }] }

theorem q2186L97_contents_closed : q2186L97Record.ContentsClosed := by decide

def q2186L98 : StarRail.Rich.Formula :=
  .conj (.pred "气氛骇人/1" [(.const "此地")]) (.ascription .intention (.const "桂乃芬") (none) (.pred "录素材/1" [(.const "桂乃芬")]))

def q2186L98Record : SourceReading :=
  { id := "q2186L98",
    sourceRefs := ["q2186L98Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:7z7vhdwantjT1703822023976", "reported:桂乃芬", "node:7z7vhdwantjT1703822023976"⟩,
    reading := "气氛骇人 此地&I桂乃芬:录素材 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "气氛骇人 此地&I桂乃芬:录素材 桂乃芬", content := q2186L98 }] }

theorem q2186L98_contents_closed : q2186L98Record.ContentsClosed := by decide

def q2186L99 : StarRail.Rich.Formula :=
  .ascription .question (.const "桂乃芬") (none) (.pred "当前照片作封面能过审/0" [])

def q2186L99Record : SourceReading :=
  { id := "q2186L99",
    sourceRefs := ["q2186L99Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:7z7vhdwantjT1703822023976", "reported:桂乃芬", "node:7z7vhdwantjT1703822023976"⟩,
    reading := "Q桂乃芬:当前照片作封面能过审", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q桂乃芬:当前照片作封面能过审", content := q2186L99 }] }

theorem q2186L99_contents_closed : q2186L99Record.ContentsClosed := by decide

def q2186L100 : StarRail.Rich.Formula :=
  .ascription .request (.const "桂乃芬") (none) (.pred "学自己放轻放缓脚步/1" [(.const "开拓者")])

def q2186L100Record : SourceReading :=
  { id := "q2186L100",
    sourceRefs := ["q2186L100Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:7z7vhdwantjT1703822023976", "reported:桂乃芬", "node:7z7vhdwantjT1703822023976"⟩,
    reading := "R桂乃芬:学自己放轻放缓脚步 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R桂乃芬:学自己放轻放缓脚步 开拓者", content := q2186L100 }] }

theorem q2186L100_contents_closed : q2186L100Record.ContentsClosed := by decide

def q2186L101 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "旁白") (none) (.pred "前方有十王司冥差/0" [])

def q2186L101Record : SourceReading :=
  { id := "q2186L101",
    sourceRefs := ["q2186L101Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:7z7vhdwantjT1703822023976", "narrator", "node:7z7vhdwantjT1703822023976"⟩,
    reading := "G旁白:前方有十王司冥差", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G旁白:前方有十王司冥差", content := q2186L101 }] }

theorem q2186L101_contents_closed : q2186L101Record.ContentsClosed := by decide

def q2186L102 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "桂乃芬") (none) (.pred "前方有人/0" [])) (.ascription .invitation (.const "桂乃芬") (none) (.pred "绕行/1" [(.const "本方")]))

def q2186L102Record : SourceReading :=
  { id := "q2186L102",
    sourceRefs := ["q2186L102Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:7z7vhdwantjT1703822023976", "reported:桂乃芬", "node:7z7vhdwantjT1703822023976"⟩,
    reading := "G桂乃芬:前方有人&J桂乃芬:绕行 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G桂乃芬:前方有人&J桂乃芬:绕行 本方", content := q2186L102 }] }

theorem q2186L102_contents_closed : q2186L102Record.ContentsClosed := by decide

def q2186L104 : StarRail.Rich.Formula :=
  .pred "击败冥差/1" [(.const "本方")]

def q2186L104Record : SourceReading :=
  { id := "q2186L104",
    sourceRefs := ["q2186L104Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:7z7vhdwantjT1703822023976", "narrator", "node:7z7vhdwantjT1703822023976"⟩,
    reading := "击败冥差 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "击败冥差 本方", content := q2186L104 }] }

theorem q2186L104_contents_closed : q2186L104Record.ContentsClosed := by decide

def q2186L105 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "实力超预期/1" [(.const "开拓者")]) (.pred "公职人员/1" [(.const "当前冥差")])) (.ascription .obligation (.const "桂乃芬") (none) (.implies (.pred "被盘问/1" [(.const "本方")]) (.pred "准备说辞/1" [(.const "本方")])))

def q2186L105Record : SourceReading :=
  { id := "q2186L105",
    sourceRefs := ["q2186L105Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:7z7vhdwantjT1703822023976", "reported:桂乃芬", "node:7z7vhdwantjT1703822023976"⟩,
    reading := "实力超预期 开拓者&公职人员 当前冥差&D桂乃芬:(被盘问 本方>准备说辞 本方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "实力超预期 开拓者&公职人员 当前冥差&D桂乃芬:(被盘问 本方>准备说辞 本方)", content := q2186L105 }] }

theorem q2186L105_contents_closed : q2186L105Record.ContentsClosed := by decide

def q2186L106 : StarRail.Rich.Formula :=
  .ascription .command (.const "幽府武弁") (none) (.pred "站住/1" [(.const "本方")])

def q2186L106Record : SourceReading :=
  { id := "q2186L106",
    sourceRefs := ["q2186L106Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:7z7vhdwantjT1703822023976", "reported:幽府武弁", "node:7z7vhdwantjT1703822023976"⟩,
    reading := "C幽府武弁:站住 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C幽府武弁:站住 本方", content := q2186L106 }] }

theorem q2186L106_contents_closed : q2186L106Record.ContentsClosed := by decide

def q2186L107 : StarRail.Rich.Formula :=
  .ascription .request (.const "桂乃芬") (none) (.pred "听自己解释/1" [(.const "幽府武弁")])

def q2186L107Record : SourceReading :=
  { id := "q2186L107",
    sourceRefs := ["q2186L107Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:7z7vhdwantjT1703822023976", "reported:桂乃芬", "node:7z7vhdwantjT1703822023976"⟩,
    reading := "R桂乃芬:听自己解释 幽府武弁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R桂乃芬:听自己解释 幽府武弁", content := q2186L107 }] }

theorem q2186L107_contents_closed : q2186L107Record.ContentsClosed := by decide

def q2186L108 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "幽府武弁") (none) (.existsE "身份" "p" (.pred "本方身份/1" [(.var "p")]))) (.ascription .question (.const "幽府武弁") (none) (.existsE "原因" "r" (.pred "来此原因/2" [(.const "本方"), (.var "r")])))) (.ascription .command (.const "幽府武弁") (none) (.pred "立刻逮捕/1" [(.const "本方")]))

def q2186L108Record : SourceReading :=
  { id := "q2186L108",
    sourceRefs := ["q2186L108Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:7z7vhdwantjT1703822023976", "reported:幽府武弁", "node:7z7vhdwantjT1703822023976"⟩,
    reading := "Q幽府武弁:E身份,p:本方身份 $p&Q幽府武弁:E原因,r:来此原因 本方 $r&C幽府武弁:立刻逮捕 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q幽府武弁:E身份,p:本方身份 $p&Q幽府武弁:E原因,r:来此原因 本方 $r&C幽府武弁:立刻逮捕 本方", content := q2186L108 }] }

theorem q2186L108_contents_closed : q2186L108Record.ContentsClosed := by decide

def q2186L109 : StarRail.Rich.Formula :=
  .pred "进入战斗/1" [(.const "本方")]

def q2186L109Record : SourceReading :=
  { id := "q2186L109",
    sourceRefs := ["q2186L109Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:7z7vhdwantjT1703822023976", "narrator", "node:7z7vhdwantjT1703822023976"⟩,
    reading := "进入战斗 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "进入战斗 本方", content := q2186L109 }] }

theorem q2186L109_contents_closed : q2186L109Record.ContentsClosed := by decide

def q2186L110 : StarRail.Rich.Formula :=
  .ascription .command (.const "幽府武弁") (none) (.forallE "可疑擅闯禁地者" "p" (.pred "先抓后审/1" [(.var "p")]))

def q2186L110Record : SourceReading :=
  { id := "q2186L110",
    sourceRefs := ["q2186L110Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:7z7vhdwantjT1703822023976", "reported:幽府武弁", "node:7z7vhdwantjT1703822023976"⟩,
    reading := "C幽府武弁:F可疑擅闯禁地者,p:先抓后审 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C幽府武弁:F可疑擅闯禁地者,p:先抓后审 $p", content := q2186L110 }] }

theorem q2186L110_contents_closed : q2186L110Record.ContentsClosed := by decide

def q2186L111 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "桂乃芬") (none) (.pred "何时绥园成禁地/0" [])) (.ascription .evaluation (.const "桂乃芬") (none) (.pred "反对守卫独占绥园/0" []))

def q2186L111Record : SourceReading :=
  { id := "q2186L111",
    sourceRefs := ["q2186L111Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:7z7vhdwantjT1703822023976", "reported:桂乃芬", "node:7z7vhdwantjT1703822023976"⟩,
    reading := "反问非真实私人园产主张", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "反问非真实私人园产主张", content := q2186L111 }] }

theorem q2186L111_contents_closed : q2186L111Record.ContentsClosed := by decide

def q2186L112 : StarRail.Rich.Formula :=
  .pred "战斗持续若干回合/0" []

def q2186L112Record : SourceReading :=
  { id := "q2186L112",
    sourceRefs := ["q2186L112Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:7z7vhdwantjT1703822023976", "narrator", "node:7z7vhdwantjT1703822023976"⟩,
    reading := "战斗持续若干回合", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "战斗持续若干回合", content := q2186L112 }] }

theorem q2186L112_contents_closed : q2186L112Record.ContentsClosed := by decide

def q2186L113 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "寒鸦") (none) (.pred "退下/1" [(.const "幽府武弁")])) (.pred "无恶意/1" [(.const "本方两人")])

def q2186L113Record : SourceReading :=
  { id := "q2186L113",
    sourceRefs := ["q2186L113Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:7z7vhdwantjT1703822023976", "reported:寒鸦", "node:7z7vhdwantjT1703822023976"⟩,
    reading := "R寒鸦:退下 幽府武弁&无恶意 本方两人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R寒鸦:退下 幽府武弁&无恶意 本方两人", content := q2186L113 }] }

theorem q2186L113_contents_closed : q2186L113Record.ContentsClosed := by decide

def q2186L114 : StarRail.Rich.Formula :=
  .pred "遵命/2" [(.const "金人勾魂使"), (.const "寒鸦")]

def q2186L114Record : SourceReading :=
  { id := "q2186L114",
    sourceRefs := ["q2186L114Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:7z7vhdwantjT1703822023976", "reported:金人勾魂使", "node:7z7vhdwantjT1703822023976"⟩,
    reading := "遵命 金人勾魂使 寒鸦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "遵命 金人勾魂使 寒鸦", content := q2186L114 }] }

theorem q2186L114_contents_closed : q2186L114Record.ContentsClosed := by decide

def q2186L115 : StarRail.Rich.Formula :=
  .conj (.pred "肤白眼飘忽/1" [(.const "当前判官")]) (.ascription .question (.const "桂乃芬") (none) (.disj (.pred "人/1" [(.const "寒鸦")]) (.pred "鬼/1" [(.const "寒鸦")])))

def q2186L115Record : SourceReading :=
  { id := "q2186L115",
    sourceRefs := ["q2186L115Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:7z7vhdwantjT1703822023976", "reported:桂乃芬", "node:7z7vhdwantjT1703822023976"⟩,
    reading := "肤白眼飘忽 当前判官&Q桂乃芬:(人 寒鸦|鬼 寒鸦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "肤白眼飘忽 当前判官&Q桂乃芬:(人 寒鸦|鬼 寒鸦)", content := q2186L115 }] }

theorem q2186L115_contents_closed : q2186L115Record.ContentsClosed := by decide

def q2186L116 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.ascription .permission (.const "寒鸦") (none) (.pred "可视自己已死/1" [(.const "本方")])) (.pred "代号/2" [(.const "寒鸦"), (.const "当前判官")])) (.pred "执掌询问职责/1" [(.const "寒鸦")])) (.pred "职责四部/2" [(.const "十王司"), (.const "拘锁刑问")])) (.pred "非全然不知本方/1" [(.const "寒鸦")])

def q2186L116Record : SourceReading :=
  { id := "q2186L116",
    sourceRefs := ["q2186L116Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:7z7vhdwantjT1703822023976", "reported:寒鸦", "node:7z7vhdwantjT1703822023976"⟩,
    reading := "自视已死不直接证明生物死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自视已死不直接证明生物死亡", content := q2186L116 }] }

theorem q2186L116_contents_closed : q2186L116Record.ContentsClosed := by decide

def q2186L117 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "化外民/1" [(.const "桂乃芬")]) (.ascription .assertion (.const "寒鸦档案") (none) (.pred "无业/1" [(.const "桂乃芬")]))) (.at "前日" (.pred "与云骑士卒素裳入绥园/1" [(.const "桂乃芬")]))

def q2186L117Record : SourceReading :=
  { id := "q2186L117",
    sourceRefs := ["q2186L117Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:7z7vhdwantjT1703822023976", "reported:寒鸦", "node:7z7vhdwantjT1703822023976"⟩,
    reading := "化外民 桂乃芬&S寒鸦档案:无业 桂乃芬&@前日:与云骑士卒素裳入绥园 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "化外民 桂乃芬&S寒鸦档案:无业 桂乃芬&@前日:与云骑士卒素裳入绥园 桂乃芬", content := q2186L117 }] }

theorem q2186L117_contents_closed : q2186L117Record.ContentsClosed := by decide

def q2186L118 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.neg (.pred "无业/1" [(.const "桂乃芬")])) (.pred "街头杂耍艺术家/1" [(.const "桂乃芬")])) (.pred "时事热点主播/1" [(.const "桂乃芬")])) (.ascription .evaluation (.const "桂乃芬") (none) (.pred "正经营生/1" [(.const "主播职业")]))

def q2186L118Record : SourceReading :=
  { id := "q2186L118",
    sourceRefs := ["q2186L118Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:7z7vhdwantjT1703822023976", "reported:桂乃芬", "node:7z7vhdwantjT1703822023976"⟩,
    reading := "!无业 桂乃芬&街头杂耍艺术家 桂乃芬&时事热点主播 桂乃芬&V桂乃芬:正经营生 主播职业", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!无业 桂乃芬&街头杂耍艺术家 桂乃芬&时事热点主播 桂乃芬&V桂乃芬:正经营生 主播职业", content := q2186L118 }] }

theorem q2186L118_contents_closed : q2186L118Record.ContentsClosed := by decide

def q2186L119 : StarRail.Rich.Formula :=
  .ascription .intention (.const "寒鸦") (none) (.pred "转而辨识开拓者/1" [(.const "寒鸦")])

def q2186L119Record : SourceReading :=
  { id := "q2186L119",
    sourceRefs := ["q2186L119Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:7z7vhdwantjT1703822023976", "reported:寒鸦", "node:7z7vhdwantjT1703822023976"⟩,
    reading := "I寒鸦:转而辨识开拓者 寒鸦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I寒鸦:转而辨识开拓者 寒鸦", content := q2186L119 }] }

theorem q2186L119_contents_closed : q2186L119Record.ContentsClosed := by decide

def q2186L120 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "列车乘员/1" [(.const "开拓者")]) (.pred "神策府客人/1" [(.const "开拓者")])) (.pred "助云骑平建木灾/1" [(.const "开拓者")])) (.pred "联盟朋友/1" [(.const "开拓者")])

def q2186L120Record : SourceReading :=
  { id := "q2186L120",
    sourceRefs := ["q2186L120Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:h7slvu0w0bkT1703822185455", "reported:雪衣", "node:h7slvu0w0bkT1703822185455"⟩,
    reading := "列车乘员 开拓者&神策府客人 开拓者&助云骑平建木灾 开拓者&联盟朋友 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "列车乘员 开拓者&神策府客人 开拓者&助云骑平建木灾 开拓者&联盟朋友 开拓者", content := q2186L120 }] }

theorem q2186L120_contents_closed : q2186L120Record.ContentsClosed := by decide

def q2186L121 : StarRail.Rich.Formula :=
  .ascription .question (.const "藿藿") (none) (.pred "列车无名客/1" [(.const "开拓者")])

def q2186L121Record : SourceReading :=
  { id := "q2186L121",
    sourceRefs := ["q2186L121Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:h7slvu0w0bkT1703822185455", "reported:藿藿", "node:h7slvu0w0bkT1703822185455"⟩,
    reading := "Q藿藿:列车无名客 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q藿藿:列车无名客 开拓者", content := q2186L121 }] }

theorem q2186L121_contents_closed : q2186L121Record.ContentsClosed := by decide

def q2186L122 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "桂乃芬") (none) (.pred "被迅速出卖/0" [])) (.pred "承认劝同行/2" [(.const "桂乃芬"), (.const "开拓者")])) (.ascription .obligation (.const "桂乃芬") (none) (.pred "独自承担所为/1" [(.const "桂乃芬")]))

def q2186L122Record : SourceReading :=
  { id := "q2186L122",
    sourceRefs := ["q2186L122Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:jgxe5xueoT1703822181183", "reported:桂乃芬", "node:jgxe5xueoT1703822181183"⟩,
    reading := "V桂乃芬:被迅速出卖&承认劝同行 桂乃芬 开拓者&D桂乃芬:独自承担所为 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V桂乃芬:被迅速出卖&承认劝同行 桂乃芬 开拓者&D桂乃芬:独自承担所为 桂乃芬", content := q2186L122 }] }

theorem q2186L122_contents_closed : q2186L122Record.ContentsClosed := by decide

def q2186L123 : StarRail.Rich.Formula :=
  .conj (.pred "不论谁主意此处已划禁区/0" []) (.forallE "无关人员" "p" (.ascription .obligation (.const "寒鸦") (none) (.pred "不得入内/1" [(.var "p")])))

def q2186L123Record : SourceReading :=
  { id := "q2186L123",
    sourceRefs := ["q2186L123Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:jgxe5xueoT1703822181183", "reported:寒鸦", "node:jgxe5xueoT1703822181183"⟩,
    reading := "不论谁主意此处已划禁区&F无关人员,p:D寒鸦:不得入内 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不论谁主意此处已划禁区&F无关人员,p:D寒鸦:不得入内 $p", content := q2186L123 }] }

theorem q2186L123_contents_closed : q2186L123Record.ContentsClosed := by decide

def q2186L124 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "列车乘员/1" [(.const "开拓者")]) (.pred "神策府客人/1" [(.const "开拓者")])) (.pred "助云骑平建木灾/1" [(.const "开拓者")])) (.pred "联盟朋友/1" [(.const "开拓者")])

def q2186L124Record : SourceReading :=
  { id := "q2186L124",
    sourceRefs := ["q2186L124Ref0", "q2186L120Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:dk8mc173pc9T1703822180367", "reported:雪衣", "node:dk8mc173pc9T1703822180367"⟩,
    reading := "列车乘员 开拓者&神策府客人 开拓者&助云骑平建木灾 开拓者&联盟朋友 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "列车乘员 开拓者&神策府客人 开拓者&助云骑平建木灾 开拓者&联盟朋友 开拓者", content := q2186L124 }] }

theorem q2186L124_contents_closed : q2186L124Record.ContentsClosed := by decide

def q2186L125 : StarRail.Rich.Formula :=
  .conj (.pred "十王司判官/1" [(.const "藿藿")]) (.pred "自我介绍/2" [(.const "藿藿"), (.const "本方")])

def q2186L125Record : SourceReading :=
  { id := "q2186L125",
    sourceRefs := ["q2186L125Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:dk8mc173pc9T1703822180367", "reported:藿藿", "node:dk8mc173pc9T1703822180367"⟩,
    reading := "十王司判官 藿藿&自我介绍 藿藿 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "十王司判官 藿藿&自我介绍 藿藿 本方", content := q2186L125 }] }

theorem q2186L125_contents_closed : q2186L125Record.ContentsClosed := by decide

def q2186L126 : StarRail.Rich.Formula :=
  .conj (.pred "已是判官/1" [(.const "藿藿")]) (.ascription .request (.const "雪衣") (none) (.pred "说话更有底气/1" [(.const "藿藿")]))

def q2186L126Record : SourceReading :=
  { id := "q2186L126",
    sourceRefs := ["q2186L126Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:dk8mc173pc9T1703822180367", "reported:雪衣", "node:dk8mc173pc9T1703822180367"⟩,
    reading := "已是判官 藿藿&R雪衣:说话更有底气 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已是判官 藿藿&R雪衣:说话更有底气 藿藿", content := q2186L126 }] }

theorem q2186L126_contents_closed : q2186L126Record.ContentsClosed := by decide

def q2186L127 : StarRail.Rich.Formula :=
  .pred "接受要求/2" [(.const "藿藿"), (.const "雪衣")]

def q2186L127Record : SourceReading :=
  { id := "q2186L127",
    sourceRefs := ["q2186L127Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:dk8mc173pc9T1703822180367", "reported:藿藿", "node:dk8mc173pc9T1703822180367"⟩,
    reading := "接受要求 藿藿 雪衣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接受要求 藿藿 雪衣", content := q2186L127 }] }

theorem q2186L127_contents_closed : q2186L127Record.ContentsClosed := by decide

def q2186L128 : StarRail.Rich.Formula :=
  .ascription .question (.const "寒鸦") (none) (.existsE "目的" "p" (.pred "去而复返目的/2" [(.const "桂乃芬"), (.var "p")]))

def q2186L128Record : SourceReading :=
  { id := "q2186L128",
    sourceRefs := ["q2186L128Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:nr1nbb771mT1703822228062", "reported:寒鸦", "node:nr1nbb771mT1703822228062"⟩,
    reading := "Q寒鸦:E目的,p:去而复返目的 桂乃芬 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q寒鸦:E目的,p:去而复返目的 桂乃芬 $p", content := q2186L128 }] }

theorem q2186L128_contents_closed : q2186L128Record.ContentsClosed := by decide

def q2186L129 : StarRail.Rich.Formula :=
  .conj (.pred "久未更新/1" [(.const "桂乃芬")]) (.ascription .intention (.const "桂乃芬") (none) (.pred "拍鬼怪作视频素材/1" [(.const "桂乃芬")]))

def q2186L129Record : SourceReading :=
  { id := "q2186L129",
    sourceRefs := ["q2186L129Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:nr1nbb771mT1703822228062", "reported:桂乃芬", "node:nr1nbb771mT1703822228062"⟩,
    reading := "久未更新 桂乃芬&I桂乃芬:拍鬼怪作视频素材 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "久未更新 桂乃芬&I桂乃芬:拍鬼怪作视频素材 桂乃芬", content := q2186L129 }] }

theorem q2186L129_contents_closed : q2186L129Record.ContentsClosed := by decide

def q2186L130 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "雪衣") (none) (.pred "仙舟无鬼魂/0" [])) (.ascription .evaluation (.const "雪衣") (none) (.pred "鬼魂说荒诞迷信/0" []))) (.ascription .obligation (.const "雪衣") (none) (.pred "不信谣不传谣/1" [(.const "仙舟住民")]))

def q2186L130Record : SourceReading :=
  { id := "q2186L130",
    sourceRefs := ["q2186L130Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:nr1nbb771mT1703822228062", "reported:雪衣", "node:nr1nbb771mT1703822228062"⟩,
    reading := "S雪衣:仙舟无鬼魂&V雪衣:鬼魂说荒诞迷信&D雪衣:不信谣不传谣 仙舟住民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S雪衣:仙舟无鬼魂&V雪衣:鬼魂说荒诞迷信&D雪衣:不信谣不传谣 仙舟住民", content := q2186L130 }] }

theorem q2186L130_contents_closed : q2186L130Record.ContentsClosed := by decide

def q2186L131 : StarRail.Rich.Formula :=
  .conj (.pred "亲见发火怪笑者/1" [(.const "桂乃芬")]) (.pred "同见/2" [(.const "素裳"), (.const "发火怪笑者")])

def q2186L131Record : SourceReading :=
  { id := "q2186L131",
    sourceRefs := ["q2186L131Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:nr1nbb771mT1703822228062", "reported:桂乃芬", "node:nr1nbb771mT1703822228062"⟩,
    reading := "亲见发火怪笑者 桂乃芬&同见 素裳 发火怪笑者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "亲见发火怪笑者 桂乃芬&同见 素裳 发火怪笑者", content := q2186L131 }] }

theorem q2186L131_contents_closed : q2186L131Record.ContentsClosed := by decide

def q2186L132 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "一时难解释清/1" [(.const "藿藿")]) (.neg (.pred "是所想鬼怪/1" [(.const "当前异物")]))) (.ascription .request (.const "藿藿") (none) (.pred "别套故乡传说/2" [(.const "桂乃芬"), (.const "仙舟事件")]))

def q2186L132Record : SourceReading :=
  { id := "q2186L132",
    sourceRefs := ["q2186L132Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:nr1nbb771mT1703822228062", "reported:藿藿", "node:nr1nbb771mT1703822228062"⟩,
    reading := "一时难解释清 藿藿&!是所想鬼怪 当前异物&R藿藿:别套故乡传说 桂乃芬 仙舟事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "一时难解释清 藿藿&!是所想鬼怪 当前异物&R藿藿:别套故乡传说 桂乃芬 仙舟事件", content := q2186L132 }] }

theorem q2186L132_contents_closed : q2186L132Record.ContentsClosed := by decide

def q2186L133 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "岁阳/1" [(.const "当前逃逸异物")]) (.pred "能量寄生物/1" [(.const "岁阳")])) (.pred "非常危险/1" [(.const "岁阳")])

def q2186L133Record : SourceReading :=
  { id := "q2186L133",
    sourceRefs := ["q2186L133Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:nr1nbb771mT1703822228062", "reported:藿藿", "node:nr1nbb771mT1703822228062"⟩,
    reading := "岁阳 当前逃逸异物&能量寄生物 岁阳&非常危险 岁阳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "岁阳 当前逃逸异物&能量寄生物 岁阳&非常危险 岁阳", content := q2186L133 }] }

theorem q2186L133_contents_closed : q2186L133Record.ContentsClosed := by decide

def q2186L134 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "相信当前解释/1" [(.const "桂乃芬")])) (.ascription .question (.const "桂乃芬") (none) (.existsE "分类" "k" (.pred "岁阳是什么/1" [(.var "k")])))) (.believes (.const "桂乃芬") (.pred "岁阳是仙舟幽灵别称/0" []))

def q2186L134Record : SourceReading :=
  { id := "q2186L134",
    sourceRefs := ["q2186L134Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:nr1nbb771mT1703822228062", "reported:桂乃芬", "node:nr1nbb771mT1703822228062"⟩,
    reading := "!相信当前解释 桂乃芬&Q桂乃芬:E分类,k:岁阳是什么 $k&B桂乃芬:岁阳是仙舟幽灵别称", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!相信当前解释 桂乃芬&Q桂乃芬:E分类,k:岁阳是什么 $k&B桂乃芬:岁阳是仙舟幽灵别称", content := q2186L134 }] }

theorem q2186L134_contents_closed : q2186L134Record.ContentsClosed := by decide

def q2186L135 : StarRail.Rich.Formula :=
  .conj (.pred "需要请尾巴出面/1" [(.const "藿藿")]) (.ascription .request (.const "藿藿") (none) (.pred "出来/1" [(.const "尾巴")]))

def q2186L135Record : SourceReading :=
  { id := "q2186L135",
    sourceRefs := ["q2186L135Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:nr1nbb771mT1703822228062", "reported:藿藿", "node:nr1nbb771mT1703822228062"⟩,
    reading := "需要请尾巴出面 藿藿&R藿藿:出来 尾巴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "需要请尾巴出面 藿藿&R藿藿:出来 尾巴", content := q2186L135 }] }

theorem q2186L135_contents_closed : q2186L135Record.ContentsClosed := by decide

def q2186L136 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "已听见/1" [(.const "尾巴")]) (.pred "不耐烦/1" [(.const "尾巴")])) (.pred "非伺候人类珍禽异兽/1" [(.const "尾巴")])

def q2186L136Record : SourceReading :=
  { id := "q2186L136",
    sourceRefs := ["q2186L136Ref0", "q2186L138Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:nr1nbb771mT1703822228062", "reported:？？？", "node:nr1nbb771mT1703822228062"⟩,
    reading := "后续自报身份，匿名声音为尾巴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后续自报身份，匿名声音为尾巴", content := q2186L136 }] }

theorem q2186L136_contents_closed : q2186L136Record.ContentsClosed := by decide

def q2186L137 : StarRail.Rich.Formula :=
  .ascription .question (.const "桂乃芬") (none) (.existsE "人" "p" (.pred "尾巴大爷所指/1" [(.var "p")]))

def q2186L137Record : SourceReading :=
  { id := "q2186L137",
    sourceRefs := ["q2186L137Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:nr1nbb771mT1703822228062", "reported:桂乃芬", "node:nr1nbb771mT1703822228062"⟩,
    reading := "Q桂乃芬:E人,p:尾巴大爷所指 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q桂乃芬:E人,p:尾巴大爷所指 $p", content := q2186L137 }] }

theorem q2186L137_contents_closed : q2186L137Record.ContentsClosed := by decide

def q2186L138 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "岁阳/1" [(.const "尾巴")]) (.pred "被误以为幽灵/2" [(.const "尾巴"), (.const "桂乃芬")])) (.ascription .question (.const "尾巴") (none) (.pred "看明白/1" [(.const "桂乃芬")]))) (.ascription .request (.const "尾巴") (none) (.pred "离开/1" [(.const "桂乃芬")]))

def q2186L138Record : SourceReading :=
  { id := "q2186L138",
    sourceRefs := ["q2186L138Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:nr1nbb771mT1703822228062", "reported:尾巴", "node:nr1nbb771mT1703822228062"⟩,
    reading := "岁阳 尾巴&被误以为幽灵 尾巴 桂乃芬&Q尾巴:看明白 桂乃芬&R尾巴:离开 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "岁阳 尾巴&被误以为幽灵 尾巴 桂乃芬&Q尾巴:看明白 桂乃芬&R尾巴:离开 桂乃芬", content := q2186L138 }] }

theorem q2186L138_contents_closed : q2186L138Record.ContentsClosed := by decide

def q2186L140 : StarRail.Rich.Formula :=
  .conj (.believes (.const "桂乃芬") (.pred "鬼/1" [(.const "当前尾巴")])) (.pred "惊恐/1" [(.const "桂乃芬")])

def q2186L140Record : SourceReading :=
  { id := "q2186L140",
    sourceRefs := ["q2186L140Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:nr1nbb771mT1703822228062", "reported:桂乃芬", "node:nr1nbb771mT1703822228062"⟩,
    reading := "B桂乃芬:鬼 当前尾巴&惊恐 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B桂乃芬:鬼 当前尾巴&惊恐 桂乃芬", content := q2186L140 }] }

theorem q2186L140_contents_closed : q2186L140Record.ContentsClosed := by decide

def q2186L141 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "寒鸦") (none) (.pred "奇怪/1" [(.const "桂乃芬")])) (.pred "为拍鬼而来却见鬼惊叫/1" [(.const "桂乃芬")])

def q2186L141Record : SourceReading :=
  { id := "q2186L141",
    sourceRefs := ["q2186L141Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:nr1nbb771mT1703822228062", "reported:寒鸦", "node:nr1nbb771mT1703822228062"⟩,
    reading := "V寒鸦:奇怪 桂乃芬&为拍鬼而来却见鬼惊叫 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V寒鸦:奇怪 桂乃芬&为拍鬼而来却见鬼惊叫 桂乃芬", content := q2186L141 }] }

theorem q2186L141_contents_closed : q2186L141Record.ContentsClosed := by decide

def q2186L142 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "桂乃芬") (none) (.pred "深呼吸冷静/1" [(.const "桂乃芬")])) (.ascription .request (.const "桂乃芬") (none) (.pred "允许再聊尾巴/1" [(.const "判官")]))

def q2186L142Record : SourceReading :=
  { id := "q2186L142",
    sourceRefs := ["q2186L142Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:nr1nbb771mT1703822228062", "reported:桂乃芬", "node:nr1nbb771mT1703822228062"⟩,
    reading := "R桂乃芬:深呼吸冷静 桂乃芬&R桂乃芬:允许再聊尾巴 判官", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R桂乃芬:深呼吸冷静 桂乃芬&R桂乃芬:允许再聊尾巴 判官", content := q2186L142 }] }

theorem q2186L142_contents_closed : q2186L142Record.ContentsClosed := by decide

def q2186L143 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "尾巴") (none) (.pred "离开/1" [(.const "桂乃芬")])) (.pred "没空聊天/1" [(.const "尾巴")])

def q2186L143Record : SourceReading :=
  { id := "q2186L143",
    sourceRefs := ["q2186L143Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:nr1nbb771mT1703822228062", "reported:尾巴", "node:nr1nbb771mT1703822228062"⟩,
    reading := "R尾巴:离开 桂乃芬&没空聊天 尾巴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R尾巴:离开 桂乃芬&没空聊天 尾巴", content := q2186L143 }] }

theorem q2186L143_contents_closed : q2186L143Record.ContentsClosed := by decide

def q2186L144 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "尾巴") (none) (.pred "有眼力/1" [(.const "开拓者")])

def q2186L144Record : SourceReading :=
  { id := "q2186L144",
    sourceRefs := ["q2186L144Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ssva2vwtopcT1703822252902", "reported:尾巴", "node:ssva2vwtopcT1703822252902"⟩,
    reading := "V尾巴:有眼力 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V尾巴:有眼力 开拓者", content := q2186L144 }] }

theorem q2186L144_contents_closed : q2186L144Record.ContentsClosed := by decide

def q2186L145 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "桂乃芬") (none) (.pred "不能撤/1" [(.const "本方")])) (.pred "罕见取材机会/1" [(.const "当前尾巴会面")])

def q2186L145Record : SourceReading :=
  { id := "q2186L145",
    sourceRefs := ["q2186L145Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ssva2vwtopcT1703822252902", "reported:桂乃芬", "node:ssva2vwtopcT1703822252902"⟩,
    reading := "D桂乃芬:不能撤 本方&罕见取材机会 当前尾巴会面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D桂乃芬:不能撤 本方&罕见取材机会 当前尾巴会面", content := q2186L145 }] }

theorem q2186L145_contents_closed : q2186L145Record.ContentsClosed := by decide

def q2186L146 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "幽灵/1" [(.const "尾巴")])) (.pred "已多次声明/2" [(.const "尾巴"), (.const "自己非幽灵")])) (.implies (.pred "再啰嗦/1" [(.const "本方")]) (.ascription .prediction (.const "尾巴") (none) (.pred "吃掉本方/1" [(.const "尾巴")])))

def q2186L146Record : SourceReading :=
  { id := "q2186L146",
    sourceRefs := ["q2186L146Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:5myhnybybdjT1703822252118", "reported:尾巴", "node:5myhnybybdjT1703822252118"⟩,
    reading := "!幽灵 尾巴&已多次声明 尾巴 自己非幽灵&(再啰嗦 本方>P尾巴:吃掉本方 尾巴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!幽灵 尾巴&已多次声明 尾巴 自己非幽灵&(再啰嗦 本方>P尾巴:吃掉本方 尾巴)", content := q2186L146 }] }

theorem q2186L146_contents_closed : q2186L146Record.ContentsClosed := by decide

def q2186L147 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "藿藿") (none) (.pred "别怕/1" [(.const "两位")])) (.pred "只是口头威胁/1" [(.const "尾巴")])) (.ascription .assertion (.const "藿藿") (none) (.pred "吃素/1" [(.const "尾巴")]))

def q2186L147Record : SourceReading :=
  { id := "q2186L147",
    sourceRefs := ["q2186L147Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:5myhnybybdjT1703822252118", "reported:藿藿", "node:5myhnybybdjT1703822252118"⟩,
    reading := "R藿藿:别怕 两位&只是口头威胁 尾巴&S藿藿:吃素 尾巴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R藿藿:别怕 两位&只是口头威胁 尾巴&S藿藿:吃素 尾巴", content := q2186L147 }] }

theorem q2186L147_contents_closed : q2186L147Record.ContentsClosed := by decide

def q2186L148 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "桂乃芬") (none) (.existsE "分类" "k" (.pred "尾巴本质/1" [(.var "k")]))) (.ascription .question (.const "桂乃芬") (none) (.existsE "办法" "m" (.pred "防其伤人办法/1" [(.var "m")])))) (.ascription .question (.const "桂乃芬") (none) (.existsE "原因" "r" (.pred "判官随身带尾巴原因/1" [(.var "r")])))

def q2186L148Record : SourceReading :=
  { id := "q2186L148",
    sourceRefs := ["q2186L148Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:3lody8na7ojT1703822281742", "reported:桂乃芬", "node:3lody8na7ojT1703822281742"⟩,
    reading := "Q桂乃芬:E分类,k:尾巴本质 $k&Q桂乃芬:E办法,m:防其伤人办法 $m&Q桂乃芬:E原因,r:判官随身带尾巴原因 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q桂乃芬:E分类,k:尾巴本质 $k&Q桂乃芬:E办法,m:防其伤人办法 $m&Q桂乃芬:E原因,r:判官随身带尾巴原因 $r", content := q2186L148 }] }

theorem q2186L148_contents_closed : q2186L148Record.ContentsClosed := by decide

def q2186L149 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "已见该见之物/1" [(.const "本方")]) (.pred "另有要事/1" [(.const "判官")])) (.ascription .request (.const "雪衣") (none) (.pred "送客/1" [(.const "藿藿")]))

def q2186L149Record : SourceReading :=
  { id := "q2186L149",
    sourceRefs := ["q2186L149Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:3lody8na7ojT1703822281742", "reported:雪衣", "node:3lody8na7ojT1703822281742"⟩,
    reading := "已见该见之物 本方&另有要事 判官&R雪衣:送客 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已见该见之物 本方&另有要事 判官&R雪衣:送客 藿藿", content := q2186L149 }] }

theorem q2186L149_contents_closed : q2186L149Record.ContentsClosed := by decide

def q2186L150 : StarRail.Rich.Formula :=
  .pred "遵命/2" [(.const "藿藿"), (.const "雪衣")]

def q2186L150Record : SourceReading :=
  { id := "q2186L150",
    sourceRefs := ["q2186L150Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:3lody8na7ojT1703822281742", "reported:藿藿", "node:3lody8na7ojT1703822281742"⟩,
    reading := "遵命 藿藿 雪衣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "遵命 藿藿 雪衣", content := q2186L150 }] }

theorem q2186L150_contents_closed : q2186L150Record.ContentsClosed := by decide

def q2186L151 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .request (.const "寒鸦") (none) (.pred "勿怒/1" [(.const "雪衣")])) (.pred "平时外勤少待人经验/1" [(.const "雪衣")])) (.ascription .invitation (.const "寒鸦") (none) (.pred "由自己说明处置/1" [(.const "寒鸦")]))) (.implies (.pred "能说明原因/1" [(.const "寒鸦")]) (.ascription .prediction (.const "寒鸦") (none) (.pred "自行离去/1" [(.const "两位")])))

def q2186L151Record : SourceReading :=
  { id := "q2186L151",
    sourceRefs := ["q2186L151Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:3lody8na7ojT1703822281742", "reported:寒鸦", "node:3lody8na7ojT1703822281742"⟩,
    reading := "R寒鸦:勿怒 雪衣&平时外勤少待人经验 雪衣&J寒鸦:由自己说明处置 寒鸦&(能说明原因 寒鸦>P寒鸦:自行离去 两位)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R寒鸦:勿怒 雪衣&平时外勤少待人经验 雪衣&J寒鸦:由自己说明处置 寒鸦&(能说明原因 寒鸦>P寒鸦:自行离去 两位)", content := q2186L151 }] }

theorem q2186L151_contents_closed : q2186L151Record.ContentsClosed := by decide

def q2186L152 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "园中异状不可避免引关注/0" []) (.pred "难完全防住来客/0" [])) (.implies (.pred "今天粗暴打发/1" [(.const "本方")]) (.ascription .prediction (.const "寒鸦") (none) (.pred "心有不甘/1" [(.const "本方")])))) (.implies (.pred "本方再次回来/0" []) (.possible (.const "寒鸦") (.pred "未能遇到判官/1" [(.const "本方")])))

def q2186L152Record : SourceReading :=
  { id := "q2186L152",
    sourceRefs := ["q2186L152Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:3lody8na7ojT1703822281742", "reported:寒鸦", "node:3lody8na7ojT1703822281742"⟩,
    reading := "园中异状不可避免引关注&难完全防住来客&(今天粗暴打发 本方>P寒鸦:心有不甘 本方)&(本方再次回来>Y寒鸦:未能遇到判官 本方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "园中异状不可避免引关注&难完全防住来客&(今天粗暴打发 本方>P寒鸦:心有不甘 本方)&(本方再次回来>Y寒鸦:未能遇到判官 本方)", content := q2186L152 }] }

theorem q2186L152_contents_closed : q2186L152Record.ContentsClosed := by decide

def q2186L153 : StarRail.Rich.Formula :=
  .ascription .request (.const "寒鸦") (none) (.pred "放心交自己处理/1" [(.const "雪衣")])

def q2186L153Record : SourceReading :=
  { id := "q2186L153",
    sourceRefs := ["q2186L153Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:3lody8na7ojT1703822281742", "reported:寒鸦", "node:3lody8na7ojT1703822281742"⟩,
    reading := "R寒鸦:放心交自己处理 雪衣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R寒鸦:放心交自己处理 雪衣", content := q2186L153 }] }

theorem q2186L153_contents_closed : q2186L153Record.ContentsClosed := by decide

def q2186L154 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.ascription .question (.const "寒鸦") (none) (.pred "听过造化洪炉破损/1" [(.const "两位")])) (.pred "工造司造化洪炉破损/0" [])) (.pred "所封岁阳走脱盘踞此处/0" [])) (.pred "奉命抓捕/1" [(.const "十王司")])) (.pred "劝离为了两位安全/1" [(.const "寒鸦")])

def q2186L154Record : SourceReading :=
  { id := "q2186L154",
    sourceRefs := ["q2186L154Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:3lody8na7ojT1703822281742", "reported:寒鸦", "node:3lody8na7ojT1703822281742"⟩,
    reading := "Q寒鸦:听过造化洪炉破损 两位&工造司造化洪炉破损&所封岁阳走脱盘踞此处&奉命抓捕 十王司&劝离为了两位安全 寒鸦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q寒鸦:听过造化洪炉破损 两位&工造司造化洪炉破损&所封岁阳走脱盘踞此处&奉命抓捕 十王司&劝离为了两位安全 寒鸦", content := q2186L154 }] }

theorem q2186L154_contents_closed : q2186L154Record.ContentsClosed := by decide

def q2186L155 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "寒鸦") (none) (.pred "可提问/1" [(.const "两位")])) (.ascription .promise (.const "寒鸦") (none) (.pred "尽力答疑/1" [(.const "寒鸦")]))) (.ascription .request (.const "寒鸦") (none) (.pred "问完保密离园勿再来/1" [(.const "两位")]))

def q2186L155Record : SourceReading :=
  { id := "q2186L155",
    sourceRefs := ["q2186L155Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:3lody8na7ojT1703822281742", "reported:寒鸦", "node:3lody8na7ojT1703822281742"⟩,
    reading := "A寒鸦:可提问 两位&M寒鸦:尽力答疑 寒鸦&R寒鸦:问完保密离园勿再来 两位", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A寒鸦:可提问 两位&M寒鸦:尽力答疑 寒鸦&R寒鸦:问完保密离园勿再来 两位", content := q2186L155 }] }

theorem q2186L155_contents_closed : q2186L155Record.ContentsClosed := by decide

def q2186L156 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "桂乃芬") (none) (.pred "通情达理/1" [(.const "寒鸦")])) (.pred "感谢/2" [(.const "桂乃芬"), (.const "寒鸦")])) (.ascription .promise (.const "桂乃芬") (none) (.pred "问完即走/1" [(.const "桂乃芬")]))

def q2186L156Record : SourceReading :=
  { id := "q2186L156",
    sourceRefs := ["q2186L156Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:3lody8na7ojT1703822281742", "reported:桂乃芬", "node:3lody8na7ojT1703822281742"⟩,
    reading := "V桂乃芬:通情达理 寒鸦&感谢 桂乃芬 寒鸦&M桂乃芬:问完即走 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V桂乃芬:通情达理 寒鸦&感谢 桂乃芬 寒鸦&M桂乃芬:问完即走 桂乃芬", content := q2186L156 }] }

theorem q2186L156_contents_closed : q2186L156Record.ContentsClosed := by decide

def q2186L157 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "因果殿录事者/1" [(.const "寒鸦")]) (.pred "非全知/1" [(.const "寒鸦")])) (.ascription .promise (.const "寒鸦") (none) (.pred "尽力满足好奇/1" [(.const "寒鸦")]))) (.ascription .request (.const "寒鸦") (none) (.pred "提问/1" [(.const "两位")]))

def q2186L157Record : SourceReading :=
  { id := "q2186L157",
    sourceRefs := ["q2186L157Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:3lody8na7ojT1703822281742", "reported:寒鸦", "node:3lody8na7ojT1703822281742"⟩,
    reading := "因果殿录事者 寒鸦&非全知 寒鸦&M寒鸦:尽力满足好奇 寒鸦&R寒鸦:提问 两位", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "因果殿录事者 寒鸦&非全知 寒鸦&M寒鸦:尽力满足好奇 寒鸦&R寒鸦:提问 两位", content := q2186L157 }] }

theorem q2186L157_contents_closed : q2186L157Record.ContentsClosed := by decide

def q2186L158 : StarRail.Rich.Formula :=
  .conj (.pred "危险/1" [(.const "岁阳")]) (.forallE "岁阳" "s" (.conj (.conj (.pred "喜寄生智慧生命/1" [(.var "s")]) (.pred "汲取宿主体验/1" [(.var "s")])) (.pred "品味宿主情绪/1" [(.var "s")])))

def q2186L158Record : SourceReading :=
  { id := "q2186L158",
    sourceRefs := ["q2186L158Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:zjgbuhi8s4T1703826380602", "reported:寒鸦", "node:zjgbuhi8s4T1703826380602"⟩,
    reading := "危险 岁阳&F岁阳,s:(喜寄生智慧生命 $s&汲取宿主体验 $s&品味宿主情绪 $s)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "危险 岁阳&F岁阳,s:(喜寄生智慧生命 $s&汲取宿主体验 $s&品味宿主情绪 $s)", content := q2186L158 }] }

theorem q2186L158_contents_closed : q2186L158Record.ContentsClosed := by decide

def q2186L159 : StarRail.Rich.Formula :=
  .conj (.forallE "岁阳" "s" (.forallE "宿主" "h" (.implies (.pred "寄生/2" [(.var "s"), (.var "h")]) (.conj (.conj (.conj (.pred "逐渐扎根神经/2" [(.var "s"), (.var "h")]) (.pred "利用欲望弱点制造妄想/2" [(.var "s"), (.var "h")])) (.pred "控制如傀儡/2" [(.var "s"), (.var "h")])) (.pred "宿主听命/2" [(.var "h"), (.var "s")]))))) (.pred "称为夺舍/1" [(.const "当前控制过程")])

def q2186L159Record : SourceReading :=
  { id := "q2186L159",
    sourceRefs := ["q2186L159Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:zjgbuhi8s4T1703826380602", "reported:寒鸦", "node:zjgbuhi8s4T1703826380602"⟩,
    reading := "F岁阳,s:F宿主,h:(寄生 $s $h>逐渐扎根神经 $s $h&利用欲望弱点制造妄想 $s $h&控制如傀儡 $s $h&宿主听命 $h $s)&称为夺舍 当前控制过程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F岁阳,s:F宿主,h:(寄生 $s $h>逐渐扎根神经 $s $h&利用欲望弱点制造妄想 $s $h&控制如傀儡 $s $h&宿主听命 $h $s)&称为夺舍 当前控制过程", content := q2186L159 }] }

theorem q2186L159_contents_closed : q2186L159Record.ContentsClosed := by decide

def q2186L160 : StarRail.Rich.Formula :=
  .conj (.forallE "夺舍宿主" "h" (.conj (.pred "占脑者为相似但非原人格岁阳/1" [(.var "h")]) (.ascription .prediction (.const "寒鸦") (none) (.pred "躯体很快耗尽/1" [(.var "h")])))) (.ascription .hearsay (.const "燃薪比喻") (none) (.pred "消耗宿主如燃柴/1" [(.const "岁阳")]))

def q2186L160Record : SourceReading :=
  { id := "q2186L160",
    sourceRefs := ["q2186L160Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:zjgbuhi8s4T1703826380602", "reported:寒鸦", "node:zjgbuhi8s4T1703826380602"⟩,
    reading := "F夺舍宿主,h:(占脑者为相似但非原人格岁阳 $h&P寒鸦:躯体很快耗尽 $h)&H燃薪比喻:消耗宿主如燃柴 岁阳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F夺舍宿主,h:(占脑者为相似但非原人格岁阳 $h&P寒鸦:躯体很快耗尽 $h)&H燃薪比喻:消耗宿主如燃柴 岁阳", content := q2186L160 }] }

theorem q2186L160_contents_closed : q2186L160Record.ContentsClosed := by decide

def q2186L161 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "太卜司分类") (none) (.forallE "岁阳" "s" (.conj (.conj (.conj (.pred "来自天外/1" [(.var "s")]) (.pred "能量寄生物/1" [(.var "s")])) (.pred "显为妖异火焰/1" [(.var "s")])) (.pred "归为星火之精/1" [(.var "s")])))

def q2186L161Record : SourceReading :=
  { id := "q2186L161",
    sourceRefs := ["q2186L161Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ab651qiyymT1703826379739", "reported:寒鸦", "node:ab651qiyymT1703826379739"⟩,
    reading := "H太卜司分类:F岁阳,s:(来自天外 $s&能量寄生物 $s&显为妖异火焰 $s&归为星火之精 $s)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H太卜司分类:F岁阳,s:(来自天外 $s&能量寄生物 $s&显为妖异火焰 $s&归为星火之精 $s)", content := q2186L161 }] }

theorem q2186L161_contents_closed : q2186L161Record.ContentsClosed := by decide

def q2186L162 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "飞蛾比喻") (none) (.forallE "岁阳" "s" (.conj (.pred "追逐有情思想/1" [(.var "s")]) (.pred "类比飞蛾追热源/1" [(.var "s")])))

def q2186L162Record : SourceReading :=
  { id := "q2186L162",
    sourceRefs := ["q2186L162Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ab651qiyymT1703826379739", "reported:寒鸦", "node:ab651qiyymT1703826379739"⟩,
    reading := "思想而非真实热源，保留比喻映射", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "思想而非真实热源，保留比喻映射", content := q2186L162 }] }

theorem q2186L162_contents_closed : q2186L162Record.ContentsClosed := by decide

def q2186L163 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "束形却邪阵未完成/0" []) (.pred "逃逸岁阳未全收复/0" [])) (.pred "此地仍危险/0" [])) (.ascription .intention (.const "寒鸦") (none) (.pred "让藿藿送两位离园/1" [(.const "寒鸦")]))

def q2186L163Record : SourceReading :=
  { id := "q2186L163",
    sourceRefs := ["q2186L163Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:wq8tchkyacT1703826417514", "reported:寒鸦", "node:wq8tchkyacT1703826417514"⟩,
    reading := "束形却邪阵未完成&逃逸岁阳未全收复&此地仍危险&I寒鸦:让藿藿送两位离园 寒鸦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "束形却邪阵未完成&逃逸岁阳未全收复&此地仍危险&I寒鸦:让藿藿送两位离园 寒鸦", content := q2186L163 }] }

theorem q2186L163_contents_closed : q2186L163Record.ContentsClosed := by decide

def q2186L164 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "尚未收全岁阳/0" []) (.ascription .question (.const "桂乃芬") (none) (.possible (.const "桂乃芬") (.pred "仙舟别处灵异与岁阳相关/0" [])))) (.pred "消息灵通/1" [(.const "桂乃芬")])) (.possible (.const "桂乃芬") (.pred "能帮十王司/1" [(.const "桂乃芬")]))

def q2186L164Record : SourceReading :=
  { id := "q2186L164",
    sourceRefs := ["q2186L164Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:wq8tchkyacT1703826417514", "reported:桂乃芬", "node:wq8tchkyacT1703826417514"⟩,
    reading := "尚未收全岁阳&Q桂乃芬:Y桂乃芬:仙舟别处灵异与岁阳相关&消息灵通 桂乃芬&Y桂乃芬:能帮十王司 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "尚未收全岁阳&Q桂乃芬:Y桂乃芬:仙舟别处灵异与岁阳相关&消息灵通 桂乃芬&Y桂乃芬:能帮十王司 桂乃芬", content := q2186L164 }] }

theorem q2186L164_contents_closed : q2186L164Record.ContentsClosed := by decide

def q2186L165 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "不需帮忙/1" [(.const "雪衣")]) (.ascription .command (.const "雪衣") (none) (.pred "无关人员即刻离开/0" []))) (.ascription .command (.const "雪衣") (none) (.pred "送客/1" [(.const "藿藿")]))

def q2186L165Record : SourceReading :=
  { id := "q2186L165",
    sourceRefs := ["q2186L165Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:wq8tchkyacT1703826417514", "reported:雪衣", "node:wq8tchkyacT1703826417514"⟩,
    reading := "不需帮忙 雪衣&C雪衣:无关人员即刻离开&C雪衣:送客 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不需帮忙 雪衣&C雪衣:无关人员即刻离开&C雪衣:送客 藿藿", content := q2186L165 }] }

theorem q2186L165_contents_closed : q2186L165Record.ContentsClosed := by decide

def q2186L166 : StarRail.Rich.Formula :=
  .ascription .request (.const "藿藿") (none) (.pred "该走/1" [(.const "两位")])

def q2186L166Record : SourceReading :=
  { id := "q2186L166",
    sourceRefs := ["q2186L166Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:wq8tchkyacT1703826417514", "reported:藿藿", "node:wq8tchkyacT1703826417514"⟩,
    reading := "R藿藿:该走 两位", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R藿藿:该走 两位", content := q2186L166 }] }

theorem q2186L166_contents_closed : q2186L166Record.ContentsClosed := by decide

def q2186L168 : StarRail.Rich.Formula :=
  .conj (.pred "不宜久留/1" [(.const "此地")]) (.ascription .request (.const "雪衣") (none) (.pred "立刻离开/1" [(.const "本方")]))

def q2186L168Record : SourceReading :=
  { id := "q2186L168",
    sourceRefs := ["q2186L168Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:wq8tchkyacT1703826417514", "reported:雪衣", "node:wq8tchkyacT1703826417514"⟩,
    reading := "不宜久留 此地&R雪衣:立刻离开 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不宜久留 此地&R雪衣:立刻离开 本方", content := q2186L168 }] }

theorem q2186L168_contents_closed : q2186L168Record.ContentsClosed := by decide

def q2186L170 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "异象频发/1" [(.const "绥园")]) (.pred "无法全护两位/1" [(.const "十王司")])) (.ascription .request (.const "寒鸦") (none) (.pred "尽早离开/1" [(.const "本方")]))

def q2186L170Record : SourceReading :=
  { id := "q2186L170",
    sourceRefs := ["q2186L170Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:wq8tchkyacT1703826417514", "reported:寒鸦", "node:wq8tchkyacT1703826417514"⟩,
    reading := "异象频发 绥园&无法全护两位 十王司&R寒鸦:尽早离开 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "异象频发 绥园&无法全护两位 十王司&R寒鸦:尽早离开 本方", content := q2186L170 }] }

theorem q2186L170_contents_closed : q2186L170Record.ContentsClosed := by decide

def q2186L172 : StarRail.Rich.Formula :=
  .pred "感到思绪混乱/2" [(.const "桂乃芬"), (.const "岁阳夺舍消息")]

def q2186L172Record : SourceReading :=
  { id := "q2186L172",
    sourceRefs := ["q2186L172Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:wq8tchkyacT1703826417514", "reported:桂乃芬", "node:wq8tchkyacT1703826417514"⟩,
    reading := "感到思绪混乱 桂乃芬 岁阳夺舍消息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感到思绪混乱 桂乃芬 岁阳夺舍消息", content := q2186L172 }] }

theorem q2186L172_contents_closed : q2186L172Record.ContentsClosed := by decide

def q2186L173 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "桂乃芬") (none) (.pred "与都市幽灵作祟类似/1" [(.const "岁阳")])) (.ascription .evaluation (.const "桂乃芬") (none) (.pred "能量寄生物称谓如病虫害不神秘/0" []))

def q2186L173Record : SourceReading :=
  { id := "q2186L173",
    sourceRefs := ["q2186L173Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:wq8tchkyacT1703826417514", "reported:桂乃芬", "node:wq8tchkyacT1703826417514"⟩,
    reading := "V桂乃芬:与都市幽灵作祟类似 岁阳&V桂乃芬:能量寄生物称谓如病虫害不神秘", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V桂乃芬:与都市幽灵作祟类似 岁阳&V桂乃芬:能量寄生物称谓如病虫害不神秘", content := q2186L173 }] }

theorem q2186L173_contents_closed : q2186L173Record.ContentsClosed := by decide

def q2186L174 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "因不了解而生传说/0" [])

def q2186L174Record : SourceReading :=
  { id := "q2186L174",
    sourceRefs := ["q2186L174Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:wq8tchkyacT1703826417514", "interpretation:player-option", "inline:wq8tchkyacT1703826417514:174"⟩,
    reading := "S开拓者:因不了解而生传说", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:因不了解而生传说", content := q2186L174 }] }

theorem q2186L174_contents_closed : q2186L174Record.ContentsClosed := by decide

def q2186L175 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "桂乃芬") (none) (.pred "说得有理/1" [(.const "开拓者")])) (.implies (.pred "观众不明细节/0" []) (.pred "对观众无明显区别/2" [(.const "岁阳"), (.const "幽灵")]))

def q2186L175Record : SourceReading :=
  { id := "q2186L175",
    sourceRefs := ["q2186L175Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:wq8tchkyacT1703826417514", "reported:桂乃芬", "inline:wq8tchkyacT1703826417514:174"⟩,
    reading := "V桂乃芬:说得有理 开拓者&(观众不明细节>对观众无明显区别 岁阳 幽灵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V桂乃芬:说得有理 开拓者&(观众不明细节>对观众无明显区别 岁阳 幽灵)", content := q2186L175 }] }

theorem q2186L175_contents_closed : q2186L175Record.ContentsClosed := by decide

def q2186L176 : StarRail.Rich.Formula :=
  .implies (.ascription .assertion (.const "开拓者") (none) (.pred "去除神秘感/0" [])) (.pred "如镇伏鬼怪/0" [])

def q2186L176Record : SourceReading :=
  { id := "q2186L176",
    sourceRefs := ["q2186L176Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:wq8tchkyacT1703826417514", "interpretation:player-option", "inline:wq8tchkyacT1703826417514:176"⟩,
    reading := "去魅比喻，不实际战斗能力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "去魅比喻，不实际战斗能力", content := q2186L176 }] }

theorem q2186L176_contents_closed : q2186L176Record.ContentsClosed := by decide

def q2186L177 : StarRail.Rich.Formula :=
  .conj (.pred "此前未从此角度想/1" [(.const "桂乃芬")]) (.pred "崇拜/2" [(.const "桂乃芬"), (.const "开拓者")])

def q2186L177Record : SourceReading :=
  { id := "q2186L177",
    sourceRefs := ["q2186L177Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:wq8tchkyacT1703826417514", "reported:桂乃芬", "inline:wq8tchkyacT1703826417514:176"⟩,
    reading := "此前未从此角度想 桂乃芬&崇拜 桂乃芬 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此前未从此角度想 桂乃芬&崇拜 桂乃芬 开拓者", content := q2186L177 }] }

theorem q2186L177_contents_closed : q2186L177Record.ContentsClosed := by decide

def q2186L178 : StarRail.Rich.Formula :=
  .conj (.pred "观众喜神秘秘密阴谋/0" []) (.ascription .obligation (.const "桂乃芬") (none) (.pred "按观众喜好制作/1" [(.const "主播")]))

def q2186L178Record : SourceReading :=
  { id := "q2186L178",
    sourceRefs := ["q2186L178Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:wq8tchkyacT1703826417514", "reported:桂乃芬", "inline:wq8tchkyacT1703826417514:176"⟩,
    reading := "观众喜神秘秘密阴谋&D桂乃芬:按观众喜好制作 主播", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "观众喜神秘秘密阴谋&D桂乃芬:按观众喜好制作 主播", content := q2186L178 }] }

theorem q2186L178_contents_closed : q2186L178Record.ContentsClosed := by decide

def q2186L179 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "好奇得到满足/1" [(.const "桂乃芬")]) (.pred "仍生更多疑问/1" [(.const "桂乃芬")])) (.pred "已答应离开判官面前/1" [(.const "桂乃芬")])) (.ascription .obligation (.const "桂乃芬") (none) (.pred "不能食言/1" [(.const "本方")]))

def q2186L179Record : SourceReading :=
  { id := "q2186L179",
    sourceRefs := ["q2186L179Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:wq8tchkyacT1703826417514", "reported:桂乃芬", "node:wq8tchkyacT1703826417514"⟩,
    reading := "好奇得到满足 桂乃芬&仍生更多疑问 桂乃芬&已答应离开判官面前 桂乃芬&D桂乃芬:不能食言 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "好奇得到满足 桂乃芬&仍生更多疑问 桂乃芬&已答应离开判官面前 桂乃芬&D桂乃芬:不能食言 本方", content := q2186L179 }] }

theorem q2186L179_contents_closed : q2186L179Record.ContentsClosed := by decide

def q2186L180 : StarRail.Rich.Formula :=
  .implies (.pred "路上能拍尾巴视频并起附身狐女标题/0" []) (.ascription .conjecture (.const "桂乃芬") (none) (.pred "视频吸眼球/0" []))

def q2186L180Record : SourceReading :=
  { id := "q2186L180",
    sourceRefs := ["q2186L180Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:wq8tchkyacT1703826417514", "reported:桂乃芬", "node:wq8tchkyacT1703826417514"⟩,
    reading := "路上能拍尾巴视频并起附身狐女标题>G桂乃芬:视频吸眼球", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "路上能拍尾巴视频并起附身狐女标题>G桂乃芬:视频吸眼球", content := q2186L180 }] }

theorem q2186L180_contents_closed : q2186L180Record.ContentsClosed := by decide

def q2186L181 : StarRail.Rich.Formula :=
  .ascription .request (.const "桂乃芬") (none) (.pred "届时配合拍摄/1" [(.const "开拓者")])

def q2186L181Record : SourceReading :=
  { id := "q2186L181",
    sourceRefs := ["q2186L181Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:wq8tchkyacT1703826417514", "reported:桂乃芬", "node:wq8tchkyacT1703826417514"⟩,
    reading := "R桂乃芬:届时配合拍摄 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R桂乃芬:届时配合拍摄 开拓者", content := q2186L181 }] }

theorem q2186L181_contents_closed : q2186L181Record.ContentsClosed := by decide

def q2186L182 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "无奈于桂乃芬要求/0" [])

def q2186L182Record : SourceReading :=
  { id := "q2186L182",
    sourceRefs := ["q2186L182Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:wq8tchkyacT1703826417514", "interpretation:player-option", "inline:wq8tchkyacT1703826417514:182"⟩,
    reading := "V开拓者:无奈于桂乃芬要求", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:无奈于桂乃芬要求", content := q2186L182 }] }

theorem q2186L182_contents_closed : q2186L182Record.ContentsClosed := by decide

def q2186L183 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "桂乃芬") (none) (.pred "人好/1" [(.const "开拓者")])

def q2186L183Record : SourceReading :=
  { id := "q2186L183",
    sourceRefs := ["q2186L183Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:wq8tchkyacT1703826417514", "reported:桂乃芬", "inline:wq8tchkyacT1703826417514:182"⟩,
    reading := "V桂乃芬:人好 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V桂乃芬:人好 开拓者", content := q2186L183 }] }

theorem q2186L183_contents_closed : q2186L183Record.ContentsClosed := by decide

def q2186L184 : StarRail.Rich.Formula :=
  .neg (.pred "愿协助拍摄/2" [(.const "开拓者"), (.const "桂乃芬")])

def q2186L184Record : SourceReading :=
  { id := "q2186L184",
    sourceRefs := ["q2186L184Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:wq8tchkyacT1703826417514", "interpretation:player-option", "inline:wq8tchkyacT1703826417514:184"⟩,
    reading := "!愿协助拍摄 开拓者 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!愿协助拍摄 开拓者 桂乃芬", content := q2186L184 }] }

theorem q2186L184_contents_closed : q2186L184Record.ContentsClosed := by decide

def q2186L185 : StarRail.Rich.Formula :=
  .conj (.pred "接受拒绝/1" [(.const "桂乃芬")]) (.ascription .evaluation (.const "桂乃芬") (none) (.pred "语气凶/1" [(.const "开拓者")]))

def q2186L185Record : SourceReading :=
  { id := "q2186L185",
    sourceRefs := ["q2186L185Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:wq8tchkyacT1703826417514", "reported:桂乃芬", "inline:wq8tchkyacT1703826417514:184"⟩,
    reading := "接受拒绝 桂乃芬&V桂乃芬:语气凶 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接受拒绝 桂乃芬&V桂乃芬:语气凶 开拓者", content := q2186L185 }] }

theorem q2186L185_contents_closed : q2186L185Record.ContentsClosed := by decide

def q2186L186 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "开拓者") (none) (.pred "小心惹恼判官/1" [(.const "桂乃芬")])) (.possible (.const "开拓者") (.pred "可被关几百年/1" [(.const "桂乃芬")]))

def q2186L186Record : SourceReading :=
  { id := "q2186L186",
    sourceRefs := ["q2186L186Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:wq8tchkyacT1703826417514", "interpretation:player-option", "inline:wq8tchkyacT1703826417514:186"⟩,
    reading := "告诫中的可能惩罚，不确认法定刑期", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "告诫中的可能惩罚，不确认法定刑期", content := q2186L186 }] }

theorem q2186L186_contents_closed : q2186L186Record.ContentsClosed := by decide

def q2186L187 : StarRail.Rich.Formula :=
  .conj (.pred "认可提醒/1" [(.const "桂乃芬")]) (.pred "最多可活着坐牢几十年/1" [(.const "桂乃芬")])

def q2186L187Record : SourceReading :=
  { id := "q2186L187",
    sourceRefs := ["q2186L187Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:wq8tchkyacT1703826417514", "reported:桂乃芬", "inline:wq8tchkyacT1703826417514:186"⟩,
    reading := "短生种式自嘲，不精确寿命预测", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "短生种式自嘲，不精确寿命预测", content := q2186L187 }] }

theorem q2186L187_contents_closed : q2186L187Record.ContentsClosed := by decide

def q2186L188 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "桂乃芬") (none) (.pred "离开/1" [(.const "本方")])

def q2186L188Record : SourceReading :=
  { id := "q2186L188",
    sourceRefs := ["q2186L188Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:wq8tchkyacT1703826417514", "reported:桂乃芬", "inline:wq8tchkyacT1703826417514:186"⟩,
    reading := "J桂乃芬:离开 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J桂乃芬:离开 本方", content := q2186L188 }] }

theorem q2186L188_contents_closed : q2186L188Record.ContentsClosed := by decide

def q2186L190 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "桂乃芬") (none) (.pred "记得配合自己/1" [(.const "开拓者")])) (.ascription .invitation (.const "桂乃芬") (none) (.pred "离开/1" [(.const "本方")]))

def q2186L190Record : SourceReading :=
  { id := "q2186L190",
    sourceRefs := ["q2186L190Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:wq8tchkyacT1703826417514", "reported:桂乃芬", "node:wq8tchkyacT1703826417514"⟩,
    reading := "R桂乃芬:记得配合自己 开拓者&J桂乃芬:离开 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R桂乃芬:记得配合自己 开拓者&J桂乃芬:离开 本方", content := q2186L190 }] }

theorem q2186L190_contents_closed : q2186L190Record.ContentsClosed := by decide

def q2186L192 : StarRail.Rich.Formula :=
  .at "试图自行前往分支" (.pred "本想阻止但未出手/2" [(.const "入口幽府武弁"), (.const "本方")])

def q2186L192Record : SourceReading :=
  { id := "q2186L192",
    sourceRefs := ["q2186L192Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:wq8tchkyacT1703826417514", "narrator", "node:wq8tchkyacT1703826417514"⟩,
    reading := "@试图自行前往分支:本想阻止但未出手 入口幽府武弁 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@试图自行前往分支:本想阻止但未出手 入口幽府武弁 本方", content := q2186L192 }] }

theorem q2186L192_contents_closed : q2186L192Record.ContentsClosed := by decide

def q2186L193 : StarRail.Rich.Formula :=
  .conj (.conj (.at "试图自行前往分支" (.ascription .conjecture (.const "旁白") (none) (.pred "守卫已知阻拦本方徒劳/0" []))) (.at "试图自行前往分支" (.pred "有界域定锚/1" [(.const "开拓者")]))) (.ascription .evaluation (.const "旁白") (none) (.pred "不怕鬼怪/1" [(.const "开拓者与球棒")]))

def q2186L193Record : SourceReading :=
  { id := "q2186L193",
    sourceRefs := ["q2186L193Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:wq8tchkyacT1703826417514", "narrator", "node:wq8tchkyacT1703826417514"⟩,
    reading := "夸张鼓动不形成无人可阻挡的一般能力公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "夸张鼓动不形成无人可阻挡的一般能力公理", content := q2186L193 }] }

theorem q2186L193_contents_closed : q2186L193Record.ContentsClosed := by decide

def q2186L194 : StarRail.Rich.Formula :=
  .conj (.pred "桂乃芬仍等待/0" []) (.ascription .obligation (.const "旁白") (none) (.pred "听雪衣由藿藿引路离开/1" [(.const "本方")]))

def q2186L194Record : SourceReading :=
  { id := "q2186L194",
    sourceRefs := ["q2186L194Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:wq8tchkyacT1703826417514", "narrator", "node:wq8tchkyacT1703826417514"⟩,
    reading := "桂乃芬仍等待&D旁白:听雪衣由藿藿引路离开 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "桂乃芬仍等待&D旁白:听雪衣由藿藿引路离开 本方", content := q2186L194 }] }

theorem q2186L194_contents_closed : q2186L194Record.ContentsClosed := by decide

def q2186L196 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.conj (.pred "未见真正鬼魂/1" [(.const "本方")]) (.pred "已见十王司三判官/1" [(.const "本方")])) (.ascription .evaluation (.const "旁白") (none) (.pred "判官比鬼更可怕/0" []))) (.believes (.const "开拓者") (.pred "三位判官为活人/0" []))) (.pred "妖灵附身/1" [(.const "藿藿")])) (.pred "白发幽声高个/1" [(.const "寒鸦")])) (.pred "机关偃偶/1" [(.const "雪衣")])

def q2186L196Record : SourceReading :=
  { id := "q2186L196",
    sourceRefs := ["q2186L196Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:wq8tchkyacT1703826417514", "narrator", "node:wq8tchkyacT1703826417514"⟩,
    reading := "活人判断与偃偶载体不自动同一生物肉身概念", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "活人判断与偃偶载体不自动同一生物肉身概念", content := q2186L196 }] }

theorem q2186L196_contents_closed : q2186L196Record.ContentsClosed := by decide

def q2186L197 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "判官科普") (none) (.conj (.pred "仙舟无鬼魂/0" []) (.pred "千年被囚外星寄生物逃出/0" []))) (.ascription .request (.const "判官们") (none) (.pred "别闲逛妨公务/1" [(.const "本方")]))

def q2186L197Record : SourceReading :=
  { id := "q2186L197",
    sourceRefs := ["q2186L197Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:wq8tchkyacT1703826417514", "narrator", "node:wq8tchkyacT1703826417514"⟩,
    reading := "H判官科普:(仙舟无鬼魂&千年被囚外星寄生物逃出)&R判官们:别闲逛妨公务 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H判官科普:(仙舟无鬼魂&千年被囚外星寄生物逃出)&R判官们:别闲逛妨公务 本方", content := q2186L197 }] }

theorem q2186L197_contents_closed : q2186L197Record.ContentsClosed := by decide

def q2186L198 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "无鬼怪乱跑/1" [(.const "绥园")]) (.pred "有外星寄生物四处逃窜/1" [(.const "绥园")])) (.ascription .evaluation (.const "旁白") (none) (.pred "寄生物更恐怖/0" []))

def q2186L198Record : SourceReading :=
  { id := "q2186L198",
    sourceRefs := ["q2186L198Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:wq8tchkyacT1703826417514", "narrator", "node:wq8tchkyacT1703826417514"⟩,
    reading := "无鬼怪乱跑 绥园&有外星寄生物四处逃窜 绥园&V旁白:寄生物更恐怖", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无鬼怪乱跑 绥园&有外星寄生物四处逃窜 绥园&V旁白:寄生物更恐怖", content := q2186L198 }] }

theorem q2186L198_contents_closed : q2186L198Record.ContentsClosed := by decide

def q2186L199 : StarRail.Rich.Formula :=
  .ascription .question (.const "藿藿") (none) (.pred "可出发/1" [(.const "本方")])

def q2186L199Record : SourceReading :=
  { id := "q2186L199",
    sourceRefs := ["q2186L199Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:wq8tchkyacT1703826417514", "reported:藿藿", "node:wq8tchkyacT1703826417514"⟩,
    reading := "Q藿藿:可出发 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q藿藿:可出发 本方", content := q2186L199 }] }

theorem q2186L199_contents_closed : q2186L199Record.ContentsClosed := by decide

def q2186L200 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "尾巴") (none) (.pred "最危险一类/1" [(.const "尾巴")])

def q2186L200Record : SourceReading :=
  { id := "q2186L200",
    sourceRefs := ["q2186L200Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:cbm2p0ivdcnT1703826435001", "reported:尾巴", "node:cbm2p0ivdcnT1703826435001"⟩,
    reading := "S尾巴:最危险一类 尾巴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S尾巴:最危险一类 尾巴", content := q2186L200 }] }

theorem q2186L200_contents_closed : q2186L200Record.ContentsClosed := by decide

def q2186L201 : StarRail.Rich.Formula :=
  .conj (.pred "已镇伏在藿藿尾巴/2" [(.const "尾巴"), (.const "寒鸦")]) (.ascription .prediction (.const "藿藿") (none) (.pred "不会危害别人/1" [(.const "尾巴")]))

def q2186L201Record : SourceReading :=
  { id := "q2186L201",
    sourceRefs := ["q2186L201Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:cbm2p0ivdcnT1703826435001", "reported:藿藿", "node:cbm2p0ivdcnT1703826435001"⟩,
    reading := "已镇伏在藿藿尾巴 尾巴 寒鸦&P藿藿:不会危害别人 尾巴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已镇伏在藿藿尾巴 尾巴 寒鸦&P藿藿:不会危害别人 尾巴", content := q2186L201 }] }

theorem q2186L201_contents_closed : q2186L201Record.ContentsClosed := by decide

def q2186L202 : StarRail.Rich.Formula :=
  .conj (.forallE "岁阳" "s" (.conj (.pred "非血肉凡物/1" [(.var "s")]) (.pred "难消灭/1" [(.var "s")]))) (.ascription .intention (.const "寒鸦") (none) (.at "修复洪炉前" (.pred "于废园立束形却邪阵囚岁阳/1" [(.const "十王司")])))

def q2186L202Record : SourceReading :=
  { id := "q2186L202",
    sourceRefs := ["q2186L202Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:cbm2p0ivdcnT1703826435001", "reported:寒鸦", "node:cbm2p0ivdcnT1703826435001"⟩,
    reading := "F岁阳,s:(非血肉凡物 $s&难消灭 $s)&I寒鸦:@修复洪炉前:于废园立束形却邪阵囚岁阳 十王司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F岁阳,s:(非血肉凡物 $s&难消灭 $s)&I寒鸦:@修复洪炉前:于废园立束形却邪阵囚岁阳 十王司", content := q2186L202 }] }

theorem q2186L202_contents_closed : q2186L202Record.ContentsClosed := by decide

def q2186L203 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .hearsay (.const "藿藿") (none) (.pred "岁阳逃出作乱/0" [])) (.pred "害怕/1" [(.const "藿藿")])) (.ascription .promise (.const "藿藿") (none) (.pred "负责送两位离园/1" [(.const "藿藿")]))) (.believes (.const "藿藿") (.pred "能做到护送小事/1" [(.const "藿藿")]))

def q2186L203Record : SourceReading :=
  { id := "q2186L203",
    sourceRefs := ["q2186L203Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:5ojg137e8o8T1703826907450", "reported:藿藿", "node:5ojg137e8o8T1703826907450"⟩,
    reading := "H藿藿:岁阳逃出作乱&害怕 藿藿&M藿藿:负责送两位离园 藿藿&B藿藿:能做到护送小事 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H藿藿:岁阳逃出作乱&害怕 藿藿&M藿藿:负责送两位离园 藿藿&B藿藿:能做到护送小事 藿藿", content := q2186L203 }] }

theorem q2186L203_contents_closed : q2186L203Record.ContentsClosed := by decide

def q2186L204 : StarRail.Rich.Formula :=
  .ascription .request (.const "尾巴") (none) (.implies (.pred "连送客也办不好/1" [(.const "藿藿")]) (.pred "辞职卖点心/1" [(.const "藿藿")]))

def q2186L204Record : SourceReading :=
  { id := "q2186L204",
    sourceRefs := ["q2186L204Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:5ojg137e8o8T1703826907450", "reported:尾巴", "node:5ojg137e8o8T1703826907450"⟩,
    reading := "R尾巴:(连送客也办不好 藿藿>辞职卖点心 藿藿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R尾巴:(连送客也办不好 藿藿>辞职卖点心 藿藿)", content := q2186L204 }] }

theorem q2186L204_contents_closed : q2186L204Record.ContentsClosed := by decide

def q2186L205 : StarRail.Rich.Formula :=
  .counterfactual (.pred "不被尾巴缠上/0" []) (.pred "早可摆摊安稳生活/1" [(.const "藿藿")])

def q2186L205Record : SourceReading :=
  { id := "q2186L205",
    sourceRefs := ["q2186L205Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:5ojg137e8o8T1703826907450", "reported:藿藿", "node:5ojg137e8o8T1703826907450"⟩,
    reading := "不被尾巴缠上~早可摆摊安稳生活 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不被尾巴缠上~早可摆摊安稳生活 藿藿", content := q2186L205 }] }

theorem q2186L205_contents_closed : q2186L205Record.ContentsClosed := by decide

def q2186L206 : StarRail.Rich.Formula :=
  .conj (.pred "一起同行/1" [(.const "尾巴")]) (.pred "封印于藿藿尾巴/1" [(.const "尾巴")])

def q2186L206Record : SourceReading :=
  { id := "q2186L206",
    sourceRefs := ["q2186L206Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:1k5k493palsT1703826906490", "reported:藿藿", "node:1k5k493palsT1703826906490"⟩,
    reading := "一起同行 尾巴&封印于藿藿尾巴 尾巴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "一起同行 尾巴&封印于藿藿尾巴 尾巴", content := q2186L206 }] }

theorem q2186L206_contents_closed : q2186L206Record.ContentsClosed := by decide

def q2186L207 : StarRail.Rich.Formula :=
  .ascription .intention (.const "尾巴") (none) (.pred "迟早让藿藿撕封印/1" [(.const "尾巴")])

def q2186L207Record : SourceReading :=
  { id := "q2186L207",
    sourceRefs := ["q2186L207Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:1k5k493palsT1703826906490", "reported:尾巴", "node:1k5k493palsT1703826906490"⟩,
    reading := "I尾巴:迟早让藿藿撕封印 尾巴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I尾巴:迟早让藿藿撕封印 尾巴", content := q2186L207 }] }

theorem q2186L207_contents_closed : q2186L207Record.ContentsClosed := by decide

def q2186L208 : StarRail.Rich.Formula :=
  .neg (.pred "愿同处/2" [(.const "藿藿"), (.const "尾巴")])

def q2186L208Record : SourceReading :=
  { id := "q2186L208",
    sourceRefs := ["q2186L208Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:1k5k493palsT1703826906490", "reported:藿藿", "node:1k5k493palsT1703826906490"⟩,
    reading := "!愿同处 藿藿 尾巴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!愿同处 藿藿 尾巴", content := q2186L208 }] }

theorem q2186L208_contents_closed : q2186L208Record.ContentsClosed := by decide

def q2186L209 : StarRail.Rich.Formula :=
  .ascription .question (.const "藿藿") (none) (.pred "出发/1" [(.const "本方")])

def q2186L209Record : SourceReading :=
  { id := "q2186L209",
    sourceRefs := ["q2186L209Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:2pmqcjfiirsT1703826937985", "reported:藿藿", "node:2pmqcjfiirsT1703826937985"⟩,
    reading := "Q藿藿:出发 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q藿藿:出发 本方", content := q2186L209 }] }

theorem q2186L209_contents_closed : q2186L209Record.ContentsClosed := by decide

def q2186L210 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "藿藿") (none) (.pred "出发/1" [(.const "本方")])

def q2186L210Record : SourceReading :=
  { id := "q2186L210",
    sourceRefs := ["q2186L210Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ic7e6oon5ybT1703826951851", "reported:藿藿", "node:ic7e6oon5ybT1703826951851"⟩,
    reading := "J藿藿:出发 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J藿藿:出发 本方", content := q2186L210 }] }

theorem q2186L210_contents_closed : q2186L210Record.ContentsClosed := by decide

def q2186L211 : StarRail.Rich.Formula :=
  .conj (.pred "较近/1" [(.const "当前方向路线")]) (.ascription .request (.const "藿藿") (none) (.pred "走这边/1" [(.const "本方")]))

def q2186L211Record : SourceReading :=
  { id := "q2186L211",
    sourceRefs := ["q2186L211Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ic7e6oon5ybT1703826951851", "reported:藿藿", "node:ic7e6oon5ybT1703826951851"⟩,
    reading := "较近 当前方向路线&R藿藿:走这边 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "较近 当前方向路线&R藿藿:走这边 本方", content := q2186L211 }] }

theorem q2186L211_contents_closed : q2186L211Record.ContentsClosed := by decide

def q2186L212 : StarRail.Rich.Formula :=
  .ascription .request (.const "桂乃芬") (none) (.pred "让尾巴出来合影/1" [(.const "藿藿")])

def q2186L212Record : SourceReading :=
  { id := "q2186L212",
    sourceRefs := ["q2186L212Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ic7e6oon5ybT1703826951851", "reported:桂乃芬", "node:ic7e6oon5ybT1703826951851"⟩,
    reading := "R桂乃芬:让尾巴出来合影 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R桂乃芬:让尾巴出来合影 藿藿", content := q2186L212 }] }

theorem q2186L212_contents_closed : q2186L212Record.ContentsClosed := by decide

def q2186L213 : StarRail.Rich.Formula :=
  .pred "正执行公务/1" [(.const "藿藿")]

def q2186L213Record : SourceReading :=
  { id := "q2186L213",
    sourceRefs := ["q2186L213Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ic7e6oon5ybT1703826951851", "reported:藿藿", "node:ic7e6oon5ybT1703826951851"⟩,
    reading := "正执行公务 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "正执行公务 藿藿", content := q2186L213 }] }

theorem q2186L213_contents_closed : q2186L213Record.ContentsClosed := by decide

def q2186L214 : StarRail.Rich.Formula :=
  .conj (.pred "安静/1" [(.const "此处")]) (.pred "越来越害怕/1" [(.const "藿藿")])

def q2186L214Record : SourceReading :=
  { id := "q2186L214",
    sourceRefs := ["q2186L214Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ic7e6oon5ybT1703826951851", "reported:藿藿", "node:ic7e6oon5ybT1703826951851"⟩,
    reading := "安静 此处&越来越害怕 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "安静 此处&越来越害怕 藿藿", content := q2186L214 }] }

theorem q2186L214_contents_closed : q2186L214Record.ContentsClosed := by decide

def q2186L215 : StarRail.Rich.Formula :=
  .ascription .request (.const "藿藿") (none) (.pred "跟紧自己/1" [(.const "本方")])

def q2186L215Record : SourceReading :=
  { id := "q2186L215",
    sourceRefs := ["q2186L215Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ic7e6oon5ybT1703826951851", "reported:藿藿", "node:ic7e6oon5ybT1703826951851"⟩,
    reading := "R藿藿:跟紧自己 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R藿藿:跟紧自己 本方", content := q2186L215 }] }

theorem q2186L215_contents_closed : q2186L215Record.ContentsClosed := by decide

def q2186L216 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "桂乃芬") (none) (.pred "听见怪声/1" [(.const "本方")])) (.ascription .question (.const "桂乃芬") (none) (.existsE "声源" "s" (.pred "怪声所指/1" [(.var "s")])))

def q2186L216Record : SourceReading :=
  { id := "q2186L216",
    sourceRefs := ["q2186L216Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ic7e6oon5ybT1703826951851", "reported:桂乃芬", "node:ic7e6oon5ybT1703826951851"⟩,
    reading := "Q桂乃芬:听见怪声 本方&Q桂乃芬:E声源,s:怪声所指 $s", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q桂乃芬:听见怪声 本方&Q桂乃芬:E声源,s:怪声所指 $s", content := q2186L216 }] }

theorem q2186L216_contents_closed : q2186L216Record.ContentsClosed := by decide

def q2186L217 : StarRail.Rich.Formula :=
  .conj (.believes (.const "桂乃芬") (.pred "有鬼/0" [])) (.pred "惊叫/1" [(.const "桂乃芬")])

def q2186L217Record : SourceReading :=
  { id := "q2186L217",
    sourceRefs := ["q2186L217Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ic7e6oon5ybT1703826951851", "reported:桂乃芬", "node:ic7e6oon5ybT1703826951851"⟩,
    reading := "B桂乃芬:有鬼&惊叫 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B桂乃芬:有鬼&惊叫 桂乃芬", content := q2186L217 }] }

theorem q2186L217_contents_closed : q2186L217Record.ContentsClosed := by decide

def q2186L218 : StarRail.Rich.Formula :=
  .conj (.pred "惊慌/1" [(.const "藿藿")]) (.ascription .question (.const "藿藿") (none) (.existsE "事" "e" (.pred "发生何事/1" [(.var "e")])))

def q2186L218Record : SourceReading :=
  { id := "q2186L218",
    sourceRefs := ["q2186L218Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ic7e6oon5ybT1703826951851", "reported:藿藿", "node:ic7e6oon5ybT1703826951851"⟩,
    reading := "惊慌 藿藿&Q藿藿:E事,e:发生何事 $e", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "惊慌 藿藿&Q藿藿:E事,e:发生何事 $e", content := q2186L218 }] }

theorem q2186L218_contents_closed : q2186L218Record.ContentsClosed := by decide

def q2186L219 : StarRail.Rich.Formula :=
  .pred "因桂乃芬惊叫而慌张/1" [(.const "藿藿")]

def q2186L219Record : SourceReading :=
  { id := "q2186L219",
    sourceRefs := ["q2186L219Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:77uej34gzt4T1703826992153", "reported:藿藿", "node:77uej34gzt4T1703826992153"⟩,
    reading := "因桂乃芬惊叫而慌张 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "因桂乃芬惊叫而慌张 藿藿", content := q2186L219 }] }

theorem q2186L219_contents_closed : q2186L219Record.ContentsClosed := by decide

def q2186L220 : StarRail.Rich.Formula :=
  .ascription .question (.const "藿藿") (none) (.pred "其他岁阳/1" [(.const "当前异动")])

def q2186L220Record : SourceReading :=
  { id := "q2186L220",
    sourceRefs := ["q2186L220Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:59ffhsfmuT1703826991097", "reported:藿藿", "node:59ffhsfmuT1703826991097"⟩,
    reading := "Q藿藿:其他岁阳 当前异动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q藿藿:其他岁阳 当前异动", content := q2186L220 }] }

theorem q2186L220_contents_closed : q2186L220Record.ContentsClosed := by decide

def q2186L221 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "未见任何异物/1" [(.const "尾巴")]) (.neg (.pred "认可其他岁阳判断/1" [(.const "尾巴")]))) (.ascription .evaluation (.const "尾巴") (none) (.pred "胆怯/1" [(.const "藿藿")]))

def q2186L221Record : SourceReading :=
  { id := "q2186L221",
    sourceRefs := ["q2186L221Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:59ffhsfmuT1703826991097", "reported:尾巴", "node:59ffhsfmuT1703826991097"⟩,
    reading := "未见任何异物 尾巴&!认可其他岁阳判断 尾巴&V尾巴:胆怯 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未见任何异物 尾巴&!认可其他岁阳判断 尾巴&V尾巴:胆怯 藿藿", content := q2186L221 }] }

theorem q2186L221_contents_closed : q2186L221Record.ContentsClosed := by decide

def q2186L222 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "藿藿") (none) (.pred "没有害怕自己只是站不稳/0" [])

def q2186L222Record : SourceReading :=
  { id := "q2186L222",
    sourceRefs := ["q2186L222Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:m00o8uyopg8T1703826990305", "reported:藿藿", "node:m00o8uyopg8T1703826990305"⟩,
    reading := "人物否认不取代旁白恐惧描写", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "人物否认不取代旁白恐惧描写", content := q2186L222 }] }

theorem q2186L222_contents_closed : q2186L222Record.ContentsClosed := by decide

def q2186L223 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "藿藿") (none) (.existsE "地点" "l" (.pred "桂乃芬所在地/1" [(.var "l")]))) (.ascription .request (.const "藿藿") (none) (.pred "回应/1" [(.const "桂乃芬")]))

def q2186L223Record : SourceReading :=
  { id := "q2186L223",
    sourceRefs := ["q2186L223Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:j897m3mq2k9T1703827036784", "reported:藿藿", "node:j897m3mq2k9T1703827036784"⟩,
    reading := "Q藿藿:E地点,l:桂乃芬所在地 $l&R藿藿:回应 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q藿藿:E地点,l:桂乃芬所在地 $l&R藿藿:回应 桂乃芬", content := q2186L223 }] }

theorem q2186L223_contents_closed : q2186L223Record.ContentsClosed := by decide

def q2186L225 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "藿藿") (none) (.pred "桂乃芬已走失/0" [])

def q2186L225Record : SourceReading :=
  { id := "q2186L225",
    sourceRefs := ["q2186L225Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:j897m3mq2k9T1703827036784", "reported:藿藿", "node:j897m3mq2k9T1703827036784"⟩,
    reading := "G藿藿:桂乃芬已走失", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G藿藿:桂乃芬已走失", content := q2186L225 }] }

theorem q2186L225_contents_closed : q2186L225Record.ContentsClosed := by decide

def q2186L227 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "藿藿") (none) (.pred "不能放任走失/0" [])) (.ascription .invitation (.const "藿藿") (none) (.pred "找回桂乃芬/1" [(.const "本方")]))

def q2186L227Record : SourceReading :=
  { id := "q2186L227",
    sourceRefs := ["q2186L227Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:j897m3mq2k9T1703827036784", "reported:藿藿", "node:j897m3mq2k9T1703827036784"⟩,
    reading := "D藿藿:不能放任走失&J藿藿:找回桂乃芬 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D藿藿:不能放任走失&J藿藿:找回桂乃芬 本方", content := q2186L227 }] }

theorem q2186L227_contents_closed : q2186L227Record.ContentsClosed := by decide

def q2186L228 : StarRail.Rich.Formula :=
  .ascription .request (.const "尾巴") (none) (.pred "先顾自己/1" [(.const "藿藿")])

def q2186L228Record : SourceReading :=
  { id := "q2186L228",
    sourceRefs := ["q2186L228Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:j897m3mq2k9T1703827036784", "reported:尾巴", "node:j897m3mq2k9T1703827036784"⟩,
    reading := "R尾巴:先顾自己 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R尾巴:先顾自己 藿藿", content := q2186L228 }] }

theorem q2186L228_contents_closed : q2186L228Record.ContentsClosed := by decide

def q2186L229 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .question (.const "藿藿") (none) (.pred "氛围异常/0" [])) (.pred "害怕/1" [(.const "藿藿")])) (.ascription .request (.const "藿藿") (none) (.pred "靠近自己/1" [(.const "开拓者")]))) (.pred "担心开拓者亦失踪/1" [(.const "藿藿")])

def q2186L229Record : SourceReading :=
  { id := "q2186L229",
    sourceRefs := ["q2186L229Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:j897m3mq2k9T1703827036784", "reported:藿藿", "node:j897m3mq2k9T1703827036784"⟩,
    reading := "Q藿藿:氛围异常&害怕 藿藿&R藿藿:靠近自己 开拓者&担心开拓者亦失踪 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q藿藿:氛围异常&害怕 藿藿&R藿藿:靠近自己 开拓者&担心开拓者亦失踪 藿藿", content := q2186L229 }] }

theorem q2186L229_contents_closed : q2186L229Record.ContentsClosed := by decide

def q2186L231 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.pred "正送两人离园/1" [(.const "藿藿")]) (.pred "半途妖风迷雾出现/0" [])) (.pred "桂乃芬失踪/0" [])) (.pred "发抖且央求找回桂乃芬/2" [(.const "藿藿"), (.const "开拓者")])) (.ascription .evaluation (.const "旁白") (none) (.pred "责任反转可叹/0" []))

def q2186L231Record : SourceReading :=
  { id := "q2186L231",
    sourceRefs := ["q2186L231Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:j897m3mq2k9T1703827036784", "narrator", "node:j897m3mq2k9T1703827036784"⟩,
    reading := "正送两人离园 藿藿&半途妖风迷雾出现&桂乃芬失踪&发抖且央求找回桂乃芬 藿藿 开拓者&V旁白:责任反转可叹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "正送两人离园 藿藿&半途妖风迷雾出现&桂乃芬失踪&发抖且央求找回桂乃芬 藿藿 开拓者&V旁白:责任反转可叹", content := q2186L231 }] }

theorem q2186L231_contents_closed : q2186L231Record.ContentsClosed := by decide

def q2186L233 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "藿藿") (none) (.pred "先找到桂乃芬再出去/1" [(.const "本方")])) (.ascription .request (.const "藿藿") (none) (.pred "别离自己太远/1" [(.const "开拓者")]))

def q2186L233Record : SourceReading :=
  { id := "q2186L233",
    sourceRefs := ["q2186L233Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:j897m3mq2k9T1703827036784", "reported:藿藿", "node:j897m3mq2k9T1703827036784"⟩,
    reading := "R藿藿:先找到桂乃芬再出去 本方&R藿藿:别离自己太远 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R藿藿:先找到桂乃芬再出去 本方&R藿藿:别离自己太远 开拓者", content := q2186L233 }] }

theorem q2186L233_contents_closed : q2186L233Record.ContentsClosed := by decide

def q2186L234 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "开拓者") (none) (.existsE "地点" "l" (.pred "桂乃芬在哪/1" [(.var "l")]))) (.ascription .request (.const "开拓者") (none) (.pred "跟紧/1" [(.const "藿藿")]))

def q2186L234Record : SourceReading :=
  { id := "q2186L234",
    sourceRefs := ["q2186L234Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:j897m3mq2k9T1703827036784", "reported:开拓者", "node:j897m3mq2k9T1703827036784"⟩,
    reading := "Q开拓者:E地点,l:桂乃芬在哪 $l&R开拓者:跟紧 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E地点,l:桂乃芬在哪 $l&R开拓者:跟紧 藿藿", content := q2186L234 }] }

theorem q2186L234_contents_closed : q2186L234Record.ContentsClosed := by decide

def q2186L235 : StarRail.Rich.Formula :=
  .conj (.pred "藿藿也不见/0" []) (.pred "焦急/1" [(.const "开拓者")])

def q2186L235Record : SourceReading :=
  { id := "q2186L235",
    sourceRefs := ["q2186L235Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:j897m3mq2k9T1703827036784", "reported:开拓者", "node:j897m3mq2k9T1703827036784"⟩,
    reading := "藿藿也不见&焦急 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "藿藿也不见&焦急 开拓者", content := q2186L235 }] }

theorem q2186L235_contents_closed : q2186L235Record.ContentsClosed := by decide

def q2186L236 : StarRail.Rich.Formula :=
  .conj (.pred "身后门骤关/0" []) (.pred "向庭院中央走/1" [(.const "开拓者")])

def q2186L236Record : SourceReading :=
  { id := "q2186L236",
    sourceRefs := ["q2186L236Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:j897m3mq2k9T1703827036784", "narrator", "node:j897m3mq2k9T1703827036784"⟩,
    reading := "身后门骤关&向庭院中央走 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "身后门骤关&向庭院中央走 开拓者", content := q2186L236 }] }

theorem q2186L236_contents_closed : q2186L236Record.ContentsClosed := by decide

def q2186L237 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "开拓者") (none) (.pred "镜子/1" [(.const "当前物")])) (.ascription .evaluation (.const "开拓者") (none) (.pred "瘆人/1" [(.const "当前镜")]))

def q2186L237Record : SourceReading :=
  { id := "q2186L237",
    sourceRefs := ["q2186L237Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:j897m3mq2k9T1703827036784", "reported:开拓者", "node:j897m3mq2k9T1703827036784"⟩,
    reading := "Q开拓者:镜子 当前物&V开拓者:瘆人 当前镜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:镜子 当前物&V开拓者:瘆人 当前镜", content := q2186L237 }] }

theorem q2186L237_contents_closed : q2186L237Record.ContentsClosed := by decide

def q2186L240 : StarRail.Rich.Formula :=
  .pred "朝镜挥手/1" [(.const "开拓者")]

def q2186L240Record : SourceReading :=
  { id := "q2186L240",
    sourceRefs := ["q2186L240Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:j897m3mq2k9T1703827036784", "narrator", "node:j897m3mq2k9T1703827036784"⟩,
    reading := "朝镜挥手 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "朝镜挥手 开拓者", content := q2186L240 }] }

theorem q2186L240_contents_closed : q2186L240Record.ContentsClosed := by decide

def q2186L241 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "旁白") (none) (.pred "暂未见异常/1" [(.const "当前镜子")])

def q2186L241Record : SourceReading :=
  { id := "q2186L241",
    sourceRefs := ["q2186L241Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:j897m3mq2k9T1703827036784", "narrator", "node:j897m3mq2k9T1703827036784"⟩,
    reading := "G旁白:暂未见异常 当前镜子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G旁白:暂未见异常 当前镜子", content := q2186L241 }] }

theorem q2186L241_contents_closed : q2186L241Record.ContentsClosed := by decide

def q2186L242 : StarRail.Rich.Formula :=
  .ascription .question (.const "旁白") (none) (.pred "确无异常/1" [(.const "当前镜子")])

def q2186L242Record : SourceReading :=
  { id := "q2186L242",
    sourceRefs := ["q2186L242Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:j897m3mq2k9T1703827036784", "narrator", "node:j897m3mq2k9T1703827036784"⟩,
    reading := "Q旁白:确无异常 当前镜子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q旁白:确无异常 当前镜子", content := q2186L242 }] }

theorem q2186L242_contents_closed : q2186L242Record.ContentsClosed := by decide

def q2186L243 : StarRail.Rich.Formula :=
  .pred "镜中形象伸手拉入镜中世界/1" [(.const "开拓者")]

def q2186L243Record : SourceReading :=
  { id := "q2186L243",
    sourceRefs := ["q2186L243Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:j897m3mq2k9T1703827036784", "narrator", "node:j897m3mq2k9T1703827036784"⟩,
    reading := "镜中形象伸手拉入镜中世界 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "镜中形象伸手拉入镜中世界 开拓者", content := q2186L243 }] }

theorem q2186L243_contents_closed : q2186L243Record.ContentsClosed := by decide

def q2186L244 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "地点" "l" (.pred "当前所处/1" [(.var "l")]))

def q2186L244Record : SourceReading :=
  { id := "q2186L244",
    sourceRefs := ["q2186L244Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:j897m3mq2k9T1703827036784", "reported:开拓者", "node:j897m3mq2k9T1703827036784"⟩,
    reading := "Q开拓者:E地点,l:当前所处 $l", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E地点,l:当前所处 $l", content := q2186L244 }] }

theorem q2186L244_contents_closed : q2186L244Record.ContentsClosed := by decide

def q2186L245 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "开拓者") (none) (.pred "身在绥园/0" [])) (.pred "感觉不同/2" [(.const "当前所在"), (.const "绥园")])

def q2186L245Record : SourceReading :=
  { id := "q2186L245",
    sourceRefs := ["q2186L245Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:j897m3mq2k9T1703827036784", "reported:开拓者", "node:j897m3mq2k9T1703827036784"⟩,
    reading := "Q开拓者:身在绥园&感觉不同 当前所在 绥园", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:身在绥园&感觉不同 当前所在 绥园", content := q2186L245 }] }

theorem q2186L245_contents_closed : q2186L245Record.ContentsClosed := by decide

def q2186L246 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "先前行探看/1" [(.const "开拓者")])

def q2186L246Record : SourceReading :=
  { id := "q2186L246",
    sourceRefs := ["q2186L246Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:j897m3mq2k9T1703827036784", "reported:开拓者", "node:j897m3mq2k9T1703827036784"⟩,
    reading := "I开拓者:先前行探看 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:先前行探看 开拓者", content := q2186L246 }] }

theorem q2186L246_contents_closed : q2186L246Record.ContentsClosed := by decide

def q2186L248 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.pred "常见寻找失踪者亦迷路报道/1" [(.const "开拓者")]) (.pred "如今自己迷路/1" [(.const "开拓者")])) (.pred "不知藿藿去向/1" [(.const "开拓者")])) (.pred "铜镜拉入幻境/1" [(.const "开拓者")])) (.pred "墙门复杂致转圈/1" [(.const "当前幻境")])) (.pred "不知去向/1" [(.const "开拓者")])

def q2186L248Record : SourceReading :=
  { id := "q2186L248",
    sourceRefs := ["q2186L248Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:j897m3mq2k9T1703827036784", "narrator", "node:j897m3mq2k9T1703827036784"⟩,
    reading := "常见寻找失踪者亦迷路报道 开拓者&如今自己迷路 开拓者&不知藿藿去向 开拓者&铜镜拉入幻境 开拓者&墙门复杂致转圈 当前幻境&不知去向 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "常见寻找失踪者亦迷路报道 开拓者&如今自己迷路 开拓者&不知藿藿去向 开拓者&铜镜拉入幻境 开拓者&墙门复杂致转圈 当前幻境&不知去向 开拓者", content := q2186L248 }] }

theorem q2186L248_contents_closed : q2186L248Record.ContentsClosed := by decide

def q2186L249 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "仙舟话本") (none) (.pred "离此类幻境时世间已过百余年/0" [])) (.pred "不愿迷宫度余生/1" [(.const "开拓者")])) (.ascription .obligation (.const "旁白") (none) (.pred "尽快找出口/1" [(.const "开拓者")]))

def q2186L249Record : SourceReading :=
  { id := "q2186L249",
    sourceRefs := ["q2186L249Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:j897m3mq2k9T1703827036784", "narrator", "node:j897m3mq2k9T1703827036784"⟩,
    reading := "话本时间膨胀不直接赋给本次幻境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "话本时间膨胀不直接赋给本次幻境", content := q2186L249 }] }

theorem q2186L249_contents_closed : q2186L249Record.ContentsClosed := by decide

def q2186L250 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "刚走过当前道路/0" [])

def q2186L250Record : SourceReading :=
  { id := "q2186L250",
    sourceRefs := ["q2186L250Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:j897m3mq2k9T1703827036784", "reported:开拓者", "node:j897m3mq2k9T1703827036784"⟩,
    reading := "G开拓者:刚走过当前道路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:刚走过当前道路", content := q2186L250 }] }

theorem q2186L250_contents_closed : q2186L250Record.ContentsClosed := by decide

def q2186L251 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "又回起点/0" [])

def q2186L251Record : SourceReading :=
  { id := "q2186L251",
    sourceRefs := ["q2186L251Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:j897m3mq2k9T1703827036784", "reported:开拓者", "node:j897m3mq2k9T1703827036784"⟩,
    reading := "Q开拓者:又回起点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:又回起点", content := q2186L251 }] }

theorem q2186L251_contents_closed : q2186L251Record.ContentsClosed := by decide

def q2186L252 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "不知不觉又回此处/0" [])

def q2186L252Record : SourceReading :=
  { id := "q2186L252",
    sourceRefs := ["q2186L252Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:j897m3mq2k9T1703827036784", "reported:开拓者", "node:j897m3mq2k9T1703827036784"⟩,
    reading := "Q开拓者:不知不觉又回此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:不知不觉又回此处", content := q2186L252 }] }

theorem q2186L252_contents_closed : q2186L252Record.ContentsClosed := by decide

def q2186L253 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "道路被幻觉扭曲/0" [])

def q2186L253Record : SourceReading :=
  { id := "q2186L253",
    sourceRefs := ["q2186L253Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:j897m3mq2k9T1703827036784", "reported:开拓者", "node:j897m3mq2k9T1703827036784"⟩,
    reading := "G开拓者:道路被幻觉扭曲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:道路被幻觉扭曲", content := q2186L253 }] }

theorem q2186L253_contents_closed : q2186L253Record.ContentsClosed := by decide

def q2186L254 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "开拓者") (none) (.pred "仔细观察周围/0" [])) (.possible (.const "开拓者") (.pred "观察可打破当前困局/0" []))

def q2186L254Record : SourceReading :=
  { id := "q2186L254",
    sourceRefs := ["q2186L254Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:j897m3mq2k9T1703827036784", "reported:开拓者", "node:j897m3mq2k9T1703827036784"⟩,
    reading := "D开拓者:仔细观察周围&Y开拓者:观察可打破当前困局", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D开拓者:仔细观察周围&Y开拓者:观察可打破当前困局", content := q2186L254 }] }

theorem q2186L254_contents_closed : q2186L254Record.ContentsClosed := by decide

def q2186L255 : StarRail.Rich.Formula :=
  .pred "已察觉道路如谜/1" [(.const "开拓者")]

def q2186L255Record : SourceReading :=
  { id := "q2186L255",
    sourceRefs := ["q2186L255Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:j897m3mq2k9T1703827036784", "reported:幽远的声音", "node:j897m3mq2k9T1703827036784"⟩,
    reading := "已察觉道路如谜 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已察觉道路如谜 开拓者", content := q2186L255 }] }

theorem q2186L255_contents_closed : q2186L255Record.ContentsClosed := by decide

def q2186L256 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "幽远声音") (none) (.implies (.pred "渴望离开/1" [(.const "开拓者")]) (.pred "来找声音来源/1" [(.const "开拓者")]))

def q2186L256Record : SourceReading :=
  { id := "q2186L256",
    sourceRefs := ["q2186L256Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:j897m3mq2k9T1703827036784", "reported:幽远的声音", "node:j897m3mq2k9T1703827036784"⟩,
    reading := "J幽远声音:(渴望离开 开拓者>来找声音来源 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J幽远声音:(渴望离开 开拓者>来找声音来源 开拓者)", content := q2186L256 }] }

theorem q2186L256_contents_closed : q2186L256Record.ContentsClosed := by decide

def q2186L257Part0 : StarRail.Rich.Formula :=
  .pred "身上特别气味/1" [(.const "开拓者")]

def q2186L257Part0Record : SourceReading :=
  { id := "q2186L257Part0",
    sourceRefs := ["q2186L257Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:j897m3mq2k9T1703827036784", "reported:神秘的声音", "node:j897m3mq2k9T1703827036784"⟩,
    reading := "身上特别气味 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "身上特别气味 开拓者", content := q2186L257Part0 }] }

theorem q2186L257Part0_contents_closed : q2186L257Part0Record.ContentsClosed := by decide

def q2186L257Part1 : StarRail.Rich.Formula :=
  .existsE "身份" "p" (.pred "未说完身份判断/2" [(.const "神秘声音"), (.var "p")])

def q2186L257Part1Record : SourceReading :=
  { id := "q2186L257Part1",
    sourceRefs := ["q2186L257Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:j897m3mq2k9T1703827036784", "reported:神秘的声音", "node:j897m3mq2k9T1703827036784"⟩,
    reading := "?E身份,p:未说完身份判断 神秘声音 $p", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?E身份,p:未说完身份判断 神秘声音 $p", content := q2186L257Part1 }] }

theorem q2186L257Part1_contents_closed : q2186L257Part1Record.ContentsClosed := by decide

def q2186L258 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "神秘声音所闻落叶火苗") (none) (.pred "有强大肉身靠近/0" [])

def q2186L258Record : SourceReading :=
  { id := "q2186L258",
    sourceRefs := ["q2186L258Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:j897m3mq2k9T1703827036784", "reported:神秘的声音", "node:j897m3mq2k9T1703827036784"⟩,
    reading := "H神秘声音所闻落叶火苗:有强大肉身靠近", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H神秘声音所闻落叶火苗:有强大肉身靠近", content := q2186L258 }] }

theorem q2186L258_contents_closed : q2186L258Record.ContentsClosed := by decide

def q2186L259 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "神秘声音所闻") (none) (.pred "该人带有战幻胧气息/0" [])

def q2186L259Record : SourceReading :=
  { id := "q2186L259",
    sourceRefs := ["q2186L259Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:j897m3mq2k9T1703827036784", "reported:神秘的声音", "node:j897m3mq2k9T1703827036784"⟩,
    reading := "H神秘声音所闻:该人带有战幻胧气息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H神秘声音所闻:该人带有战幻胧气息", content := q2186L259 }] }

theorem q2186L259_contents_closed : q2186L259Record.ContentsClosed := by decide

def q2186L260 : StarRail.Rich.Formula :=
  .eq (.const "开拓者") (.const "驱走幻胧者")

def q2186L260Record : SourceReading :=
  { id := "q2186L260",
    sourceRefs := ["q2186L260Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:j897m3mq2k9T1703827036784", "reported:神秘的声音", "node:j897m3mq2k9T1703827036784"⟩,
    reading := "= 开拓者 驱走幻胧者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "= 开拓者 驱走幻胧者", content := q2186L260 }] }

theorem q2186L260_contents_closed : q2186L260Record.ContentsClosed := by decide

def q2186L261 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "神秘声音") (none) (.pred "强大且美味/1" [(.const "开拓者")])) (.pred "感受存在即颤抖/2" [(.const "神秘声音"), (.const "开拓者")])

def q2186L261Record : SourceReading :=
  { id := "q2186L261",
    sourceRefs := ["q2186L261Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:j897m3mq2k9T1703827036784", "reported:神秘的声音", "node:j897m3mq2k9T1703827036784"⟩,
    reading := "V神秘声音:强大且美味 开拓者&感受存在即颤抖 神秘声音 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V神秘声音:强大且美味 开拓者&感受存在即颤抖 神秘声音 开拓者", content := q2186L261 }] }

theorem q2186L261_contents_closed : q2186L261Record.ContentsClosed := by decide

def q2186L262 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "神秘声音") (none) (.pred "允许尝一口/1" [(.const "开拓者")])) (.pred "急欲品尝/2" [(.const "神秘声音"), (.const "开拓者")])

def q2186L262Record : SourceReading :=
  { id := "q2186L262",
    sourceRefs := ["q2186L262Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:j897m3mq2k9T1703827036784", "reported:神秘的声音", "node:j897m3mq2k9T1703827036784"⟩,
    reading := "R神秘声音:允许尝一口 开拓者&急欲品尝 神秘声音 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R神秘声音:允许尝一口 开拓者&急欲品尝 神秘声音 开拓者", content := q2186L262 }] }

theorem q2186L262_contents_closed : q2186L262Record.ContentsClosed := by decide

def q2186L263 : StarRail.Rich.Formula :=
  .pred "听声音后冷汗/1" [(.const "开拓者")]

def q2186L263Record : SourceReading :=
  { id := "q2186L263",
    sourceRefs := ["q2186L263Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:j897m3mq2k9T1703827036784", "narrator", "node:j897m3mq2k9T1703827036784"⟩,
    reading := "听声音后冷汗 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "听声音后冷汗 开拓者", content := q2186L263 }] }

theorem q2186L263_contents_closed : q2186L263Record.ContentsClosed := by decide

def q2186L264 : StarRail.Rich.Formula :=
  .pred "进入战斗/1" [(.const "开拓者")]

def q2186L264Record : SourceReading :=
  { id := "q2186L264",
    sourceRefs := ["q2186L264Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:j897m3mq2k9T1703827036784", "narrator", "node:j897m3mq2k9T1703827036784"⟩,
    reading := "进入战斗 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "进入战斗 开拓者", content := q2186L264 }] }

theorem q2186L264_contents_closed : q2186L264Record.ContentsClosed := by decide

def q2186L265 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "非一般机巧/1" [(.const "当前敌人")])

def q2186L265Record : SourceReading :=
  { id := "q2186L265",
    sourceRefs := ["q2186L265Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:j897m3mq2k9T1703827036784", "reported:开拓者", "node:j897m3mq2k9T1703827036784"⟩,
    reading := "Q开拓者:非一般机巧 当前敌人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:非一般机巧 当前敌人", content := q2186L265 }] }

theorem q2186L265_contents_closed : q2186L265Record.ContentsClosed := by decide

def q2186L266 : StarRail.Rich.Formula :=
  .conj (.pred "非一般机巧/1" [(.const "当前敌人")]) (.pred "受自己意志操纵/2" [(.const "当前机巧"), (.const "神秘声音")])

def q2186L266Record : SourceReading :=
  { id := "q2186L266",
    sourceRefs := ["q2186L266Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:j897m3mq2k9T1703827036784", "reported:神秘的声音", "node:j897m3mq2k9T1703827036784"⟩,
    reading := "非一般机巧 当前敌人&受自己意志操纵 当前机巧 神秘声音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "非一般机巧 当前敌人&受自己意志操纵 当前机巧 神秘声音", content := q2186L266 }] }

theorem q2186L266_contents_closed : q2186L266Record.ContentsClosed := by decide

def q2186L267 : StarRail.Rich.Formula :=
  .ascription .request (.const "神秘声音") (none) (.pred "尽情击碎机巧/1" [(.const "开拓者")])

def q2186L267Record : SourceReading :=
  { id := "q2186L267",
    sourceRefs := ["q2186L267Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:j897m3mq2k9T1703827036784", "reported:神秘的声音", "node:j897m3mq2k9T1703827036784"⟩,
    reading := "R神秘声音:尽情击碎机巧 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R神秘声音:尽情击碎机巧 开拓者", content := q2186L267 }] }

theorem q2186L267_contents_closed : q2186L267Record.ContentsClosed := by decide

def q2186L268 : StarRail.Rich.Formula :=
  .pred "感受战意并觉火辣过瘾/2" [(.const "神秘声音"), (.const "开拓者")]

def q2186L268Record : SourceReading :=
  { id := "q2186L268",
    sourceRefs := ["q2186L268Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:j897m3mq2k9T1703827036784", "reported:神秘的声音", "node:j897m3mq2k9T1703827036784"⟩,
    reading := "感受战意并觉火辣过瘾 神秘声音 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感受战意并觉火辣过瘾 神秘声音 开拓者", content := q2186L268 }] }

theorem q2186L268_contents_closed : q2186L268Record.ContentsClosed := by decide

def q2186L269 : StarRail.Rich.Formula :=
  .pred "已击败机巧/1" [(.const "开拓者")]

def q2186L269Record : SourceReading :=
  { id := "q2186L269",
    sourceRefs := ["q2186L269Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:j897m3mq2k9T1703827036784", "narrator", "node:j897m3mq2k9T1703827036784"⟩,
    reading := "已击败机巧 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已击败机巧 开拓者", content := q2186L269 }] }

theorem q2186L269_contents_closed : q2186L269Record.ContentsClosed := by decide

def q2186L271 : StarRail.Rich.Formula :=
  .ascription .intention (.const "神秘声音") (none) (.pred "看看宿主滋味/1" [(.const "神秘声音")])

def q2186L271Record : SourceReading :=
  { id := "q2186L271",
    sourceRefs := ["q2186L271Ref0", "q2186L272Ref0", "q2186L273Ref0", "q2186L274Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:j897m3mq2k9T1703827036784", "reported:神秘的声音", "node:j897m3mq2k9T1703827036784"⟩,
    reading := "I神秘声音:看看宿主滋味 神秘声音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I神秘声音:看看宿主滋味 神秘声音", content := q2186L271 }] }

theorem q2186L271_contents_closed : q2186L271Record.ContentsClosed := by decide

def q2186L272 : StarRail.Rich.Formula :=
  .pred "驱走幻胧者/1" [(.const "开拓者")]

def q2186L272Record : SourceReading :=
  { id := "q2186L272",
    sourceRefs := ["q2186L272Ref0", "q2186L271Ref0", "q2186L273Ref0", "q2186L274Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:j897m3mq2k9T1703827036784", "reported:神秘的声音", "node:j897m3mq2k9T1703827036784"⟩,
    reading := "驱走幻胧者 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "驱走幻胧者 开拓者", content := q2186L272 }] }

theorem q2186L272_contents_closed : q2186L272Record.ContentsClosed := by decide

def q2186L273 : StarRail.Rich.Formula :=
  .ascription .intention (.const "神秘声音") (none) (.pred "尝宿主滋味/1" [(.const "神秘声音")])

def q2186L273Record : SourceReading :=
  { id := "q2186L273",
    sourceRefs := ["q2186L273Ref0", "q2186L271Ref0", "q2186L272Ref0", "q2186L274Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:j897m3mq2k9T1703827036784", "reported:神秘的声音", "node:j897m3mq2k9T1703827036784"⟩,
    reading := "I神秘声音:尝宿主滋味 神秘声音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I神秘声音:尝宿主滋味 神秘声音", content := q2186L273 }] }

theorem q2186L273_contents_closed : q2186L273Record.ContentsClosed := by decide

def q2186L274 : StarRail.Rich.Formula :=
  .ascription .question (.const "神秘声音") (none) (.existsE "滋味" "t" (.pred "开拓者滋味/1" [(.var "t")]))

def q2186L274Record : SourceReading :=
  { id := "q2186L274",
    sourceRefs := ["q2186L274Ref0", "q2186L271Ref0", "q2186L272Ref0", "q2186L273Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:j897m3mq2k9T1703827036784", "reported:神秘的声音", "node:j897m3mq2k9T1703827036784"⟩,
    reading := "Q神秘声音:E滋味,t:开拓者滋味 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q神秘声音:E滋味,t:开拓者滋味 $t", content := q2186L274 }] }

theorem q2186L274_contents_closed : q2186L274Record.ContentsClosed := by decide

def q2186L275 : StarRail.Rich.Formula :=
  .conj (.pred "打得好/1" [(.const "开拓者")]) (.pred "战斗激起求生欲/1" [(.const "开拓者")])

def q2186L275Record : SourceReading :=
  { id := "q2186L275",
    sourceRefs := ["q2186L275Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:j897m3mq2k9T1703827036784", "reported:不知名的岁阳", "node:j897m3mq2k9T1703827036784"⟩,
    reading := "打得好 开拓者&战斗激起求生欲 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "打得好 开拓者&战斗激起求生欲 开拓者", content := q2186L275 }] }

theorem q2186L275_contents_closed : q2186L275Record.ContentsClosed := by decide

def q2186L276 : StarRail.Rich.Formula :=
  .conj (.pred "视求生欲为邀请/1" [(.const "当前岁阳")]) (.pred "已暂依附身体/2" [(.const "当前岁阳"), (.const "开拓者")])

def q2186L276Record : SourceReading :=
  { id := "q2186L276",
    sourceRefs := ["q2186L276Ref0", "q2186L284Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:j897m3mq2k9T1703827036784", "reported:不知名的岁阳", "node:j897m3mq2k9T1703827036784"⟩,
    reading := "后续自报浮烟；不是玩家已同意邀请", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后续自报浮烟；不是玩家已同意邀请", content := q2186L276 }] }

theorem q2186L276_contents_closed : q2186L276Record.ContentsClosed := by decide

def q2186L277 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "情绪放松/1" [(.const "开拓者")]) (.ascription .hearsay (.const "糕点比喻") (none) (.pred "情绪如轻糕点/1" [(.const "开拓者")]))) (.pred "仿佛身体非自己的/1" [(.const "开拓者")])) (.ascription .question (.const "当前岁阳") (none) (.existsE "原因" "r" (.pred "豁达缘由/2" [(.const "开拓者"), (.var "r")])))

def q2186L277Record : SourceReading :=
  { id := "q2186L277",
    sourceRefs := ["q2186L277Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:5j6olkqux6fT1703827438697", "reported:不知名的岁阳", "node:5j6olkqux6fT1703827438697"⟩,
    reading := "情绪放松 开拓者&H糕点比喻:情绪如轻糕点 开拓者&仿佛身体非自己的 开拓者&Q当前岁阳:E原因,r:豁达缘由 开拓者 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "情绪放松 开拓者&H糕点比喻:情绪如轻糕点 开拓者&仿佛身体非自己的 开拓者&Q当前岁阳:E原因,r:豁达缘由 开拓者 $r", content := q2186L277 }] }

theorem q2186L277_contents_closed : q2186L277Record.ContentsClosed := by decide

def q2186L278 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "当前岁阳") (none) (.existsE "物" "x" (.pred "体内深处之物/2" [(.const "开拓者"), (.var "x")]))) (.ascription .question (.const "当前岁阳") (none) (.pred "如太阳/1" [(.const "当前内部物")]))) (.pred "很烫/1" [(.const "当前内部物")])

def q2186L278Record : SourceReading :=
  { id := "q2186L278",
    sourceRefs := ["q2186L278Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:5j6olkqux6fT1703827438697", "reported:不知名的岁阳", "node:5j6olkqux6fT1703827438697"⟩,
    reading := "不将太阳比喻直接等同真实恒星", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不将太阳比喻直接等同真实恒星", content := q2186L278 }] }

theorem q2186L278_contents_closed : q2186L278Record.ContentsClosed := by decide

def q2186L279 : StarRail.Rich.Formula :=
  .conj (.pred "不能久留体内/2" [(.const "当前岁阳"), (.const "开拓者")]) (.ascription .invitation (.const "当前岁阳") (none) (.pred "暂合作/2" [(.const "当前岁阳"), (.const "开拓者")]))

def q2186L279Record : SourceReading :=
  { id := "q2186L279",
    sourceRefs := ["q2186L279Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:5j6olkqux6fT1703827438697", "reported:不知名的岁阳", "node:5j6olkqux6fT1703827438697"⟩,
    reading := "不能久留体内 当前岁阳 开拓者&J当前岁阳:暂合作 当前岁阳 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不能久留体内 当前岁阳 开拓者&J当前岁阳:暂合作 当前岁阳 开拓者", content := q2186L279 }] }

theorem q2186L279_contents_closed : q2186L279Record.ContentsClosed := by decide

def q2186L280 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "正抵抗/2" [(.const "开拓者"), (.const "当前岁阳")]) (.pred "感痛且过瘾/1" [(.const "当前岁阳")])) (.pred "意志强/1" [(.const "开拓者")])

def q2186L280Record : SourceReading :=
  { id := "q2186L280",
    sourceRefs := ["q2186L280Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:lgr1ructt8T1703827437064", "reported:不知名的岁阳", "node:lgr1ructt8T1703827437064"⟩,
    reading := "正抵抗 开拓者 当前岁阳&感痛且过瘾 当前岁阳&意志强 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "正抵抗 开拓者 当前岁阳&感痛且过瘾 当前岁阳&意志强 开拓者", content := q2186L280 }] }

theorem q2186L280_contents_closed : q2186L280Record.ContentsClosed := by decide

def q2186L281 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.forallE "曾附身宿主" "h" (.pred "不同于/2" [(.const "开拓者"), (.var "h")])) (.ascription .question (.const "当前岁阳") (none) (.existsE "物" "x" (.pred "体内深处之物/2" [(.const "开拓者"), (.var "x")])))) (.ascription .question (.const "当前岁阳") (none) (.pred "如太阳/1" [(.const "当前内部物")]))) (.pred "很烫/1" [(.const "当前内部物")])

def q2186L281Record : SourceReading :=
  { id := "q2186L281",
    sourceRefs := ["q2186L281Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:lgr1ructt8T1703827437064", "reported:不知名的岁阳", "node:lgr1ructt8T1703827437064"⟩,
    reading := "F曾附身宿主,h:不同于 开拓者 $h&Q当前岁阳:E物,x:体内深处之物 开拓者 $x&Q当前岁阳:如太阳 当前内部物&很烫 当前内部物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F曾附身宿主,h:不同于 开拓者 $h&Q当前岁阳:E物,x:体内深处之物 开拓者 $x&Q当前岁阳:如太阳 当前内部物&很烫 当前内部物", content := q2186L281 }] }

theorem q2186L281_contents_closed : q2186L281Record.ContentsClosed := by decide

def q2186L282 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "无强烈霸占肉体兴趣/2" [(.const "当前岁阳"), (.const "开拓者")]) (.pred "不能久留体内/2" [(.const "当前岁阳"), (.const "开拓者")])) (.ascription .invitation (.const "当前岁阳") (none) (.pred "暂合作/2" [(.const "当前岁阳"), (.const "开拓者")]))

def q2186L282Record : SourceReading :=
  { id := "q2186L282",
    sourceRefs := ["q2186L282Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:lgr1ructt8T1703827437064", "reported:不知名的岁阳", "node:lgr1ructt8T1703827437064"⟩,
    reading := "无强烈霸占肉体兴趣 当前岁阳 开拓者&不能久留体内 当前岁阳 开拓者&J当前岁阳:暂合作 当前岁阳 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无强烈霸占肉体兴趣 当前岁阳 开拓者&不能久留体内 当前岁阳 开拓者&J当前岁阳:暂合作 当前岁阳 开拓者", content := q2186L282 }] }

theorem q2186L282_contents_closed : q2186L282Record.ContentsClosed := by decide

def q2186L283 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.ascription .evaluation (.const "当前岁阳") (none) (.pred "特别美味/1" [(.const "开拓者")])) (.forallE "曾附身宿主" "h" (.pred "不同于/2" [(.const "开拓者"), (.var "h")]))) (.ascription .question (.const "当前岁阳") (none) (.existsE "物" "x" (.pred "体内深处之物/2" [(.const "开拓者"), (.var "x")])))) (.ascription .question (.const "当前岁阳") (none) (.pred "如太阳/1" [(.const "当前内部物")]))) (.pred "很烫/1" [(.const "当前内部物")])

def q2186L283Record : SourceReading :=
  { id := "q2186L283",
    sourceRefs := ["q2186L283Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:j2psc2pi3ckT1703827435681", "reported:不知名的岁阳", "node:j2psc2pi3ckT1703827435681"⟩,
    reading := "V当前岁阳:特别美味 开拓者&F曾附身宿主,h:不同于 开拓者 $h&Q当前岁阳:E物,x:体内深处之物 开拓者 $x&Q当前岁阳:如太阳 当前内部物&很烫 当前内部物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V当前岁阳:特别美味 开拓者&F曾附身宿主,h:不同于 开拓者 $h&Q当前岁阳:E物,x:体内深处之物 开拓者 $x&Q当前岁阳:如太阳 当前内部物&很烫 当前内部物", content := q2186L283 }] }

theorem q2186L283_contents_closed : q2186L283Record.ContentsClosed := by decide

def q2186L284 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.eq (.const "当前附身岁阳") (.const "浮烟")) (.pred "可称浮烟/1" [(.const "当前岁阳")])) (.pred "仅想离开此地/1" [(.const "浮烟")])) (.neg (.pred "想伤害开拓者/1" [(.const "浮烟")]))

def q2186L284Record : SourceReading :=
  { id := "q2186L284",
    sourceRefs := ["q2186L284Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:n9xig4p73zgT1703827500313", "reported:浮烟", "node:n9xig4p73zgT1703827500313"⟩,
    reading := "= 当前附身岁阳 浮烟&可称浮烟 当前岁阳&仅想离开此地 浮烟&!想伤害开拓者 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "= 当前附身岁阳 浮烟&可称浮烟 当前岁阳&仅想离开此地 浮烟&!想伤害开拓者 浮烟", content := q2186L284 }] }

theorem q2186L284_contents_closed : q2186L284Record.ContentsClosed := by decide

def q2186L285 : StarRail.Rich.Formula :=
  .conj (.pred "仙舟称为鬼打墙/1" [(.const "当前遭遇")]) (.implies (.pred "继续无头绪行走/0" []) (.pred "无助离开幻境/0" []))

def q2186L285Record : SourceReading :=
  { id := "q2186L285",
    sourceRefs := ["q2186L285Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:n9xig4p73zgT1703827500313", "reported:浮烟", "node:n9xig4p73zgT1703827500313"⟩,
    reading := "仙舟称为鬼打墙 当前遭遇&(继续无头绪行走>无助离开幻境)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仙舟称为鬼打墙 当前遭遇&(继续无头绪行走>无助离开幻境)", content := q2186L285 }] }

theorem q2186L285_contents_closed : q2186L285Record.ContentsClosed := by decide

def q2186L286 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .promise (.const "浮烟") (none) (.pred "帮助离开恚炎幻境/2" [(.const "浮烟"), (.const "开拓者")])) (.ascription .request (.const "浮烟") (none) (.pred "帮逃判官追捕/2" [(.const "开拓者"), (.const "浮烟")]))) (.ascription .invitation (.const "浮烟") (none) (.pred "互利互不欠/2" [(.const "当前合作"), (.const "双方")]))

def q2186L286Record : SourceReading :=
  { id := "q2186L286",
    sourceRefs := ["q2186L286Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:n9xig4p73zgT1703827500313", "reported:浮烟", "node:n9xig4p73zgT1703827500313"⟩,
    reading := "M浮烟:帮助离开恚炎幻境 浮烟 开拓者&R浮烟:帮逃判官追捕 开拓者 浮烟&J浮烟:互利互不欠 当前合作 双方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M浮烟:帮助离开恚炎幻境 浮烟 开拓者&R浮烟:帮逃判官追捕 开拓者 浮烟&J浮烟:互利互不欠 当前合作 双方", content := q2186L286 }] }

theorem q2186L286_contents_closed : q2186L286Record.ContentsClosed := by decide

def q2186L287 : StarRail.Rich.Formula :=
  .conj (.pred "迷路狐狸判官所留/1" [(.const "当前纸符")]) (.ascription .assertion (.const "浮烟") (none) (.pred "不能帮开拓者/1" [(.const "当前纸符")]))

def q2186L287Record : SourceReading :=
  { id := "q2186L287",
    sourceRefs := ["q2186L287Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:rqx1jsnpq6jT1703827517073", "reported:浮烟", "node:rqx1jsnpq6jT1703827517073"⟩,
    reading := "迷路狐狸判官所留 当前纸符&S浮烟:不能帮开拓者 当前纸符", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "迷路狐狸判官所留 当前纸符&S浮烟:不能帮开拓者 当前纸符", content := q2186L287 }] }

theorem q2186L287_contents_closed : q2186L287Record.ContentsClosed := by decide

def q2186L288 : StarRail.Rich.Formula :=
  .implies (.pred "附身/2" [(.const "浮烟"), (.const "开拓者")]) (.pred "可使见原不可见之物/2" [(.const "浮烟"), (.const "开拓者")])

def q2186L288Record : SourceReading :=
  { id := "q2186L288",
    sourceRefs := ["q2186L288Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:rqx1jsnpq6jT1703827517073", "reported:浮烟", "node:rqx1jsnpq6jT1703827517073"⟩,
    reading := "附身 浮烟 开拓者>可使见原不可见之物 浮烟 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "附身 浮烟 开拓者>可使见原不可见之物 浮烟 开拓者", content := q2186L288 }] }

theorem q2186L288_contents_closed : q2186L288Record.ContentsClosed := by decide

def q2186L289 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "非本境主人/1" [(.const "浮烟")]) (.pred "另一岁阳/1" [(.const "恚炎")])) (.pred "设置此迷境/1" [(.const "恚炎")])

def q2186L289Record : SourceReading :=
  { id := "q2186L289",
    sourceRefs := ["q2186L289Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:e6omglogt6dT1703827516051", "reported:浮烟", "node:e6omglogt6dT1703827516051"⟩,
    reading := "非本境主人 浮烟&另一岁阳 恚炎&设置此迷境 恚炎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "非本境主人 浮烟&另一岁阳 恚炎&设置此迷境 恚炎", content := q2186L289 }] }

theorem q2186L289_contents_closed : q2186L289Record.ContentsClosed := by decide

def q2186L290 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "浮烟") (none) (.pred "仅自己能帮助开拓者/0" [])

def q2186L290Record : SourceReading :=
  { id := "q2186L290",
    sourceRefs := ["q2186L290Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:e6omglogt6dT1703827516051", "reported:浮烟", "node:e6omglogt6dT1703827516051"⟩,
    reading := "S浮烟:仅自己能帮助开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S浮烟:仅自己能帮助开拓者", content := q2186L290 }] }

theorem q2186L290_contents_closed : q2186L290Record.ContentsClosed := by decide

def q2186L291 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "浮烟") (none) (.pred "有见识/1" [(.const "开拓者")])

def q2186L291Record : SourceReading :=
  { id := "q2186L291",
    sourceRefs := ["q2186L291Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:mredjfbkw7T1703827547329", "reported:浮烟", "node:mredjfbkw7T1703827547329"⟩,
    reading := "V浮烟:有见识 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V浮烟:有见识 开拓者", content := q2186L291 }] }

theorem q2186L291_contents_closed : q2186L291Record.ContentsClosed := by decide

def q2186L292 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "浮烟") (none) (.pred "顽固/1" [(.const "开拓者")])) (.implies (.pred "没有浮烟帮助/0" []) (.pred "无法离开此地/1" [(.const "开拓者")]))) (.pred "不在征求意见/1" [(.const "浮烟")])

def q2186L292Record : SourceReading :=
  { id := "q2186L292",
    sourceRefs := ["q2186L292Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:6x6331gd3rxT1703827562258", "reported:浮烟", "node:6x6331gd3rxT1703827562258"⟩,
    reading := "强迫立场不变成玩家已同意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "强迫立场不变成玩家已同意", content := q2186L292 }] }

theorem q2186L292_contents_closed : q2186L292Record.ContentsClosed := by decide

def q2186L293 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "浮烟") (none) (.pred "不随意折腾身体/2" [(.const "浮烟"), (.const "开拓者")])) (.ascription .promise (.const "浮烟") (none) (.implies (.pred "达成目的/1" [(.const "浮烟")]) (.pred "离开身体/2" [(.const "浮烟"), (.const "开拓者")])))

def q2186L293Record : SourceReading :=
  { id := "q2186L293",
    sourceRefs := ["q2186L293Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:tn4ndg954stT1703827598104", "reported:浮烟", "node:tn4ndg954stT1703827598104"⟩,
    reading := "M浮烟:不随意折腾身体 浮烟 开拓者&M浮烟:(达成目的 浮烟>离开身体 浮烟 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M浮烟:不随意折腾身体 浮烟 开拓者&M浮烟:(达成目的 浮烟>离开身体 浮烟 开拓者)", content := q2186L293 }] }

theorem q2186L293_contents_closed : q2186L293Record.ContentsClosed := by decide

def q2186L294 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "浮烟") (none) (.pred "再查看纸符小人/1" [(.const "开拓者")])) (.ascription .prediction (.const "浮烟") (none) (.pred "可知前进方法/1" [(.const "开拓者")]))

def q2186L294Record : SourceReading :=
  { id := "q2186L294",
    sourceRefs := ["q2186L294Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:tn4ndg954stT1703827598104", "reported:浮烟", "node:tn4ndg954stT1703827598104"⟩,
    reading := "R浮烟:再查看纸符小人 开拓者&P浮烟:可知前进方法 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R浮烟:再查看纸符小人 开拓者&P浮烟:可知前进方法 开拓者", content := q2186L294 }] }

theorem q2186L294_contents_closed : q2186L294Record.ContentsClosed := by decide

def q2186L295 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "浮烟") (none) (.pred "找纸符小人/1" [(.const "开拓者")])) (.pred "判官朋友留下线索/1" [(.const "当前纸人")])) (.ascription .evaluation (.const "浮烟") (none) (.pred "线索多余/0" []))

def q2186L295Record : SourceReading :=
  { id := "q2186L295",
    sourceRefs := ["q2186L295Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:tn4ndg954stT1703827598104", "reported:浮烟", "node:tn4ndg954stT1703827598104"⟩,
    reading := "R浮烟:找纸符小人 开拓者&判官朋友留下线索 当前纸人&V浮烟:线索多余", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R浮烟:找纸符小人 开拓者&判官朋友留下线索 当前纸人&V浮烟:线索多余", content := q2186L295 }] }

theorem q2186L295_contents_closed : q2186L295Record.ContentsClosed := by decide

def q2186L296 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "浮烟") (none) (.pred "可以信任自己/1" [(.const "开拓者")])) (.pred "也想离开/1" [(.const "浮烟")])) (.pred "互相利用/2" [(.const "开拓者"), (.const "浮烟")])

def q2186L296Record : SourceReading :=
  { id := "q2186L296",
    sourceRefs := ["q2186L296Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:tn4ndg954stT1703827598104", "reported:浮烟", "node:tn4ndg954stT1703827598104"⟩,
    reading := "A浮烟:可以信任自己 开拓者&也想离开 浮烟&互相利用 开拓者 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A浮烟:可以信任自己 开拓者&也想离开 浮烟&互相利用 开拓者 浮烟", content := q2186L296 }] }

theorem q2186L296_contents_closed : q2186L296Record.ContentsClosed := by decide

def q2186L297 : StarRail.Rich.Formula :=
  .conj (.implies (.pred "不信任浮烟/1" [(.const "开拓者")]) (.pred "无妨/1" [(.const "浮烟")])) (.pred "无法摆脱浮烟/1" [(.const "开拓者")])

def q2186L297Record : SourceReading :=
  { id := "q2186L297",
    sourceRefs := ["q2186L297Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:tn4ndg954stT1703827598104", "reported:浮烟", "node:tn4ndg954stT1703827598104"⟩,
    reading := "(不信任浮烟 开拓者>无妨 浮烟)&无法摆脱浮烟 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(不信任浮烟 开拓者>无妨 浮烟)&无法摆脱浮烟 开拓者", content := q2186L297 }] }

theorem q2186L297_contents_closed : q2186L297Record.ContentsClosed := by decide

def q2186L299 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "按浮烟指引找到话本残篇/1" [(.const "开拓者")]) (.pred "讲述将军与岁阳旧事/1" [(.const "当前话本")])) (.pred "藏破幻方法/1" [(.const "当前话本")])

def q2186L299Record : SourceReading :=
  { id := "q2186L299",
    sourceRefs := ["q2186L299Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:tn4ndg954stT1703827598104", "narrator", "node:tn4ndg954stT1703827598104"⟩,
    reading := "按浮烟指引找到话本残篇 开拓者&讲述将军与岁阳旧事 当前话本&藏破幻方法 当前话本", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "按浮烟指引找到话本残篇 开拓者&讲述将军与岁阳旧事 当前话本&藏破幻方法 当前话本", content := q2186L299 }] }

theorem q2186L299_contents_closed : q2186L299Record.ContentsClosed := by decide

def q2186L301 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "浮烟") (none) (.pred "看看纸人线索/1" [(.const "开拓者")])) (.ascription .evaluation (.const "浮烟") (none) (.pred "罕有好心帮助/1" [(.const "浮烟")]))

def q2186L301Record : SourceReading :=
  { id := "q2186L301",
    sourceRefs := ["q2186L301Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:tn4ndg954stT1703827598104", "reported:浮烟", "node:tn4ndg954stT1703827598104"⟩,
    reading := "R浮烟:看看纸人线索 开拓者&V浮烟:罕有好心帮助 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R浮烟:看看纸人线索 开拓者&V浮烟:罕有好心帮助 浮烟", content := q2186L301 }] }

theorem q2186L301_contents_closed : q2186L301Record.ContentsClosed := by decide

def q2186L302 : StarRail.Rich.Formula :=
  .neg (.pred "愿强按手迫看/2" [(.const "浮烟"), (.const "开拓者")])

def q2186L302Record : SourceReading :=
  { id := "q2186L302",
    sourceRefs := ["q2186L302Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:tn4ndg954stT1703827598104", "reported:浮烟", "node:tn4ndg954stT1703827598104"⟩,
    reading := "!愿强按手迫看 浮烟 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!愿强按手迫看 浮烟 开拓者", content := q2186L302 }] }

theorem q2186L302_contents_closed : q2186L302Record.ContentsClosed := by decide

def q2186L305 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "绥园夜谭") (none) (.at "往昔府中" (.conj (.pred "推演解除步离围兵/1" [(.const "腾骁")]) (.pred "怪风吹动帘幕/0" [])))

def q2186L305Record : SourceReading :=
  { id := "q2186L305",
    sourceRefs := ["q2186L305Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:tn4ndg954stT1703827598104", "narrator", "node:tn4ndg954stT1703827598104"⟩,
    reading := "H绥园夜谭:@往昔府中:(推演解除步离围兵 腾骁&怪风吹动帘幕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H绥园夜谭:@往昔府中:(推演解除步离围兵 腾骁&怪风吹动帘幕)", content := q2186L305 }] }

theorem q2186L305_contents_closed : q2186L305Record.ContentsClosed := by decide

def q2186L306 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "绥园夜谭") (none) (.conj (.conj (.pred "向无人处发话/1" [(.const "腾骁")]) (.ascription .evaluation (.const "腾骁") (none) (.pred "不请自来失礼/0" []))) (.ascription .request (.const "腾骁") (none) (.pred "立即现身/1" [(.const "隐藏来客")])))

def q2186L306Record : SourceReading :=
  { id := "q2186L306",
    sourceRefs := ["q2186L306Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:tn4ndg954stT1703827598104", "interpretation:志怪话本叙述引出腾骁台词", "node:tn4ndg954stT1703827598104"⟩,
    reading := "H绥园夜谭:(向无人处发话 腾骁&V腾骁:不请自来失礼&R腾骁:立即现身 隐藏来客)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H绥园夜谭:(向无人处发话 腾骁&V腾骁:不请自来失礼&R腾骁:立即现身 隐藏来客)", content := q2186L306 }] }

theorem q2186L306_contents_closed : q2186L306Record.ContentsClosed := by decide

def q2186L307 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "绥园夜谭") (none) (.conj (.conj (.pred "笑声回荡空殿/0" []) (.pred "碧火从空中跳起盯将军/0" [])) (.pred "形状骇人/1" [(.const "碧火")]))

def q2186L307Record : SourceReading :=
  { id := "q2186L307",
    sourceRefs := ["q2186L307Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:tn4ndg954stT1703827598104", "narrator", "node:tn4ndg954stT1703827598104"⟩,
    reading := "H绥园夜谭:(笑声回荡空殿&碧火从空中跳起盯将军&形状骇人 碧火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H绥园夜谭:(笑声回荡空殿&碧火从空中跳起盯将军&形状骇人 碧火)", content := q2186L307 }] }

theorem q2186L307_contents_closed : q2186L307Record.ContentsClosed := by decide

def q2186L308 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "绥园夜谭") (none) (.ascription .hearsay (.const "碧火") (none) (.conj (.pred "曾闻帝弓将军各有所长/0" []) (.pred "今日所见不虚/1" [(.const "腾骁")])))

def q2186L308Record : SourceReading :=
  { id := "q2186L308",
    sourceRefs := ["q2186L308Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:tn4ndg954stT1703827598104", "narrator", "node:tn4ndg954stT1703827598104"⟩,
    reading := "H绥园夜谭:H碧火:(曾闻帝弓将军各有所长&今日所见不虚 腾骁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H绥园夜谭:H碧火:(曾闻帝弓将军各有所长&今日所见不虚 腾骁)", content := q2186L308 }] }

theorem q2186L308_contents_closed : q2186L308Record.ContentsClosed := by decide

def q2186L309 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "绥园夜谭") (none) (.conj (.ascription .request (.const "碧火") (none) (.pred "宽恕未通报进入/1" [(.const "腾骁")])) (.ascription .intention (.const "碧火") (none) (.pred "助将军解围/1" [(.const "碧火")])))

def q2186L309Record : SourceReading :=
  { id := "q2186L309",
    sourceRefs := ["q2186L309Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:tn4ndg954stT1703827598104", "narrator", "node:tn4ndg954stT1703827598104"⟩,
    reading := "H绥园夜谭:(R碧火:宽恕未通报进入 腾骁&I碧火:助将军解围 碧火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H绥园夜谭:(R碧火:宽恕未通报进入 腾骁&I碧火:助将军解围 碧火)", content := q2186L309 }] }

theorem q2186L309_contents_closed : q2186L309Record.ContentsClosed := by decide

def q2186L310 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "绥园夜谭") (none) (.ascription .hearsay (.const "碧火") (none) (.conj (.conj (.conj (.pred "步离兵逼近/0" []) (.pred "意图全歼罗浮/1" [(.const "步离人")])) (.pred "可用兵少/1" [(.const "腾骁")])) (.pred "极难拒敌/1" [(.const "腾骁")])))

def q2186L310Record : SourceReading :=
  { id := "q2186L310",
    sourceRefs := ["q2186L310Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:tn4ndg954stT1703827598104", "narrator", "node:tn4ndg954stT1703827598104"⟩,
    reading := "H绥园夜谭:H碧火:(步离兵逼近&意图全歼罗浮 步离人&可用兵少 腾骁&极难拒敌 腾骁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H绥园夜谭:H碧火:(步离兵逼近&意图全歼罗浮 步离人&可用兵少 腾骁&极难拒敌 腾骁)", content := q2186L310 }] }

theorem q2186L310_contents_closed : q2186L310Record.ContentsClosed := by decide

def q2186L311 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "绥园夜谭") (none) (.conj (.conj (.pred "无口舌而谈笑/1" [(.const "碧火")]) (.pred "盘空照殿/1" [(.const "碧火")])) (.pred "所有守卫无表情似梦中/0" []))

def q2186L311Record : SourceReading :=
  { id := "q2186L311",
    sourceRefs := ["q2186L311Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:tn4ndg954stT1703827598104", "narrator", "node:tn4ndg954stT1703827598104"⟩,
    reading := "H绥园夜谭:(无口舌而谈笑 碧火&盘空照殿 碧火&所有守卫无表情似梦中)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H绥园夜谭:(无口舌而谈笑 碧火&盘空照殿 碧火&所有守卫无表情似梦中)", content := q2186L311 }] }

theorem q2186L311_contents_closed : q2186L311Record.ContentsClosed := by decide

def q2186L312 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "绥园夜谭") (none) (.ascription .hearsay (.const "碧火") (none) (.conj (.conj (.pred "凡人怕战场生死/0" []) (.forallE "凡人" "p" (.implies (.pred "被岁阳附身/1" [(.var "p")]) (.pred "可不惧刀兵/1" [(.var "p")])))) (.pred "凭附可轻易破敌/0" [])))

def q2186L312Record : SourceReading :=
  { id := "q2186L312",
    sourceRefs := ["q2186L312Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:tn4ndg954stT1703827598104", "narrator", "node:tn4ndg954stT1703827598104"⟩,
    reading := "H绥园夜谭:H碧火:(凡人怕战场生死&F凡人,p:(被岁阳附身 $p>可不惧刀兵 $p)&凭附可轻易破敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H绥园夜谭:H碧火:(凡人怕战场生死&F凡人,p:(被岁阳附身 $p>可不惧刀兵 $p)&凭附可轻易破敌)", content := q2186L312 }] }

theorem q2186L312_contents_closed : q2186L312Record.ContentsClosed := by decide

def q2186L313 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "绥园夜谭") (none) (.conj (.conj (.ascription .conjecture (.const "腾骁") (none) (.pred "岁阳援助必求偿/0" [])) (.ascription .hearsay (.const "腾骁传闻") (none) (.pred "帝弓曾以凡躯换燧皇援助/0" []))) (.ascription .question (.const "腾骁") (none) (.pred "所求亦为自己身体/1" [(.const "碧火")])))

def q2186L313Record : SourceReading :=
  { id := "q2186L313",
    sourceRefs := ["q2186L313Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:tn4ndg954stT1703827598104", "narrator", "node:tn4ndg954stT1703827598104"⟩,
    reading := "H绥园夜谭:(G腾骁:岁阳援助必求偿&H腾骁传闻:帝弓曾以凡躯换燧皇援助&Q腾骁:所求亦为自己身体 碧火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H绥园夜谭:(G腾骁:岁阳援助必求偿&H腾骁传闻:帝弓曾以凡躯换燧皇援助&Q腾骁:所求亦为自己身体 碧火)", content := q2186L313 }] }

theorem q2186L313_contents_closed : q2186L313Record.ContentsClosed := by decide

def q2186L314 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "绥园夜谭") (none) (.conj (.conj (.conj (.conj (.eq (.const "碧火") (.const "燎原")) (.ascription .intention (.const "燎原") (none) (.pred "索求将军身躯情感/1" [(.const "燎原")]))) (.pred "火焰身形较前百倍/0" [])) (.pred "蛰伏千载/1" [(.const "燎原")])) (.ascription .evaluation (.const "燎原") (none) (.pred "最佳滋养祭物/1" [(.const "将军身躯")])))

def q2186L314Record : SourceReading :=
  { id := "q2186L314",
    sourceRefs := ["q2186L314Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:tn4ndg954stT1703827598104", "narrator", "node:tn4ndg954stT1703827598104"⟩,
    reading := "H绥园夜谭:(= 碧火 燎原&I燎原:索求将军身躯情感 燎原&火焰身形较前百倍&蛰伏千载 燎原&V燎原:最佳滋养祭物 将军身躯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H绥园夜谭:(= 碧火 燎原&I燎原:索求将军身躯情感 燎原&火焰身形较前百倍&蛰伏千载 燎原&V燎原:最佳滋养祭物 将军身躯)", content := q2186L314 }] }

theorem q2186L314_contents_closed : q2186L314Record.ContentsClosed := by decide

def q2186L315 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "绥园夜谭") (none) (.pred "神色不变并示意继续/2" [(.const "腾骁"), (.const "燎原")])

def q2186L315Record : SourceReading :=
  { id := "q2186L315",
    sourceRefs := ["q2186L315Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:tn4ndg954stT1703827598104", "narrator", "node:tn4ndg954stT1703827598104"⟩,
    reading := "H绥园夜谭:神色不变并示意继续 腾骁 燎原", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H绥园夜谭:神色不变并示意继续 腾骁 燎原", content := q2186L315 }] }

theorem q2186L315_contents_closed : q2186L315Record.ContentsClosed := by decide

def q2186L316 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "绥园夜谭") (none) (.conj (.conj (.conj (.ascription .promise (.const "燎原") (none) (.at "当夜子时" (.pred "在绥园等答复/2" [(.const "燎原"), (.const "腾骁")]))) (.pred "院门有阴阳瓷瓶数只/0" [])) (.ascription .request (.const "燎原") (none) (.implies (.pred "拒绝交易/1" [(.const "腾骁")]) (.conj (.pred "保蓝瓷瓶无损/1" [(.const "腾骁")]) (.pred "击碎全部红瓷瓶/1" [(.const "腾骁")]))))) (.pred "代表力求血战/1" [(.const "击碎红瓶")]))

def q2186L316Record : SourceReading :=
  { id := "q2186L316",
    sourceRefs := ["q2186L316Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:tn4ndg954stT1703827598104", "narrator", "node:tn4ndg954stT1703827598104"⟩,
    reading := "H绥园夜谭:(M燎原:@当夜子时:在绥园等答复 燎原 腾骁&院门有阴阳瓷瓶数只&R燎原:(拒绝交易 腾骁>保蓝瓷瓶无损 腾骁&击碎全部红瓷瓶 腾骁)&代表力求血战 击碎红瓶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H绥园夜谭:(M燎原:@当夜子时:在绥园等答复 燎原 腾骁&院门有阴阳瓷瓶数只&R燎原:(拒绝交易 腾骁>保蓝瓷瓶无损 腾骁&击碎全部红瓷瓶 腾骁)&代表力求血战 击碎红瓶)", content := q2186L316 }] }

theorem q2186L316_contents_closed : q2186L316Record.ContentsClosed := by decide

def q2186L317 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "绥园夜谭") (none) (.conj (.conj (.pred "上述安排可知心意/1" [(.const "燎原")]) (.ascription .request (.const "燎原") (none) (.implies (.pred "仍想见面/1" [(.const "腾骁")]) (.conj (.intEq (.measure "敲左门钹次数/1" [(.const "腾骁")]) (.lit 3)) (.intEq (.measure "敲右门钹次数/1" [(.const "腾骁")]) (.lit 3)))))) (.pred "次数不可增减/1" [(.const "当前敲门礼")]))

def q2186L317Record : SourceReading :=
  { id := "q2186L317",
    sourceRefs := ["q2186L317Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:tn4ndg954stT1703827598104", "narrator", "node:tn4ndg954stT1703827598104"⟩,
    reading := "H绥园夜谭:(上述安排可知心意 燎原&R燎原:(仍想见面 腾骁>#敲左门钹次数 腾骁 3&#敲右门钹次数 腾骁 3)&次数不可增减 当前敲门礼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H绥园夜谭:(上述安排可知心意 燎原&R燎原:(仍想见面 腾骁>#敲左门钹次数 腾骁 3&#敲右门钹次数 腾骁 3)&次数不可增减 当前敲门礼)", content := q2186L317 }] }

theorem q2186L317_contents_closed : q2186L317Record.ContentsClosed := by decide

def q2186L318 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "绥园夜谭") (none) (.conj (.conj (.conj (.pred "皱眉叹息/1" [(.const "腾骁")]) (.ascription .evaluation (.const "腾骁") (none) (.pred "不该夺心仿人/1" [(.const "岁阳")]))) (.ascription .promise (.const "腾骁") (none) (.pred "按时答复/2" [(.const "腾骁"), (.const "燎原")]))) (.ascription .request (.const "腾骁") (none) (.pred "离去/1" [(.const "燎原")])))

def q2186L318Record : SourceReading :=
  { id := "q2186L318",
    sourceRefs := ["q2186L318Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:tn4ndg954stT1703827598104", "narrator", "node:tn4ndg954stT1703827598104"⟩,
    reading := "H绥园夜谭:(皱眉叹息 腾骁&V腾骁:不该夺心仿人 岁阳&M腾骁:按时答复 腾骁 燎原&R腾骁:离去 燎原)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H绥园夜谭:(皱眉叹息 腾骁&V腾骁:不该夺心仿人 岁阳&M腾骁:按时答复 腾骁 燎原&R腾骁:离去 燎原)", content := q2186L318 }] }

theorem q2186L318_contents_closed : q2186L318Record.ContentsClosed := by decide

def q2186L320 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .question (.const "浮烟") (none) (.pred "已看懂/1" [(.const "开拓者")])) (.pred "话本现此有原因/0" [])) (.pred "有离开提示/1" [(.const "当前话本")])) (.ascription .request (.const "浮烟") (none) (.implies (.pred "记不住/1" [(.const "开拓者")]) (.pred "重看话本/1" [(.const "开拓者")])))

def q2186L320Record : SourceReading :=
  { id := "q2186L320",
    sourceRefs := ["q2186L320Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:tn4ndg954stT1703827598104", "reported:浮烟", "node:tn4ndg954stT1703827598104"⟩,
    reading := "Q浮烟:已看懂 开拓者&话本现此有原因&有离开提示 当前话本&R浮烟:(记不住 开拓者>重看话本 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q浮烟:已看懂 开拓者&话本现此有原因&有离开提示 当前话本&R浮烟:(记不住 开拓者>重看话本 开拓者)", content := q2186L320 }] }

theorem q2186L320_contents_closed : q2186L320Record.ContentsClosed := by decide

def q2186L322 : StarRail.Rich.Formula :=
  .at "未按要求碎瓶分支" (.conj (.conj (.pred "仿效话本敲门/1" [(.const "开拓者")]) (.intEq (.measure "敲左门钹次数/1" [(.const "开拓者")]) (.lit 3))) (.intEq (.measure "敲右门钹次数/1" [(.const "开拓者")]) (.lit 3)))

def q2186L322Record : SourceReading :=
  { id := "q2186L322",
    sourceRefs := ["q2186L322Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:tn4ndg954stT1703827598104", "narrator", "node:tn4ndg954stT1703827598104"⟩,
    reading := "@未按要求碎瓶分支:(仿效话本敲门 开拓者&#敲左门钹次数 开拓者 3&#敲右门钹次数 开拓者 3)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@未按要求碎瓶分支:(仿效话本敲门 开拓者&#敲左门钹次数 开拓者 3&#敲右门钹次数 开拓者 3)", content := q2186L322 }] }

theorem q2186L322_contents_closed : q2186L322Record.ContentsClosed := by decide

def q2186L323 : StarRail.Rich.Formula :=
  .at "未按要求碎瓶分支" (.ascription .hearsay (.const "门后声音") (none) (.conj (.conj (.pred "礼数不足/0" []) (.pred "不可开门/0" [])) (.ascription .request (.const "门后声音") (none) (.pred "回去/1" [(.const "开拓者")]))))

def q2186L323Record : SourceReading :=
  { id := "q2186L323",
    sourceRefs := ["q2186L323Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:tn4ndg954stT1703827598104", "reported:门后的声音", "node:tn4ndg954stT1703827598104"⟩,
    reading := "@未按要求碎瓶分支:H门后声音:(礼数不足&不可开门&R门后声音:回去 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@未按要求碎瓶分支:H门后声音:(礼数不足&不可开门&R门后声音:回去 开拓者)", content := q2186L323 }] }

theorem q2186L323_contents_closed : q2186L323Record.ContentsClosed := by decide

def q2186L324 : StarRail.Rich.Formula :=
  .at "未按要求碎瓶分支" (.pred "周遭恢复原样且无变化/0" [])

def q2186L324Record : SourceReading :=
  { id := "q2186L324",
    sourceRefs := ["q2186L324Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:tn4ndg954stT1703827598104", "narrator", "node:tn4ndg954stT1703827598104"⟩,
    reading := "@未按要求碎瓶分支:周遭恢复原样且无变化", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@未按要求碎瓶分支:周遭恢复原样且无变化", content := q2186L324 }] }

theorem q2186L324_contents_closed : q2186L324Record.ContentsClosed := by decide

def q2186L326 : StarRail.Rich.Formula :=
  .at "红全碎蓝保留分支" (.conj (.conj (.pred "仿效话本敲门/1" [(.const "开拓者")]) (.intEq (.measure "敲左门钹次数/1" [(.const "开拓者")]) (.lit 3))) (.intEq (.measure "敲右门钹次数/1" [(.const "开拓者")]) (.lit 3)))

def q2186L326Record : SourceReading :=
  { id := "q2186L326",
    sourceRefs := ["q2186L326Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:tn4ndg954stT1703827598104", "narrator", "node:tn4ndg954stT1703827598104"⟩,
    reading := "@红全碎蓝保留分支:(仿效话本敲门 开拓者&#敲左门钹次数 开拓者 3&#敲右门钹次数 开拓者 3)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@红全碎蓝保留分支:(仿效话本敲门 开拓者&#敲左门钹次数 开拓者 3&#敲右门钹次数 开拓者 3)", content := q2186L326 }] }

theorem q2186L326_contents_closed : q2186L326Record.ContentsClosed := by decide

def q2186L327 : StarRail.Rich.Formula :=
  .at "红全碎蓝保留分支" (.ascription .hearsay (.const "门后声音") (none) (.conj (.pred "礼数齐备/0" []) (.ascription .permission (.const "门后声音") (none) (.pred "可进入/1" [(.const "开拓者")]))))

def q2186L327Record : SourceReading :=
  { id := "q2186L327",
    sourceRefs := ["q2186L327Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:tn4ndg954stT1703827598104", "reported:门后的声音", "node:tn4ndg954stT1703827598104"⟩,
    reading := "@红全碎蓝保留分支:H门后声音:(礼数齐备&A门后声音:可进入 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@红全碎蓝保留分支:H门后声音:(礼数齐备&A门后声音:可进入 开拓者)", content := q2186L327 }] }

theorem q2186L327_contents_closed : q2186L327Record.ContentsClosed := by decide

def q2186L328 : StarRail.Rich.Formula :=
  .at "红全碎蓝保留分支" (.conj (.conj (.pred "门轻开/0" []) (.pred "门后无人/0" [])) (.pred "开拓者看到门后无声源人/0" []))

def q2186L328Record : SourceReading :=
  { id := "q2186L328",
    sourceRefs := ["q2186L328Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:tn4ndg954stT1703827598104", "narrator", "node:tn4ndg954stT1703827598104"⟩,
    reading := "@红全碎蓝保留分支:(门轻开&门后无人&开拓者看到门后无声源人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@红全碎蓝保留分支:(门轻开&门后无人&开拓者看到门后无声源人)", content := q2186L328 }] }

theorem q2186L328_contents_closed : q2186L328Record.ContentsClosed := by decide

def q2186L329 : StarRail.Rich.Formula :=
  .conj (.pred "已准备妥当/0" []) (.ascription .prediction (.const "浮烟") (none) (.pred "接下来可离开此处/0" []))

def q2186L329Record : SourceReading :=
  { id := "q2186L329",
    sourceRefs := ["q2186L329Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:tn4ndg954stT1703827598104", "reported:浮烟", "node:tn4ndg954stT1703827598104"⟩,
    reading := "已准备妥当&P浮烟:接下来可离开此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已准备妥当&P浮烟:接下来可离开此处", content := q2186L329 }] }

theorem q2186L329_contents_closed : q2186L329Record.ContentsClosed := by decide

def q2186L330 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "已帮开拓者/1" [(.const "浮烟")]) (.pred "前方有出路/0" [])) (.ascription .request (.const "浮烟") (none) (.pred "尽管离开/1" [(.const "开拓者")]))

def q2186L330Record : SourceReading :=
  { id := "q2186L330",
    sourceRefs := ["q2186L330Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:tn4ndg954stT1703827598104", "reported:浮烟", "node:tn4ndg954stT1703827598104"⟩,
    reading := "已帮开拓者 浮烟&前方有出路&R浮烟:尽管离开 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已帮开拓者 浮烟&前方有出路&R浮烟:尽管离开 开拓者", content := q2186L330 }] }

theorem q2186L330_contents_closed : q2186L330Record.ContentsClosed := by decide

def q2186L331 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "浮烟") (none) (.pred "站住/1" [(.const "开拓者")])) (.ascription .question (.const "浮烟") (none) (.pred "记得交易/1" [(.const "开拓者")]))) (.ascription .obligation (.const "浮烟") (none) (.pred "帮浮烟逃判官追捕/1" [(.const "开拓者")]))

def q2186L331Record : SourceReading :=
  { id := "q2186L331",
    sourceRefs := ["q2186L331Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:tn4ndg954stT1703827598104", "reported:浮烟", "node:tn4ndg954stT1703827598104"⟩,
    reading := "R浮烟:站住 开拓者&Q浮烟:记得交易 开拓者&D浮烟:帮浮烟逃判官追捕 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R浮烟:站住 开拓者&Q浮烟:记得交易 开拓者&D浮烟:帮浮烟逃判官追捕 开拓者", content := q2186L331 }] }

theorem q2186L331_contents_closed : q2186L331Record.ContentsClosed := by decide

def q2186L332 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "浮烟") (none) (.pred "嘴硬/1" [(.const "开拓者")])) (.implies (.pred "在此多转几圈/1" [(.const "开拓者")]) (.ascription .prediction (.const "浮烟") (none) (.pred "会服软/1" [(.const "开拓者")])))

def q2186L332Record : SourceReading :=
  { id := "q2186L332",
    sourceRefs := ["q2186L332Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:abjirvupnvaT1703827837617", "reported:浮烟", "node:abjirvupnvaT1703827837617"⟩,
    reading := "V浮烟:嘴硬 开拓者&(在此多转几圈 开拓者>P浮烟:会服软 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V浮烟:嘴硬 开拓者&(在此多转几圈 开拓者>P浮烟:会服软 开拓者)", content := q2186L332 }] }

theorem q2186L332_contents_closed : q2186L332Record.ContentsClosed := by decide

def q2186L333 : StarRail.Rich.Formula :=
  .ascription .request (.const "浮烟") (none) (.pred "不管判官女孩只两人离开/1" [(.const "开拓者")])

def q2186L333Record : SourceReading :=
  { id := "q2186L333",
    sourceRefs := ["q2186L333Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:siqwf6vrzxT1703827853160", "reported:浮烟", "node:siqwf6vrzxT1703827853160"⟩,
    reading := "R浮烟:不管判官女孩只两人离开 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R浮烟:不管判官女孩只两人离开 开拓者", content := q2186L333 }] }

theorem q2186L333_contents_closed : q2186L333Record.ContentsClosed := by decide

def q2186L335 : StarRail.Rich.Formula :=
  .conj (.pred "浮烟似不可信/0" []) (.pred "依其指示最终找到藿藿/1" [(.const "开拓者")])

def q2186L335Record : SourceReading :=
  { id := "q2186L335",
    sourceRefs := ["q2186L335Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:siqwf6vrzxT1703827853160", "narrator", "node:siqwf6vrzxT1703827853160"⟩,
    reading := "浮烟似不可信&依其指示最终找到藿藿 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "浮烟似不可信&依其指示最终找到藿藿 开拓者", content := q2186L335 }] }

theorem q2186L335_contents_closed : q2186L335Record.ContentsClosed := by decide

def q2186L336 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "判官也困此幻境/0" []) (.believes (.const "开拓者") (.pred "整个绥园状况糟糕/0" []))) (.ascription .intention (.const "开拓者") (none) (.pred "不再想外部情况/1" [(.const "开拓者")]))

def q2186L336Record : SourceReading :=
  { id := "q2186L336",
    sourceRefs := ["q2186L336Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:siqwf6vrzxT1703827853160", "narrator", "node:siqwf6vrzxT1703827853160"⟩,
    reading := "判官也困此幻境&B开拓者:整个绥园状况糟糕&I开拓者:不再想外部情况 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "判官也困此幻境&B开拓者:整个绥园状况糟糕&I开拓者:不再想外部情况 开拓者", content := q2186L336 }] }

theorem q2186L336_contents_closed : q2186L336Record.ContentsClosed := by decide

def q2186L337 : StarRail.Rich.Formula :=
  .conj (.pred "见到开拓者/1" [(.const "藿藿")]) (.pred "终于见活人/1" [(.const "藿藿")])

def q2186L337Record : SourceReading :=
  { id := "q2186L337",
    sourceRefs := ["q2186L337Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:siqwf6vrzxT1703827853160", "reported:藿藿", "node:siqwf6vrzxT1703827853160"⟩,
    reading := "见到开拓者 藿藿&终于见活人 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "见到开拓者 藿藿&终于见活人 藿藿", content := q2186L337 }] }

theorem q2186L337_contents_closed : q2186L337Record.ContentsClosed := by decide

def q2186L338 : StarRail.Rich.Formula :=
  .conj (.pred "高兴相见/1" [(.const "藿藿")]) (.at "此前" (.believes (.const "藿藿") (.pred "自己会困此逃不出/0" [])))

def q2186L338Record : SourceReading :=
  { id := "q2186L338",
    sourceRefs := ["q2186L338Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:siqwf6vrzxT1703827853160", "reported:藿藿", "node:siqwf6vrzxT1703827853160"⟩,
    reading := "高兴相见 藿藿&@此前:B藿藿:自己会困此逃不出", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "高兴相见 藿藿&@此前:B藿藿:自己会困此逃不出", content := q2186L338 }] }

theorem q2186L338_contents_closed : q2186L338Record.ContentsClosed := by decide

def q2186L339 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .question (.const "藿藿") (none) (.pred "见过桂乃芬/1" [(.const "开拓者")])) (.pred "尚未找到桂乃芬/1" [(.const "藿藿")])) (.ascription .question (.const "藿藿") (none) (.pred "桂乃芬可能出事/0" []))

def q2186L339Record : SourceReading :=
  { id := "q2186L339",
    sourceRefs := ["q2186L339Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:siqwf6vrzxT1703827853160", "reported:藿藿", "node:siqwf6vrzxT1703827853160"⟩,
    reading := "Q藿藿:见过桂乃芬 开拓者&尚未找到桂乃芬 藿藿&Q藿藿:桂乃芬可能出事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q藿藿:见过桂乃芬 开拓者&尚未找到桂乃芬 藿藿&Q藿藿:桂乃芬可能出事", content := q2186L339 }] }

theorem q2186L339_contents_closed : q2186L339Record.ContentsClosed := by decide

def q2186L340 : StarRail.Rich.Formula :=
  .conj (.pred "感受守诺坚定/2" [(.const "浮烟"), (.const "开拓者")]) (.ascription .evaluation (.const "浮烟") (none) (.pred "念头沉重难消化/1" [(.const "当前守诺")]))

def q2186L340Record : SourceReading :=
  { id := "q2186L340",
    sourceRefs := ["q2186L340Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:h04zwcetmfpT1703827836472", "reported:浮烟", "node:h04zwcetmfpT1703827836472"⟩,
    reading := "感受守诺坚定 浮烟 开拓者&V浮烟:念头沉重难消化 当前守诺", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感受守诺坚定 浮烟 开拓者&V浮烟:念头沉重难消化 当前守诺", content := q2186L340 }] }

theorem q2186L340_contents_closed : q2186L340Record.ContentsClosed := by decide

def q2186L341 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "浮烟") (none) (.pred "麻烦/1" [(.const "同行救藿藿")])) (.ascription .question (.const "浮烟") (none) (.pred "所谓同情心/1" [(.const "当前念头")]))) (.ascription .hearsay (.const "味觉比喻") (none) (.pred "同情酸涩/1" [(.const "浮烟")]))

def q2186L341Record : SourceReading :=
  { id := "q2186L341",
    sourceRefs := ["q2186L341Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:c79y35q5dpsT1703827830289", "reported:浮烟", "node:c79y35q5dpsT1703827830289"⟩,
    reading := "V浮烟:麻烦 同行救藿藿&Q浮烟:所谓同情心 当前念头&H味觉比喻:同情酸涩 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V浮烟:麻烦 同行救藿藿&Q浮烟:所谓同情心 当前念头&H味觉比喻:同情酸涩 浮烟", content := q2186L341 }] }

theorem q2186L341_contents_closed : q2186L341Record.ContentsClosed := by decide

def q2186L342 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "远处尝到恐惧/2" [(.const "浮烟"), (.const "藿藿")]) (.ascription .hearsay (.const "味觉比喻") (none) (.pred "恐惧咸味/0" []))) (.ascription .evaluation (.const "浮烟") (none) (.pred "如此胆小者竟可当判官/0" []))

def q2186L342Record : SourceReading :=
  { id := "q2186L342",
    sourceRefs := ["q2186L342Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:q062mx63u4T1703827829512", "reported:浮烟", "node:q062mx63u4T1703827829512"⟩,
    reading := "远处尝到恐惧 浮烟 藿藿&H味觉比喻:恐惧咸味&V浮烟:如此胆小者竟可当判官", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "远处尝到恐惧 浮烟 藿藿&H味觉比喻:恐惧咸味&V浮烟:如此胆小者竟可当判官", content := q2186L342 }] }

theorem q2186L342_contents_closed : q2186L342Record.ContentsClosed := by decide

def q2186L343 : StarRail.Rich.Formula :=
  .conj (.pred "棘手/1" [(.const "藿藿身附岁阳")]) (.pred "不想照面/2" [(.const "浮烟"), (.const "尾巴")])

def q2186L343Record : SourceReading :=
  { id := "q2186L343",
    sourceRefs := ["q2186L343Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:q062mx63u4T1703827829512", "reported:浮烟", "node:q062mx63u4T1703827829512"⟩,
    reading := "棘手 藿藿身附岁阳&不想照面 浮烟 尾巴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "棘手 藿藿身附岁阳&不想照面 浮烟 尾巴", content := q2186L343 }] }

theorem q2186L343_contents_closed : q2186L343Record.ContentsClosed := by decide

def q2186L344 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "浮烟借开拓者声带") (none) (.conj (.ascription .request (.const "浮烟") (none) (.pred "别找桂乃芬/1" [(.const "藿藿")])) (.ascription .conjecture (.const "浮烟") (none) (.pred "桂乃芬多半已被岁阳吃/0" [])))

def q2186L344Record : SourceReading :=
  { id := "q2186L344",
    sourceRefs := ["q2186L344Ref0", "q2186L347Ref0", "q2186L362Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ozl98a12zbT1703827952505", "reported:开拓者", "node:ozl98a12zbT1703827952505"⟩,
    reading := "受控语音，不采纳为开拓者本意或真实死讯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "受控语音，不采纳为开拓者本意或真实死讯", content := q2186L344 }] }

theorem q2186L344_contents_closed : q2186L344Record.ContentsClosed := by decide

def q2186L345 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "惊慌/1" [(.const "藿藿")]) (.pred "阳气旺盛/1" [(.const "桂乃芬")])) (.ascription .question (.const "藿藿") (none) (.pred "连桂乃芬遭害自己更易被盯/0" []))

def q2186L345Record : SourceReading :=
  { id := "q2186L345",
    sourceRefs := ["q2186L345Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ozl98a12zbT1703827952505", "reported:藿藿", "node:ozl98a12zbT1703827952505"⟩,
    reading := "惊慌 藿藿&阳气旺盛 桂乃芬&Q藿藿:连桂乃芬遭害自己更易被盯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "惊慌 藿藿&阳气旺盛 桂乃芬&Q藿藿:连桂乃芬遭害自己更易被盯", content := q2186L345 }] }

theorem q2186L345_contents_closed : q2186L345Record.ContentsClosed := by decide

def q2186L346 : StarRail.Rich.Formula :=
  .ascription .request (.const "浮烟") (none) (.pred "猜真相/1" [(.const "开拓者")])

def q2186L346Record : SourceReading :=
  { id := "q2186L346",
    sourceRefs := ["q2186L346Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ujekaz5pjcT1703827970409", "reported:浮烟", "node:ujekaz5pjcT1703827970409"⟩,
    reading := "拒绝确认，不提供桂乃芬伤亡事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "拒绝确认，不提供桂乃芬伤亡事实", content := q2186L346 }] }

theorem q2186L346_contents_closed : q2186L346Record.ContentsClosed := by decide

def q2186L347 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "浮烟") (none) (.pred "声带是人类最易操纵肌肉/0" [])) (.pred "以此暗示操控语音/1" [(.const "浮烟")])

def q2186L347Record : SourceReading :=
  { id := "q2186L347",
    sourceRefs := ["q2186L347Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:7mz5x0nztarT1703827968937", "reported:浮烟", "node:7mz5x0nztarT1703827968937"⟩,
    reading := "H浮烟:声带是人类最易操纵肌肉&以此暗示操控语音 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H浮烟:声带是人类最易操纵肌肉&以此暗示操控语音 浮烟", content := q2186L347 }] }

theorem q2186L347_contents_closed : q2186L347Record.ContentsClosed := by decide

def q2186L348 : StarRail.Rich.Formula :=
  .conj (.believes (.const "藿藿") (.pred "开拓者能找出路/0" [])) (.ascription .request (.const "藿藿") (none) (.pred "务必带自己一起走/1" [(.const "开拓者")]))

def q2186L348Record : SourceReading :=
  { id := "q2186L348",
    sourceRefs := ["q2186L348Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:yp1cdfzrbwT1703827998665", "reported:藿藿", "node:yp1cdfzrbwT1703827998665"⟩,
    reading := "B藿藿:开拓者能找出路&R藿藿:务必带自己一起走 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B藿藿:开拓者能找出路&R藿藿:务必带自己一起走 开拓者", content := q2186L348 }] }

theorem q2186L348_contents_closed : q2186L348Record.ContentsClosed := by decide

def q2186L349 : StarRail.Rich.Formula :=
  .conj (.pred "无法忍受胆怯/2" [(.const "尾巴"), (.const "藿藿")]) (.ascription .question (.const "尾巴") (none) (.pred "判官为何总求别人/1" [(.const "藿藿")]))

def q2186L349Record : SourceReading :=
  { id := "q2186L349",
    sourceRefs := ["q2186L349Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:yp1cdfzrbwT1703827998665", "reported:尾巴", "node:yp1cdfzrbwT1703827998665"⟩,
    reading := "无法忍受胆怯 尾巴 藿藿&Q尾巴:判官为何总求别人 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无法忍受胆怯 尾巴 藿藿&Q尾巴:判官为何总求别人 藿藿", content := q2186L349 }] }

theorem q2186L349_contents_closed : q2186L349Record.ContentsClosed := by decide

def q2186L350 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "不适合判官/1" [(.const "藿藿")]) (.at "过去" (.believes (.const "藿藿") (.pred "久在十王司可培养勇气/0" [])))) (.at "现在" (.believes (.const "藿藿") (.pred "久任亦没变勇敢/0" [])))

def q2186L350Record : SourceReading :=
  { id := "q2186L350",
    sourceRefs := ["q2186L350Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:yp1cdfzrbwT1703827998665", "reported:藿藿", "node:yp1cdfzrbwT1703827998665"⟩,
    reading := "不适合判官 藿藿&@过去:B藿藿:久在十王司可培养勇气&@现在:B藿藿:久任亦没变勇敢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不适合判官 藿藿&@过去:B藿藿:久在十王司可培养勇气&@现在:B藿藿:久任亦没变勇敢", content := q2186L350 }] }

theorem q2186L350_contents_closed : q2186L350Record.ContentsClosed := by decide

def q2186L351 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "尾巴") (none) (.pred "没用/1" [(.const "藿藿")])) (.pred "被封印于藿藿/1" [(.const "尾巴")])) (.ascription .question (.const "尾巴") (none) (.pred "为何遭此封印/0" []))

def q2186L351Record : SourceReading :=
  { id := "q2186L351",
    sourceRefs := ["q2186L351Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:yp1cdfzrbwT1703827998665", "reported:尾巴", "node:yp1cdfzrbwT1703827998665"⟩,
    reading := "V尾巴:没用 藿藿&被封印于藿藿 尾巴&Q尾巴:为何遭此封印", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V尾巴:没用 藿藿&被封印于藿藿 尾巴&Q尾巴:为何遭此封印", content := q2186L351 }] }

theorem q2186L351_contents_closed : q2186L351Record.ContentsClosed := by decide

def q2186L352 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "只会逞强/1" [(.const "尾巴")]) (.pred "共同陷入陷阱/1" [(.const "藿藿尾巴")])) (.ascription .question (.const "藿藿") (none) (.pred "究竟谁没用/0" []))

def q2186L352Record : SourceReading :=
  { id := "q2186L352",
    sourceRefs := ["q2186L352Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:yp1cdfzrbwT1703827998665", "reported:藿藿", "node:yp1cdfzrbwT1703827998665"⟩,
    reading := "只会逞强 尾巴&共同陷入陷阱 藿藿尾巴&Q藿藿:究竟谁没用", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只会逞强 尾巴&共同陷入陷阱 藿藿尾巴&Q藿藿:究竟谁没用", content := q2186L352 }] }

theorem q2186L352_contents_closed : q2186L352Record.ContentsClosed := by decide

def q2186L353 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "浮烟借开拓者声带") (none) (.conj (.pred "跟着自己亦无用/1" [(.const "藿藿")]) (.ascription .intention (.const "浮烟") (none) (.pred "离开且留藿藿独处/0" [])))

def q2186L353Record : SourceReading :=
  { id := "q2186L353",
    sourceRefs := ["q2186L353Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:r9zcalzlallT1703828035657", "reported:开拓者", "node:r9zcalzlallT1703828035657"⟩,
    reading := "与玩家三种选项不相同的强制台词", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与玩家三种选项不相同的强制台词", content := q2186L353 }] }

theorem q2186L353_contents_closed : q2186L353Record.ContentsClosed := by decide

def q2186L354 : StarRail.Rich.Formula :=
  .ascription .request (.const "藿藿") (none) (.pred "别走等自己/1" [(.const "开拓者")])

def q2186L354Record : SourceReading :=
  { id := "q2186L354",
    sourceRefs := ["q2186L354Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:r9zcalzlallT1703828035657", "reported:藿藿", "node:r9zcalzlallT1703828035657"⟩,
    reading := "R藿藿:别走等自己 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R藿藿:别走等自己 开拓者", content := q2186L354 }] }

theorem q2186L354_contents_closed : q2186L354Record.ContentsClosed := by decide

def q2186L355 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "浮烟") (none) (.pred "已发觉开拓者沉默/0" [])) (.ascription .intention (.const "浮烟") (none) (.pred "代编台词/1" [(.const "浮烟")]))) (.ascription .request (.const "浮烟") (none) (.pred "照念/1" [(.const "开拓者")]))

def q2186L355Record : SourceReading :=
  { id := "q2186L355",
    sourceRefs := ["q2186L355Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:kz7uf0jn04T1703828052601", "reported:浮烟", "node:kz7uf0jn04T1703828052601"⟩,
    reading := "H浮烟:已发觉开拓者沉默&I浮烟:代编台词 浮烟&R浮烟:照念 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H浮烟:已发觉开拓者沉默&I浮烟:代编台词 浮烟&R浮烟:照念 开拓者", content := q2186L355 }] }

theorem q2186L355_contents_closed : q2186L355Record.ContentsClosed := by decide

def q2186L356 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "浮烟") (none) (.pred "生物分类上开拓者更近畜生/0" [])

def q2186L356Record : SourceReading :=
  { id := "q2186L356",
    sourceRefs := ["q2186L356Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:4dksyomiuqfT1703828051529", "reported:浮烟", "node:4dksyomiuqfT1703828051529"⟩,
    reading := "侮辱回击，不推实际分类为某动物物种", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "侮辱回击，不推实际分类为某动物物种", content := q2186L356 }] }

theorem q2186L356_contents_closed : q2186L356Record.ContentsClosed := by decide

def q2186L357 : StarRail.Rich.Formula :=
  .ascription .question (.const "浮烟") (none) (.pred "心底完全无抛下她念头/1" [(.const "开拓者")])

def q2186L357Record : SourceReading :=
  { id := "q2186L357",
    sourceRefs := ["q2186L357Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:zp42vvyyz8T1703828050825", "reported:浮烟", "node:zp42vvyyz8T1703828050825"⟩,
    reading := "Q浮烟:心底完全无抛下她念头 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q浮烟:心底完全无抛下她念头 开拓者", content := q2186L357 }] }

theorem q2186L357_contents_closed : q2186L357Record.ContentsClosed := by decide

def q2186L358 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "浮烟借开拓者声带") (none) (.ascription .evaluation (.const "浮烟") (none) (.pred "十王司滥招判官且藿藿无能/0" []))

def q2186L358Record : SourceReading :=
  { id := "q2186L358",
    sourceRefs := ["q2186L358Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:uww9eyy2b8bT1703828088064", "reported:开拓者", "node:uww9eyy2b8bT1703828088064"⟩,
    reading := "受控侮辱不作机构能力真实规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "受控侮辱不作机构能力真实规则", content := q2186L358 }] }

theorem q2186L358_contents_closed : q2186L358Record.ContentsClosed := by decide

def q2186L359 : StarRail.Rich.Formula :=
  .pred "哭泣/1" [(.const "藿藿")]

def q2186L359Record : SourceReading :=
  { id := "q2186L359",
    sourceRefs := ["q2186L359Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:uww9eyy2b8bT1703828088064", "reported:藿藿", "node:uww9eyy2b8bT1703828088064"⟩,
    reading := "哭泣 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "哭泣 藿藿", content := q2186L359 }] }

theorem q2186L359_contents_closed : q2186L359Record.ContentsClosed := by decide

def q2186L360 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "尾巴") (none) (.pred "适可而止/1" [(.const "当前发话者")])) (.ascription .permission (.const "尾巴") (none) (.pred "只有自己和几位判官可数落藿藿/0" []))

def q2186L360Record : SourceReading :=
  { id := "q2186L360",
    sourceRefs := ["q2186L360Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:uww9eyy2b8bT1703828088064", "reported:尾巴", "node:uww9eyy2b8bT1703828088064"⟩,
    reading := "自行声称权限，非正式机构规定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自行声称权限，非正式机构规定", content := q2186L360 }] }

theorem q2186L360_contents_closed : q2186L360Record.ContentsClosed := by decide

def q2186L361 : StarRail.Rich.Formula :=
  .conj (.pred "察觉同类气息/1" [(.const "尾巴")]) (.pred "感到异常/1" [(.const "尾巴")])

def q2186L361Record : SourceReading :=
  { id := "q2186L361",
    sourceRefs := ["q2186L361Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:uww9eyy2b8bT1703828088064", "reported:尾巴", "node:uww9eyy2b8bT1703828088064"⟩,
    reading := "察觉同类气息 尾巴&感到异常 尾巴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "察觉同类气息 尾巴&感到异常 尾巴", content := q2186L361 }] }

theorem q2186L361_contents_closed : q2186L361Record.ContentsClosed := by decide

def q2186L362 : StarRail.Rich.Formula :=
  .conj (.conj (.eq (.const "当前操控者") (.const "浮烟")) (.pred "躲傀儡身体操纵声带/2" [(.const "浮烟"), (.const "开拓者")])) (.ascription .evaluation (.const "尾巴") (none) (.pred "符合其卑劣惯行/0" []))

def q2186L362Record : SourceReading :=
  { id := "q2186L362",
    sourceRefs := ["q2186L362Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:uww9eyy2b8bT1703828088064", "reported:尾巴", "node:uww9eyy2b8bT1703828088064"⟩,
    reading := "= 当前操控者 浮烟&躲傀儡身体操纵声带 浮烟 开拓者&V尾巴:符合其卑劣惯行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "= 当前操控者 浮烟&躲傀儡身体操纵声带 浮烟 开拓者&V尾巴:符合其卑劣惯行", content := q2186L362 }] }

theorem q2186L362_contents_closed : q2186L362Record.ContentsClosed := by decide

def q2186L363 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "浮烟借开拓者声带") (none) (.conj (.pred "嘲笑/1" [(.const "尾巴")]) (.at "此前" (.believes (.const "浮烟") (.pred "尾巴逃脱洪炉苦难/0" []))))

def q2186L363Record : SourceReading :=
  { id := "q2186L363",
    sourceRefs := ["q2186L363Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:uww9eyy2b8bT1703828088064", "reported:开拓者", "node:uww9eyy2b8bT1703828088064"⟩,
    reading := "H浮烟借开拓者声带:(嘲笑 尾巴&@此前:B浮烟:尾巴逃脱洪炉苦难)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H浮烟借开拓者声带:(嘲笑 尾巴&@此前:B浮烟:尾巴逃脱洪炉苦难)", content := q2186L363 }] }

theorem q2186L363_contents_closed : q2186L363Record.ContentsClosed := by decide

def q2186L364 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "浮烟借开拓者声带") (none) (.conj (.conj (.pred "大岁阳燎原最好斗碎片/1" [(.const "尾巴")]) (.pred "封于哭泣少女身体/1" [(.const "尾巴")])) (.ascription .evaluation (.const "浮烟") (none) (.pred "如看门狗/1" [(.const "尾巴")])))

def q2186L364Record : SourceReading :=
  { id := "q2186L364",
    sourceRefs := ["q2186L364Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:uww9eyy2b8bT1703828088064", "reported:开拓者", "node:uww9eyy2b8bT1703828088064"⟩,
    reading := "H浮烟借开拓者声带:(大岁阳燎原最好斗碎片 尾巴&封于哭泣少女身体 尾巴&V浮烟:如看门狗 尾巴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H浮烟借开拓者声带:(大岁阳燎原最好斗碎片 尾巴&封于哭泣少女身体 尾巴&V浮烟:如看门狗 尾巴)", content := q2186L364 }] }

theorem q2186L364_contents_closed : q2186L364Record.ContentsClosed := by decide

def q2186L365 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "浮烟借开拓者声带") (none) (.ascription .evaluation (.const "浮烟") (none) (.pred "甚至非看门狗只是一条尾巴/0" []))

def q2186L365Record : SourceReading :=
  { id := "q2186L365",
    sourceRefs := ["q2186L365Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:uww9eyy2b8bT1703828088064", "reported:开拓者", "node:uww9eyy2b8bT1703828088064"⟩,
    reading := "降格侮辱非否认岁阳身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "降格侮辱非否认岁阳身份", content := q2186L365 }] }

theorem q2186L365_contents_closed : q2186L365Record.ContentsClosed := by decide

def q2186L366 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "尾巴") (none) (.pred "离开开拓者身体/1" [(.const "浮烟")])) (.ascription .prediction (.const "尾巴") (none) (.pred "吞噬浮烟/1" [(.const "尾巴")]))

def q2186L366Record : SourceReading :=
  { id := "q2186L366",
    sourceRefs := ["q2186L366Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:uww9eyy2b8bT1703828088064", "reported:尾巴", "node:uww9eyy2b8bT1703828088064"⟩,
    reading := "R尾巴:离开开拓者身体 浮烟&P尾巴:吞噬浮烟 尾巴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R尾巴:离开开拓者身体 浮烟&P尾巴:吞噬浮烟 尾巴", content := q2186L366 }] }

theorem q2186L366_contents_closed : q2186L366Record.ContentsClosed := by decide

def q2186L367 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "浮烟借开拓者声带") (none) (.pred "先装害怕后承认假装/1" [(.const "浮烟")])

def q2186L367Record : SourceReading :=
  { id := "q2186L367",
    sourceRefs := ["q2186L367Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:uww9eyy2b8bT1703828088064", "reported:开拓者", "node:uww9eyy2b8bT1703828088064"⟩,
    reading := "H浮烟借开拓者声带:(先装害怕后承认假装 浮烟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H浮烟借开拓者声带:(先装害怕后承认假装 浮烟)", content := q2186L367 }] }

theorem q2186L367_contents_closed : q2186L367Record.ContentsClosed := by decide

def q2186L368 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "浮烟借开拓者声带") (none) (.conj (.conj (.conj (.ascription .question (.const "浮烟") (none) (.pred "无法离开藿藿身体/1" [(.const "尾巴")])) (.pred "不能完全吞掉宿主/1" [(.const "尾巴")])) (.pred "无法逃脱/1" [(.const "尾巴")])) (.ascription .evaluation (.const "浮烟") (none) (.pred "可怜/1" [(.const "尾巴")])))

def q2186L368Record : SourceReading :=
  { id := "q2186L368",
    sourceRefs := ["q2186L368Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:uww9eyy2b8bT1703828088064", "reported:开拓者", "node:uww9eyy2b8bT1703828088064"⟩,
    reading := "随后381称这些话有夸大，不全部无条件采用", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "随后381称这些话有夸大，不全部无条件采用", content := q2186L368 }] }

theorem q2186L368_contents_closed : q2186L368Record.ContentsClosed := by decide

def q2186L369 : StarRail.Rich.Formula :=
  .conj (.pred "愤怒/1" [(.const "尾巴")]) (.ascription .request (.const "尾巴") (none) (.pred "想办法/1" [(.const "藿藿")]))

def q2186L369Record : SourceReading :=
  { id := "q2186L369",
    sourceRefs := ["q2186L369Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:uww9eyy2b8bT1703828088064", "reported:尾巴", "node:uww9eyy2b8bT1703828088064"⟩,
    reading := "愤怒 尾巴&R尾巴:想办法 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "愤怒 尾巴&R尾巴:想办法 藿藿", content := q2186L369 }] }

theorem q2186L369_contents_closed : q2186L369Record.ContentsClosed := by decide

def q2186L370 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "藿藿") (none) (.pred "拿符纸贴身/1" [(.const "开拓者")])) (.forallE "岁阳" "s" (.forallE "人类宿主" "h" (.implies (.pred "附身时间短/2" [(.var "s"), (.var "h")]) (.pred "不能完全支配身体/2" [(.var "s"), (.var "h")]))))) (.pred "可暂压岁阳影响/2" [(.const "当前符纸"), (.const "开拓者")])

def q2186L370Record : SourceReading :=
  { id := "q2186L370",
    sourceRefs := ["q2186L370Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:uww9eyy2b8bT1703828088064", "reported:藿藿", "node:uww9eyy2b8bT1703828088064"⟩,
    reading := "暂时抑制，非解除附身", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "暂时抑制，非解除附身", content := q2186L370 }] }

theorem q2186L370_contents_closed : q2186L370Record.ContentsClosed := by decide

def q2186L371 : StarRail.Rich.Formula :=
  .pred "哭泣/1" [(.const "藿藿")]

def q2186L371Record : SourceReading :=
  { id := "q2186L371",
    sourceRefs := ["q2186L371Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:uww9eyy2b8bT1703828088064", "reported:藿藿", "node:uww9eyy2b8bT1703828088064"⟩,
    reading := "哭泣 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "哭泣 藿藿", content := q2186L371 }] }

theorem q2186L371_contents_closed : q2186L371Record.ContentsClosed := by decide

def q2186L372 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "尾巴") (none) (.pred "安慰藿藿/1" [(.const "开拓者")])) (.ascription .evaluation (.const "尾巴") (none) (.pred "哭声恼人/1" [(.const "藿藿")]))

def q2186L372Record : SourceReading :=
  { id := "q2186L372",
    sourceRefs := ["q2186L372Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:uww9eyy2b8bT1703828088064", "reported:尾巴", "node:uww9eyy2b8bT1703828088064"⟩,
    reading := "R尾巴:安慰藿藿 开拓者&V尾巴:哭声恼人 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R尾巴:安慰藿藿 开拓者&V尾巴:哭声恼人 藿藿", content := q2186L372 }] }

theorem q2186L372_contents_closed : q2186L372Record.ContentsClosed := by decide

def q2186L374 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "浮烟") (none) (.pred "过瘾/1" [(.const "当前人类情绪")])) (.ascription .hearsay (.const "美餐比喻") (none) (.pred "人类情绪如美餐/0" []))) (.ascription .hearsay (.const "饮酒比喻") (none) (.pred "悲泪如美酒/0" []))

def q2186L374Record : SourceReading :=
  { id := "q2186L374",
    sourceRefs := ["q2186L374Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:uww9eyy2b8bT1703828088064", "reported:浮烟", "node:uww9eyy2b8bT1703828088064"⟩,
    reading := "情绪品味比喻保留，不作真实酒精成分", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "情绪品味比喻保留，不作真实酒精成分", content := q2186L374 }] }

theorem q2186L374_contents_closed : q2186L374Record.ContentsClosed := by decide

def q2186L375 : StarRail.Rich.Formula :=
  .ascription .question (.const "浮烟") (none) (.counterfactual (.pred "进餐时被问吃营养物有趣/1" [(.const "开拓者")]) (.pred "会如何感受/1" [(.const "开拓者")]))

def q2186L375Record : SourceReading :=
  { id := "q2186L375",
    sourceRefs := ["q2186L375Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:me4w4ysou3mT1703828236841", "reported:浮烟", "node:me4w4ysou3mT1703828236841"⟩,
    reading := "Q浮烟:(进餐时被问吃营养物有趣 开拓者~会如何感受 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q浮烟:(进餐时被问吃营养物有趣 开拓者~会如何感受 开拓者)", content := q2186L375 }] }

theorem q2186L375_contents_closed : q2186L375Record.ContentsClosed := by decide

def q2186L376 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "浮烟") (none) (.pred "有趣/2" [(.const "刺激人类情绪"), (.const "岁阳")])

def q2186L376Record : SourceReading :=
  { id := "q2186L376",
    sourceRefs := ["q2186L376Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:me4w4ysou3mT1703828236841", "reported:浮烟", "node:me4w4ysou3mT1703828236841"⟩,
    reading := "V浮烟:有趣 刺激人类情绪 岁阳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V浮烟:有趣 刺激人类情绪 岁阳", content := q2186L376 }] }

theorem q2186L376_contents_closed : q2186L376Record.ContentsClosed := by decide

def q2186L377 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "关押已久/1" [(.const "浮烟")]) (.pred "难得放松/1" [(.const "浮烟")])) (.pred "已贴符纸/1" [(.const "开拓者")])) (.pred "当前受抑制安分/1" [(.const "浮烟")])

def q2186L377Record : SourceReading :=
  { id := "q2186L377",
    sourceRefs := ["q2186L377Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:o05kc5l4omhT1703828236129", "reported:浮烟", "node:o05kc5l4omhT1703828236129"⟩,
    reading := "关押已久 浮烟&难得放松 浮烟&已贴符纸 开拓者&当前受抑制安分 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "关押已久 浮烟&难得放松 浮烟&已贴符纸 开拓者&当前受抑制安分 浮烟", content := q2186L377 }] }

theorem q2186L377_contents_closed : q2186L377Record.ContentsClosed := by decide

def q2186L378 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "浮烟") (none) (.pred "别忘交易/1" [(.const "开拓者")])) (.ascription .promise (.const "浮烟") (none) (.implies (.pred "离开开拓者身体/1" [(.const "浮烟")]) (.pred "已达目的/1" [(.const "浮烟")])))

def q2186L378Record : SourceReading :=
  { id := "q2186L378",
    sourceRefs := ["q2186L378Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:6tgce3owundT1703828262001", "reported:浮烟", "node:6tgce3owundT1703828262001"⟩,
    reading := "必要条件，对应293充分方向分别保存", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "必要条件，对应293充分方向分别保存", content := q2186L378 }] }

theorem q2186L378_contents_closed : q2186L378Record.ContentsClosed := by decide

def q2186L379 : StarRail.Rich.Formula :=
  .conj (.pred "仍附身开拓者/1" [(.const "浮烟")]) (.pred "看到外显形体不代表无附身/0" [])

def q2186L379Record : SourceReading :=
  { id := "q2186L379",
    sourceRefs := ["q2186L379Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:49hfw2oselbT1703828271784", "reported:浮烟", "node:49hfw2oselbT1703828271784"⟩,
    reading := "不从视觉分离错误推出宿主已经自由", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不从视觉分离错误推出宿主已经自由", content := q2186L379 }] }

theorem q2186L379_contents_closed : q2186L379Record.ContentsClosed := by decide

def q2186L381 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "浮烟话语夸大/0" []) (.pred "已伤藿藿感情/1" [(.const "浮烟话语")])) (.ascription .request (.const "尾巴") (none) (.pred "去安慰藿藿/1" [(.const "开拓者")]))

def q2186L381Record : SourceReading :=
  { id := "q2186L381",
    sourceRefs := ["q2186L381Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:qg5e2el7wjT1703828319872", "reported:尾巴", "node:qg5e2el7wjT1703828319872"⟩,
    reading := "浮烟话语夸大&已伤藿藿感情 浮烟话语&R尾巴:去安慰藿藿 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "浮烟话语夸大&已伤藿藿感情 浮烟话语&R尾巴:去安慰藿藿 开拓者", content := q2186L381 }] }

theorem q2186L381_contents_closed : q2186L381Record.ContentsClosed := by decide

def q2186L382 : StarRail.Rich.Formula :=
  .pred "拒绝安慰/2" [(.const "尾巴"), (.const "藿藿")]

def q2186L382Record : SourceReading :=
  { id := "q2186L382",
    sourceRefs := ["q2186L382Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:6nmg348n3ihT1703828343704", "reported:尾巴", "node:6nmg348n3ihT1703828343704"⟩,
    reading := "拒绝安慰 尾巴 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "拒绝安慰 尾巴 藿藿", content := q2186L382 }] }

theorem q2186L382_contents_closed : q2186L382Record.ContentsClosed := by decide

def q2186L383 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "看不起藿藿/1" [(.const "尾巴")]) (.pred "需要人类同伴安慰/1" [(.const "藿藿")])) (.ascription .request (.const "尾巴") (none) (.pred "快去/1" [(.const "开拓者")]))

def q2186L383Record : SourceReading :=
  { id := "q2186L383",
    sourceRefs := ["q2186L383Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:k44svpd5nspT1703828342704", "reported:尾巴", "node:k44svpd5nspT1703828342704"⟩,
    reading := "看不起藿藿 尾巴&需要人类同伴安慰 藿藿&R尾巴:快去 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "看不起藿藿 尾巴&需要人类同伴安慰 藿藿&R尾巴:快去 开拓者", content := q2186L383 }] }

theorem q2186L383_contents_closed : q2186L383Record.ContentsClosed := by decide

def q2186L384 : StarRail.Rich.Formula :=
  .conj (.pred "活动半径受限/1" [(.const "尾巴")]) (.neg (.pred "认可称为自由移动/2" [(.const "尾巴"), (.const "当前活动范围")]))

def q2186L384Record : SourceReading :=
  { id := "q2186L384",
    sourceRefs := ["q2186L384Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:5pa263x21msT1703828367128", "reported:尾巴", "node:5pa263x21msT1703828367128"⟩,
    reading := "活动半径受限 尾巴&!认可称为自由移动 尾巴 当前活动范围", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "活动半径受限 尾巴&!认可称为自由移动 尾巴 当前活动范围", content := q2186L384 }] }

theorem q2186L384_contents_closed : q2186L384Record.ContentsClosed := by decide

def q2186L385 : StarRail.Rich.Formula :=
  .counterfactual (.pred "未被封在藿藿尾巴/0" []) (.pred "不会在此陪伴/2" [(.const "本方"), (.const "尾巴")])

def q2186L385Record : SourceReading :=
  { id := "q2186L385",
    sourceRefs := ["q2186L385Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:5pa263x21msT1703828367128", "reported:尾巴", "node:5pa263x21msT1703828367128"⟩,
    reading := "未被封在藿藿尾巴~不会在此陪伴 本方 尾巴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未被封在藿藿尾巴~不会在此陪伴 本方 尾巴", content := q2186L385 }] }

theorem q2186L385_contents_closed : q2186L385Record.ContentsClosed := by decide

def q2186L387 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "浮烟附身且讲岁阳仙舟恩怨/0" []) (.pred "借开拓者口散不和/1" [(.const "浮烟")])) (.implies (.pred "脱离幻境/1" [(.const "本方")]) (.pred "需同心协力/1" [(.const "本方")]))) (.ascription .request (.const "旁白") (none) (.pred "安慰藿藿再共同找路/1" [(.const "开拓者")]))

def q2186L387Record : SourceReading :=
  { id := "q2186L387",
    sourceRefs := ["q2186L387Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:gcbc75ul0uT1703828395995", "narrator", "node:gcbc75ul0uT1703828395995"⟩,
    reading := "浮烟附身且讲岁阳仙舟恩怨&借开拓者口散不和 浮烟&(脱离幻境 本方>需同心协力 本方)&R旁白:安慰藿藿再共同找路 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "浮烟附身且讲岁阳仙舟恩怨&借开拓者口散不和 浮烟&(脱离幻境 本方>需同心协力 本方)&R旁白:安慰藿藿再共同找路 开拓者", content := q2186L387 }] }

theorem q2186L387_contents_closed : q2186L387Record.ContentsClosed := by decide

def q2186L388 : StarRail.Rich.Formula :=
  .pred "哭泣/1" [(.const "藿藿")]

def q2186L388Record : SourceReading :=
  { id := "q2186L388",
    sourceRefs := ["q2186L388Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:gcbc75ul0uT1703828395995", "reported:藿藿", "node:gcbc75ul0uT1703828395995"⟩,
    reading := "哭泣 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "哭泣 藿藿", content := q2186L388 }] }

theorem q2186L388_contents_closed : q2186L388Record.ContentsClosed := by decide

def q2186L389 : StarRail.Rich.Formula :=
  .conj (.counterfactual (.pred "此处是其他判官/0" []) (.possible (.const "藿藿") (.pred "开拓者已获救/0" []))) (.ascription .question (.const "藿藿") (none) (.pred "为何困在此处者是自己/0" []))

def q2186L389Record : SourceReading :=
  { id := "q2186L389",
    sourceRefs := ["q2186L389Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:kbpv4um125pT1703828435240", "reported:藿藿", "node:kbpv4um125pT1703828435240"⟩,
    reading := "(此处是其他判官~Y藿藿:开拓者已获救)&Q藿藿:为何困在此处者是自己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(此处是其他判官~Y藿藿:开拓者已获救)&Q藿藿:为何困在此处者是自己", content := q2186L389 }] }

theorem q2186L389_contents_closed : q2186L389Record.ContentsClosed := by decide

def q2186L390 : StarRail.Rich.Formula :=
  .conj (.pred "不怪开拓者/1" [(.const "藿藿")]) (.pred "挑拨离间/1" [(.const "浮烟")])

def q2186L390Record : SourceReading :=
  { id := "q2186L390",
    sourceRefs := ["q2186L390Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:5zmhmiinj46T1703828434208", "reported:藿藿", "node:5zmhmiinj46T1703828434208"⟩,
    reading := "不怪开拓者 藿藿&挑拨离间 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不怪开拓者 藿藿&挑拨离间 浮烟", content := q2186L390 }] }

theorem q2186L390_contents_closed : q2186L390Record.ContentsClosed := by decide

def q2186L391 : StarRail.Rich.Formula :=
  .conj (.believes (.const "藿藿") (.conj (.conj (.pred "开拓者善良/0" []) (.pred "不会本意说刻薄话/1" [(.const "开拓者")])) (.pred "因被附身说失言/0" []))) (.pred "无法反驳浮烟话语/1" [(.const "藿藿")])

def q2186L391Record : SourceReading :=
  { id := "q2186L391",
    sourceRefs := ["q2186L391Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:xjsvy0wydt8T1703828558048", "reported:藿藿", "node:xjsvy0wydt8T1703828558048"⟩,
    reading := "自我评价不等同那些辱骂全部客观正确", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自我评价不等同那些辱骂全部客观正确", content := q2186L391 }] }

theorem q2186L391_contents_closed : q2186L391Record.ContentsClosed := by decide

def q2186L392 : StarRail.Rich.Formula :=
  .conj (.pred "从小胆小脸皮薄/1" [(.const "藿藿")]) (.pred "被尾巴附身后生活如噩梦/1" [(.const "藿藿")])

def q2186L392Record : SourceReading :=
  { id := "q2186L392",
    sourceRefs := ["q2186L392Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:xjsvy0wydt8T1703828558048", "reported:藿藿", "node:xjsvy0wydt8T1703828558048"⟩,
    reading := "从小胆小脸皮薄 藿藿&被尾巴附身后生活如噩梦 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "从小胆小脸皮薄 藿藿&被尾巴附身后生活如噩梦 藿藿", content := q2186L392 }] }

theorem q2186L392_contents_closed : q2186L392Record.ContentsClosed := by decide

def q2186L393 : StarRail.Rich.Formula :=
  .conj (.at "上学时" (.pred "常被问尾巴为何着火/1" [(.const "藿藿")])) (.pred "在人群格外显眼/1" [(.const "藿藿")])

def q2186L393Record : SourceReading :=
  { id := "q2186L393",
    sourceRefs := ["q2186L393Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:xjsvy0wydt8T1703828558048", "reported:藿藿", "node:xjsvy0wydt8T1703828558048"⟩,
    reading := "@上学时:常被问尾巴为何着火 藿藿&在人群格外显眼 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@上学时:常被问尾巴为何着火 藿藿&在人群格外显眼 藿藿", content := q2186L393 }] }

theorem q2186L393_contents_closed : q2186L393Record.ContentsClosed := by decide

def q2186L394 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "尾巴") (none) (.pred "怪罪自己/1" [(.const "藿藿")])) (.counterfactual (.pred "当年任自己吃掉/1" [(.const "藿藿")]) (.pred "如今无烦恼/1" [(.const "藿藿")]))

def q2186L394Record : SourceReading :=
  { id := "q2186L394",
    sourceRefs := ["q2186L394Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:xjsvy0wydt8T1703828558048", "reported:尾巴", "node:xjsvy0wydt8T1703828558048"⟩,
    reading := "威胁式反事实，不将无烦恼等于值得被吃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "威胁式反事实，不将无烦恼等于值得被吃", content := q2186L394 }] }

theorem q2186L394_contents_closed : q2186L394Record.ContentsClosed := by decide

def q2186L395 : StarRail.Rich.Formula :=
  .conj (.conj (.at "后来" (.conj (.conj (.pred "进入十王司/1" [(.const "藿藿")]) (.pred "觉得同事都怪/1" [(.const "藿藿")])) (.believes (.const "藿藿") (.pred "已找到归宿/0" [])))) (.pred "工作危险/1" [(.const "十王司")])) (.pred "常需战妖邪恶徒/1" [(.const "十王司人员")])

def q2186L395Record : SourceReading :=
  { id := "q2186L395",
    sourceRefs := ["q2186L395Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:xjsvy0wydt8T1703828558048", "reported:藿藿", "node:xjsvy0wydt8T1703828558048"⟩,
    reading := "@后来:(进入十王司 藿藿&觉得同事都怪 藿藿&B藿藿:已找到归宿)&工作危险 十王司&常需战妖邪恶徒 十王司人员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@后来:(进入十王司 藿藿&觉得同事都怪 藿藿&B藿藿:已找到归宿)&工作危险 十王司&常需战妖邪恶徒 十王司人员", content := q2186L395 }] }

theorem q2186L395_contents_closed : q2186L395Record.ContentsClosed := by decide

def q2186L396 : StarRail.Rich.Formula :=
  .conj (.believes (.const "藿藿") (.pred "自己不适合此工作/0" [])) (.ascription .intention (.const "藿藿") (none) (.implies (.pred "活着回去/1" [(.const "藿藿")]) (.pred "提交辞呈/2" [(.const "藿藿"), (.const "十王司")])))

def q2186L396Record : SourceReading :=
  { id := "q2186L396",
    sourceRefs := ["q2186L396Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:xjsvy0wydt8T1703828558048", "reported:藿藿", "node:xjsvy0wydt8T1703828558048"⟩,
    reading := "B藿藿:自己不适合此工作&I藿藿:(活着回去 藿藿>提交辞呈 藿藿 十王司)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B藿藿:自己不适合此工作&I藿藿:(活着回去 藿藿>提交辞呈 藿藿 十王司)", content := q2186L396 }] }

theorem q2186L396_contents_closed : q2186L396Record.ContentsClosed := by decide

def q2186L397 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "藿藿") (none) (.pred "怕岁阳者用岁阳收岁阳不妥/0" [])) (.pred "认为帮不上忙/1" [(.const "藿藿")])) (.pred "致歉/2" [(.const "藿藿"), (.const "本方")])

def q2186L397Record : SourceReading :=
  { id := "q2186L397",
    sourceRefs := ["q2186L397Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:xjsvy0wydt8T1703828558048", "reported:藿藿", "node:xjsvy0wydt8T1703828558048"⟩,
    reading := "V藿藿:怕岁阳者用岁阳收岁阳不妥&认为帮不上忙 藿藿&致歉 藿藿 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V藿藿:怕岁阳者用岁阳收岁阳不妥&认为帮不上忙 藿藿&致歉 藿藿 本方", content := q2186L397 }] }

theorem q2186L397_contents_closed : q2186L397Record.ContentsClosed := by decide

def q2186L398 : StarRail.Rich.Formula :=
  .pred "高兴能帮开拓者/1" [(.const "藿藿")]

def q2186L398Record : SourceReading :=
  { id := "q2186L398",
    sourceRefs := ["q2186L398Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:aqbtwskpqzhT1703828569857", "reported:藿藿", "node:aqbtwskpqzhT1703828569857"⟩,
    reading := "高兴能帮开拓者 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "高兴能帮开拓者 藿藿", content := q2186L398 }] }

theorem q2186L398_contents_closed : q2186L398Record.ContentsClosed := by decide

def q2186L399 : StarRail.Rich.Formula :=
  .ascription .question (.const "藿藿") (none) (.pred "真的做得好/1" [(.const "藿藿")])

def q2186L399Record : SourceReading :=
  { id := "q2186L399",
    sourceRefs := ["q2186L399Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:nexfi2ieukdT1703828569056", "reported:藿藿", "node:nexfi2ieukdT1703828569056"⟩,
    reading := "Q藿藿:真的做得好 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q藿藿:真的做得好 藿藿", content := q2186L399 }] }

theorem q2186L399_contents_closed : q2186L399Record.ContentsClosed := by decide

def q2186L400 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "尾巴") (none) (.pred "听评价别哭/1" [(.const "藿藿")])) (.pred "有用/1" [(.const "藿藿")])) (.pred "有用/1" [(.const "藿藿纸人")])

def q2186L400Record : SourceReading :=
  { id := "q2186L400",
    sourceRefs := ["q2186L400Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:7ltu1acrlixT1703828592105", "reported:尾巴", "node:7ltu1acrlixT1703828592105"⟩,
    reading := "R尾巴:听评价别哭 藿藿&有用 藿藿&有用 藿藿纸人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R尾巴:听评价别哭 藿藿&有用 藿藿&有用 藿藿纸人", content := q2186L400 }] }

theorem q2186L400_contents_closed : q2186L400Record.ContentsClosed := by decide

def q2186L401 : StarRail.Rich.Formula :=
  .conj (.pred "不堪哭声/1" [(.const "尾巴")]) (.ascription .intention (.const "尾巴") (none) (.implies (.pred "重获自由/1" [(.const "尾巴")]) (.pred "先吞浮烟再吃藿藿/1" [(.const "尾巴")])))

def q2186L401Record : SourceReading :=
  { id := "q2186L401",
    sourceRefs := ["q2186L401Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:7ltu1acrlixT1703828592105", "reported:尾巴", "node:7ltu1acrlixT1703828592105"⟩,
    reading := "不堪哭声 尾巴&I尾巴:(重获自由 尾巴>先吞浮烟再吃藿藿 尾巴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不堪哭声 尾巴&I尾巴:(重获自由 尾巴>先吞浮烟再吃藿藿 尾巴)", content := q2186L401 }] }

theorem q2186L401_contents_closed : q2186L401Record.ContentsClosed := by decide

def q2186L402 : StarRail.Rich.Formula :=
  .conj (.pred "今不如昔/1" [(.const "尾巴")]) (.counterfactual (.pred "仍有旧日力量/1" [(.const "本方岁阳")]) (.conj (.pred "能破幻境/1" [(.const "本方岁阳")]) (.pred "能吞造境恚炎/1" [(.const "本方岁阳")])))

def q2186L402Record : SourceReading :=
  { id := "q2186L402",
    sourceRefs := ["q2186L402Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:7ltu1acrlixT1703828592105", "reported:浮烟", "node:7ltu1acrlixT1703828592105"⟩,
    reading := "今不如昔 尾巴&(仍有旧日力量 本方岁阳~能破幻境 本方岁阳&能吞造境恚炎 本方岁阳)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "今不如昔 尾巴&(仍有旧日力量 本方岁阳~能破幻境 本方岁阳&能吞造境恚炎 本方岁阳)", content := q2186L402 }] }

theorem q2186L402_contents_closed : q2186L402Record.ContentsClosed := by decide

def q2186L403 : StarRail.Rich.Formula :=
  .ascription .question (.const "藿藿") (none) (.existsE "力量" "p" (.pred "旧日力量所指/1" [(.var "p")]))

def q2186L403Record : SourceReading :=
  { id := "q2186L403",
    sourceRefs := ["q2186L403Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:7ltu1acrlixT1703828592105", "reported:藿藿", "node:7ltu1acrlixT1703828592105"⟩,
    reading := "Q藿藿:E力量,p:旧日力量所指 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q藿藿:E力量,p:旧日力量所指 $p", content := q2186L403 }] }

theorem q2186L403_contents_closed : q2186L403Record.ContentsClosed := by decide

def q2186L404 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "不知尾巴来历/1" [(.const "藿藿")]) (.pred "岁阳本应寻人群聚集处/0" [])) (.pred "如今聚荒园/1" [(.const "岁阳")])) (.ascription .question (.const "浮烟") (none) (.existsE "原因" "r" (.pred "聚此原因/1" [(.var "r")])))

def q2186L404Record : SourceReading :=
  { id := "q2186L404",
    sourceRefs := ["q2186L404Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:7ltu1acrlixT1703828592105", "reported:浮烟", "node:7ltu1acrlixT1703828592105"⟩,
    reading := "不知尾巴来历 藿藿&岁阳本应寻人群聚集处&如今聚荒园 岁阳&Q浮烟:E原因,r:聚此原因 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不知尾巴来历 藿藿&岁阳本应寻人群聚集处&如今聚荒园 岁阳&Q浮烟:E原因,r:聚此原因 $r", content := q2186L404 }] }

theorem q2186L404_contents_closed : q2186L404Record.ContentsClosed := by decide

def q2186L405 : StarRail.Rich.Formula :=
  .ascription .question (.const "藿藿") (none) (.pred "为团建而聚/1" [(.const "岁阳")])

def q2186L405Record : SourceReading :=
  { id := "q2186L405",
    sourceRefs := ["q2186L405Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:7ltu1acrlixT1703828592105", "reported:藿藿", "node:7ltu1acrlixT1703828592105"⟩,
    reading := "Q藿藿:为团建而聚 岁阳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q藿藿:为团建而聚 岁阳", content := q2186L405 }] }

theorem q2186L405_contents_closed : q2186L405Record.ContentsClosed := by decide

def q2186L407 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "浮烟往事") (none) (.conj (.conj (.pred "距今超过千年/1" [(.const "当年决战")]) (.pred "战场/1" [(.const "绥园")])) (.pred "决战双方/2" [(.const "燎原"), (.const "罗浮某将军")]))

def q2186L407Record : SourceReading :=
  { id := "q2186L407",
    sourceRefs := ["q2186L407Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:7ltu1acrlixT1703828592105", "reported:浮烟", "node:7ltu1acrlixT1703828592105"⟩,
    reading := "H浮烟往事:(距今超过千年 当年决战&战场 绥园&决战双方 燎原 罗浮某将军)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H浮烟往事:(距今超过千年 当年决战&战场 绥园&决战双方 燎原 罗浮某将军)", content := q2186L407 }] }

theorem q2186L407_contents_closed : q2186L407Record.ContentsClosed := by decide

def q2186L408 : StarRail.Rich.Formula :=
  .conj (.pred "洪炉碎岁阳出逃/0" []) (.ascription .hearsay (.const "浮烟") (none) (.forallE "燎原分灵碎片" "s" (.pred "为再战将军夙愿回归/2" [(.var "s"), (.const "绥园")])))

def q2186L408Record : SourceReading :=
  { id := "q2186L408",
    sourceRefs := ["q2186L408Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:7ltu1acrlixT1703828592105", "reported:浮烟", "node:7ltu1acrlixT1703828592105"⟩,
    reading := "洪炉碎岁阳出逃&H浮烟:F燎原分灵碎片,s:为再战将军夙愿回归 $s 绥园", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "洪炉碎岁阳出逃&H浮烟:F燎原分灵碎片,s:为再战将军夙愿回归 $s 绥园", content := q2186L408 }] }

theorem q2186L408_contents_closed : q2186L408Record.ContentsClosed := by decide

def q2186L409 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "浮烟往事") (none) (.conj (.pred "燎原多变以水火山雷战将军/0" []) (.pred "战势相持五五开/2" [(.const "燎原"), (.const "将军")]))) (.ascription .evaluation (.const "浮烟") (none) (.pred "惊天动地/1" [(.const "当年战斗")]))

def q2186L409Record : SourceReading :=
  { id := "q2186L409",
    sourceRefs := ["q2186L409Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:7ltu1acrlixT1703828592105", "reported:浮烟", "node:7ltu1acrlixT1703828592105"⟩,
    reading := "H浮烟往事:(燎原多变以水火山雷战将军&战势相持五五开 燎原 将军)&V浮烟:惊天动地 当年战斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H浮烟往事:(燎原多变以水火山雷战将军&战势相持五五开 燎原 将军)&V浮烟:惊天动地 当年战斗", content := q2186L409 }] }

theorem q2186L409_contents_closed : q2186L409Record.ContentsClosed := by decide

def q2186L410 : StarRail.Rich.Formula :=
  .ascription .question (.const "藿藿") (none) (.pred "真的五五开/1" [(.const "当年战势")])

def q2186L410Record : SourceReading :=
  { id := "q2186L410",
    sourceRefs := ["q2186L410Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:7ltu1acrlixT1703828592105", "reported:藿藿", "node:7ltu1acrlixT1703828592105"⟩,
    reading := "Q藿藿:真的五五开 当年战势", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q藿藿:真的五五开 当年战势", content := q2186L410 }] }

theorem q2186L410_contents_closed : q2186L410Record.ContentsClosed := by decide

def q2186L411 : StarRail.Rich.Formula :=
  .eq (.const "当年代表罗浮将军") (.const "腾骁")

def q2186L411Record : SourceReading :=
  { id := "q2186L411",
    sourceRefs := ["q2186L411Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:4ud9pcxza22T1703828641057", "reported:浮烟", "node:4ud9pcxza22T1703828641057"⟩,
    reading := "澄清不是景元", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "澄清不是景元", content := q2186L411 }] }

theorem q2186L411_contents_closed : q2186L411Record.ContentsClosed := by decide

def q2186L412 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "浮烟") (none) (.pred "绝对五五开/1" [(.const "当年战势")])

def q2186L412Record : SourceReading :=
  { id := "q2186L412",
    sourceRefs := ["q2186L412Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:1nc4mfxgltsT1703828640048", "reported:浮烟", "node:1nc4mfxgltsT1703828640048"⟩,
    reading := "S浮烟:绝对五五开 当年战势", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S浮烟:绝对五五开 当年战势", content := q2186L412 }] }

theorem q2186L412_contents_closed : q2186L412Record.ContentsClosed := by decide

def q2186L413 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "十王司记录") (none) (.pred "惨败于腾骁/1" [(.const "燎原")])

def q2186L413Record : SourceReading :=
  { id := "q2186L413",
    sourceRefs := ["q2186L413Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:kfxww3ib7tcT1703828665064", "reported:藿藿", "node:kfxww3ib7tcT1703828665064"⟩,
    reading := "H十王司记录:惨败于腾骁 燎原", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H十王司记录:惨败于腾骁 燎原", content := q2186L413 }] }

theorem q2186L413_contents_closed : q2186L413Record.ContentsClosed := by decide

def q2186L414 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "浮烟") (none) (.pred "人类记载只夸将军战功/0" [])

def q2186L414Record : SourceReading :=
  { id := "q2186L414",
    sourceRefs := ["q2186L414Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:kfxww3ib7tcT1703828665064", "reported:浮烟", "node:kfxww3ib7tcT1703828665064"⟩,
    reading := "来源偏见指控，不抹消十王司记录", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "来源偏见指控，不抹消十王司记录", content := q2186L414 }] }

theorem q2186L414_contents_closed : q2186L414Record.ContentsClosed := by decide

def q2186L415 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "浮烟往事") (none) (.conj (.conj (.pred "吸无数同族力量/1" [(.const "燎原")]) (.pred "低估人类奸诈/1" [(.const "燎原")])) (.pred "惜败于将军/1" [(.const "燎原")]))

def q2186L415Record : SourceReading :=
  { id := "q2186L415",
    sourceRefs := ["q2186L415Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:kfxww3ib7tcT1703828665064", "reported:浮烟", "node:kfxww3ib7tcT1703828665064"⟩,
    reading := "H浮烟往事:(吸无数同族力量 燎原&低估人类奸诈 燎原&惜败于将军 燎原)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H浮烟往事:(吸无数同族力量 燎原&低估人类奸诈 燎原&惜败于将军 燎原)", content := q2186L415 }] }

theorem q2186L415_contents_closed : q2186L415Record.ContentsClosed := by decide

def q2186L416 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "浮烟往事") (none) (.at "决战后" (.conj (.conj (.pred "不能再融聚成形/1" [(.const "燎原")]) (.pred "散为分灵碎片/1" [(.const "燎原")])) (.pred "封入造化洪炉/1" [(.const "燎原碎片")])))

def q2186L416Record : SourceReading :=
  { id := "q2186L416",
    sourceRefs := ["q2186L416Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:kfxww3ib7tcT1703828665064", "reported:浮烟", "node:kfxww3ib7tcT1703828665064"⟩,
    reading := "H浮烟往事:@决战后:(不能再融聚成形 燎原&散为分灵碎片 燎原&封入造化洪炉 燎原碎片)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H浮烟往事:@决战后:(不能再融聚成形 燎原&散为分灵碎片 燎原&封入造化洪炉 燎原碎片)", content := q2186L416 }] }

theorem q2186L416_contents_closed : q2186L416Record.ContentsClosed := by decide

def q2186L417 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "例外存在/1" [(.const "当前封禁")]) (.at "此前" (.believes (.const "浮烟") (.pred "尾巴已逃且自由/0" [])))) (.pred "如今封于小狐女/1" [(.const "尾巴")])) (.ascription .evaluation (.const "浮烟") (none) (.pred "被小女孩制伏可笑/1" [(.const "尾巴")]))

def q2186L417Record : SourceReading :=
  { id := "q2186L417",
    sourceRefs := ["q2186L417Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:kfxww3ib7tcT1703828665064", "reported:浮烟", "node:kfxww3ib7tcT1703828665064"⟩,
    reading := "例外存在 当前封禁&@此前:B浮烟:尾巴已逃且自由&如今封于小狐女 尾巴&V浮烟:被小女孩制伏可笑 尾巴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "例外存在 当前封禁&@此前:B浮烟:尾巴已逃且自由&如今封于小狐女 尾巴&V浮烟:被小女孩制伏可笑 尾巴", content := q2186L417 }] }

theorem q2186L417_contents_closed : q2186L417Record.ContentsClosed := by decide

def q2186L418 : StarRail.Rich.Formula :=
  .conj (.conj (.neg (.pred "认可被狐女制伏说法/1" [(.const "尾巴")])) (.pred "处境不利时遇藿藿/1" [(.const "尾巴")])) (.ascription .evaluation (.const "尾巴") (none) (.pred "倒霉/1" [(.const "当前相遇")]))

def q2186L418Record : SourceReading :=
  { id := "q2186L418",
    sourceRefs := ["q2186L418Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:kfxww3ib7tcT1703828665064", "reported:尾巴", "node:kfxww3ib7tcT1703828665064"⟩,
    reading := "!认可被狐女制伏说法 尾巴&处境不利时遇藿藿 尾巴&V尾巴:倒霉 当前相遇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!认可被狐女制伏说法 尾巴&处境不利时遇藿藿 尾巴&V尾巴:倒霉 当前相遇", content := q2186L418 }] }

theorem q2186L418_contents_closed : q2186L418Record.ContentsClosed := by decide

def q2186L419 : StarRail.Rich.Formula :=
  .at "幼年" (.existsE "罗浮角落" "l" (.pred "看见濒衰火团于/2" [(.const "藿藿"), (.var "l")]))

def q2186L419Record : SourceReading :=
  { id := "q2186L419",
    sourceRefs := ["q2186L419Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:kfxww3ib7tcT1703828665064", "reported:藿藿", "node:kfxww3ib7tcT1703828665064"⟩,
    reading := "@幼年:E罗浮角落,l:看见濒衰火团于 藿藿 $l", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@幼年:E罗浮角落,l:看见濒衰火团于 藿藿 $l", content := q2186L419 }] }

theorem q2186L419_contents_closed : q2186L419Record.ContentsClosed := by decide

def q2186L420 : StarRail.Rich.Formula :=
  .conj (.at "幼年" (.conj (.conj (.pred "因心软放火团于尾巴/1" [(.const "藿藿")]) (.pred "尾巴欲吃藿藿/0" [])) (.pred "判官及时出现救下/1" [(.const "藿藿")]))) (.pred "依赖判官介入逃过劫难/1" [(.const "藿藿")])

def q2186L420Record : SourceReading :=
  { id := "q2186L420",
    sourceRefs := ["q2186L420Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:kfxww3ib7tcT1703828665064", "reported:藿藿", "node:kfxww3ib7tcT1703828665064"⟩,
    reading := "@幼年:(因心软放火团于尾巴 藿藿&尾巴欲吃藿藿&判官及时出现救下 藿藿)&依赖判官介入逃过劫难 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@幼年:(因心软放火团于尾巴 藿藿&尾巴欲吃藿藿&判官及时出现救下 藿藿)&依赖判官介入逃过劫难 藿藿", content := q2186L420 }] }

theorem q2186L420_contents_closed : q2186L420Record.ContentsClosed := by decide

def q2186L421 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "尾巴") (none) (.pred "小点心/1" [(.const "藿藿")])) (.ascription .evaluation (.const "尾巴") (none) (.pred "称吃掉过于郑重/0" []))

def q2186L421Record : SourceReading :=
  { id := "q2186L421",
    sourceRefs := ["q2186L421Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:kfxww3ib7tcT1703828665064", "reported:尾巴", "node:kfxww3ib7tcT1703828665064"⟩,
    reading := "缩小危害的侮辱表达，非否认袭击企图", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "缩小危害的侮辱表达，非否认袭击企图", content := q2186L421 }] }

theorem q2186L421_contents_closed : q2186L421Record.ContentsClosed := by decide

def q2186L422 : StarRail.Rich.Formula :=
  .conj (.pred "多年为当初决定后悔落泪/1" [(.const "藿藿")]) (.ascription .hearsay (.const "进水比喻") (none) (.pred "后悔泪如当年糊涂/0" []))

def q2186L422Record : SourceReading :=
  { id := "q2186L422",
    sourceRefs := ["q2186L422Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:kfxww3ib7tcT1703828665064", "reported:藿藿", "node:kfxww3ib7tcT1703828665064"⟩,
    reading := "不真实脑内水累积机制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不真实脑内水累积机制", content := q2186L422 }] }

theorem q2186L422_contents_closed : q2186L422Record.ContentsClosed := by decide

def q2186L423 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "浮烟") (none) (.pred "有趣/1" [(.const "当年遭遇")])) (.pred "未能吃藿藿/1" [(.const "尾巴")])) (.counterfactual (.pred "当年取得宿主身体/1" [(.const "尾巴")]) (.possible (.const "浮烟") (.pred "能重起如燎原闹仙舟/1" [(.const "尾巴")])))

def q2186L423Record : SourceReading :=
  { id := "q2186L423",
    sourceRefs := ["q2186L423Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:kfxww3ib7tcT1703828665064", "reported:浮烟", "node:kfxww3ib7tcT1703828665064"⟩,
    reading := "V浮烟:有趣 当年遭遇&未能吃藿藿 尾巴&(当年取得宿主身体 尾巴~Y浮烟:能重起如燎原闹仙舟 尾巴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V浮烟:有趣 当年遭遇&未能吃藿藿 尾巴&(当年取得宿主身体 尾巴~Y浮烟:能重起如燎原闹仙舟 尾巴)", content := q2186L423 }] }

theorem q2186L423_contents_closed : q2186L423Record.ContentsClosed := by decide

def q2186L424 : StarRail.Rich.Formula :=
  .ascription .question (.const "浮烟") (none) (.pred "行为必需理由/0" [])

def q2186L424Record : SourceReading :=
  { id := "q2186L424",
    sourceRefs := ["q2186L424Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:pytza3oo5zT1703828695176", "reported:浮烟", "node:pytza3oo5zT1703828695176"⟩,
    reading := "Q浮烟:行为必需理由", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q浮烟:行为必需理由", content := q2186L424 }] }

theorem q2186L424_contents_closed : q2186L424Record.ContentsClosed := by decide

def q2186L425 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "浮烟理由") (none) (.conj (.pred "囚岁阳祖作动力/1" [(.const "仙舟")]) (.pred "可作为挑战名义理由/1" [(.const "囚祖之事")]))) (.ascription .intention (.const "浮烟族自述") (none) (.pred "挑战将军测试仙舟实力/1" [(.const "岁阳")]))

def q2186L425Record : SourceReading :=
  { id := "q2186L425",
    sourceRefs := ["q2186L425Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:pytza3oo5zT1703828695176", "reported:浮烟", "node:pytza3oo5zT1703828695176"⟩,
    reading := "H浮烟理由:(囚岁阳祖作动力 仙舟&可作为挑战名义理由 囚祖之事)&I浮烟族自述:挑战将军测试仙舟实力 岁阳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H浮烟理由:(囚岁阳祖作动力 仙舟&可作为挑战名义理由 囚祖之事)&I浮烟族自述:挑战将军测试仙舟实力 岁阳", content := q2186L425 }] }

theorem q2186L425_contents_closed : q2186L425Record.ContentsClosed := by decide

def q2186L426Part0 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "浮烟") (none) (.pred "仇怨说浅薄/0" [])

def q2186L426Part0Record : SourceReading :=
  { id := "q2186L426Part0",
    sourceRefs := ["q2186L426Ref0", "q2186L427Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:v1fvl4o7sgT1703828696240", "reported:浮烟", "node:v1fvl4o7sgT1703828696240"⟩,
    reading := "次句给出多重动机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "次句给出多重动机", content := q2186L426Part0 }] }

theorem q2186L426Part0_contents_closed : q2186L426Part0Record.ContentsClosed := by decide

def q2186L426Part1Fragment : IncompleteConditional :=
  { antecedent := .pred "必须给岁阳行为添加动机/0" [] }

def q2186L426Part1Record : SourceReading :=
  { id := "q2186L426Part1",
    sourceRefs := ["q2186L426Ref0", "q2186L427Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:v1fvl4o7sgT1703828696240", "reported:浮烟", "node:v1fvl4o7sgT1703828696240"⟩,
    reading := "次句给出多重动机", status := .modeledUnknown,
    incomplete := some q2186L426Part1Fragment,
    alternatives := [] }

theorem q2186L426Part1_contents_closed : q2186L426Part1Record.ContentsClosed := by decide

def q2186L427 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "浮烟族自述") (none) (.conj (.conj (.pred "有嫉妒/1" [(.const "有形者浓烈情感")]) (.pred "有好斗/1" [(.const "欲比较火焰血肉强弱")])) (.pred "渴望肉身以体验吃杀爱恨/1" [(.const "岁阳")]))

def q2186L427Record : SourceReading :=
  { id := "q2186L427",
    sourceRefs := ["q2186L427Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:v1fvl4o7sgT1703828696240", "reported:浮烟", "node:v1fvl4o7sgT1703828696240"⟩,
    reading := "H浮烟族自述:(有嫉妒 有形者浓烈情感&有好斗 欲比较火焰血肉强弱&渴望肉身以体验吃杀爱恨 岁阳)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H浮烟族自述:(有嫉妒 有形者浓烈情感&有好斗 欲比较火焰血肉强弱&渴望肉身以体验吃杀爱恨 岁阳)", content := q2186L427 }] }

theorem q2186L427_contents_closed : q2186L427Record.ContentsClosed := by decide

def q2186L428 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "浮烟族自述") (none) (.conj (.conj (.pred "原无忧无虑/1" [(.const "岁阳")]) (.pred "接触人类后染人性欲望/1" [(.const "岁阳")])) (.pred "因人类浓烈情欲不能回纯洁心境/1" [(.const "岁阳")]))) (.pred "归责人类/1" [(.const "浮烟")])

def q2186L428Record : SourceReading :=
  { id := "q2186L428",
    sourceRefs := ["q2186L428Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ydff3hox9iT1703828726753", "reported:浮烟", "node:ydff3hox9iT1703828726753"⟩,
    reading := "人性之病为状态比喻，不临床病原", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "人性之病为状态比喻，不临床病原", content := q2186L428 }] }

theorem q2186L428_contents_closed : q2186L428Record.ContentsClosed := by decide

def q2186L429 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "浮烟") (none) (.pred "恢复自由回天外/1" [(.const "浮烟")])) (.pred "不愿重聚碎片或永为尾巴/1" [(.const "尾巴")])) (.ascription .invitation (.const "浮烟") (none) (.pred "一同回天外/2" [(.const "尾巴"), (.const "浮烟")]))

def q2186L429Record : SourceReading :=
  { id := "q2186L429",
    sourceRefs := ["q2186L429Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ydff3hox9iT1703828726753", "reported:浮烟", "node:ydff3hox9iT1703828726753"⟩,
    reading := "I浮烟:恢复自由回天外 浮烟&不愿重聚碎片或永为尾巴 尾巴&J浮烟:一同回天外 尾巴 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I浮烟:恢复自由回天外 浮烟&不愿重聚碎片或永为尾巴 尾巴&J浮烟:一同回天外 尾巴 浮烟", content := q2186L429 }] }

theorem q2186L429_contents_closed : q2186L429Record.ContentsClosed := by decide

def q2186L430 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "尾巴") (none) (.pred "说得好听/1" [(.const "浮烟提议")])

def q2186L430Record : SourceReading :=
  { id := "q2186L430",
    sourceRefs := ["q2186L430Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ydff3hox9iT1703828726753", "reported:尾巴", "node:ydff3hox9iT1703828726753"⟩,
    reading := "V尾巴:说得好听 浮烟提议", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V尾巴:说得好听 浮烟提议", content := q2186L430 }] }

theorem q2186L430_contents_closed : q2186L430Record.ContentsClosed := by decide

def q2186L431 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .request (.const "藿藿") (none) (.pred "别动歪心思/1" [(.const "浮烟")])) (.pred "被判官封印/1" [(.const "尾巴")])) (.pred "不能逃/1" [(.const "尾巴")])) (.ascription .request (.const "藿藿") (none) (.pred "别想逃走/1" [(.const "浮烟")]))

def q2186L431Record : SourceReading :=
  { id := "q2186L431",
    sourceRefs := ["q2186L431Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ydff3hox9iT1703828726753", "reported:藿藿", "node:ydff3hox9iT1703828726753"⟩,
    reading := "R藿藿:别动歪心思 浮烟&被判官封印 尾巴&不能逃 尾巴&R藿藿:别想逃走 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R藿藿:别动歪心思 浮烟&被判官封印 尾巴&不能逃 尾巴&R藿藿:别想逃走 浮烟", content := q2186L431 }] }

theorem q2186L431_contents_closed : q2186L431Record.ContentsClosed := by decide

def q2186L433 : StarRail.Rich.Formula :=
  .conj (.pred "门自行打开/0" []) (.pred "惊叫/1" [(.const "藿藿")])

def q2186L433Record : SourceReading :=
  { id := "q2186L433",
    sourceRefs := ["q2186L433Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ydff3hox9iT1703828726753", "reported:藿藿", "node:ydff3hox9iT1703828726753"⟩,
    reading := "门自行打开&惊叫 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "门自行打开&惊叫 藿藿", content := q2186L433 }] }

theorem q2186L433_contents_closed : q2186L433Record.ContentsClosed := by decide

def q2186L434 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "尾巴") (none) (.pred "别怕/1" [(.const "藿藿")])) (.ascription .invitation (.const "尾巴") (none) (.pred "进去看看/1" [(.const "本方")]))

def q2186L434Record : SourceReading :=
  { id := "q2186L434",
    sourceRefs := ["q2186L434Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ydff3hox9iT1703828726753", "reported:尾巴", "node:ydff3hox9iT1703828726753"⟩,
    reading := "R尾巴:别怕 藿藿&J尾巴:进去看看 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R尾巴:别怕 藿藿&J尾巴:进去看看 本方", content := q2186L434 }] }

theorem q2186L434_contents_closed : q2186L434Record.ContentsClosed := by decide

def q2186L435 : StarRail.Rich.Formula :=
  .conj (.pred "此处有类似话本/0" []) (.ascription .question (.const "开拓者") (none) (.pred "与此处谜题有关/1" [(.const "当前话本")]))

def q2186L435Record : SourceReading :=
  { id := "q2186L435",
    sourceRefs := ["q2186L435Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ydff3hox9iT1703828726753", "reported:开拓者", "node:ydff3hox9iT1703828726753"⟩,
    reading := "此处有类似话本&Q开拓者:与此处谜题有关 当前话本", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此处有类似话本&Q开拓者:与此处谜题有关 当前话本", content := q2186L435 }] }

theorem q2186L435_contents_closed : q2186L435Record.ContentsClosed := by decide

def q2186L438 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "绥园夜谭") (none) (.conj (.conj (.conj (.pred "谈狐林在绥园/0" []) (.pred "狐人工匠建谈狐林供游赏/0" [])) (.pred "多次修缮增楼/0" [])) (.pred "华整/1" [(.const "谈狐林")]))

def q2186L438Record : SourceReading :=
  { id := "q2186L438",
    sourceRefs := ["q2186L438Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ydff3hox9iT1703828726753", "narrator", "node:ydff3hox9iT1703828726753"⟩,
    reading := "H绥园夜谭:(谈狐林在绥园&狐人工匠建谈狐林供游赏&多次修缮增楼&华整 谈狐林)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H绥园夜谭:(谈狐林在绥园&狐人工匠建谈狐林供游赏&多次修缮增楼&华整 谈狐林)", content := q2186L438 }] }

theorem q2186L438_contents_closed : q2186L438Record.ContentsClosed := by decide

def q2186L439 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "绥园夜谭") (none) (.conj (.conj (.conj (.pred "腾骁进入看见荒凉妖氛/0" []) (.pred "绥园建成仅几十年/0" [])) (.ascription .conjecture (.const "腾骁") (none) (.pred "不应如此破败/0" []))) (.ascription .conjecture (.const "腾骁") (none) (.pred "岁阳幻化所致/0" [])))

def q2186L439Record : SourceReading :=
  { id := "q2186L439",
    sourceRefs := ["q2186L439Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ydff3hox9iT1703828726753", "narrator", "node:ydff3hox9iT1703828726753"⟩,
    reading := "H绥园夜谭:(腾骁进入看见荒凉妖氛&绥园建成仅几十年&G腾骁:不应如此破败&G腾骁:岁阳幻化所致)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H绥园夜谭:(腾骁进入看见荒凉妖氛&绥园建成仅几十年&G腾骁:不应如此破败&G腾骁:岁阳幻化所致)", content := q2186L439 }] }

theorem q2186L439_contents_closed : q2186L439Record.ContentsClosed := by decide

def q2186L440 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "绥园夜谭") (none) (.conj (.conj (.pred "院门小童行礼奉食盒/0" []) (.pred "腾骁近看小童双目白/0" [])) (.pred "失明/1" [(.const "侍门小童")]))

def q2186L440Record : SourceReading :=
  { id := "q2186L440",
    sourceRefs := ["q2186L440Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ydff3hox9iT1703828726753", "narrator", "node:ydff3hox9iT1703828726753"⟩,
    reading := "H绥园夜谭:(院门小童行礼奉食盒&腾骁近看小童双目白&失明 侍门小童)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H绥园夜谭:(院门小童行礼奉食盒&腾骁近看小童双目白&失明 侍门小童)", content := q2186L440 }] }

theorem q2186L440_contents_closed : q2186L440Record.ContentsClosed := by decide

def q2186L441 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "绥园夜谭") (none) (.ascription .hearsay (.const "侍门童") (none) (.conj (.conj (.pred "饭食粗以表意/0" []) (.pred "将军饥乏/0" [])) (.ascription .request (.const "主人") (none) (.pred "先用膳再谈/1" [(.const "腾骁")]))))

def q2186L441Record : SourceReading :=
  { id := "q2186L441",
    sourceRefs := ["q2186L441Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ydff3hox9iT1703828726753", "narrator", "node:ydff3hox9iT1703828726753"⟩,
    reading := "H绥园夜谭:H侍门童:(饭食粗以表意&将军饥乏&R主人:先用膳再谈 腾骁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H绥园夜谭:H侍门童:(饭食粗以表意&将军饥乏&R主人:先用膳再谈 腾骁)", content := q2186L441 }] }

theorem q2186L441_contents_closed : q2186L441Record.ContentsClosed := by decide

def q2186L442 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "绥园夜谭") (none) (.conj (.conj (.conj (.pred "已过至少十来重月门/1" [(.const "腾骁")]) (.pred "记忆中无如此多门关/1" [(.const "腾骁")])) (.ascription .request (.const "腾骁") (none) (.implies (.pred "主人想交易/0" []) (.pred "坦诚以礼相待/1" [(.const "主人")])))) (.ascription .evaluation (.const "腾骁") (none) (.pred "戏弄自己大胆/0" [])))

def q2186L442Record : SourceReading :=
  { id := "q2186L442",
    sourceRefs := ["q2186L442Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ydff3hox9iT1703828726753", "narrator", "node:ydff3hox9iT1703828726753"⟩,
    reading := "H绥园夜谭:(已过至少十来重月门 腾骁&记忆中无如此多门关 腾骁&R腾骁:(主人想交易>坦诚以礼相待 主人)&V腾骁:戏弄自己大胆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H绥园夜谭:(已过至少十来重月门 腾骁&记忆中无如此多门关 腾骁&R腾骁:(主人想交易>坦诚以礼相待 主人)&V腾骁:戏弄自己大胆)", content := q2186L442 }] }

theorem q2186L442_contents_closed : q2186L442Record.ContentsClosed := by decide

def q2186L443 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "绥园夜谭") (none) (.pred "小童无视怒喝如失聪/0" [])

def q2186L443Record : SourceReading :=
  { id := "q2186L443",
    sourceRefs := ["q2186L443Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ydff3hox9iT1703828726753", "narrator", "node:ydff3hox9iT1703828726753"⟩,
    reading := "H绥园夜谭:小童无视怒喝如失聪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H绥园夜谭:小童无视怒喝如失聪", content := q2186L443 }] }

theorem q2186L443_contents_closed : q2186L443Record.ContentsClosed := by decide

def q2186L444 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "绥园夜谭") (none) (.conj (.conj (.ascription .conjecture (.const "腾骁") (none) (.implies (.pred "吃盒中食/1" [(.const "腾骁")]) (.pred "实际咀嚼黑泥/1" [(.const "腾骁")]))) (.pred "挥袖翻食盒/1" [(.const "腾骁")])) (.pred "食盒长节肢逃跑/0" []))

def q2186L444Record : SourceReading :=
  { id := "q2186L444",
    sourceRefs := ["q2186L444Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ydff3hox9iT1703828726753", "narrator", "node:ydff3hox9iT1703828726753"⟩,
    reading := "H绥园夜谭:(G腾骁:(吃盒中食 腾骁>实际咀嚼黑泥 腾骁)&挥袖翻食盒 腾骁&食盒长节肢逃跑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H绥园夜谭:(G腾骁:(吃盒中食 腾骁>实际咀嚼黑泥 腾骁)&挥袖翻食盒 腾骁&食盒长节肢逃跑)", content := q2186L444 }] }

theorem q2186L444_contents_closed : q2186L444Record.ContentsClosed := by decide

def q2186L445 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "绥园夜谭") (none) (.ascription .hearsay (.const "侍门童") (none) (.conj (.conj (.ascription .evaluation (.const "侍门童") (none) (.pred "将军神照无双/0" [])) (.ascription .hearsay (.const "主人指示") (none) (.pred "已过关/1" [(.const "腾骁")]))) (.ascription .promise (.const "主人") (none) (.pred "以礼物回报/1" [(.const "腾骁")]))))

def q2186L445Record : SourceReading :=
  { id := "q2186L445",
    sourceRefs := ["q2186L445Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ydff3hox9iT1703828726753", "narrator", "node:ydff3hox9iT1703828726753"⟩,
    reading := "H绥园夜谭:H侍门童:(V侍门童:将军神照无双&H主人指示:已过关 腾骁&M主人:以礼物回报 腾骁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H绥园夜谭:H侍门童:(V侍门童:将军神照无双&H主人指示:已过关 腾骁&M主人:以礼物回报 腾骁)", content := q2186L445 }] }

theorem q2186L445_contents_closed : q2186L445Record.ContentsClosed := by decide

def q2186L446 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "绥园夜谭") (none) (.ascription .hearsay (.const "侍门童") (none) (.conj (.pred "侧房礼匣齐全/0" []) (.ascription .request (.const "侍门童") (none) (.pred "选最便宜礼匣/1" [(.const "腾骁")]))))

def q2186L446Record : SourceReading :=
  { id := "q2186L446",
    sourceRefs := ["q2186L446Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ydff3hox9iT1703828726753", "narrator", "node:ydff3hox9iT1703828726753"⟩,
    reading := "H绥园夜谭:H侍门童:(侧房礼匣齐全&R侍门童:选最便宜礼匣 腾骁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H绥园夜谭:H侍门童:(侧房礼匣齐全&R侍门童:选最便宜礼匣 腾骁)", content := q2186L446 }] }

theorem q2186L446_contents_closed : q2186L446Record.ContentsClosed := by decide

def q2186L447 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "绥园夜谭") (none) (.conj (.pred "小童诡笑/0" []) (.ascription .intention (.const "侍门童") (none) (.pred "转告主人入门瓷瓶指令/0" [])))

def q2186L447Record : SourceReading :=
  { id := "q2186L447",
    sourceRefs := ["q2186L447Ref0", "q2186L448Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ydff3hox9iT1703828726753", "narrator", "node:ydff3hox9iT1703828726753"⟩,
    reading := "H绥园夜谭:(小童诡笑&I侍门童:转告主人入门瓷瓶指令)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H绥园夜谭:(小童诡笑&I侍门童:转告主人入门瓷瓶指令)", content := q2186L447 }] }

theorem q2186L447_contents_closed : q2186L447Record.ContentsClosed := by decide

def q2186L448 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "绥园夜谭") (none) (.ascription .hearsay (.const "侍门童") (none) (.conj (.believes (.const "主人") (.pred "将军会怜惜士卒伤亡/0" [])) (.ascription .request (.const "主人") (none) (.pred "击碎全部蓝瓶且保红瓶完整/1" [(.const "腾骁")]))))

def q2186L448Record : SourceReading :=
  { id := "q2186L448",
    sourceRefs := ["q2186L448Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ydff3hox9iT1703828726753", "narrator", "node:ydff3hox9iT1703828726753"⟩,
    reading := "H绥园夜谭:H侍门童:(B主人:将军会怜惜士卒伤亡&R主人:击碎全部蓝瓶且保红瓶完整 腾骁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H绥园夜谭:H侍门童:(B主人:将军会怜惜士卒伤亡&R主人:击碎全部蓝瓶且保红瓶完整 腾骁)", content := q2186L448 }] }

theorem q2186L448_contents_closed : q2186L448Record.ContentsClosed := by decide

def q2186L449 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "绥园夜谭") (none) (.conj (.conj (.ascription .question (.const "腾骁") (none) (.pred "主人交易志在必得/0" [])) (.pred "叹息/1" [(.const "腾骁")])) (.pred "洞天朗月已被阴云取代/0" []))

def q2186L449Record : SourceReading :=
  { id := "q2186L449",
    sourceRefs := ["q2186L449Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ydff3hox9iT1703828726753", "narrator", "node:ydff3hox9iT1703828726753"⟩,
    reading := "H绥园夜谭:(Q腾骁:主人交易志在必得&叹息 腾骁&洞天朗月已被阴云取代)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H绥园夜谭:(Q腾骁:主人交易志在必得&叹息 腾骁&洞天朗月已被阴云取代)", content := q2186L449 }] }

theorem q2186L449_contents_closed : q2186L449Record.ContentsClosed := by decide

def q2186L450 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "绥园夜谭") (none) (.conj (.ascription .wish (.const "腾骁") (none) (.pred "主人不会后悔自己决定/0" [])) (.pred "前行推开最后门关/1" [(.const "腾骁")]))

def q2186L450Record : SourceReading :=
  { id := "q2186L450",
    sourceRefs := ["q2186L450Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ydff3hox9iT1703828726753", "narrator", "node:ydff3hox9iT1703828726753"⟩,
    reading := "H绥园夜谭:(W腾骁:主人不会后悔自己决定&前行推开最后门关 腾骁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H绥园夜谭:(W腾骁:主人不会后悔自己决定&前行推开最后门关 腾骁)", content := q2186L450 }] }

theorem q2186L450_contents_closed : q2186L450Record.ContentsClosed := by decide

def q2186L452 : StarRail.Rich.Formula :=
  .conj (.pred "有人同行更放心/1" [(.const "藿藿")]) (.pred "几乎站不稳/1" [(.const "藿藿")])

def q2186L452Record : SourceReading :=
  { id := "q2186L452",
    sourceRefs := ["q2186L452Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ydff3hox9iT1703828726753", "reported:藿藿", "node:ydff3hox9iT1703828726753"⟩,
    reading := "有人同行更放心 藿藿&几乎站不稳 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有人同行更放心 藿藿&几乎站不稳 藿藿", content := q2186L452 }] }

theorem q2186L452_contents_closed : q2186L452Record.ContentsClosed := by decide

def q2186L453 : StarRail.Rich.Formula :=
  .ascription .wish (.const "藿藿") (none) (.pred "帝弓保佑/1" [(.const "本方")])

def q2186L453Record : SourceReading :=
  { id := "q2186L453",
    sourceRefs := ["q2186L453Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ydff3hox9iT1703828726753", "reported:藿藿", "node:ydff3hox9iT1703828726753"⟩,
    reading := "W藿藿:帝弓保佑 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W藿藿:帝弓保佑 本方", content := q2186L453 }] }

theorem q2186L453_contents_closed : q2186L453Record.ContentsClosed := by decide

def q2186L456 : StarRail.Rich.Formula :=
  .at "未满足第二关条件分支" (.conj (.pred "敲左门三次/1" [(.const "开拓者")]) (.pred "敲右门三次/1" [(.const "开拓者")]))

def q2186L456Record : SourceReading :=
  { id := "q2186L456",
    sourceRefs := ["q2186L456Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ydff3hox9iT1703828726753", "narrator", "node:ydff3hox9iT1703828726753"⟩,
    reading := "@未满足第二关条件分支:(敲左门三次 开拓者&敲右门三次 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@未满足第二关条件分支:(敲左门三次 开拓者&敲右门三次 开拓者)", content := q2186L456 }] }

theorem q2186L456_contents_closed : q2186L456Record.ContentsClosed := by decide

def q2186L457 : StarRail.Rich.Formula :=
  .at "未满足第二关条件分支" (.ascription .hearsay (.const "门后声音") (none) (.conj (.conj (.pred "礼数不足/0" []) (.pred "不得开门/0" [])) (.ascription .request (.const "门后声音") (none) (.pred "回去/1" [(.const "开拓者")]))))

def q2186L457Record : SourceReading :=
  { id := "q2186L457",
    sourceRefs := ["q2186L457Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ydff3hox9iT1703828726753", "reported:门后的声音", "node:ydff3hox9iT1703828726753"⟩,
    reading := "@未满足第二关条件分支:H门后声音:(礼数不足&不得开门&R门后声音:回去 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@未满足第二关条件分支:H门后声音:(礼数不足&不得开门&R门后声音:回去 开拓者)", content := q2186L457 }] }

theorem q2186L457_contents_closed : q2186L457Record.ContentsClosed := by decide

def q2186L458 : StarRail.Rich.Formula :=
  .at "未满足第二关条件分支" (.pred "周遭复原无变化/0" [])

def q2186L458Record : SourceReading :=
  { id := "q2186L458",
    sourceRefs := ["q2186L458Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ydff3hox9iT1703828726753", "narrator", "node:ydff3hox9iT1703828726753"⟩,
    reading := "@未满足第二关条件分支:周遭复原无变化", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@未满足第二关条件分支:周遭复原无变化", content := q2186L458 }] }

theorem q2186L458_contents_closed : q2186L458Record.ContentsClosed := by decide

def q2186L460 : StarRail.Rich.Formula :=
  .at "全碎蓝瓶开普通宝箱分支" (.conj (.pred "敲左门三次/1" [(.const "开拓者")]) (.pred "敲右门三次/1" [(.const "开拓者")]))

def q2186L460Record : SourceReading :=
  { id := "q2186L460",
    sourceRefs := ["q2186L460Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ydff3hox9iT1703828726753", "narrator", "node:ydff3hox9iT1703828726753"⟩,
    reading := "@全碎蓝瓶开普通宝箱分支:(敲左门三次 开拓者&敲右门三次 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@全碎蓝瓶开普通宝箱分支:(敲左门三次 开拓者&敲右门三次 开拓者)", content := q2186L460 }] }

theorem q2186L460_contents_closed : q2186L460Record.ContentsClosed := by decide

def q2186L461 : StarRail.Rich.Formula :=
  .at "全碎蓝瓶开普通宝箱分支" (.ascription .hearsay (.const "门后声音") (none) (.conj (.pred "礼数齐备/0" []) (.ascription .permission (.const "门后声音") (none) (.pred "请进/1" [(.const "开拓者")]))))

def q2186L461Record : SourceReading :=
  { id := "q2186L461",
    sourceRefs := ["q2186L461Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ydff3hox9iT1703828726753", "reported:门后的声音", "node:ydff3hox9iT1703828726753"⟩,
    reading := "@全碎蓝瓶开普通宝箱分支:H门后声音:(礼数齐备&A门后声音:请进 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@全碎蓝瓶开普通宝箱分支:H门后声音:(礼数齐备&A门后声音:请进 开拓者)", content := q2186L461 }] }

theorem q2186L461_contents_closed : q2186L461Record.ContentsClosed := by decide

def q2186L462 : StarRail.Rich.Formula :=
  .at "全碎蓝瓶开普通宝箱分支" (.conj (.conj (.pred "门打开/0" []) (.pred "门后无人/0" [])) (.pred "先前声音无可见人来源/0" []))

def q2186L462Record : SourceReading :=
  { id := "q2186L462",
    sourceRefs := ["q2186L462Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ydff3hox9iT1703828726753", "narrator", "node:ydff3hox9iT1703828726753"⟩,
    reading := "@全碎蓝瓶开普通宝箱分支:(门打开&门后无人&先前声音无可见人来源)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@全碎蓝瓶开普通宝箱分支:(门打开&门后无人&先前声音无可见人来源)", content := q2186L462 }] }

theorem q2186L462_contents_closed : q2186L462Record.ContentsClosed := by decide

def q2186L463 : StarRail.Rich.Formula :=
  .pred "门后有镜子/0" []

def q2186L463Record : SourceReading :=
  { id := "q2186L463",
    sourceRefs := ["q2186L463Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ydff3hox9iT1703828726753", "reported:藿藿", "node:ydff3hox9iT1703828726753"⟩,
    reading := "门后有镜子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "门后有镜子", content := q2186L463 }] }

theorem q2186L463_contents_closed : q2186L463Record.ContentsClosed := by decide

def q2186L464 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "被拉入时有相同镜子/0" [])

def q2186L464Record : SourceReading :=
  { id := "q2186L464",
    sourceRefs := ["q2186L464Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ydff3hox9iT1703828726753", "reported:开拓者", "node:ydff3hox9iT1703828726753"⟩,
    reading := "G开拓者:被拉入时有相同镜子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:被拉入时有相同镜子", content := q2186L464 }] }

theorem q2186L464_contents_closed : q2186L464Record.ContentsClosed := by decide

def q2186L465 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "镜中声音") (none) (.ascription .request (.const "镜中声音") (none) (.pred "来这边/1" [(.const "藿藿")]))

def q2186L465Record : SourceReading :=
  { id := "q2186L465",
    sourceRefs := ["q2186L465Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ydff3hox9iT1703828726753", "reported:镜子里的声音", "node:ydff3hox9iT1703828726753"⟩,
    reading := "H镜中声音:R镜中声音:来这边 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H镜中声音:R镜中声音:来这边 藿藿", content := q2186L465 }] }

theorem q2186L465_contents_closed : q2186L465Record.ContentsClosed := by decide

def q2186L466 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "藿藿") (none) (.pred "镜中有声音/0" [])) (.ascription .question (.const "藿藿") (none) (.existsE "原因" "r" (.pred "镜中声原因/1" [(.var "r")])))

def q2186L466Record : SourceReading :=
  { id := "q2186L466",
    sourceRefs := ["q2186L466Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ydff3hox9iT1703828726753", "reported:藿藿", "node:ydff3hox9iT1703828726753"⟩,
    reading := "G藿藿:镜中有声音&Q藿藿:E原因,r:镜中声原因 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G藿藿:镜中有声音&Q藿藿:E原因,r:镜中声原因 $r", content := q2186L466 }] }

theorem q2186L466_contents_closed : q2186L466Record.ContentsClosed := by decide

def q2186L468 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "铜镜传怪声/0" []) (.possible (.const "旁白") (.pred "来救判官/1" [(.const "当前声源")]))) (.possible (.const "旁白") (.pred "玩弄困人岁阳/1" [(.const "当前声源")]))

def q2186L468Record : SourceReading :=
  { id := "q2186L468",
    sourceRefs := ["q2186L468Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ydff3hox9iT1703828726753", "narrator", "node:ydff3hox9iT1703828726753"⟩,
    reading := "铜镜传怪声&Y旁白:来救判官 当前声源&Y旁白:玩弄困人岁阳 当前声源", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "铜镜传怪声&Y旁白:来救判官 当前声源&Y旁白:玩弄困人岁阳 当前声源", content := q2186L468 }] }

theorem q2186L468_contents_closed : q2186L468Record.ContentsClosed := by decide

def q2186L469 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "旁白") (none) (.pred "即使怪物也不能隔镜伤人/0" [])) (.ascription .question (.const "旁白") (none) (.pred "上述乐观判断正确/0" []))) (.ascription .request (.const "旁白") (none) (.pred "去看/1" [(.const "开拓者")]))

def q2186L469Record : SourceReading :=
  { id := "q2186L469",
    sourceRefs := ["q2186L469Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ydff3hox9iT1703828726753", "narrator", "node:ydff3hox9iT1703828726753"⟩,
    reading := "乐观反问不直接采用隔镜免伤规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "乐观反问不直接采用隔镜免伤规则", content := q2186L469 }] }

theorem q2186L469_contents_closed : q2186L469Record.ContentsClosed := by decide

def q2186L470 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "藿藿") (none) (.pred "声音熟悉/0" [])

def q2186L470Record : SourceReading :=
  { id := "q2186L470",
    sourceRefs := ["q2186L470Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ydff3hox9iT1703828726753", "reported:藿藿", "node:ydff3hox9iT1703828726753"⟩,
    reading := "G藿藿:声音熟悉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G藿藿:声音熟悉", content := q2186L470 }] }

theorem q2186L470_contents_closed : q2186L470Record.ContentsClosed := by decide

def q2186L471 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "镜中声音") (none) (.conj (.ascription .question (.const "雪衣") (none) (.pred "身在镜中/1" [(.const "藿藿")])) (.pred "终于定位到本方/1" [(.const "雪衣")]))

def q2186L471Record : SourceReading :=
  { id := "q2186L471",
    sourceRefs := ["q2186L471Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ydff3hox9iT1703828726753", "reported:镜子里的声音", "node:ydff3hox9iT1703828726753"⟩,
    reading := "H镜中声音:(Q雪衣:身在镜中 藿藿&终于定位到本方 雪衣)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H镜中声音:(Q雪衣:身在镜中 藿藿&终于定位到本方 雪衣)", content := q2186L471 }] }

theorem q2186L471_contents_closed : q2186L471Record.ContentsClosed := by decide

def q2186L472 : StarRail.Rich.Formula :=
  .ascription .question (.const "藿藿") (none) (.pred "镜中声是雪衣/0" [])

def q2186L472Record : SourceReading :=
  { id := "q2186L472",
    sourceRefs := ["q2186L472Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ydff3hox9iT1703828726753", "reported:藿藿", "node:ydff3hox9iT1703828726753"⟩,
    reading := "Q藿藿:镜中声是雪衣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q藿藿:镜中声是雪衣", content := q2186L472 }] }

theorem q2186L472_contents_closed : q2186L472Record.ContentsClosed := by decide

def q2186L473 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "雪衣") (none) (.pred "绥园被未知力量吞没/0" [])) (.ascription .request (.const "雪衣") (none) (.pred "务必小心/1" [(.const "本方")]))

def q2186L473Record : SourceReading :=
  { id := "q2186L473",
    sourceRefs := ["q2186L473Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ydff3hox9iT1703828726753", "reported:雪衣", "node:ydff3hox9iT1703828726753"⟩,
    reading := "H雪衣:绥园被未知力量吞没&R雪衣:务必小心 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H雪衣:绥园被未知力量吞没&R雪衣:务必小心 本方", content := q2186L473 }] }

theorem q2186L473_contents_closed : q2186L473Record.ContentsClosed := by decide

def q2186L474 : StarRail.Rich.Formula :=
  .conj (.pred "仍未找到桂乃芬/1" [(.const "本方")]) (.neg (.existsE "地点" "l" (.knows (.const "藿藿") (.pred "桂乃芬去了/1" [(.var "l")]))))

def q2186L474Record : SourceReading :=
  { id := "q2186L474",
    sourceRefs := ["q2186L474Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ydff3hox9iT1703828726753", "reported:藿藿", "node:ydff3hox9iT1703828726753"⟩,
    reading := "仍未找到桂乃芬 本方&!E地点,l:K藿藿:桂乃芬去了 $l", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仍未找到桂乃芬 本方&!E地点,l:K藿藿:桂乃芬去了 $l", content := q2186L474 }] }

theorem q2186L474_contents_closed : q2186L474Record.ContentsClosed := by decide

def q2186L475 : StarRail.Rich.Formula :=
  .conj (.pred "最急迫/1" [(.const "先救出幻境本方")]) (.ascription .request (.const "雪衣") (none) (.pred "穿镜来到自己这边/1" [(.const "本方")]))

def q2186L475Record : SourceReading :=
  { id := "q2186L475",
    sourceRefs := ["q2186L475Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ydff3hox9iT1703828726753", "reported:雪衣", "node:ydff3hox9iT1703828726753"⟩,
    reading := "最急迫 先救出幻境本方&R雪衣:穿镜来到自己这边 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "最急迫 先救出幻境本方&R雪衣:穿镜来到自己这边 本方", content := q2186L475 }] }

theorem q2186L475_contents_closed : q2186L475Record.ContentsClosed := by decide

def q2186L476 : StarRail.Rich.Formula :=
  .ascription .question (.const "藿藿") (none) (.pred "当前处于绥园上空/0" [])

def q2186L476Record : SourceReading :=
  { id := "q2186L476",
    sourceRefs := ["q2186L476Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ydff3hox9iT1703828726753", "reported:藿藿", "node:ydff3hox9iT1703828726753"⟩,
    reading := "Q藿藿:当前处于绥园上空", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q藿藿:当前处于绥园上空", content := q2186L476 }] }

theorem q2186L476_contents_closed : q2186L476Record.ContentsClosed := by decide

def q2186L477Part0 : StarRail.Rich.Formula :=
  .pred "多面铜镜在此/0" []

def q2186L477Part0Record : SourceReading :=
  { id := "q2186L477Part0",
    sourceRefs := ["q2186L477Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ydff3hox9iT1703828726753", "reported:浮烟", "node:ydff3hox9iT1703828726753"⟩,
    reading := "多面铜镜在此", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "多面铜镜在此", content := q2186L477Part0 }] }

theorem q2186L477Part0_contents_closed : q2186L477Part0Record.ContentsClosed := by decide

def q2186L477Part1 : StarRail.Rich.Formula :=
  .existsE "猜测" "g" (.pred "未说完镜群猜测/2" [(.const "浮烟"), (.var "g")])

def q2186L477Part1Record : SourceReading :=
  { id := "q2186L477Part1",
    sourceRefs := ["q2186L477Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ydff3hox9iT1703828726753", "reported:浮烟", "node:ydff3hox9iT1703828726753"⟩,
    reading := "?E猜测,g:未说完镜群猜测 浮烟 $g", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?E猜测,g:未说完镜群猜测 浮烟 $g", content := q2186L477Part1 }] }

theorem q2186L477Part1_contents_closed : q2186L477Part1Record.ContentsClosed := by decide

def q2186L478 : StarRail.Rich.Formula :=
  .conj (.pred "当前地方持续变化/0" []) (.pred "意图阻本方离开/1" [(.const "当前幻境")])

def q2186L478Record : SourceReading :=
  { id := "q2186L478",
    sourceRefs := ["q2186L478Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:wdm3nmoo7gT1703828912424", "reported:尾巴", "node:wdm3nmoo7gT1703828912424"⟩,
    reading := "当前地方持续变化&意图阻本方离开 当前幻境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前地方持续变化&意图阻本方离开 当前幻境", content := q2186L478 }] }

theorem q2186L478_contents_closed : q2186L478Record.ContentsClosed := by decide

def q2186L479 : StarRail.Rich.Formula :=
  .conj (.believes (.const "藿藿") (.pred "镜群藏出口/0" [])) (.ascription .invitation (.const "藿藿") (none) (.pred "逐个调查/1" [(.const "本方")]))

def q2186L479Record : SourceReading :=
  { id := "q2186L479",
    sourceRefs := ["q2186L479Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:wdm3nmoo7gT1703828912424", "reported:藿藿", "node:wdm3nmoo7gT1703828912424"⟩,
    reading := "B藿藿:镜群藏出口&J藿藿:逐个调查 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B藿藿:镜群藏出口&J藿藿:逐个调查 本方", content := q2186L479 }] }

theorem q2186L479_contents_closed : q2186L479Record.ContentsClosed := by decide

def q2186L481 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "众镜雪衣声音似真假混杂/0" []) (.pred "难辨镜中声音/0" [])) (.possible (.const "旁白") (.pred "仅藿藿可辨当前真假/0" []))

def q2186L481Record : SourceReading :=
  { id := "q2186L481",
    sourceRefs := ["q2186L481Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:wdm3nmoo7gT1703828912424", "narrator", "node:wdm3nmoo7gT1703828912424"⟩,
    reading := "众镜雪衣声音似真假混杂&难辨镜中声音&Y旁白:仅藿藿可辨当前真假", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "众镜雪衣声音似真假混杂&难辨镜中声音&Y旁白:仅藿藿可辨当前真假", content := q2186L481 }] }

theorem q2186L481_contents_closed : q2186L481Record.ContentsClosed := by decide

def q2186L483 : StarRail.Rich.Formula :=
  .at "第一处错镜分支" (.ascription .conjecture (.const "藿藿") (none) (.pred "地点不对选错镜/0" []))

def q2186L483Record : SourceReading :=
  { id := "q2186L483",
    sourceRefs := ["q2186L483Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:fjwucebnvbvT1703828949041", "reported:藿藿", "node:fjwucebnvbvT1703828949041"⟩,
    reading := "@第一处错镜分支:G藿藿:地点不对选错镜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第一处错镜分支:G藿藿:地点不对选错镜", content := q2186L483 }] }

theorem q2186L483_contents_closed : q2186L483Record.ContentsClosed := by decide

def q2186L485 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "冒充雪衣镜声") (none) (.ascription .request (.const "伪雪衣") (none) (.pred "快来姐姐这边/1" [(.const "藿藿")]))

def q2186L485Record : SourceReading :=
  { id := "q2186L485",
    sourceRefs := ["q2186L485Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:2hvk1xhl6biT1703828977233", "reported:雪衣", "node:2hvk1xhl6biT1703828977233"⟩,
    reading := "H冒充雪衣镜声:R伪雪衣:快来姐姐这边 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H冒充雪衣镜声:R伪雪衣:快来姐姐这边 藿藿", content := q2186L485 }] }

theorem q2186L485_contents_closed : q2186L485Record.ContentsClosed := by decide

def q2186L486 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "尾巴") (none) (.pred "人偶判官会如此说话/0" [])) (.ascription .evaluation (.const "尾巴") (none) (.pred "该发言恶心/0" []))

def q2186L486Record : SourceReading :=
  { id := "q2186L486",
    sourceRefs := ["q2186L486Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:2hvk1xhl6biT1703828977233", "reported:尾巴", "node:2hvk1xhl6biT1703828977233"⟩,
    reading := "Q尾巴:人偶判官会如此说话&V尾巴:该发言恶心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q尾巴:人偶判官会如此说话&V尾巴:该发言恶心", content := q2186L486 }] }

theorem q2186L486_contents_closed : q2186L486Record.ContentsClosed := by decide

def q2186L487 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "藿藿") (none) (.pred "调查另一镜/1" [(.const "本方")])

def q2186L487Record : SourceReading :=
  { id := "q2186L487",
    sourceRefs := ["q2186L487Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:2hvk1xhl6biT1703828977233", "reported:藿藿", "node:2hvk1xhl6biT1703828977233"⟩,
    reading := "J藿藿:调查另一镜 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J藿藿:调查另一镜 本方", content := q2186L487 }] }

theorem q2186L487_contents_closed : q2186L487Record.ContentsClosed := by decide

def q2186L489 : StarRail.Rich.Formula :=
  .at "第一处第二错镜分支" (.ascription .conjecture (.const "藿藿") (none) (.pred "地点不对选错镜/0" []))

def q2186L489Record : SourceReading :=
  { id := "q2186L489",
    sourceRefs := ["q2186L489Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ow8ttawj4uT1703828995976", "reported:藿藿", "node:ow8ttawj4uT1703828995976"⟩,
    reading := "@第一处第二错镜分支:G藿藿:地点不对选错镜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第一处第二错镜分支:G藿藿:地点不对选错镜", content := q2186L489 }] }

theorem q2186L489_contents_closed : q2186L489Record.ContentsClosed := by decide

def q2186L491 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "雪衣") (none) (.conj (.conj (.pred "绥园更糟/0" []) (.ascription .question (.const "雪衣") (none) (.pred "为何还不出来/1" [(.const "本方")]))) (.ascription .question (.const "雪衣") (none) (.pred "内部有其他变化/0" [])))

def q2186L491Record : SourceReading :=
  { id := "q2186L491",
    sourceRefs := ["q2186L491Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:5klpfi382cjT1703829029706", "reported:雪衣", "node:5klpfi382cjT1703829029706"⟩,
    reading := "H雪衣:(绥园更糟&Q雪衣:为何还不出来 本方&Q雪衣:内部有其他变化)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H雪衣:(绥园更糟&Q雪衣:为何还不出来 本方&Q雪衣:内部有其他变化)", content := q2186L491 }] }

theorem q2186L491_contents_closed : q2186L491Record.ContentsClosed := by decide

def q2186L492 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "藿藿") (none) (.pred "此镜对面真雪衣/0" [])

def q2186L492Record : SourceReading :=
  { id := "q2186L492",
    sourceRefs := ["q2186L492Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:5klpfi382cjT1703829029706", "reported:藿藿", "node:5klpfi382cjT1703829029706"⟩,
    reading := "G藿藿:此镜对面真雪衣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G藿藿:此镜对面真雪衣", content := q2186L492 }] }

theorem q2186L492_contents_closed : q2186L492Record.ContentsClosed := by decide

def q2186L493 : StarRail.Rich.Formula :=
  .ascription .question (.const "雪衣") (none) (.pred "幻境内有赝品雪衣/0" [])

def q2186L493Record : SourceReading :=
  { id := "q2186L493",
    sourceRefs := ["q2186L493Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:5klpfi382cjT1703829029706", "reported:雪衣", "node:5klpfi382cjT1703829029706"⟩,
    reading := "Q雪衣:幻境内有赝品雪衣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q雪衣:幻境内有赝品雪衣", content := q2186L493 }] }

theorem q2186L493_contents_closed : q2186L493Record.ContentsClosed := by decide

def q2186L494 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "不必害怕/1" [(.const "本方")]) (.pred "熟知自己/2" [(.const "藿藿"), (.const "雪衣")])) (.pred "足以辨真假/1" [(.const "藿藿")])

def q2186L494Record : SourceReading :=
  { id := "q2186L494",
    sourceRefs := ["q2186L494Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:t357i215knT1703829063552", "reported:雪衣", "node:t357i215knT1703829063552"⟩,
    reading := "不必害怕 本方&熟知自己 藿藿 雪衣&足以辨真假 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不必害怕 本方&熟知自己 藿藿 雪衣&足以辨真假 藿藿", content := q2186L494 }] }

theorem q2186L494_contents_closed : q2186L494Record.ContentsClosed := by decide

def q2186L495 : StarRail.Rich.Formula :=
  .ascription .question (.const "藿藿") (none) (.existsE "办法" "m" (.pred "若辨不出该怎么办/1" [(.var "m")]))

def q2186L495Record : SourceReading :=
  { id := "q2186L495",
    sourceRefs := ["q2186L495Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:t357i215knT1703829063552", "reported:藿藿", "node:t357i215knT1703829063552"⟩,
    reading := "Q藿藿:E办法,m:若辨不出该怎么办 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q藿藿:E办法,m:若辨不出该怎么办 $m", content := q2186L495 }] }

theorem q2186L495_contents_closed : q2186L495Record.ContentsClosed := by decide

def q2186L496 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "雪衣") (none) (.pred "此刻必须相信自己/1" [(.const "本方")])) (.ascription .request (.const "雪衣") (none) (.pred "过来/1" [(.const "本方")]))

def q2186L496Record : SourceReading :=
  { id := "q2186L496",
    sourceRefs := ["q2186L496Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:t357i215knT1703829063552", "reported:雪衣", "node:t357i215knT1703829063552"⟩,
    reading := "D雪衣:此刻必须相信自己 本方&R雪衣:过来 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D雪衣:此刻必须相信自己 本方&R雪衣:过来 本方", content := q2186L496 }] }

theorem q2186L496_contents_closed : q2186L496Record.ContentsClosed := by decide

def q2186L498 : StarRail.Rich.Formula :=
  .pred "进入第二处幻境/1" [(.const "本方")]

def q2186L498Record : SourceReading :=
  { id := "q2186L498",
    sourceRefs := ["q2186L498Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:k65ztr1ygfpT1703829076089", "narrator", "node:k65ztr1ygfpT1703829076089"⟩,
    reading := "进入第二处幻境 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "进入第二处幻境 本方", content := q2186L498 }] }

theorem q2186L498_contents_closed : q2186L498Record.ContentsClosed := by decide

def q2186L500 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "冒充雪衣镜声") (none) (.conj (.conj (.ascription .evaluation (.const "伪雪衣") (none) (.pred "没用/1" [(.const "本方")])) (.pred "自称这里是出口/0" [])) (.ascription .request (.const "伪雪衣") (none) (.pred "快进来/1" [(.const "本方")])))

def q2186L500Record : SourceReading :=
  { id := "q2186L500",
    sourceRefs := ["q2186L500Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:agja0h4a46gT1703829154152", "reported:雪衣", "node:agja0h4a46gT1703829154152"⟩,
    reading := "H冒充雪衣镜声:(V伪雪衣:没用 本方&自称这里是出口&R伪雪衣:快进来 本方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H冒充雪衣镜声:(V伪雪衣:没用 本方&自称这里是出口&R伪雪衣:快进来 本方)", content := q2186L500 }] }

theorem q2186L500_contents_closed : q2186L500Record.ContentsClosed := by decide

def q2186L501 : StarRail.Rich.Formula :=
  .conj (.pred "冷淡但从不数落自己/1" [(.const "雪衣")]) (.pred "不似雪衣而像尾巴/1" [(.const "当前口吻")])

def q2186L501Record : SourceReading :=
  { id := "q2186L501",
    sourceRefs := ["q2186L501Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:agja0h4a46gT1703829154152", "reported:藿藿", "node:agja0h4a46gT1703829154152"⟩,
    reading := "冷淡但从不数落自己 雪衣&不似雪衣而像尾巴 当前口吻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "冷淡但从不数落自己 雪衣&不似雪衣而像尾巴 当前口吻", content := q2186L501 }] }

theorem q2186L501_contents_closed : q2186L501Record.ContentsClosed := by decide

def q2186L502 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "尾巴") (none) (.pred "自己数落为逆耳忠言/0" [])

def q2186L502Record : SourceReading :=
  { id := "q2186L502",
    sourceRefs := ["q2186L502Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:agja0h4a46gT1703829154152", "reported:尾巴", "node:agja0h4a46gT1703829154152"⟩,
    reading := "V尾巴:自己数落为逆耳忠言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V尾巴:自己数落为逆耳忠言", content := q2186L502 }] }

theorem q2186L502_contents_closed : q2186L502Record.ContentsClosed := by decide

def q2186L503 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "藿藿") (none) (.pred "调查别镜/1" [(.const "本方")])

def q2186L503Record : SourceReading :=
  { id := "q2186L503",
    sourceRefs := ["q2186L503Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:agja0h4a46gT1703829154152", "reported:藿藿", "node:agja0h4a46gT1703829154152"⟩,
    reading := "J藿藿:调查别镜 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J藿藿:调查别镜 本方", content := q2186L503 }] }

theorem q2186L503_contents_closed : q2186L503Record.ContentsClosed := by decide

def q2186L505 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "冒充雪衣镜声") (none) (.ascription .request (.const "伪雪衣") (none) (.pred "穿镜来此/1" [(.const "藿藿")]))

def q2186L505Record : SourceReading :=
  { id := "q2186L505",
    sourceRefs := ["q2186L505Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:imx36q8cy2T1703829295776", "reported:雪衣", "node:imx36q8cy2T1703829295776"⟩,
    reading := "H冒充雪衣镜声:R伪雪衣:穿镜来此 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H冒充雪衣镜声:R伪雪衣:穿镜来此 藿藿", content := q2186L505 }] }

theorem q2186L505_contents_closed : q2186L505Record.ContentsClosed := by decide

def q2186L506 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "藿藿") (none) (.pred "等一下/1" [(.const "镜中声音")])) (.ascription .intention (.const "藿藿") (none) (.pred "提问辨真伪/1" [(.const "藿藿")]))

def q2186L506Record : SourceReading :=
  { id := "q2186L506",
    sourceRefs := ["q2186L506Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:imx36q8cy2T1703829295776", "reported:藿藿", "node:imx36q8cy2T1703829295776"⟩,
    reading := "R藿藿:等一下 镜中声音&I藿藿:提问辨真伪 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R藿藿:等一下 镜中声音&I藿藿:提问辨真伪 藿藿", content := q2186L506 }] }

theorem q2186L506_contents_closed : q2186L506Record.ContentsClosed := by decide

def q2186L507 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "冒充雪衣镜声") (none) (.pred "同为判官故是同僚/2" [(.const "雪衣"), (.const "寒鸦")])

def q2186L507Record : SourceReading :=
  { id := "q2186L507",
    sourceRefs := ["q2186L507Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:izsx6xmbzsT1703829394016", "reported:雪衣", "node:izsx6xmbzsT1703829394016"⟩,
    reading := "真同僚陈述仍不足身份认证，未虚构其否认姐妹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "真同僚陈述仍不足身份认证，未虚构其否认姐妹", content := q2186L507 }] }

theorem q2186L507_contents_closed : q2186L507Record.ContentsClosed := by decide

def q2186L508 : StarRail.Rich.Formula :=
  .conj (.pred "同胞双生姐妹/2" [(.const "雪衣"), (.const "寒鸦")]) (.believes (.const "藿藿") (.pred "困本方岁阳不知道姐妹关系/0" []))

def q2186L508Record : SourceReading :=
  { id := "q2186L508",
    sourceRefs := ["q2186L508Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:izsx6xmbzsT1703829394016", "reported:藿藿", "node:izsx6xmbzsT1703829394016"⟩,
    reading := "同胞双生姐妹 雪衣 寒鸦&B藿藿:困本方岁阳不知道姐妹关系", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同胞双生姐妹 雪衣 寒鸦&B藿藿:困本方岁阳不知道姐妹关系", content := q2186L508 }] }

theorem q2186L508_contents_closed : q2186L508Record.ContentsClosed := by decide

def q2186L509 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "冒充雪衣镜声") (none) (.conj (.pred "强大岁阳寄藿藿尾巴/0" []) (.pred "梦寐该力量/1" [(.const "伪雪衣")]))

def q2186L509Record : SourceReading :=
  { id := "q2186L509",
    sourceRefs := ["q2186L509Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:kgzn6ypgcw9T1703829394888", "reported:雪衣", "node:kgzn6ypgcw9T1703829394888"⟩,
    reading := "H冒充雪衣镜声:(强大岁阳寄藿藿尾巴&梦寐该力量 伪雪衣)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H冒充雪衣镜声:(强大岁阳寄藿藿尾巴&梦寐该力量 伪雪衣)", content := q2186L509 }] }

theorem q2186L509_contents_closed : q2186L509Record.ContentsClosed := by decide

def q2186L510 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "藿藿") (none) (.pred "多年后尾巴仍受欢迎/0" [])

def q2186L510Record : SourceReading :=
  { id := "q2186L510",
    sourceRefs := ["q2186L510Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:kgzn6ypgcw9T1703829394888", "reported:藿藿", "node:kgzn6ypgcw9T1703829394888"⟩,
    reading := "V藿藿:多年后尾巴仍受欢迎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V藿藿:多年后尾巴仍受欢迎", content := q2186L510 }] }

theorem q2186L510_contents_closed : q2186L510Record.ContentsClosed := by decide

def q2186L511 : StarRail.Rich.Formula :=
  .ascription .request (.const "尾巴") (none) (.pred "闭嘴/1" [(.const "藿藿")])

def q2186L511Record : SourceReading :=
  { id := "q2186L511",
    sourceRefs := ["q2186L511Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:kgzn6ypgcw9T1703829394888", "reported:尾巴", "node:kgzn6ypgcw9T1703829394888"⟩,
    reading := "R尾巴:闭嘴 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R尾巴:闭嘴 藿藿", content := q2186L511 }] }

theorem q2186L511_contents_closed : q2186L511Record.ContentsClosed := by decide

def q2186L512 : StarRail.Rich.Formula :=
  .ascription .question (.const "藿藿") (none) (.existsE "下一步" "a" (.pred "接下来做什么/1" [(.var "a")]))

def q2186L512Record : SourceReading :=
  { id := "q2186L512",
    sourceRefs := ["q2186L512Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:07rsktx8bzjkT1703829422944", "reported:藿藿", "node:07rsktx8bzjkT1703829422944"⟩,
    reading := "Q藿藿:E下一步,a:接下来做什么 $a", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q藿藿:E下一步,a:接下来做什么 $a", content := q2186L512 }] }

theorem q2186L512_contents_closed : q2186L512Record.ContentsClosed := by decide

def q2186L514 : StarRail.Rich.Formula :=
  .at "第二处第一错镜分支" (.ascription .conjecture (.const "藿藿") (none) (.pred "地点不对选错镜/0" []))

def q2186L514Record : SourceReading :=
  { id := "q2186L514",
    sourceRefs := ["q2186L514Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:yso8qyu68rqT1703829442584", "reported:藿藿", "node:yso8qyu68rqT1703829442584"⟩,
    reading := "@第二处第一错镜分支:G藿藿:地点不对选错镜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第二处第一错镜分支:G藿藿:地点不对选错镜", content := q2186L514 }] }

theorem q2186L514_contents_closed : q2186L514Record.ContentsClosed := by decide

def q2186L516 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "冒充雪衣镜声") (none) (.ascription .request (.const "伪雪衣") (none) (.pred "穿镜来此/1" [(.const "藿藿")]))

def q2186L516Record : SourceReading :=
  { id := "q2186L516",
    sourceRefs := ["q2186L516Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:qn58dudq1xgT1703829479256", "reported:雪衣", "node:qn58dudq1xgT1703829479256"⟩,
    reading := "H冒充雪衣镜声:R伪雪衣:穿镜来此 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H冒充雪衣镜声:R伪雪衣:穿镜来此 藿藿", content := q2186L516 }] }

theorem q2186L516_contents_closed : q2186L516Record.ContentsClosed := by decide

def q2186L517 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "藿藿") (none) (.pred "等一下/1" [(.const "镜中声音")])) (.ascription .intention (.const "藿藿") (none) (.pred "提问辨真伪/1" [(.const "藿藿")]))

def q2186L517Record : SourceReading :=
  { id := "q2186L517",
    sourceRefs := ["q2186L517Ref0", "q2186L506Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:qn58dudq1xgT1703829479256", "reported:藿藿", "node:qn58dudq1xgT1703829479256"⟩,
    reading := "R藿藿:等一下 镜中声音&I藿藿:提问辨真伪 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R藿藿:等一下 镜中声音&I藿藿:提问辨真伪 藿藿", content := q2186L517 }] }

theorem q2186L517_contents_closed : q2186L517Record.ContentsClosed := by decide

def q2186L518 : StarRail.Rich.Formula :=
  .ascription .question (.const "藿藿") (none) (.existsE "下一步" "a" (.pred "接下来做什么/1" [(.var "a")]))

def q2186L518Record : SourceReading :=
  { id := "q2186L518",
    sourceRefs := ["q2186L518Ref0", "q2186L512Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:onxzo680uakT1703829502168", "reported:藿藿", "node:onxzo680uakT1703829502168"⟩,
    reading := "Q藿藿:E下一步,a:接下来做什么 $a", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q藿藿:E下一步,a:接下来做什么 $a", content := q2186L518 }] }

theorem q2186L518_contents_closed : q2186L518Record.ContentsClosed := by decide

def q2186L519 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "冒充雪衣镜声") (none) (.ascription .question (.const "伪雪衣") (none) (.existsE "人" "p" (.pred "寒鸦是谁/1" [(.var "p")])))

def q2186L519Record : SourceReading :=
  { id := "q2186L519",
    sourceRefs := ["q2186L519Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:h83i2tbso8hT1703829500151", "reported:雪衣", "node:h83i2tbso8hT1703829500151"⟩,
    reading := "H冒充雪衣镜声:Q伪雪衣:E人,p:寒鸦是谁 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H冒充雪衣镜声:Q伪雪衣:E人,p:寒鸦是谁 $p", content := q2186L519 }] }

theorem q2186L519_contents_closed : q2186L519Record.ContentsClosed := by decide

def q2186L520 : StarRail.Rich.Formula :=
  .ascription .request (.const "藿藿") (none) (.pred "当自己未问/1" [(.const "镜中声音")])

def q2186L520Record : SourceReading :=
  { id := "q2186L520",
    sourceRefs := ["q2186L520Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:h83i2tbso8hT1703829500151", "reported:藿藿", "node:h83i2tbso8hT1703829500151"⟩,
    reading := "R藿藿:当自己未问 镜中声音", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R藿藿:当自己未问 镜中声音", content := q2186L520 }] }

theorem q2186L520_contents_closed : q2186L520Record.ContentsClosed := by decide

def q2186L521 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "冒充雪衣镜声") (none) (.ascription .conjecture (.const "伪雪衣") (none) (.pred "藿藿任判官有不可告人秘密/0" []))

def q2186L521Record : SourceReading :=
  { id := "q2186L521",
    sourceRefs := ["q2186L521Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ec7pw4u74w8T1703829500872", "reported:雪衣", "node:ec7pw4u74w8T1703829500872"⟩,
    reading := "H冒充雪衣镜声:G伪雪衣:藿藿任判官有不可告人秘密", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H冒充雪衣镜声:G伪雪衣:藿藿任判官有不可告人秘密", content := q2186L521 }] }

theorem q2186L521_contents_closed : q2186L521Record.ContentsClosed := by decide

def q2186L522 : StarRail.Rich.Formula :=
  .neg (.pred "靠关系升职/1" [(.const "藿藿")])

def q2186L522Record : SourceReading :=
  { id := "q2186L522",
    sourceRefs := ["q2186L522Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ec7pw4u74w8T1703829500872", "reported:藿藿", "node:ec7pw4u74w8T1703829500872"⟩,
    reading := "!靠关系升职 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!靠关系升职 藿藿", content := q2186L522 }] }

theorem q2186L522_contents_closed : q2186L522Record.ContentsClosed := by decide

def q2186L524 : StarRail.Rich.Formula :=
  .at "第二处另一错镜分支" (.ascription .conjecture (.const "藿藿") (none) (.pred "地点不对选错镜/0" []))

def q2186L524Record : SourceReading :=
  { id := "q2186L524",
    sourceRefs := ["q2186L524Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:e1mo0x67o6jT1703829586584", "reported:藿藿", "node:e1mo0x67o6jT1703829586584"⟩,
    reading := "@第二处另一错镜分支:G藿藿:地点不对选错镜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第二处另一错镜分支:G藿藿:地点不对选错镜", content := q2186L524 }] }

theorem q2186L524_contents_closed : q2186L524Record.ContentsClosed := by decide

def q2186L526 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "雪衣") (none) (.ascription .request (.const "雪衣") (none) (.pred "穿镜来此/1" [(.const "藿藿")]))

def q2186L526Record : SourceReading :=
  { id := "q2186L526",
    sourceRefs := ["q2186L526Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:r2rx7q9ya6cT1703829730971", "reported:雪衣", "node:r2rx7q9ya6cT1703829730971"⟩,
    reading := "H雪衣:R雪衣:穿镜来此 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H雪衣:R雪衣:穿镜来此 藿藿", content := q2186L526 }] }

theorem q2186L526_contents_closed : q2186L526Record.ContentsClosed := by decide

def q2186L527 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "藿藿") (none) (.pred "等一下/1" [(.const "镜中声音")])) (.ascription .intention (.const "藿藿") (none) (.pred "提问辨真伪/1" [(.const "藿藿")]))

def q2186L527Record : SourceReading :=
  { id := "q2186L527",
    sourceRefs := ["q2186L527Ref0", "q2186L506Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:r2rx7q9ya6cT1703829730971", "reported:藿藿", "node:r2rx7q9ya6cT1703829730971"⟩,
    reading := "R藿藿:等一下 镜中声音&I藿藿:提问辨真伪 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R藿藿:等一下 镜中声音&I藿藿:提问辨真伪 藿藿", content := q2186L527 }] }

theorem q2186L527_contents_closed : q2186L527Record.ContentsClosed := by decide

def q2186L528 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "妹妹/2" [(.const "寒鸦"), (.const "雪衣")]) (.pred "仅此回答不足判身真伪/0" [])) (.ascription .request (.const "雪衣") (none) (.pred "换问题/1" [(.const "本方")]))

def q2186L528Record : SourceReading :=
  { id := "q2186L528",
    sourceRefs := ["q2186L528Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:nk7t9uvxz4T1703829791784", "reported:雪衣", "node:nk7t9uvxz4T1703829791784"⟩,
    reading := "妹妹 寒鸦 雪衣&仅此回答不足判身真伪&R雪衣:换问题 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "妹妹 寒鸦 雪衣&仅此回答不足判身真伪&R雪衣:换问题 本方", content := q2186L528 }] }

theorem q2186L528_contents_closed : q2186L528Record.ContentsClosed := by decide

def q2186L529 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "十王敕令") (none) (.conj (.conj (.pred "判定艺精业勤资赋足/1" [(.const "藿藿")]) (.pred "可堪要任/1" [(.const "藿藿")])) (.pred "即日擢升判官/1" [(.const "藿藿")]))

def q2186L529Record : SourceReading :=
  { id := "q2186L529",
    sourceRefs := ["q2186L529Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:u2suwginu7gT1703829792640", "reported:雪衣", "node:u2suwginu7gT1703829792640"⟩,
    reading := "H十王敕令:(判定艺精业勤资赋足 藿藿&可堪要任 藿藿&即日擢升判官 藿藿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H十王敕令:(判定艺精业勤资赋足 藿藿&可堪要任 藿藿&即日擢升判官 藿藿)", content := q2186L529 }] }

theorem q2186L529_contents_closed : q2186L529Record.ContentsClosed := by decide

def q2186L530 : StarRail.Rich.Formula :=
  .pred "记得擢升公文/2" [(.const "雪衣"), (.const "藿藿")]

def q2186L530Record : SourceReading :=
  { id := "q2186L530",
    sourceRefs := ["q2186L530Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:u2suwginu7gT1703829792640", "reported:雪衣", "node:u2suwginu7gT1703829792640"⟩,
    reading := "记得擢升公文 雪衣 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "记得擢升公文 雪衣 藿藿", content := q2186L530 }] }

theorem q2186L530_contents_closed : q2186L530Record.ContentsClosed := by decide

def q2186L531 : StarRail.Rich.Formula :=
  .believes (.const "藿藿") (.pred "当前镜对面真雪衣/0" [])

def q2186L531Record : SourceReading :=
  { id := "q2186L531",
    sourceRefs := ["q2186L531Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:u2suwginu7gT1703829792640", "reported:藿藿", "node:u2suwginu7gT1703829792640"⟩,
    reading := "B藿藿:当前镜对面真雪衣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B藿藿:当前镜对面真雪衣", content := q2186L531 }] }

theorem q2186L531_contents_closed : q2186L531Record.ContentsClosed := by decide

def q2186L532 : StarRail.Rich.Formula :=
  .ascription .question (.const "藿藿") (none) (.existsE "下一步" "a" (.pred "接下来做什么/1" [(.var "a")]))

def q2186L532Record : SourceReading :=
  { id := "q2186L532",
    sourceRefs := ["q2186L532Ref0", "q2186L512Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:jwvna62rckdT1703829794647", "reported:藿藿", "node:jwvna62rckdT1703829794647"⟩,
    reading := "Q藿藿:E下一步,a:接下来做什么 $a", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q藿藿:E下一步,a:接下来做什么 $a", content := q2186L532 }] }

theorem q2186L532_contents_closed : q2186L532Record.ContentsClosed := by decide

def q2186L533 : StarRail.Rich.Formula :=
  .pred "进入第三处幻境/1" [(.const "本方")]

def q2186L533Record : SourceReading :=
  { id := "q2186L533",
    sourceRefs := ["q2186L533Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:spaeaxddq7lT1703829826975", "narrator", "node:spaeaxddq7lT1703829826975"⟩,
    reading := "进入第三处幻境 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "进入第三处幻境 本方", content := q2186L533 }] }

theorem q2186L533_contents_closed : q2186L533Record.ContentsClosed := by decide

def q2186L535 : StarRail.Rich.Formula :=
  .conj (.pred "又有镜子/0" []) (.pred "厌烦/1" [(.const "尾巴")])

def q2186L535Record : SourceReading :=
  { id := "q2186L535",
    sourceRefs := ["q2186L535Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:pg50t0laup7T1703829901983", "reported:尾巴", "node:pg50t0laup7T1703829901983"⟩,
    reading := "又有镜子&厌烦 尾巴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "又有镜子&厌烦 尾巴", content := q2186L535 }] }

theorem q2186L535_contents_closed : q2186L535Record.ContentsClosed := by decide

def q2186L536 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "藿藿") (none) (.pred "看周围/1" [(.const "尾巴")])) (.ascription .conjecture (.const "藿藿") (none) (.pred "已摸到幻境边缘/0" []))

def q2186L536Record : SourceReading :=
  { id := "q2186L536",
    sourceRefs := ["q2186L536Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:pg50t0laup7T1703829901983", "reported:藿藿", "node:pg50t0laup7T1703829901983"⟩,
    reading := "R藿藿:看周围 尾巴&G藿藿:已摸到幻境边缘", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R藿藿:看周围 尾巴&G藿藿:已摸到幻境边缘", content := q2186L536 }] }

theorem q2186L536_contents_closed : q2186L536Record.ContentsClosed := by decide

def q2186L537 : StarRail.Rich.Formula :=
  .possible (.const "藿藿") (.pred "当前镜群最后一批/0" [])

def q2186L537Record : SourceReading :=
  { id := "q2186L537",
    sourceRefs := ["q2186L537Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:pg50t0laup7T1703829901983", "reported:藿藿", "node:pg50t0laup7T1703829901983"⟩,
    reading := "Y藿藿:当前镜群最后一批", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y藿藿:当前镜群最后一批", content := q2186L537 }] }

theorem q2186L537_contents_closed : q2186L537Record.ContentsClosed := by decide

def q2186L539 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "冒充雪衣镜声") (none) (.ascription .request (.const "伪雪衣") (none) (.pred "穿镜来此/1" [(.const "藿藿")]))

def q2186L539Record : SourceReading :=
  { id := "q2186L539",
    sourceRefs := ["q2186L539Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:pg50t0laup7T1703829901983", "reported:雪衣", "node:pg50t0laup7T1703829901983"⟩,
    reading := "H冒充雪衣镜声:R伪雪衣:穿镜来此 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H冒充雪衣镜声:R伪雪衣:穿镜来此 藿藿", content := q2186L539 }] }

theorem q2186L539_contents_closed : q2186L539Record.ContentsClosed := by decide

def q2186L540 : StarRail.Rich.Formula :=
  .ascription .request (.const "藿藿") (none) (.pred "先问自己相关问题/1" [(.const "本方")])

def q2186L540Record : SourceReading :=
  { id := "q2186L540",
    sourceRefs := ["q2186L540Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:pg50t0laup7T1703829901983", "reported:藿藿", "node:pg50t0laup7T1703829901983"⟩,
    reading := "R藿藿:先问自己相关问题 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R藿藿:先问自己相关问题 本方", content := q2186L540 }] }

theorem q2186L540_contents_closed : q2186L540Record.ContentsClosed := by decide

def q2186L541 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "冒充雪衣镜声") (none) (.conj (.ascription .evaluation (.const "伪雪衣") (none) (.pred "胆怯为判官失职/0" [])) (.ascription .promise (.const "伪雪衣") (none) (.at "离开幻境后" (.pred "严责藿藿/0" []))))

def q2186L541Record : SourceReading :=
  { id := "q2186L541",
    sourceRefs := ["q2186L541Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:uk9wz6ndsadT1703829965183", "reported:雪衣", "node:uk9wz6ndsadT1703829965183"⟩,
    reading := "H冒充雪衣镜声:(V伪雪衣:胆怯为判官失职&M伪雪衣:@离开幻境后:严责藿藿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H冒充雪衣镜声:(V伪雪衣:胆怯为判官失职&M伪雪衣:@离开幻境后:严责藿藿)", content := q2186L541 }] }

theorem q2186L541_contents_closed : q2186L541Record.ContentsClosed := by decide

def q2186L542 : StarRail.Rich.Formula :=
  .pred "不像雪衣/1" [(.const "当前责备口吻")]

def q2186L542Record : SourceReading :=
  { id := "q2186L542",
    sourceRefs := ["q2186L542Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:uk9wz6ndsadT1703829965183", "reported:藿藿", "node:uk9wz6ndsadT1703829965183"⟩,
    reading := "不像雪衣 当前责备口吻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不像雪衣 当前责备口吻", content := q2186L542 }] }

theorem q2186L542_contents_closed : q2186L542Record.ContentsClosed := by decide

def q2186L543 : StarRail.Rich.Formula :=
  .pred "明显假货/1" [(.const "当前镜声")]

def q2186L543Record : SourceReading :=
  { id := "q2186L543",
    sourceRefs := ["q2186L543Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:uk9wz6ndsadT1703829965183", "reported:尾巴", "node:uk9wz6ndsadT1703829965183"⟩,
    reading := "明显假货 当前镜声", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "明显假货 当前镜声", content := q2186L543 }] }

theorem q2186L543_contents_closed : q2186L543Record.ContentsClosed := by decide

def q2186L544 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "冒充雪衣镜声") (none) (.ascription .prediction (.const "伪雪衣") (none) (.at "任务完成后" (.pred "回收镇压/1" [(.const "藿藿尾巴")])))

def q2186L544Record : SourceReading :=
  { id := "q2186L544",
    sourceRefs := ["q2186L544Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ixraq8v3nr9T1703829965991", "reported:雪衣", "node:ixraq8v3nr9T1703829965991"⟩,
    reading := "H冒充雪衣镜声:P伪雪衣:@任务完成后:回收镇压 藿藿尾巴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H冒充雪衣镜声:P伪雪衣:@任务完成后:回收镇压 藿藿尾巴", content := q2186L544 }] }

theorem q2186L544_contents_closed : q2186L544Record.ContentsClosed := by decide

def q2186L545 : StarRail.Rich.Formula :=
  .conj (.pred "当前镜声赝品/0" []) (.ascription .intention (.const "尾巴") (none) (.at "出去后" (.pred "算账/2" [(.const "尾巴"), (.const "当前赝品")])))

def q2186L545Record : SourceReading :=
  { id := "q2186L545",
    sourceRefs := ["q2186L545Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ixraq8v3nr9T1703829965991", "reported:尾巴", "node:ixraq8v3nr9T1703829965991"⟩,
    reading := "当前镜声赝品&I尾巴:@出去后:算账 尾巴 当前赝品", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前镜声赝品&I尾巴:@出去后:算账 尾巴 当前赝品", content := q2186L545 }] }

theorem q2186L545_contents_closed : q2186L545Record.ContentsClosed := by decide

def q2186L546 : StarRail.Rich.Formula :=
  .ascription .question (.const "藿藿") (none) (.existsE "下一步" "a" (.pred "接下来做什么/1" [(.var "a")]))

def q2186L546Record : SourceReading :=
  { id := "q2186L546",
    sourceRefs := ["q2186L546Ref0", "q2186L512Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:v1mkrpppsmT1703829968279", "reported:藿藿", "node:v1mkrpppsmT1703829968279"⟩,
    reading := "Q藿藿:E下一步,a:接下来做什么 $a", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q藿藿:E下一步,a:接下来做什么 $a", content := q2186L546 }] }

theorem q2186L546_contents_closed : q2186L546Record.ContentsClosed := by decide

def q2186L548 : StarRail.Rich.Formula :=
  .at "第三处第一错镜分支" (.ascription .conjecture (.const "藿藿") (none) (.pred "地点不对选错镜/0" []))

def q2186L548Record : SourceReading :=
  { id := "q2186L548",
    sourceRefs := ["q2186L548Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:2656owk2souT1703830016607", "reported:藿藿", "node:2656owk2souT1703830016607"⟩,
    reading := "@第三处第一错镜分支:G藿藿:地点不对选错镜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三处第一错镜分支:G藿藿:地点不对选错镜", content := q2186L548 }] }

theorem q2186L548_contents_closed : q2186L548Record.ContentsClosed := by decide

def q2186L550 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "冒充雪衣镜声") (none) (.ascription .request (.const "伪雪衣") (none) (.pred "穿镜来此/1" [(.const "藿藿")]))

def q2186L550Record : SourceReading :=
  { id := "q2186L550",
    sourceRefs := ["q2186L550Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:v6aaqv1gqeT1703830155831", "reported:雪衣", "node:v6aaqv1gqeT1703830155831"⟩,
    reading := "H冒充雪衣镜声:R伪雪衣:穿镜来此 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H冒充雪衣镜声:R伪雪衣:穿镜来此 藿藿", content := q2186L550 }] }

theorem q2186L550_contents_closed : q2186L550Record.ContentsClosed := by decide

def q2186L551 : StarRail.Rich.Formula :=
  .ascription .request (.const "藿藿") (none) (.pred "先问自己相关问题/1" [(.const "本方")])

def q2186L551Record : SourceReading :=
  { id := "q2186L551",
    sourceRefs := ["q2186L551Ref0", "q2186L540Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:v6aaqv1gqeT1703830155831", "reported:藿藿", "node:v6aaqv1gqeT1703830155831"⟩,
    reading := "R藿藿:先问自己相关问题 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R藿藿:先问自己相关问题 本方", content := q2186L551 }] }

theorem q2186L551_contents_closed : q2186L551Record.ContentsClosed := by decide

def q2186L552 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "冒充雪衣镜声") (none) (.ascription .evaluation (.const "伪雪衣") (none) (.pred "藿藿谨慎是判官应有素养/0" []))

def q2186L552Record : SourceReading :=
  { id := "q2186L552",
    sourceRefs := ["q2186L552Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:u33khyhhbfiT1703830190423", "reported:雪衣", "node:u33khyhhbfiT1703830190423"⟩,
    reading := "H冒充雪衣镜声:V伪雪衣:藿藿谨慎是判官应有素养", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H冒充雪衣镜声:V伪雪衣:藿藿谨慎是判官应有素养", content := q2186L552 }] }

theorem q2186L552_contents_closed : q2186L552Record.ContentsClosed := by decide

def q2186L553 : StarRail.Rich.Formula :=
  .conj (.pred "首次听到把胆怯夸谨慎/1" [(.const "尾巴")]) (.ascription .evaluation (.const "尾巴") (none) (.pred "假得恶心/1" [(.const "当前评价")]))

def q2186L553Record : SourceReading :=
  { id := "q2186L553",
    sourceRefs := ["q2186L553Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:u33khyhhbfiT1703830190423", "reported:尾巴", "node:u33khyhhbfiT1703830190423"⟩,
    reading := "首次听到把胆怯夸谨慎 尾巴&V尾巴:假得恶心 当前评价", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "首次听到把胆怯夸谨慎 尾巴&V尾巴:假得恶心 当前评价", content := q2186L553 }] }

theorem q2186L553_contents_closed : q2186L553Record.ContentsClosed := by decide

def q2186L554 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "冒充雪衣镜声") (none) (.conj (.pred "燎原最强碎片/1" [(.const "尾巴")]) (.pred "多年后仍强/1" [(.const "尾巴")]))

def q2186L554Record : SourceReading :=
  { id := "q2186L554",
    sourceRefs := ["q2186L554Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:os161wzkjsT1703830191295", "reported:雪衣", "node:os161wzkjsT1703830191295"⟩,
    reading := "H冒充雪衣镜声:(燎原最强碎片 尾巴&多年后仍强 尾巴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H冒充雪衣镜声:(燎原最强碎片 尾巴&多年后仍强 尾巴)", content := q2186L554 }] }

theorem q2186L554_contents_closed : q2186L554Record.ContentsClosed := by decide

def q2186L555 : StarRail.Rich.Formula :=
  .pred "一句话暴露目的/1" [(.const "当前赝品")]

def q2186L555Record : SourceReading :=
  { id := "q2186L555",
    sourceRefs := ["q2186L555Ref0", "q2186L554Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:os161wzkjsT1703830191295", "reported:尾巴", "node:os161wzkjsT1703830191295"⟩,
    reading := "贪求尾巴力量，不将伪证当客观实力排序", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "贪求尾巴力量，不将伪证当客观实力排序", content := q2186L555 }] }

theorem q2186L555_contents_closed : q2186L555Record.ContentsClosed := by decide

def q2186L556 : StarRail.Rich.Formula :=
  .ascription .question (.const "藿藿") (none) (.existsE "下一步" "a" (.pred "接下来做什么/1" [(.var "a")]))

def q2186L556Record : SourceReading :=
  { id := "q2186L556",
    sourceRefs := ["q2186L556Ref0", "q2186L512Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:4e0uvtmdquxT1703830193048", "reported:藿藿", "node:4e0uvtmdquxT1703830193048"⟩,
    reading := "Q藿藿:E下一步,a:接下来做什么 $a", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q藿藿:E下一步,a:接下来做什么 $a", content := q2186L556 }] }

theorem q2186L556_contents_closed : q2186L556Record.ContentsClosed := by decide

def q2186L558 : StarRail.Rich.Formula :=
  .at "第三处第二错镜分支" (.ascription .conjecture (.const "藿藿") (none) (.pred "地点不对选错镜/0" []))

def q2186L558Record : SourceReading :=
  { id := "q2186L558",
    sourceRefs := ["q2186L558Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:hq3gopwpm2fT1703830243583", "reported:藿藿", "node:hq3gopwpm2fT1703830243583"⟩,
    reading := "@第三处第二错镜分支:G藿藿:地点不对选错镜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三处第二错镜分支:G藿藿:地点不对选错镜", content := q2186L558 }] }

theorem q2186L558_contents_closed : q2186L558Record.ContentsClosed := by decide

def q2186L560 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "冒充雪衣镜声") (none) (.conj (.ascription .request (.const "伪雪衣") (none) (.pred "动身/1" [(.const "藿藿")])) (.ascription .conjecture (.const "伪雪衣") (none) (.pred "此为最后铜镜/0" [])))

def q2186L560Record : SourceReading :=
  { id := "q2186L560",
    sourceRefs := ["q2186L560Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:imo2vc3owT1703830264576", "reported:雪衣", "node:imo2vc3owT1703830264576"⟩,
    reading := "H冒充雪衣镜声:(R伪雪衣:动身 藿藿&G伪雪衣:此为最后铜镜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H冒充雪衣镜声:(R伪雪衣:动身 藿藿&G伪雪衣:此为最后铜镜)", content := q2186L560 }] }

theorem q2186L560_contents_closed : q2186L560Record.ContentsClosed := by decide

def q2186L561 : StarRail.Rich.Formula :=
  .ascription .request (.const "藿藿") (none) (.pred "先问自己相关问题/1" [(.const "本方")])

def q2186L561Record : SourceReading :=
  { id := "q2186L561",
    sourceRefs := ["q2186L561Ref0", "q2186L540Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:imo2vc3owT1703830264576", "reported:藿藿", "node:imo2vc3owT1703830264576"⟩,
    reading := "R藿藿:先问自己相关问题 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R藿藿:先问自己相关问题 本方", content := q2186L561 }] }

theorem q2186L561_contents_closed : q2186L561Record.ContentsClosed := by decide

def q2186L562 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "冒充雪衣镜声") (none) (.conj (.ascription .prediction (.const "伪雪衣") (none) (.at "今晚任务结束后" (.pred "被开除/1" [(.const "藿藿")]))) (.pred "工作不适合/1" [(.const "藿藿")]))

def q2186L562Record : SourceReading :=
  { id := "q2186L562",
    sourceRefs := ["q2186L562Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:q3oe8kabljT1703830299927", "reported:雪衣", "node:q3oe8kabljT1703830299927"⟩,
    reading := "H冒充雪衣镜声:(P伪雪衣:@今晚任务结束后:被开除 藿藿&工作不适合 藿藿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H冒充雪衣镜声:(P伪雪衣:@今晚任务结束后:被开除 藿藿&工作不适合 藿藿)", content := q2186L562 }] }

theorem q2186L562_contents_closed : q2186L562Record.ContentsClosed := by decide

def q2186L563 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "藿藿") (none) (.pred "开除消息真实/0" [])) (.implies (.pred "被开除/1" [(.const "藿藿")]) (.pred "不需提交辞呈/1" [(.const "藿藿")]))

def q2186L563Record : SourceReading :=
  { id := "q2186L563",
    sourceRefs := ["q2186L563Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:q3oe8kabljT1703830299927", "reported:藿藿", "node:q3oe8kabljT1703830299927"⟩,
    reading := "Q藿藿:开除消息真实&(被开除 藿藿>不需提交辞呈 藿藿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q藿藿:开除消息真实&(被开除 藿藿>不需提交辞呈 藿藿)", content := q2186L563 }] }

theorem q2186L563_contents_closed : q2186L563Record.ContentsClosed := by decide

def q2186L564 : StarRail.Rich.Formula :=
  .pred "当前发言骗人/1" [(.const "镜中伪雪衣")]

def q2186L564Record : SourceReading :=
  { id := "q2186L564",
    sourceRefs := ["q2186L564Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:q3oe8kabljT1703830299927", "reported:尾巴", "node:q3oe8kabljT1703830299927"⟩,
    reading := "当前发言骗人 镜中伪雪衣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当前发言骗人 镜中伪雪衣", content := q2186L564 }] }

theorem q2186L564_contents_closed : q2186L564Record.ContentsClosed := by decide

def q2186L565 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "冒充雪衣镜声") (none) (.ascription .evaluation (.const "伪雪衣") (none) (.pred "吞下尾巴是最佳归宿/0" []))

def q2186L565Record : SourceReading :=
  { id := "q2186L565",
    sourceRefs := ["q2186L565Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:kdzdth91jlpT1703830300840", "reported:雪衣", "node:kdzdth91jlpT1703830300840"⟩,
    reading := "H冒充雪衣镜声:V伪雪衣:吞下尾巴是最佳归宿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H冒充雪衣镜声:V伪雪衣:吞下尾巴是最佳归宿", content := q2186L565 }] }

theorem q2186L565_contents_closed : q2186L565Record.ContentsClosed := by decide

def q2186L566 : StarRail.Rich.Formula :=
  .pred "已暴露真实意图/1" [(.const "当前赝品")]

def q2186L566Record : SourceReading :=
  { id := "q2186L566",
    sourceRefs := ["q2186L566Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:kdzdth91jlpT1703830300840", "reported:尾巴", "node:kdzdth91jlpT1703830300840"⟩,
    reading := "已暴露真实意图 当前赝品", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已暴露真实意图 当前赝品", content := q2186L566 }] }

theorem q2186L566_contents_closed : q2186L566Record.ContentsClosed := by decide

def q2186L567 : StarRail.Rich.Formula :=
  .ascription .question (.const "藿藿") (none) (.existsE "下一步" "a" (.pred "接下来做什么/1" [(.var "a")]))

def q2186L567Record : SourceReading :=
  { id := "q2186L567",
    sourceRefs := ["q2186L567Ref0", "q2186L512Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:2xieh60v703T1703830302047", "reported:藿藿", "node:2xieh60v703T1703830302047"⟩,
    reading := "Q藿藿:E下一步,a:接下来做什么 $a", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q藿藿:E下一步,a:接下来做什么 $a", content := q2186L567 }] }

theorem q2186L567_contents_closed : q2186L567Record.ContentsClosed := by decide

def q2186L569 : StarRail.Rich.Formula :=
  .at "第三处第三错镜分支" (.ascription .conjecture (.const "藿藿") (none) (.pred "地点不对选错镜/0" []))

def q2186L569Record : SourceReading :=
  { id := "q2186L569",
    sourceRefs := ["q2186L569Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:b8fpxosuygqT1703830362791", "reported:藿藿", "node:b8fpxosuygqT1703830362791"⟩,
    reading := "@第三处第三错镜分支:G藿藿:地点不对选错镜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三处第三错镜分支:G藿藿:地点不对选错镜", content := q2186L569 }] }

theorem q2186L569_contents_closed : q2186L569Record.ContentsClosed := by decide

def q2186L571 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "已穿过当前镜/1" [(.const "本方")]) (.ascription .conjecture (.const "藿藿") (none) (.pred "镜后雪衣是假的/0" []))) (.ascription .request (.const "藿藿") (none) (.pred "别再去/1" [(.const "本方")]))

def q2186L571Record : SourceReading :=
  { id := "q2186L571",
    sourceRefs := ["q2186L571Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:izp7cos3f4T1703830402521", "reported:藿藿", "node:izp7cos3f4T1703830402521"⟩,
    reading := "已穿过当前镜 本方&G藿藿:镜后雪衣是假的&R藿藿:别再去 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已穿过当前镜 本方&G藿藿:镜后雪衣是假的&R藿藿:别再去 本方", content := q2186L571 }] }

theorem q2186L571_contents_closed : q2186L571Record.ContentsClosed := by decide

def q2186L572 : StarRail.Rich.Formula :=
  .pred "第三处三镜似皆不对/0" []

def q2186L572Record : SourceReading :=
  { id := "q2186L572",
    sourceRefs := ["q2186L572Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:izp7cos3f4T1703830402521", "narrator", "node:izp7cos3f4T1703830402521"⟩,
    reading := "第三处三镜似皆不对", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "第三处三镜似皆不对", content := q2186L572 }] }

theorem q2186L572_contents_closed : q2186L572Record.ContentsClosed := by decide

def q2186L573Part0 : StarRail.Rich.Formula :=
  .pred "对自身辨识不自信/1" [(.const "藿藿")]

def q2186L573Part0Record : SourceReading :=
  { id := "q2186L573Part0",
    sourceRefs := ["q2186L573Ref0", "q2186L574Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:izp7cos3f4T1703830402521", "reported:藿藿", "node:izp7cos3f4T1703830402521"⟩,
    reading := "对自身辨识不自信 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对自身辨识不自信 藿藿", content := q2186L573Part0 }] }

theorem q2186L573Part0_contents_closed : q2186L573Part0Record.ContentsClosed := by decide

def q2186L573Part1 : StarRail.Rich.Formula :=
  .existsE "判断" "j" (.pred "未说完三镜判断/2" [(.const "藿藿"), (.var "j")])

def q2186L573Part1Record : SourceReading :=
  { id := "q2186L573Part1",
    sourceRefs := ["q2186L573Ref0", "q2186L574Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:izp7cos3f4T1703830402521", "reported:藿藿", "node:izp7cos3f4T1703830402521"⟩,
    reading := "?E判断,j:未说完三镜判断 藿藿 $j", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?E判断,j:未说完三镜判断 藿藿 $j", content := q2186L573Part1 }] }

theorem q2186L573Part1_contents_closed : q2186L573Part1Record.ContentsClosed := by decide

def q2186L574 : StarRail.Rich.Formula :=
  .pred "三面镜声全是假/0" []

def q2186L574Record : SourceReading :=
  { id := "q2186L574",
    sourceRefs := ["q2186L574Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:izp7cos3f4T1703830402521", "reported:尾巴", "node:izp7cos3f4T1703830402521"⟩,
    reading := "三面镜声全是假", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "三面镜声全是假", content := q2186L574 }] }

theorem q2186L574_contents_closed : q2186L574Record.ContentsClosed := by decide

def q2186L575 : StarRail.Rich.Formula :=
  .pred "三镜说法皆不同熟知雪衣/1" [(.const "藿藿")]

def q2186L575Record : SourceReading :=
  { id := "q2186L575",
    sourceRefs := ["q2186L575Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:izp7cos3f4T1703830402521", "reported:藿藿", "node:izp7cos3f4T1703830402521"⟩,
    reading := "三镜说法皆不同熟知雪衣 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "三镜说法皆不同熟知雪衣 藿藿", content := q2186L575 }] }

theorem q2186L575_contents_closed : q2186L575Record.ContentsClosed := by decide

def q2186L576 : StarRail.Rich.Formula :=
  .conj (.pred "从未高看尾巴/1" [(.const "雪衣")]) (.pred "从未放松警惕/2" [(.const "雪衣"), (.const "尾巴")])

def q2186L576Record : SourceReading :=
  { id := "q2186L576",
    sourceRefs := ["q2186L576Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:izp7cos3f4T1703830402521", "reported:尾巴", "node:izp7cos3f4T1703830402521"⟩,
    reading := "从未高看尾巴 雪衣&从未放松警惕 雪衣 尾巴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "从未高看尾巴 雪衣&从未放松警惕 雪衣 尾巴", content := q2186L576 }] }

theorem q2186L576_contents_closed : q2186L576Record.ContentsClosed := by decide

def q2186L577 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "长期相处/2" [(.const "藿藿"), (.const "雪衣")]) (.pred "一直知道胆怯/2" [(.const "雪衣"), (.const "藿藿")])) (.pred "从未苛责/2" [(.const "雪衣"), (.const "藿藿")])

def q2186L577Record : SourceReading :=
  { id := "q2186L577",
    sourceRefs := ["q2186L577Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:izp7cos3f4T1703830402521", "reported:藿藿", "node:izp7cos3f4T1703830402521"⟩,
    reading := "长期相处 藿藿 雪衣&一直知道胆怯 雪衣 藿藿&从未苛责 雪衣 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "长期相处 藿藿 雪衣&一直知道胆怯 雪衣 藿藿&从未苛责 雪衣 藿藿", content := q2186L577 }] }

theorem q2186L577_contents_closed : q2186L577Record.ContentsClosed := by decide

def q2186L578 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "在意胆怯/1" [(.const "十王司")])) (.pred "只有藿藿自己很在意胆怯/0" [])

def q2186L578Record : SourceReading :=
  { id := "q2186L578",
    sourceRefs := ["q2186L578Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:izp7cos3f4T1703830402521", "reported:尾巴", "node:izp7cos3f4T1703830402521"⟩,
    reading := "!在意胆怯 十王司&只有藿藿自己很在意胆怯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!在意胆怯 十王司&只有藿藿自己很在意胆怯", content := q2186L578 }] }

theorem q2186L578_contents_closed : q2186L578Record.ContentsClosed := by decide

def q2186L579 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "尾巴") (none) (.implies (.pred "不拖自己后腿/1" [(.const "藿藿")]) (.pred "可任意胆小/1" [(.const "藿藿")]))) (.pred "不在意胆怯/1" [(.const "尾巴")])

def q2186L579Record : SourceReading :=
  { id := "q2186L579",
    sourceRefs := ["q2186L579Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:izp7cos3f4T1703830402521", "reported:尾巴", "node:izp7cos3f4T1703830402521"⟩,
    reading := "R尾巴:(不拖自己后腿 藿藿>可任意胆小 藿藿)&不在意胆怯 尾巴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R尾巴:(不拖自己后腿 藿藿>可任意胆小 藿藿)&不在意胆怯 尾巴", content := q2186L579 }] }

theorem q2186L579_contents_closed : q2186L579Record.ContentsClosed := by decide

def q2186L581 : StarRail.Rich.Formula :=
  .ascription .request (.const "尾巴") (none) (.pred "别靠近到旁边去/1" [(.const "藿藿")])

def q2186L581Record : SourceReading :=
  { id := "q2186L581",
    sourceRefs := ["q2186L581Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:izp7cos3f4T1703830402521", "reported:尾巴", "node:izp7cos3f4T1703830402521"⟩,
    reading := "R尾巴:别靠近到旁边去 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R尾巴:别靠近到旁边去 藿藿", content := q2186L581 }] }

theorem q2186L581_contents_closed : q2186L581Record.ContentsClosed := by decide

def q2186L582 : StarRail.Rich.Formula :=
  .conj (.pred "不认可外人理解/1" [(.const "尾巴")]) (.ascription .question (.const "尾巴") (none) (.existsE "下一步" "a" (.pred "接下来做什么/1" [(.var "a")])))

def q2186L582Record : SourceReading :=
  { id := "q2186L582",
    sourceRefs := ["q2186L582Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:t7ivpjs6nsT1703830453423", "reported:尾巴", "node:t7ivpjs6nsT1703830453423"⟩,
    reading := "不认可外人理解 尾巴&Q尾巴:E下一步,a:接下来做什么 $a", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不认可外人理解 尾巴&Q尾巴:E下一步,a:接下来做什么 $a", content := q2186L582 }] }

theorem q2186L582_contents_closed : q2186L582Record.ContentsClosed := by decide

def q2186L583 : StarRail.Rich.Formula :=
  .conj (.pred "提醒他人夸赞/2" [(.const "尾巴"), (.const "藿藿")]) (.ascription .question (.const "尾巴") (none) (.existsE "下一步" "a" (.pred "接下来做什么/1" [(.var "a")])))

def q2186L583Record : SourceReading :=
  { id := "q2186L583",
    sourceRefs := ["q2186L583Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:dobauondukeT1703830452407", "reported:尾巴", "node:dobauondukeT1703830452407"⟩,
    reading := "提醒他人夸赞 尾巴 藿藿&Q尾巴:E下一步,a:接下来做什么 $a", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "提醒他人夸赞 尾巴 藿藿&Q尾巴:E下一步,a:接下来做什么 $a", content := q2186L583 }] }

theorem q2186L583_contents_closed : q2186L583Record.ContentsClosed := by decide

def q2186L584 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "意图拖延/1" [(.const "当前幻境")]) (.pred "无法无限隐藏边界/1" [(.const "当前幻境")])) (.believes (.const "藿藿") (.existsE "镜" "m" (.conj (.pred "第四面镜子/1" [(.var "m")]) (.pred "存在/1" [(.var "m")]))))

def q2186L584Record : SourceReading :=
  { id := "q2186L584",
    sourceRefs := ["q2186L584Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:mbo06hlxurbT1703830477055", "reported:藿藿", "node:mbo06hlxurbT1703830477055"⟩,
    reading := "意图拖延 当前幻境&无法无限隐藏边界 当前幻境&B藿藿:E镜,m:(第四面镜子 $m&存在 $m)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "意图拖延 当前幻境&无法无限隐藏边界 当前幻境&B藿藿:E镜,m:(第四面镜子 $m&存在 $m)", content := q2186L584 }] }

theorem q2186L584_contents_closed : q2186L584Record.ContentsClosed := by decide

def q2186L585 : StarRail.Rich.Formula :=
  .pred "发现远处第四面镜/1" [(.const "本方")]

def q2186L585Record : SourceReading :=
  { id := "q2186L585",
    sourceRefs := ["q2186L585Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:mbo06hlxurbT1703830477055", "narrator", "node:mbo06hlxurbT1703830477055"⟩,
    reading := "发现远处第四面镜 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发现远处第四面镜 本方", content := q2186L585 }] }

theorem q2186L585_contents_closed : q2186L585Record.ContentsClosed := by decide

def q2186L586 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "藿藿") (none) (.pred "浮岛有镜/0" [])) (.pred "距离远/1" [(.const "当前浮岛")])

def q2186L586Record : SourceReading :=
  { id := "q2186L586",
    sourceRefs := ["q2186L586Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:mbo06hlxurbT1703830477055", "reported:藿藿", "node:mbo06hlxurbT1703830477055"⟩,
    reading := "G藿藿:浮岛有镜&距离远 当前浮岛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G藿藿:浮岛有镜&距离远 当前浮岛", content := q2186L586 }] }

theorem q2186L586_contents_closed : q2186L586Record.ContentsClosed := by decide

def q2186L587 : StarRail.Rich.Formula :=
  .pred "走上不可见路面桥/1" [(.const "本方")]

def q2186L587Record : SourceReading :=
  { id := "q2186L587",
    sourceRefs := ["q2186L587Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:mbo06hlxurbT1703830477055", "narrator", "node:mbo06hlxurbT1703830477055"⟩,
    reading := "走上不可见路面桥 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "走上不可见路面桥 本方", content := q2186L587 }] }

theorem q2186L587_contents_closed : q2186L587Record.ContentsClosed := by decide

def q2186L588 : StarRail.Rich.Formula :=
  .conj (.pred "害怕/1" [(.const "藿藿")]) (.ascription .request (.const "藿藿") (none) (.pred "允许趴着过桥/1" [(.const "本方")]))

def q2186L588Record : SourceReading :=
  { id := "q2186L588",
    sourceRefs := ["q2186L588Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:mbo06hlxurbT1703830477055", "reported:藿藿", "node:mbo06hlxurbT1703830477055"⟩,
    reading := "害怕 藿藿&R藿藿:允许趴着过桥 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "害怕 藿藿&R藿藿:允许趴着过桥 本方", content := q2186L588 }] }

theorem q2186L588_contents_closed : q2186L588Record.ContentsClosed := by decide

def q2186L589 : StarRail.Rich.Formula :=
  .ascription .request (.const "尾巴") (none) (.pred "振作站起来/1" [(.const "藿藿")])

def q2186L589Record : SourceReading :=
  { id := "q2186L589",
    sourceRefs := ["q2186L589Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:mbo06hlxurbT1703830477055", "reported:尾巴", "node:mbo06hlxurbT1703830477055"⟩,
    reading := "R尾巴:振作站起来 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R尾巴:振作站起来 藿藿", content := q2186L589 }] }

theorem q2186L589_contents_closed : q2186L589Record.ContentsClosed := by decide

def q2186L590 : StarRail.Rich.Formula :=
  .conj (.pred "意外成功通过道路/2" [(.const "尾巴"), (.const "藿藿")]) (.ascription .evaluation (.const "尾巴") (none) (.pred "多年后终于成长/1" [(.const "藿藿")]))

def q2186L590Record : SourceReading :=
  { id := "q2186L590",
    sourceRefs := ["q2186L590Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:mbo06hlxurbT1703830477055", "reported:尾巴", "node:mbo06hlxurbT1703830477055"⟩,
    reading := "意外成功通过道路 尾巴 藿藿&V尾巴:多年后终于成长 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "意外成功通过道路 尾巴 藿藿&V尾巴:多年后终于成长 藿藿", content := q2186L590 }] }

theorem q2186L590_contents_closed : q2186L590Record.ContentsClosed := by decide

def q2186L591 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "雪衣") (none) (.pred "动身/1" [(.const "藿藿")])) (.ascription .conjecture (.const "雪衣") (none) (.pred "此为最后铜镜/0" []))

def q2186L591Record : SourceReading :=
  { id := "q2186L591",
    sourceRefs := ["q2186L591Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:mbo06hlxurbT1703830477055", "reported:雪衣", "node:mbo06hlxurbT1703830477055"⟩,
    reading := "R雪衣:动身 藿藿&G雪衣:此为最后铜镜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R雪衣:动身 藿藿&G雪衣:此为最后铜镜", content := q2186L591 }] }

theorem q2186L591_contents_closed : q2186L591Record.ContentsClosed := by decide

def q2186L592 : StarRail.Rich.Formula :=
  .conj (.pred "不想再回头/1" [(.const "藿藿")]) (.ascription .obligation (.const "藿藿") (none) (.pred "仍需问自己相关问题确认/0" []))

def q2186L592Record : SourceReading :=
  { id := "q2186L592",
    sourceRefs := ["q2186L592Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:mbo06hlxurbT1703830477055", "reported:藿藿", "node:mbo06hlxurbT1703830477055"⟩,
    reading := "不想再回头 藿藿&D藿藿:仍需问自己相关问题确认", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不想再回头 藿藿&D藿藿:仍需问自己相关问题确认", content := q2186L592 }] }

theorem q2186L592_contents_closed : q2186L592Record.ContentsClosed := by decide

def q2186L593 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "人各不同秉性/0" []) (.pred "判官不同军阵/0" [])) (.pred "不只需血勇/1" [(.const "判官任职")])

def q2186L593Record : SourceReading :=
  { id := "q2186L593",
    sourceRefs := ["q2186L593Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:v38rqmlkglfT1703830527887", "reported:雪衣", "node:v38rqmlkglfT1703830527887"⟩,
    reading := "人各不同秉性&判官不同军阵&不只需血勇 判官任职", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "人各不同秉性&判官不同军阵&不只需血勇 判官任职", content := q2186L593 }] }

theorem q2186L593_contents_closed : q2186L593Record.ContentsClosed := by decide

def q2186L594 : StarRail.Rich.Formula :=
  .conj (.pred "十王敕令擢升藿藿/0" []) (.believes (.const "雪衣") (.pred "命令有深意/0" []))

def q2186L594Record : SourceReading :=
  { id := "q2186L594",
    sourceRefs := ["q2186L594Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:v38rqmlkglfT1703830527887", "reported:雪衣", "node:v38rqmlkglfT1703830527887"⟩,
    reading := "十王敕令擢升藿藿&B雪衣:命令有深意", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "十王敕令擢升藿藿&B雪衣:命令有深意", content := q2186L594 }] }

theorem q2186L594_contents_closed : q2186L594Record.ContentsClosed := by decide

def q2186L595 : StarRail.Rich.Formula :=
  .ascription .question (.const "尾巴") (none) (.existsE "特点" "t" (.pred "十王看中藿藿特点/1" [(.var "t")]))

def q2186L595Record : SourceReading :=
  { id := "q2186L595",
    sourceRefs := ["q2186L595Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:v38rqmlkglfT1703830527887", "reported:尾巴", "node:v38rqmlkglfT1703830527887"⟩,
    reading := "Q尾巴:E特点,t:十王看中藿藿特点 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q尾巴:E特点,t:十王看中藿藿特点 $t", content := q2186L595 }] }

theorem q2186L595_contents_closed : q2186L595Record.ContentsClosed := by decide

def q2186L596 : StarRail.Rich.Formula :=
  .conj (.pred "被封印岁阳/1" [(.const "尾巴")]) (.pred "奉行十王旨意工具/1" [(.const "尾巴")])

def q2186L596Record : SourceReading :=
  { id := "q2186L596",
    sourceRefs := ["q2186L596Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vzrt3qax5ccT1703830528681", "reported:雪衣", "node:vzrt3qax5ccT1703830528681"⟩,
    reading := "被封印岁阳 尾巴&奉行十王旨意工具 尾巴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "被封印岁阳 尾巴&奉行十王旨意工具 尾巴", content := q2186L596 }] }

theorem q2186L596_contents_closed : q2186L596Record.ContentsClosed := by decide

def q2186L597 : StarRail.Rich.Formula :=
  .conj (.pred "生气/1" [(.const "尾巴")]) (.pred "确实如此看待尾巴/1" [(.const "雪衣")])

def q2186L597Record : SourceReading :=
  { id := "q2186L597",
    sourceRefs := ["q2186L597Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vzrt3qax5ccT1703830528681", "reported:尾巴", "node:vzrt3qax5ccT1703830528681"⟩,
    reading := "生气 尾巴&确实如此看待尾巴 雪衣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "生气 尾巴&确实如此看待尾巴 雪衣", content := q2186L597 }] }

theorem q2186L597_contents_closed : q2186L597Record.ContentsClosed := by decide

def q2186L598 : StarRail.Rich.Formula :=
  .conj (.ascription .invitation (.const "藿藿") (none) (.pred "穿此镜离开/1" [(.const "本方")])) (.pred "确认当前镜为真/1" [(.const "藿藿")])

def q2186L598Record : SourceReading :=
  { id := "q2186L598",
    sourceRefs := ["q2186L598Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:xgafb53mmlT1703830744783", "reported:藿藿", "node:xgafb53mmlT1703830744783"⟩,
    reading := "J藿藿:穿此镜离开 本方&确认当前镜为真 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J藿藿:穿此镜离开 本方&确认当前镜为真 藿藿", content := q2186L598 }] }

theorem q2186L598_contents_closed : q2186L598Record.ContentsClosed := by decide

def q2186L600 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "自铜镜进入又离开幻境/1" [(.const "本方")]) (.pred "现实绥园已受岁阳控制/0" [])) (.pred "判官努力拖延全面败退/0" [])

def q2186L600Record : SourceReading :=
  { id := "q2186L600",
    sourceRefs := ["q2186L600Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:xgafb53mmlT1703830744783", "narrator", "node:xgafb53mmlT1703830744783"⟩,
    reading := "自铜镜进入又离开幻境 本方&现实绥园已受岁阳控制&判官努力拖延全面败退", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自铜镜进入又离开幻境 本方&现实绥园已受岁阳控制&判官努力拖延全面败退", content := q2186L600 }] }

theorem q2186L600_contents_closed : q2186L600Record.ContentsClosed := by decide

def q2186L601 : StarRail.Rich.Formula :=
  .pred "回现实绥园/1" [(.const "本方")]

def q2186L601Record : SourceReading :=
  { id := "q2186L601",
    sourceRefs := ["q2186L601Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:xgafb53mmlT1703830744783", "narrator", "node:xgafb53mmlT1703830744783"⟩,
    reading := "回现实绥园 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回现实绥园 本方", content := q2186L601 }] }

theorem q2186L601_contents_closed : q2186L601Record.ContentsClosed := by decide

def q2186L602 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "藿藿") (none) (.pred "已回绥园/1" [(.const "本方")])

def q2186L602Record : SourceReading :=
  { id := "q2186L602",
    sourceRefs := ["q2186L602Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:xgafb53mmlT1703830744783", "reported:藿藿", "node:xgafb53mmlT1703830744783"⟩,
    reading := "G藿藿:已回绥园 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G藿藿:已回绥园 本方", content := q2186L602 }] }

theorem q2186L602_contents_closed : q2186L602Record.ContentsClosed := by decide

def q2186L603 : StarRail.Rich.Formula :=
  .conj (.pred "平安返回/1" [(.const "本方")]) (.ascription .evaluation (.const "雪衣") (none) (.pred "今日十王司运气尚好/0" []))

def q2186L603Record : SourceReading :=
  { id := "q2186L603",
    sourceRefs := ["q2186L603Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:xgafb53mmlT1703830744783", "reported:雪衣", "node:xgafb53mmlT1703830744783"⟩,
    reading := "平安返回 本方&V雪衣:今日十王司运气尚好", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "平安返回 本方&V雪衣:今日十王司运气尚好", content := q2186L603 }] }

theorem q2186L603_contents_closed : q2186L603Record.ContentsClosed := by decide

def q2186L604 : StarRail.Rich.Formula :=
  .pred "庆幸雪衣无事/1" [(.const "藿藿")]

def q2186L604Record : SourceReading :=
  { id := "q2186L604",
    sourceRefs := ["q2186L604Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:xgafb53mmlT1703830744783", "reported:藿藿", "node:xgafb53mmlT1703830744783"⟩,
    reading := "庆幸雪衣无事 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "庆幸雪衣无事 藿藿", content := q2186L604 }] }

theorem q2186L604_contents_closed : q2186L604Record.ContentsClosed := by decide

def q2186L605 : StarRail.Rich.Formula :=
  .ascription .question (.const "雪衣") (none) (.pred "一路未遇特殊情况/1" [(.const "本方")])

def q2186L605Record : SourceReading :=
  { id := "q2186L605",
    sourceRefs := ["q2186L605Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:xgafb53mmlT1703830744783", "reported:雪衣", "node:xgafb53mmlT1703830744783"⟩,
    reading := "Q雪衣:一路未遇特殊情况 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q雪衣:一路未遇特殊情况 本方", content := q2186L605 }] }

theorem q2186L605_contents_closed : q2186L605Record.ContentsClosed := by decide

def q2186L606 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "浮烟") (none) (.pred "判官警惕/1" [(.const "雪衣")])

def q2186L606Record : SourceReading :=
  { id := "q2186L606",
    sourceRefs := ["q2186L606Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:t15qrhhuqrT1703830835054", "reported:浮烟", "node:t15qrhhuqrT1703830835054"⟩,
    reading := "V浮烟:判官警惕 雪衣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V浮烟:判官警惕 雪衣", content := q2186L606 }] }

theorem q2186L606_contents_closed : q2186L606Record.ContentsClosed := by decide

def q2186L607 : StarRail.Rich.Formula :=
  .pred "详细解释此前经历/2" [(.const "藿藿"), (.const "雪衣")]

def q2186L607Record : SourceReading :=
  { id := "q2186L607",
    sourceRefs := ["q2186L607Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:t15qrhhuqrT1703830835054", "narrator", "node:t15qrhhuqrT1703830835054"⟩,
    reading := "详细解释此前经历 藿藿 雪衣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "详细解释此前经历 藿藿 雪衣", content := q2186L607 }] }

theorem q2186L607_contents_closed : q2186L607Record.ContentsClosed := by decide

def q2186L608 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "已知情况/1" [(.const "雪衣")]) (.pred "当前非先处理浮烟时机/0" [])) (.pred "更强岁阳将绥园拖入幻境/0" [])) (.pred "失联/1" [(.const "前去镇伏冥差")])

def q2186L608Record : SourceReading :=
  { id := "q2186L608",
    sourceRefs := ["q2186L608Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:t15qrhhuqrT1703830835054", "reported:雪衣", "node:t15qrhhuqrT1703830835054"⟩,
    reading := "已知情况 雪衣&当前非先处理浮烟时机&更强岁阳将绥园拖入幻境&失联 前去镇伏冥差", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已知情况 雪衣&当前非先处理浮烟时机&更强岁阳将绥园拖入幻境&失联 前去镇伏冥差", content := q2186L608 }] }

theorem q2186L608_contents_closed : q2186L608Record.ContentsClosed := by decide

def q2186L609 : StarRail.Rich.Formula :=
  .implies (.pred "自己寒鸦上阵仍不能制服妖物/0" []) (.ascription .obligation (.const "雪衣") (none) (.pred "由藿藿承担制敌任务/0" []))

def q2186L609Record : SourceReading :=
  { id := "q2186L609",
    sourceRefs := ["q2186L609Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:t15qrhhuqrT1703830835054", "reported:雪衣", "node:t15qrhhuqrT1703830835054"⟩,
    reading := "自己寒鸦上阵仍不能制服妖物>D雪衣:由藿藿承担制敌任务", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自己寒鸦上阵仍不能制服妖物>D雪衣:由藿藿承担制敌任务", content := q2186L609 }] }

theorem q2186L609_contents_closed : q2186L609Record.ContentsClosed := by decide

def q2186L610 : StarRail.Rich.Formula :=
  .believes (.const "藿藿") (.conj (.conj (.pred "藿藿不行/0" []) (.pred "不如两位有本事/1" [(.const "藿藿")])) (.pred "战斗只会躲旁发抖/1" [(.const "藿藿")]))

def q2186L610Record : SourceReading :=
  { id := "q2186L610",
    sourceRefs := ["q2186L610Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:t15qrhhuqrT1703830835054", "reported:藿藿", "node:t15qrhhuqrT1703830835054"⟩,
    reading := "B藿藿:(藿藿不行&不如两位有本事 藿藿&战斗只会躲旁发抖 藿藿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B藿藿:(藿藿不行&不如两位有本事 藿藿&战斗只会躲旁发抖 藿藿)", content := q2186L610 }] }

theorem q2186L610_contents_closed : q2186L610Record.ContentsClosed := by decide

def q2186L611 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "雪衣") (none) (.pred "别妄自菲薄/1" [(.const "藿藿")])) (.forallE "血肉宿主" "h" (.forallE "岁阳" "s" (.forallE "岁阳" "t" (.implies (.conj (.pred "依附/2" [(.var "s"), (.var "h")]) (.neg (.eq (.var "s") (.var "t")))) (.pred "不能占夺/2" [(.var "t"), (.var "h")])))))) (.pred "因此有绝对抗附身优势/1" [(.const "藿藿")])

def q2186L611Record : SourceReading :=
  { id := "q2186L611",
    sourceRefs := ["q2186L611Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:t15qrhhuqrT1703830835054", "reported:雪衣", "node:t15qrhhuqrT1703830835054"⟩,
    reading := "另一个岁阳，明确排除同一寄生者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "另一个岁阳，明确排除同一寄生者", content := q2186L611 }] }

theorem q2186L611_contents_closed : q2186L611Record.ContentsClosed := by decide

def q2186L612 : StarRail.Rich.Formula :=
  .conj (.knows (.const "藿藿") (.pred "开拓者在安慰自己/0" [])) (.pred "听此安慰不开心/1" [(.const "藿藿")])

def q2186L612Record : SourceReading :=
  { id := "q2186L612",
    sourceRefs := ["q2186L612Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:cjp1ookwscT1703830896559", "reported:藿藿", "node:cjp1ookwscT1703830896559"⟩,
    reading := "K藿藿:开拓者在安慰自己&听此安慰不开心 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K藿藿:开拓者在安慰自己&听此安慰不开心 藿藿", content := q2186L612 }] }

theorem q2186L612_contents_closed : q2186L612Record.ContentsClosed := by decide

def q2186L613 : StarRail.Rich.Formula :=
  .ascription .request (.const "尾巴") (none) (.pred "只听爱听的后半句/1" [(.const "藿藿")])

def q2186L613Record : SourceReading :=
  { id := "q2186L613",
    sourceRefs := ["q2186L613Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:cjp1ookwscT1703830896559", "reported:尾巴", "node:cjp1ookwscT1703830896559"⟩,
    reading := "R尾巴:只听爱听的后半句 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R尾巴:只听爱听的后半句 藿藿", content := q2186L613 }] }

theorem q2186L613_contents_closed : q2186L613Record.ContentsClosed := by decide

def q2186L614 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "同样抗新附身优势/1" [(.const "开拓者")]) (.pred "训练充分/1" [(.const "藿藿")])) (.pred "对抗岁阳经验更强/2" [(.const "藿藿"), (.const "开拓者")])

def q2186L614Record : SourceReading :=
  { id := "q2186L614",
    sourceRefs := ["q2186L614Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:p15hv11qquT1703830895335", "reported:雪衣", "node:p15hv11qquT1703830895335"⟩,
    reading := "同样抗新附身优势 开拓者&训练充分 藿藿&对抗岁阳经验更强 藿藿 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同样抗新附身优势 开拓者&训练充分 藿藿&对抗岁阳经验更强 藿藿 开拓者", content := q2186L614 }] }

theorem q2186L614_contents_closed : q2186L614Record.ContentsClosed := by decide

def q2186L615 : StarRail.Rich.Formula :=
  .conj (.pred "平安此刻归来/1" [(.const "本方")]) (.pred "因此运气尚好/1" [(.const "十王司")])

def q2186L615Record : SourceReading :=
  { id := "q2186L615",
    sourceRefs := ["q2186L615Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:p15hv11qquT1703830895335", "reported:雪衣", "node:p15hv11qquT1703830895335"⟩,
    reading := "平安此刻归来 本方&因此运气尚好 十王司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "平安此刻归来 本方&因此运气尚好 十王司", content := q2186L615 }] }

theorem q2186L615_contents_closed : q2186L615Record.ContentsClosed := by decide

def q2186L616 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "尾巴") (none) (.pred "听明白振作/1" [(.const "藿藿")])) (.ascription .assertion (.const "尾巴") (none) (.pred "当前队伍没人强过藿藿/0" []))

def q2186L616Record : SourceReading :=
  { id := "q2186L616",
    sourceRefs := ["q2186L616Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:p15hv11qquT1703830895335", "reported:尾巴", "node:p15hv11qquT1703830895335"⟩,
    reading := "鼓励修辞范围不得偷换成所有战斗技能强于雪衣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "鼓励修辞范围不得偷换成所有战斗技能强于雪衣", content := q2186L616 }] }

theorem q2186L616_contents_closed : q2186L616Record.ContentsClosed := by decide

def q2186L617 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.conj (.conj (.pred "凶悍/1" [(.const "岁阳")]) (.pred "仍渴血肉凡身/1" [(.const "岁阳")])) (.pred "持续制服妖物保常性/1" [(.const "藿藿")])) (.intEq (.measure "效力十王年数/1" [(.const "藿藿")]) (.lit 38))) (.pred "合格判官/1" [(.const "藿藿")])) (.ascription .obligation (.const "雪衣") (none) (.pred "更自信/1" [(.const "藿藿")]))

def q2186L617Record : SourceReading :=
  { id := "q2186L617",
    sourceRefs := ["q2186L617Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:6vpvo3mugaqT1703830945111", "reported:雪衣", "node:6vpvo3mugaqT1703830945111"⟩,
    reading := "效力38年不等于任判官38年，674另说升判官未久", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "效力38年不等于任判官38年，674另说升判官未久", content := q2186L617 }] }

theorem q2186L617_contents_closed : q2186L617Record.ContentsClosed := by decide

def q2186L618 : StarRail.Rich.Formula :=
  .forallE "当前判官" "p" (.pred "不及藿藿此项/2" [(.var "p"), (.const "降妖保持常性")])

def q2186L618Record : SourceReading :=
  { id := "q2186L618",
    sourceRefs := ["q2186L618Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:6vpvo3mugaqT1703830945111", "reported:雪衣", "node:6vpvo3mugaqT1703830945111"⟩,
    reading := "F当前判官,p:不及藿藿此项 $p 降妖保持常性", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F当前判官,p:不及藿藿此项 $p 降妖保持常性", content := q2186L618 }] }

theorem q2186L618_contents_closed : q2186L618Record.ContentsClosed := by decide

def q2186L619 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "藿藿") (none) (.pred "自己真的降服尾巴/0" [])) (.ascription .question (.const "藿藿") (none) (.pred "自己尾巴算朋友/0" []))

def q2186L619Record : SourceReading :=
  { id := "q2186L619",
    sourceRefs := ["q2186L619Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:6vpvo3mugaqT1703830945111", "reported:藿藿", "node:6vpvo3mugaqT1703830945111"⟩,
    reading := "Q藿藿:自己真的降服尾巴&Q藿藿:自己尾巴算朋友", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q藿藿:自己真的降服尾巴&Q藿藿:自己尾巴算朋友", content := q2186L619 }] }

theorem q2186L619_contents_closed : q2186L619Record.ContentsClosed := by decide

def q2186L620 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "愿与口粮交朋友/1" [(.const "尾巴")])) (.ascription .evaluation (.const "尾巴") (none) (.pred "口粮/1" [(.const "藿藿")]))

def q2186L620Record : SourceReading :=
  { id := "q2186L620",
    sourceRefs := ["q2186L620Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:6vpvo3mugaqT1703830945111", "reported:尾巴", "node:6vpvo3mugaqT1703830945111"⟩,
    reading := "!愿与口粮交朋友 尾巴&V尾巴:口粮 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!愿与口粮交朋友 尾巴&V尾巴:口粮 藿藿", content := q2186L620 }] }

theorem q2186L620_contents_closed : q2186L620Record.ContentsClosed := by decide

def q2186L621 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "已无燎原昔日力量/1" [(.const "当前小碎片")]) (.pred "小姑娘也可轻松制伏/1" [(.const "当前小碎片")])) (.ascription .evaluation (.const "浮烟") (none) (.pred "尾巴嘴硬/0" []))

def q2186L621Record : SourceReading :=
  { id := "q2186L621",
    sourceRefs := ["q2186L621Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:6vpvo3mugaqT1703830945111", "reported:浮烟", "node:6vpvo3mugaqT1703830945111"⟩,
    reading := "已无燎原昔日力量 当前小碎片&小姑娘也可轻松制伏 当前小碎片&V浮烟:尾巴嘴硬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已无燎原昔日力量 当前小碎片&小姑娘也可轻松制伏 当前小碎片&V浮烟:尾巴嘴硬", content := q2186L621 }] }

theorem q2186L621_contents_closed : q2186L621Record.ContentsClosed := by decide

def q2186L622 : StarRail.Rich.Formula :=
  .ascription .request (.const "尾巴") (none) (.pred "闭嘴/1" [(.const "浮烟")])

def q2186L622Record : SourceReading :=
  { id := "q2186L622",
    sourceRefs := ["q2186L622Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:6vpvo3mugaqT1703830945111", "reported:尾巴", "node:6vpvo3mugaqT1703830945111"⟩,
    reading := "R尾巴:闭嘴 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R尾巴:闭嘴 浮烟", content := q2186L622 }] }

theorem q2186L622_contents_closed : q2186L622Record.ContentsClosed := by decide

def q2186L623 : StarRail.Rich.Formula :=
  .conj (.pred "神通广大/1" [(.const "恚炎")]) (.implies (.pred "分裂为数个碎片/1" [(.const "恚炎")]) (.possible (.const "雪衣") (.pred "可以镇伏/1" [(.const "恚炎")])))

def q2186L623Record : SourceReading :=
  { id := "q2186L623",
    sourceRefs := ["q2186L623Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:6vpvo3mugaqT1703830945111", "reported:雪衣", "node:6vpvo3mugaqT1703830945111"⟩,
    reading := "神通广大 恚炎&(分裂为数个碎片 恚炎>Y雪衣:可以镇伏 恚炎)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "神通广大 恚炎&(分裂为数个碎片 恚炎>Y雪衣:可以镇伏 恚炎)", content := q2186L623 }] }

theorem q2186L623_contents_closed : q2186L623Record.ContentsClosed := by decide

def q2186L624 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "浮烟") (none) (.pred "判官谋划好/0" [])) (.ascription .intention (.const "浮烟") (none) (.pred "献计/1" [(.const "浮烟")]))) (.ascription .invitation (.const "浮烟") (none) (.pred "先去开阔燕乐亭/1" [(.const "本方")]))

def q2186L624Record : SourceReading :=
  { id := "q2186L624",
    sourceRefs := ["q2186L624Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:6vpvo3mugaqT1703830945111", "reported:浮烟", "node:6vpvo3mugaqT1703830945111"⟩,
    reading := "V浮烟:判官谋划好&I浮烟:献计 浮烟&J浮烟:先去开阔燕乐亭 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V浮烟:判官谋划好&I浮烟:献计 浮烟&J浮烟:先去开阔燕乐亭 本方", content := q2186L624 }] }

theorem q2186L624_contents_closed : q2186L624Record.ContentsClosed := by decide

def q2186L625 : StarRail.Rich.Formula :=
  .ascription .intention (.const "雪衣") (none) (.pred "等开拓者想清楚/1" [(.const "雪衣")])

def q2186L625Record : SourceReading :=
  { id := "q2186L625",
    sourceRefs := ["q2186L625Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:dqq7s133vbqT1703830993815", "reported:雪衣", "node:dqq7s133vbqT1703830993815"⟩,
    reading := "I雪衣:等开拓者想清楚 雪衣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I雪衣:等开拓者想清楚 雪衣", content := q2186L625 }] }

theorem q2186L625_contents_closed : q2186L625Record.ContentsClosed := by decide

def q2186L627 : StarRail.Rich.Formula :=
  .conj (.pred "帮过本方/1" [(.const "浮烟")]) (.possible (.const "藿藿") (.pred "可暂信/1" [(.const "浮烟")]))

def q2186L627Record : SourceReading :=
  { id := "q2186L627",
    sourceRefs := ["q2186L627Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:dqq7s133vbqT1703830993815", "reported:藿藿", "node:dqq7s133vbqT1703830993815"⟩,
    reading := "帮过本方 浮烟&Y藿藿:可暂信 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "帮过本方 浮烟&Y藿藿:可暂信 浮烟", content := q2186L627 }] }

theorem q2186L627_contents_closed : q2186L627Record.ContentsClosed := by decide

def q2186L628 : StarRail.Rich.Formula :=
  .possible (.const "开拓者") (.pred "另有目的/1" [(.const "浮烟")])

def q2186L628Record : SourceReading :=
  { id := "q2186L628",
    sourceRefs := ["q2186L628Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:dqq7s133vbqT1703830993815", "interpretation:player-option", "inline:dqq7s133vbqT1703830993815:628"⟩,
    reading := "Y开拓者:另有目的 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y开拓者:另有目的 浮烟", content := q2186L628 }] }

theorem q2186L628_contents_closed : q2186L628Record.ContentsClosed := by decide

def q2186L629 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "浮烟") (none) (.pred "信任与否自由/1" [(.const "开拓者")])) (.ascription .assertion (.const "浮烟") (none) (.pred "仅想离开此处/0" []))) (.ascription .question (.const "浮烟") (none) (.pred "自己能有何坏心/0" []))

def q2186L629Record : SourceReading :=
  { id := "q2186L629",
    sourceRefs := ["q2186L629Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:dqq7s133vbqT1703830993815", "reported:浮烟", "inline:dqq7s133vbqT1703830993815:628"⟩,
    reading := "A浮烟:信任与否自由 开拓者&S浮烟:仅想离开此处&Q浮烟:自己能有何坏心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A浮烟:信任与否自由 开拓者&S浮烟:仅想离开此处&Q浮烟:自己能有何坏心", content := q2186L629 }] }

theorem q2186L629_contents_closed : q2186L629Record.ContentsClosed := by decide

def q2186L630 : StarRail.Rich.Formula :=
  .implies (.pred "有藿藿雪衣在/0" []) (.pred "跑不掉/1" [(.const "浮烟")])

def q2186L630Record : SourceReading :=
  { id := "q2186L630",
    sourceRefs := ["q2186L630Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:dqq7s133vbqT1703830993815", "interpretation:player-option", "inline:dqq7s133vbqT1703830993815:630"⟩,
    reading := "有藿藿雪衣在>跑不掉 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有藿藿雪衣在>跑不掉 浮烟", content := q2186L630 }] }

theorem q2186L630_contents_closed : q2186L630Record.ContentsClosed := by decide

def q2186L631 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "浮烟") (none) (.pred "跑不掉/1" [(.const "浮烟")])) (.ascription .question (.const "浮烟") (none) (.pred "现在可以信浮烟/1" [(.const "本方")]))

def q2186L631Record : SourceReading :=
  { id := "q2186L631",
    sourceRefs := ["q2186L631Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:dqq7s133vbqT1703830993815", "reported:浮烟", "inline:dqq7s133vbqT1703830993815:630"⟩,
    reading := "S浮烟:跑不掉 浮烟&Q浮烟:现在可以信浮烟 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S浮烟:跑不掉 浮烟&Q浮烟:现在可以信浮烟 本方", content := q2186L631 }] }

theorem q2186L631_contents_closed : q2186L631Record.ContentsClosed := by decide

def q2186L632 : StarRail.Rich.Formula :=
  .conj (.believes (.const "藿藿") (.pred "可听其计划/0" [])) (.pred "当前无其他办法/0" [])

def q2186L632Record : SourceReading :=
  { id := "q2186L632",
    sourceRefs := ["q2186L632Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:dqq7s133vbqT1703830993815", "reported:藿藿", "inline:dqq7s133vbqT1703830993815:630"⟩,
    reading := "B藿藿:可听其计划&当前无其他办法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B藿藿:可听其计划&当前无其他办法", content := q2186L632 }] }

theorem q2186L632_contents_closed : q2186L632Record.ContentsClosed := by decide

def q2186L633 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "雪衣") (none) (.pred "出发/1" [(.const "本方")])

def q2186L633Record : SourceReading :=
  { id := "q2186L633",
    sourceRefs := ["q2186L633Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ald02n51z4T1703830992984", "reported:雪衣", "node:ald02n51z4T1703830992984"⟩,
    reading := "J雪衣:出发 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J雪衣:出发 本方", content := q2186L633 }] }

theorem q2186L633_contents_closed : q2186L633Record.ContentsClosed := by decide

def q2186L635 : StarRail.Rich.Formula :=
  .conj (.pred "都知燎原战将军故事/1" [(.const "本方")]) (.pred "由众岁阳融合成/1" [(.const "燎原")])

def q2186L635Record : SourceReading :=
  { id := "q2186L635",
    sourceRefs := ["q2186L635Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ald02n51z4T1703830992984", "reported:浮烟", "node:ald02n51z4T1703830992984"⟩,
    reading := "都知燎原战将军故事 本方&由众岁阳融合成 燎原", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "都知燎原战将军故事 本方&由众岁阳融合成 燎原", content := q2186L635 }] }

theorem q2186L635_contents_closed : q2186L635Record.ContentsClosed := by decide

def q2186L636 : StarRail.Rich.Formula :=
  .conj (.conj (.forallE "岁阳" "s" (.pred "沾染前宿主情欲/1" [(.var "s")])) (.pred "彼此嫌弃且不愿融合/1" [(.const "岁阳")])) (.pred "如多人格互争/1" [(.const "岁阳融合")])

def q2186L636Record : SourceReading :=
  { id := "q2186L636",
    sourceRefs := ["q2186L636Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ald02n51z4T1703830992984", "reported:浮烟", "node:ald02n51z4T1703830992984"⟩,
    reading := "多人格为比喻，不临床诊断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "多人格为比喻，不临床诊断", content := q2186L636 }] }

theorem q2186L636_contents_closed : q2186L636Record.ContentsClosed := by decide

def q2186L637 : StarRail.Rich.Formula :=
  .conj (.conj (.forallE "岁阳" "s" (.forallE "岁阳" "t" (.implies (.pred "强于/2" [(.var "s"), (.var "t")]) (.possible (.const "浮烟") (.pred "吞并使暂屈从合一/2" [(.var "s"), (.var "t")]))))) (.pred "例证/2" [(.const "燎原"), (.const "强者吞并融合")])) (.pred "例证/2" [(.const "恚炎"), (.const "强者吞并融合")])

def q2186L637Record : SourceReading :=
  { id := "q2186L637",
    sourceRefs := ["q2186L637Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ald02n51z4T1703830992984", "reported:浮烟", "node:ald02n51z4T1703830992984"⟩,
    reading := "F岁阳,s:F岁阳,t:(强于 $s $t>Y浮烟:吞并使暂屈从合一 $s $t)&例证 燎原 强者吞并融合&例证 恚炎 强者吞并融合", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F岁阳,s:F岁阳,t:(强于 $s $t>Y浮烟:吞并使暂屈从合一 $s $t)&例证 燎原 强者吞并融合&例证 恚炎 强者吞并融合", content := q2186L637 }] }

theorem q2186L637_contents_closed : q2186L637Record.ContentsClosed := by decide

def q2186L638 : StarRail.Rich.Formula :=
  .conj (.implies (.pred "遇外力刺激/0" []) (.pred "易失衡崩溃/1" [(.const "岁阳融合体")])) (.ascription .hearsay (.const "浮烟往事") (none) (.pred "大战将军后分成当前碎片/1" [(.const "燎原")]))

def q2186L638Record : SourceReading :=
  { id := "q2186L638",
    sourceRefs := ["q2186L638Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ald02n51z4T1703830992984", "reported:浮烟", "node:ald02n51z4T1703830992984"⟩,
    reading := "(遇外力刺激>易失衡崩溃 岁阳融合体)&H浮烟往事:大战将军后分成当前碎片 燎原", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "(遇外力刺激>易失衡崩溃 岁阳融合体)&H浮烟往事:大战将军后分成当前碎片 燎原", content := q2186L638 }] }

theorem q2186L638_contents_closed : q2186L638Record.ContentsClosed := by decide

def q2186L639 : StarRail.Rich.Formula :=
  .conj (.possible (.const "雪衣") (.pred "诱使恚炎崩溃可行/0" [])) (.ascription .intention (.const "雪衣") (none) (.at "恚炎分裂变弱时" (.pred "以法器逐一封碎片/1" [(.const "十王司")])))

def q2186L639Record : SourceReading :=
  { id := "q2186L639",
    sourceRefs := ["q2186L639Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ald02n51z4T1703830992984", "reported:雪衣", "node:ald02n51z4T1703830992984"⟩,
    reading := "Y雪衣:诱使恚炎崩溃可行&I雪衣:@恚炎分裂变弱时:以法器逐一封碎片 十王司", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y雪衣:诱使恚炎崩溃可行&I雪衣:@恚炎分裂变弱时:以法器逐一封碎片 十王司", content := q2186L639 }] }

theorem q2186L639_contents_closed : q2186L639Record.ContentsClosed := by decide

def q2186L640 : StarRail.Rich.Formula :=
  .ascription .question (.const "雪衣") (none) (.existsE "原因" "r" (.pred "背叛同族助仙舟/2" [(.const "浮烟"), (.var "r")]))

def q2186L640Record : SourceReading :=
  { id := "q2186L640",
    sourceRefs := ["q2186L640Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ald02n51z4T1703830992984", "reported:雪衣", "node:ald02n51z4T1703830992984"⟩,
    reading := "Q雪衣:E原因,r:背叛同族助仙舟 浮烟 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q雪衣:E原因,r:背叛同族助仙舟 浮烟 $r", content := q2186L640 }] }

theorem q2186L640_contents_closed : q2186L640Record.ContentsClosed := by decide

def q2186L641 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .question (.const "浮烟") (none) (.pred "岁阳行事必需理由/0" [])) (.possible (.const "浮烟") (.pred "不想被恚炎吞/0" []))) (.possible (.const "浮烟") (.pred "鄙视恚炎蛮力/0" []))) (.possible (.const "浮烟") (.pred "想斗将军/0" []))

def q2186L641Record : SourceReading :=
  { id := "q2186L641",
    sourceRefs := ["q2186L641Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ald02n51z4T1703830992984", "reported:浮烟", "node:ald02n51z4T1703830992984"⟩,
    reading := "并列可能理由，不全部确定动机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "并列可能理由，不全部确定动机", content := q2186L641 }] }

theorem q2186L641_contents_closed : q2186L641Record.ContentsClosed := by decide

def q2186L642 : StarRail.Rich.Formula :=
  .possible (.const "浮烟") (.pred "想换十王司放自己承诺/0" [])

def q2186L642Record : SourceReading :=
  { id := "q2186L642",
    sourceRefs := ["q2186L642Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ald02n51z4T1703830992984", "reported:浮烟", "node:ald02n51z4T1703830992984"⟩,
    reading := "Y浮烟:想换十王司放自己承诺", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y浮烟:想换十王司放自己承诺", content := q2186L642 }] }

theorem q2186L642_contents_closed : q2186L642Record.ContentsClosed := by decide

def q2186L643 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .obligation (.const "雪衣") (none) (.pred "判官不可空许诺/0" [])) (.ascription .intention (.const "雪衣") (none) (.implies (.pred "化解当前危机/1" [(.const "浮烟")]) (.pred "上禀十王申请归还自由/2" [(.const "雪衣"), (.const "浮烟")])))) (.neg (.pred "保证审批结果/1" [(.const "雪衣")]))

def q2186L643Record : SourceReading :=
  { id := "q2186L643",
    sourceRefs := ["q2186L643Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:0q0iu446mznrT1703831274087", "reported:雪衣", "node:0q0iu446mznrT1703831274087"⟩,
    reading := "D雪衣:判官不可空许诺&I雪衣:(化解当前危机 浮烟>上禀十王申请归还自由 雪衣 浮烟)&!保证审批结果 雪衣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D雪衣:判官不可空许诺&I雪衣:(化解当前危机 浮烟>上禀十王申请归还自由 雪衣 浮烟)&!保证审批结果 雪衣", content := q2186L643 }] }

theorem q2186L643_contents_closed : q2186L643Record.ContentsClosed := by decide

def q2186L644 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "浮烟") (none) (.pred "雪衣死板/0" [])) (.pred "愿先帮后求回报/1" [(.const "浮烟")])) (.ascription .request (.const "浮烟") (none) (.pred "守信/1" [(.const "雪衣")]))

def q2186L644Record : SourceReading :=
  { id := "q2186L644",
    sourceRefs := ["q2186L644Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:0q0iu446mznrT1703831274087", "reported:浮烟", "node:0q0iu446mznrT1703831274087"⟩,
    reading := "V浮烟:雪衣死板&愿先帮后求回报 浮烟&R浮烟:守信 雪衣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V浮烟:雪衣死板&愿先帮后求回报 浮烟&R浮烟:守信 雪衣", content := q2186L644 }] }

theorem q2186L644_contents_closed : q2186L644Record.ContentsClosed := by decide

def q2186L645 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "同为洪炉狱友/2" [(.const "浮烟"), (.const "恚炎")]) (.pred "彼此熟知/2" [(.const "浮烟"), (.const "恚炎")])) (.pred "力量强且幼稚执胜负/1" [(.const "恚炎")])) (.ascription .assertion (.const "浮烟") (none) (.pred "只三句话可令恚炎不攻自破/0" []))

def q2186L645Record : SourceReading :=
  { id := "q2186L645",
    sourceRefs := ["q2186L645Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:0q0iu446mznrT1703831274087", "reported:浮烟", "node:0q0iu446mznrT1703831274087"⟩,
    reading := "同为洪炉狱友 浮烟 恚炎&彼此熟知 浮烟 恚炎&力量强且幼稚执胜负 恚炎&S浮烟:只三句话可令恚炎不攻自破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同为洪炉狱友 浮烟 恚炎&彼此熟知 浮烟 恚炎&力量强且幼稚执胜负 恚炎&S浮烟:只三句话可令恚炎不攻自破", content := q2186L645 }] }

theorem q2186L645_contents_closed : q2186L645Record.ContentsClosed := by decide

def q2186L646 : StarRail.Rich.Formula :=
  .ascription .intention (.const "浮烟") (none) (.pred "继续借身体/2" [(.const "浮烟"), (.const "开拓者")])

def q2186L646Record : SourceReading :=
  { id := "q2186L646",
    sourceRefs := ["q2186L646Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:0q0iu446mznrT1703831274087", "reported:浮烟", "node:0q0iu446mznrT1703831274087"⟩,
    reading := "I浮烟:继续借身体 浮烟 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I浮烟:继续借身体 浮烟 开拓者", content := q2186L646 }] }

theorem q2186L646_contents_closed : q2186L646Record.ContentsClosed := by decide

def q2186L648 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "自称熟知恚炎且已献计/1" [(.const "浮烟")]) (.neg (.existsE "动机" "m" (.knows (.const "本方") (.pred "浮烟真实动机/1" [(.var "m")]))))) (.implies (.pred "不等其亮底牌/0" []) (.pred "尚难知其真心/0" []))) (.ascription .obligation (.const "旁白") (none) (.pred "坚持至底牌揭晓/1" [(.const "本方")]))

def q2186L648Record : SourceReading :=
  { id := "q2186L648",
    sourceRefs := ["q2186L648Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:0q0iu446mznrT1703831274087", "narrator", "node:0q0iu446mznrT1703831274087"⟩,
    reading := "自称熟知恚炎且已献计 浮烟&!E动机,m:K本方:浮烟真实动机 $m&(不等其亮底牌>尚难知其真心)&D旁白:坚持至底牌揭晓 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自称熟知恚炎且已献计 浮烟&!E动机,m:K本方:浮烟真实动机 $m&(不等其亮底牌>尚难知其真心)&D旁白:坚持至底牌揭晓 本方", content := q2186L648 }] }

theorem q2186L648_contents_closed : q2186L648Record.ContentsClosed := by decide

def q2186L649 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "浮烟借开拓者声带") (none) (.ascription .request (.const "浮烟") (none) (.pred "回应/1" [(.const "恚炎")]))

def q2186L649Record : SourceReading :=
  { id := "q2186L649",
    sourceRefs := ["q2186L649Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:0q0iu446mznrT1703831274087", "reported:开拓者", "node:0q0iu446mznrT1703831274087"⟩,
    reading := "H浮烟借开拓者声带:R浮烟:回应 恚炎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H浮烟借开拓者声带:R浮烟:回应 恚炎", content := q2186L649 }] }

theorem q2186L649_contents_closed : q2186L649Record.ContentsClosed := by decide

def q2186L650 : StarRail.Rich.Formula :=
  .pred "远处微弱回应/0" []

def q2186L650Record : SourceReading :=
  { id := "q2186L650",
    sourceRefs := ["q2186L650Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:0q0iu446mznrT1703831274087", "narrator", "node:0q0iu446mznrT1703831274087"⟩,
    reading := "远处微弱回应", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "远处微弱回应", content := q2186L650 }] }

theorem q2186L650_contents_closed : q2186L650Record.ContentsClosed := by decide

def q2186L651 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "浮烟借开拓者声带") (none) (.conj (.pred "距与将军决斗尚早/0" []) (.ascription .invitation (.const "浮烟") (none) (.pred "先决胜负/2" [(.const "恚炎"), (.const "浮烟")])))

def q2186L651Record : SourceReading :=
  { id := "q2186L651",
    sourceRefs := ["q2186L651Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:0q0iu446mznrT1703831274087", "reported:开拓者", "node:0q0iu446mznrT1703831274087"⟩,
    reading := "H浮烟借开拓者声带:(距与将军决斗尚早&J浮烟:先决胜负 恚炎 浮烟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H浮烟借开拓者声带:(距与将军决斗尚早&J浮烟:先决胜负 恚炎 浮烟)", content := q2186L651 }] }

theorem q2186L651_contents_closed : q2186L651Record.ContentsClosed := by decide

def q2186L652 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "恚炎远声") (none) (.conj (.ascription .question (.const "恚炎") (none) (.pred "发话者是浮烟/0" [])) (.ascription .question (.const "恚炎") (none) (.pred "浮烟有何资格争胜/0" [])))

def q2186L652Record : SourceReading :=
  { id := "q2186L652",
    sourceRefs := ["q2186L652Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:0q0iu446mznrT1703831274087", "reported:遥远的声音", "node:0q0iu446mznrT1703831274087"⟩,
    reading := "H恚炎远声:(Q恚炎:发话者是浮烟&Q恚炎:浮烟有何资格争胜)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H恚炎远声:(Q恚炎:发话者是浮烟&Q恚炎:浮烟有何资格争胜)", content := q2186L652 }] }

theorem q2186L652_contents_closed : q2186L652Record.ContentsClosed := by decide

def q2186L653 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "恚炎远声") (none) (.conj (.conj (.conj (.pred "已园林化阵地/1" [(.const "恚炎")]) (.pred "已控十王司冥差为傀儡/1" [(.const "恚炎")])) (.ascription .intention (.const "恚炎") (none) (.implies (.pred "将军到来/0" []) (.pred "重演当年决斗/1" [(.const "恚炎")])))) (.ascription .question (.const "恚炎") (none) (.pred "此时为何与同族对战/0" [])))

def q2186L653Record : SourceReading :=
  { id := "q2186L653",
    sourceRefs := ["q2186L653Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:0q0iu446mznrT1703831274087", "reported:遥远的声音", "node:0q0iu446mznrT1703831274087"⟩,
    reading := "H恚炎远声:(已园林化阵地 恚炎&已控十王司冥差为傀儡 恚炎&I恚炎:(将军到来>重演当年决斗 恚炎)&Q恚炎:此时为何与同族对战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H恚炎远声:(已园林化阵地 恚炎&已控十王司冥差为傀儡 恚炎&I恚炎:(将军到来>重演当年决斗 恚炎)&Q恚炎:此时为何与同族对战)", content := q2186L653 }] }

theorem q2186L653_contents_closed : q2186L653Record.ContentsClosed := by decide

def q2186L654 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "浮烟借开拓者声带") (none) (.ascription .evaluation (.const "浮烟") (none) (.pred "恚炎傀儡乌合无能不堪一击/0" []))

def q2186L654Record : SourceReading :=
  { id := "q2186L654",
    sourceRefs := ["q2186L654Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:0q0iu446mznrT1703831274087", "reported:开拓者", "node:0q0iu446mznrT1703831274087"⟩,
    reading := "H浮烟借开拓者声带:V浮烟:恚炎傀儡乌合无能不堪一击", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H浮烟借开拓者声带:V浮烟:恚炎傀儡乌合无能不堪一击", content := q2186L654 }] }

theorem q2186L654_contents_closed : q2186L654Record.ContentsClosed := by decide

def q2186L655 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "浮烟借开拓者声带") (none) (.ascription .assertion (.const "浮烟") (none) (.conj (.pred "已夺舍/2" [(.const "浮烟"), (.const "开拓者")]) (.pred "驱走过幻胧/1" [(.const "开拓者")])))

def q2186L655Record : SourceReading :=
  { id := "q2186L655",
    sourceRefs := ["q2186L655Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:0q0iu446mznrT1703831274087", "reported:开拓者", "node:0q0iu446mznrT1703831274087"⟩,
    reading := "H浮烟借开拓者声带:S浮烟:(已夺舍 浮烟 开拓者&驱走过幻胧 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H浮烟借开拓者声带:S浮烟:(已夺舍 浮烟 开拓者&驱走过幻胧 开拓者)", content := q2186L655 }] }

theorem q2186L655_contents_closed : q2186L655Record.ContentsClosed := by decide

def q2186L656 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "恚炎远声") (none) (.conj (.pred "记起幻胧/1" [(.const "恚炎")]) (.pred "想要当前强棋子/1" [(.const "恚炎")]))

def q2186L656Record : SourceReading :=
  { id := "q2186L656",
    sourceRefs := ["q2186L656Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:0q0iu446mznrT1703831274087", "reported:遥远的声音", "node:0q0iu446mznrT1703831274087"⟩,
    reading := "H恚炎远声:(记起幻胧 恚炎&想要当前强棋子 恚炎)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H恚炎远声:(记起幻胧 恚炎&想要当前强棋子 恚炎)", content := q2186L656 }] }

theorem q2186L656_contents_closed : q2186L656Record.ContentsClosed := by decide

def q2186L657 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "浮烟借开拓者声带") (none) (.conj (.conj (.ascription .permission (.const "浮烟") (none) (.pred "可派冥差来战/1" [(.const "恚炎")])) (.ascription .promise (.const "浮烟") (none) (.implies (.pred "击败当前无名客/1" [(.const "恚炎")]) (.pred "甘愿被吞助战将军/1" [(.const "浮烟")])))) (.ascription .question (.const "浮烟") (none) (.pred "同意此赌/1" [(.const "恚炎")])))

def q2186L657Record : SourceReading :=
  { id := "q2186L657",
    sourceRefs := ["q2186L657Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:0q0iu446mznrT1703831274087", "reported:开拓者", "node:0q0iu446mznrT1703831274087"⟩,
    reading := "H浮烟借开拓者声带:(A浮烟:可派冥差来战 恚炎&M浮烟:(击败当前无名客 恚炎>甘愿被吞助战将军 浮烟)&Q浮烟:同意此赌 恚炎)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H浮烟借开拓者声带:(A浮烟:可派冥差来战 恚炎&M浮烟:(击败当前无名客 恚炎>甘愿被吞助战将军 浮烟)&Q浮烟:同意此赌 恚炎)", content := q2186L657 }] }

theorem q2186L657_contents_closed : q2186L657Record.ContentsClosed := by decide

def q2186L658 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "恚炎远声") (none) (.conj (.pred "接受赌约/1" [(.const "恚炎")]) (.ascription .intention (.const "恚炎") (none) (.pred "带棋子来找浮烟/1" [(.const "恚炎")])))

def q2186L658Record : SourceReading :=
  { id := "q2186L658",
    sourceRefs := ["q2186L658Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:0q0iu446mznrT1703831274087", "reported:遥远的声音", "node:0q0iu446mznrT1703831274087"⟩,
    reading := "H恚炎远声:(接受赌约 恚炎&I恚炎:带棋子来找浮烟 恚炎)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H恚炎远声:(接受赌约 恚炎&I恚炎:带棋子来找浮烟 恚炎)", content := q2186L658 }] }

theorem q2186L658_contents_closed : q2186L658Record.ContentsClosed := by decide

def q2186L659 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "浮烟") (none) (.pred "轻易搞定/1" [(.const "恚炎激将")])

def q2186L659Record : SourceReading :=
  { id := "q2186L659",
    sourceRefs := ["q2186L659Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:0q0iu446mznrT1703831274087", "reported:浮烟", "node:0q0iu446mznrT1703831274087"⟩,
    reading := "V浮烟:轻易搞定 恚炎激将", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V浮烟:轻易搞定 恚炎激将", content := q2186L659 }] }

theorem q2186L659_contents_closed : q2186L659Record.ContentsClosed := by decide

def q2186L660 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "恚炎说法") (none) (.pred "外部冥差全失守/0" [])) (.ascription .evaluation (.const "尾巴") (none) (.pred "没用/1" [(.const "外部冥差")]))

def q2186L660Record : SourceReading :=
  { id := "q2186L660",
    sourceRefs := ["q2186L660Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:0q0iu446mznrT1703831274087", "reported:尾巴", "node:0q0iu446mznrT1703831274087"⟩,
    reading := "H恚炎说法:外部冥差全失守&V尾巴:没用 外部冥差", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H恚炎说法:外部冥差全失守&V尾巴:没用 外部冥差", content := q2186L660 }] }

theorem q2186L660_contents_closed : q2186L660Record.ContentsClosed := by decide

def q2186L661 : StarRail.Rich.Formula :=
  .ascription .question (.const "藿藿") (none) (.pred "接下来需与同袍战斗/1" [(.const "本方")])

def q2186L661Record : SourceReading :=
  { id := "q2186L661",
    sourceRefs := ["q2186L661Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:0q0iu446mznrT1703831274087", "reported:藿藿", "node:0q0iu446mznrT1703831274087"⟩,
    reading := "Q藿藿:接下来需与同袍战斗 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q藿藿:接下来需与同袍战斗 本方", content := q2186L661 }] }

theorem q2186L661_contents_closed : q2186L661Record.ContentsClosed := by decide

def q2186L663 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .question (.const "浮烟") (none) (.pred "偃偶也有同情/0" [])) (.ascription .question (.const "浮烟") (none) (.pred "本方不想赢/0" []))) (.ascription .evaluation (.const "浮烟") (none) (.pred "如交易般简单/1" [(.const "战胜同族或同僚")]))) (.implies (.pred "能获胜/0" []) (.ascription .evaluation (.const "浮烟") (none) (.pred "不忌对同族同僚下手/0" [])))

def q2186L663Record : SourceReading :=
  { id := "q2186L663",
    sourceRefs := ["q2186L663Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:0q0iu446mznrT1703831274087", "reported:浮烟", "node:0q0iu446mznrT1703831274087"⟩,
    reading := "Q浮烟:偃偶也有同情&Q浮烟:本方不想赢&V浮烟:如交易般简单 战胜同族或同僚&(能获胜>V浮烟:不忌对同族同僚下手)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q浮烟:偃偶也有同情&Q浮烟:本方不想赢&V浮烟:如交易般简单 战胜同族或同僚&(能获胜>V浮烟:不忌对同族同僚下手)", content := q2186L663 }] }

theorem q2186L663_contents_closed : q2186L663Record.ContentsClosed := by decide

def q2186L664 : StarRail.Rich.Formula :=
  .ascription .request (.const "浮烟") (none) (.pred "下决心迎战同僚傀儡/1" [(.const "本方")])

def q2186L664Record : SourceReading :=
  { id := "q2186L664",
    sourceRefs := ["q2186L664Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:0q0iu446mznrT1703831274087", "reported:浮烟", "node:0q0iu446mznrT1703831274087"⟩,
    reading := "R浮烟:下决心迎战同僚傀儡 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R浮烟:下决心迎战同僚傀儡 本方", content := q2186L664 }] }

theorem q2186L664_contents_closed : q2186L664Record.ContentsClosed := by decide

def q2186L666 : StarRail.Rich.Formula :=
  .conj (.pred "有东西欲给两位/1" [(.const "雪衣")]) (.ascription .request (.const "雪衣") (none) (.pred "来这边/1" [(.const "开拓者藿藿")]))

def q2186L666Record : SourceReading :=
  { id := "q2186L666",
    sourceRefs := ["q2186L666Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:0q0iu446mznrT1703831274087", "reported:雪衣", "node:0q0iu446mznrT1703831274087"⟩,
    reading := "有东西欲给两位 雪衣&R雪衣:来这边 开拓者藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有东西欲给两位 雪衣&R雪衣:来这边 开拓者藿藿", content := q2186L666 }] }

theorem q2186L666_contents_closed : q2186L666Record.ContentsClosed := by decide

def q2186L668 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "自称熟知恚炎且已献计/1" [(.const "浮烟")]) (.neg (.existsE "动机" "m" (.knows (.const "本方") (.pred "浮烟真实动机/1" [(.var "m")]))))) (.implies (.pred "不等其亮底牌/0" []) (.pred "尚难知其真心/0" []))) (.ascription .obligation (.const "旁白") (none) (.pred "坚持至底牌揭晓/1" [(.const "本方")]))

def q2186L668Record : SourceReading :=
  { id := "q2186L668",
    sourceRefs := ["q2186L668Ref0", "q2186L648Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:0q0iu446mznrT1703831274087", "narrator", "node:0q0iu446mznrT1703831274087"⟩,
    reading := "自称熟知恚炎且已献计 浮烟&!E动机,m:K本方:浮烟真实动机 $m&(不等其亮底牌>尚难知其真心)&D旁白:坚持至底牌揭晓 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自称熟知恚炎且已献计 浮烟&!E动机,m:K本方:浮烟真实动机 $m&(不等其亮底牌>尚难知其真心)&D旁白:坚持至底牌揭晓 本方", content := q2186L668 }] }

theorem q2186L668_contents_closed : q2186L668Record.ContentsClosed := by decide

def q2186L669 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "绥园陷落/0" []) (.pred "原镇伏计划失败/0" [])) (.pred "当前可指望/1" [(.const "开拓者藿藿")])

def q2186L669Record : SourceReading :=
  { id := "q2186L669",
    sourceRefs := ["q2186L669Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:0q0iu446mznrT1703831274087", "narrator", "node:0q0iu446mznrT1703831274087"⟩,
    reading := "绥园陷落&原镇伏计划失败&当前可指望 开拓者藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "绥园陷落&原镇伏计划失败&当前可指望 开拓者藿藿", content := q2186L669 }] }

theorem q2186L669_contents_closed : q2186L669Record.ContentsClosed := by decide

def q2186L670 : StarRail.Rich.Formula :=
  .ascription .request (.const "雪衣") (none) (.at "与恚炎交战前" (.pred "拿当前法器/1" [(.const "两位")]))

def q2186L670Record : SourceReading :=
  { id := "q2186L670",
    sourceRefs := ["q2186L670Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:0q0iu446mznrT1703831274087", "reported:雪衣", "node:0q0iu446mznrT1703831274087"⟩,
    reading := "R雪衣:@与恚炎交战前:拿当前法器 两位", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R雪衣:@与恚炎交战前:拿当前法器 两位", content := q2186L670 }] }

theorem q2186L670_contents_closed : q2186L670Record.ContentsClosed := by decide

def q2186L671 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "工造司制造法器/1" [(.const "藏月瓠")]) (.pred "十王司改装/1" [(.const "藏月瓠")])) (.pred "原打算困岁阳/1" [(.const "藏月瓠")])) (.ascription .request (.const "雪衣") (none) (.at "击败恚炎傀儡后" (.pred "将分裂岁阳锁瓠/1" [(.const "两位")])))

def q2186L671Record : SourceReading :=
  { id := "q2186L671",
    sourceRefs := ["q2186L671Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:0q0iu446mznrT1703831274087", "reported:雪衣", "node:0q0iu446mznrT1703831274087"⟩,
    reading := "工造司制造法器 藏月瓠&十王司改装 藏月瓠&原打算困岁阳 藏月瓠&R雪衣:@击败恚炎傀儡后:将分裂岁阳锁瓠 两位", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "工造司制造法器 藏月瓠&十王司改装 藏月瓠&原打算困岁阳 藏月瓠&R雪衣:@击败恚炎傀儡后:将分裂岁阳锁瓠 两位", content := q2186L671 }] }

theorem q2186L671_contents_closed : q2186L671Record.ContentsClosed := by decide

def q2186L672 : StarRail.Rich.Formula :=
  .existsE "追加事项" "c" (.pred "未说完事项/2" [(.const "雪衣"), (.var "c")])

def q2186L672Record : SourceReading :=
  { id := "q2186L672",
    sourceRefs := ["q2186L672Ref0", "q2186L674Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:0q0iu446mznrT1703831274087", "reported:雪衣", "node:0q0iu446mznrT1703831274087"⟩,
    reading := "后文具体请求留情", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后文具体请求留情", content := q2186L672 }] }

theorem q2186L672_contents_closed : q2186L672Record.ContentsClosed := by decide

def q2186L673 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "雪衣") (none) (.pred "十王会感念今日善举/0" [])) (.ascription .request (.const "雪衣") (none) (.pred "拜托留情/1" [(.const "开拓者")]))

def q2186L673Record : SourceReading :=
  { id := "q2186L673",
    sourceRefs := ["q2186L673Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:556wt95vm0oT1703831333095", "reported:雪衣", "node:556wt95vm0oT1703831333095"⟩,
    reading := "P雪衣:十王会感念今日善举&R雪衣:拜托留情 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P雪衣:十王会感念今日善举&R雪衣:拜托留情 开拓者", content := q2186L673 }] }

theorem q2186L673_contents_closed : q2186L673Record.ContentsClosed := by decide

def q2186L674 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "升任判官未久/1" [(.const "藿藿")]) (.pred "仍需历练/1" [(.const "藿藿")])) (.ascription .request (.const "雪衣") (none) (.pred "对受控冥差留情/1" [(.const "开拓者")]))

def q2186L674Record : SourceReading :=
  { id := "q2186L674",
    sourceRefs := ["q2186L674Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ohg0loq7vonT1703831332207", "reported:雪衣", "node:ohg0loq7vonT1703831332207"⟩,
    reading := "升任判官未久 藿藿&仍需历练 藿藿&R雪衣:对受控冥差留情 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "升任判官未久 藿藿&仍需历练 藿藿&R雪衣:对受控冥差留情 开拓者", content := q2186L674 }] }

theorem q2186L674_contents_closed : q2186L674Record.ContentsClosed := by decide

def q2186L675 : StarRail.Rich.Formula :=
  .conj (.pred "即将面对危险敌人/1" [(.const "本方")]) (.ascription .request (.const "藿藿") (none) (.pred "助自己战斗/1" [(.const "尾巴")]))

def q2186L675Record : SourceReading :=
  { id := "q2186L675",
    sourceRefs := ["q2186L675Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:f7kj6ge3sdwT1703831375662", "reported:藿藿", "node:f7kj6ge3sdwT1703831375662"⟩,
    reading := "即将面对危险敌人 本方&R藿藿:助自己战斗 尾巴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "即将面对危险敌人 本方&R藿藿:助自己战斗 尾巴", content := q2186L675 }] }

theorem q2186L675_contents_closed : q2186L675Record.ContentsClosed := by decide

def q2186L676 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "尾巴") (none) (.pred "狠话似有样/1" [(.const "藿藿")])

def q2186L676Record : SourceReading :=
  { id := "q2186L676",
    sourceRefs := ["q2186L676Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:f7kj6ge3sdwT1703831375662", "reported:尾巴", "node:f7kj6ge3sdwT1703831375662"⟩,
    reading := "V尾巴:狠话似有样 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V尾巴:狠话似有样 藿藿", content := q2186L676 }] }

theorem q2186L676_contents_closed : q2186L676Record.ContentsClosed := by decide

def q2186L677 : StarRail.Rich.Formula :=
  .conj (.pred "腿抖厉害/1" [(.const "藿藿")]) (.implies (.pred "腿不抖如此厉害/0" []) (.pred "会相信胆气/2" [(.const "尾巴"), (.const "藿藿")]))

def q2186L677Record : SourceReading :=
  { id := "q2186L677",
    sourceRefs := ["q2186L677Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:f7kj6ge3sdwT1703831375662", "reported:尾巴", "node:f7kj6ge3sdwT1703831375662"⟩,
    reading := "腿抖厉害 藿藿&(腿不抖如此厉害>会相信胆气 尾巴 藿藿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "腿抖厉害 藿藿&(腿不抖如此厉害>会相信胆气 尾巴 藿藿)", content := q2186L677 }] }

theorem q2186L677_contents_closed : q2186L677Record.ContentsClosed := by decide

def q2186L678 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "藿藿") (none) (.pred "别揭穿/1" [(.const "尾巴")])) (.pred "好不容易鼓勇/1" [(.const "藿藿")])) (.pred "自觉一路少帮且躲人后/1" [(.const "藿藿")])

def q2186L678Record : SourceReading :=
  { id := "q2186L678",
    sourceRefs := ["q2186L678Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:f7kj6ge3sdwT1703831375662", "reported:藿藿", "node:f7kj6ge3sdwT1703831375662"⟩,
    reading := "R藿藿:别揭穿 尾巴&好不容易鼓勇 藿藿&自觉一路少帮且躲人后 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R藿藿:别揭穿 尾巴&好不容易鼓勇 藿藿&自觉一路少帮且躲人后 藿藿", content := q2186L678 }] }

theorem q2186L678_contents_closed : q2186L678Record.ContentsClosed := by decide

def q2186L679 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "雪衣") (none) (.forallE "血肉宿主" "h" (.forallE "岁阳" "s" (.forallE "岁阳" "t" (.implies (.conj (.pred "依附/2" [(.var "s"), (.var "h")]) (.neg (.eq (.var "s") (.var "t")))) (.pred "不能占夺/2" [(.var "t"), (.var "h")])))))) (.believes (.const "藿藿") (.pred "当前只有自己能帮大家/0" []))

def q2186L679Record : SourceReading :=
  { id := "q2186L679",
    sourceRefs := ["q2186L679Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:f7kj6ge3sdwT1703831375662", "reported:藿藿", "node:f7kj6ge3sdwT1703831375662"⟩,
    reading := "H雪衣:F血肉宿主,h:F岁阳,s:F岁阳,t:((依附 $s $h&! = $s $t)>不能占夺 $t $h)&B藿藿:当前只有自己能帮大家", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H雪衣:F血肉宿主,h:F岁阳,s:F岁阳,t:((依附 $s $h&! = $s $t)>不能占夺 $t $h)&B藿藿:当前只有自己能帮大家", content := q2186L679 }] }

theorem q2186L679_contents_closed : q2186L679Record.ContentsClosed := by decide

def q2186L680 : StarRail.Rich.Formula :=
  .conj (.pred "因藿藿吹捧感飘然/1" [(.const "尾巴")]) (.ascription .invitation (.const "尾巴") (none) (.pred "出发/1" [(.const "本方")]))

def q2186L680Record : SourceReading :=
  { id := "q2186L680",
    sourceRefs := ["q2186L680Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:f7kj6ge3sdwT1703831375662", "reported:尾巴", "node:f7kj6ge3sdwT1703831375662"⟩,
    reading := "因藿藿吹捧感飘然 尾巴&J尾巴:出发 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "因藿藿吹捧感飘然 尾巴&J尾巴:出发 本方", content := q2186L680 }] }

theorem q2186L680_contents_closed : q2186L680Record.ContentsClosed := by decide

def q2186L681 : StarRail.Rich.Formula :=
  .conj (.pred "机巧身躯/1" [(.const "雪衣")]) (.pred "亦曾感畏惧/1" [(.const "雪衣")])

def q2186L681Record : SourceReading :=
  { id := "q2186L681",
    sourceRefs := ["q2186L681Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:f7kj6ge3sdwT1703831375662", "reported:雪衣", "node:f7kj6ge3sdwT1703831375662"⟩,
    reading := "机巧身躯 雪衣&亦曾感畏惧 雪衣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "机巧身躯 雪衣&亦曾感畏惧 雪衣", content := q2186L681 }] }

theorem q2186L681_contents_closed : q2186L681Record.ContentsClosed := by decide

def q2186L682 : StarRail.Rich.Formula :=
  .ascription .question (.const "藿藿") (none) (.pred "雪衣亦会害怕/0" [])

def q2186L682Record : SourceReading :=
  { id := "q2186L682",
    sourceRefs := ["q2186L682Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:f7kj6ge3sdwT1703831375662", "reported:藿藿", "node:f7kj6ge3sdwT1703831375662"⟩,
    reading := "Q藿藿:雪衣亦会害怕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q藿藿:雪衣亦会害怕", content := q2186L682 }] }

theorem q2186L682_contents_closed : q2186L682Record.ContentsClosed := by decide

def q2186L683 : StarRail.Rich.Formula :=
  .pred "面对能操生命妖物而怕不能再与妹共事/1" [(.const "雪衣")]

def q2186L683Record : SourceReading :=
  { id := "q2186L683",
    sourceRefs := ["q2186L683Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:f7kj6ge3sdwT1703831375662", "reported:雪衣", "node:f7kj6ge3sdwT1703831375662"⟩,
    reading := "面对能操生命妖物而怕不能再与妹共事 雪衣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "面对能操生命妖物而怕不能再与妹共事 雪衣", content := q2186L683 }] }

theorem q2186L683_contents_closed : q2186L683Record.ContentsClosed := by decide

def q2186L684 : StarRail.Rich.Formula :=
  .conj (.pred "两位亦怕/0" []) (.pred "因此松气/1" [(.const "藿藿")])

def q2186L684Record : SourceReading :=
  { id := "q2186L684",
    sourceRefs := ["q2186L684Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:0l1kmuvphu8cT1703831420686", "reported:藿藿", "node:0l1kmuvphu8cT1703831420686"⟩,
    reading := "两位亦怕&因此松气 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "两位亦怕&因此松气 藿藿", content := q2186L684 }] }

theorem q2186L684_contents_closed : q2186L684Record.ContentsClosed := by decide

def q2186L685 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .invitation (.const "雪衣") (none) (.pred "出发/1" [(.const "本方")])) (.ascription .intention (.const "雪衣") (none) (.pred "分头击破受控傀儡/1" [(.const "本方")]))) (.ascription .intention (.const "雪衣") (none) (.at "恚炎察觉前" (.pred "镇压瓠中所有岁阳/1" [(.const "本方")])))

def q2186L685Record : SourceReading :=
  { id := "q2186L685",
    sourceRefs := ["q2186L685Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "reported:雪衣", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "J雪衣:出发 本方&I雪衣:分头击破受控傀儡 本方&I雪衣:@恚炎察觉前:镇压瓠中所有岁阳 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J雪衣:出发 本方&I雪衣:分头击破受控傀儡 本方&I雪衣:@恚炎察觉前:镇压瓠中所有岁阳 本方", content := q2186L685 }] }

theorem q2186L685_contents_closed : q2186L685Record.ContentsClosed := by decide

def q2186L686 : StarRail.Rich.Formula :=
  .ascription .question (.const "藿藿") (none) (.pred "要启束形却邪阵/1" [(.const "本方")])

def q2186L686Record : SourceReading :=
  { id := "q2186L686",
    sourceRefs := ["q2186L686Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "reported:藿藿", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "Q藿藿:要启束形却邪阵 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q藿藿:要启束形却邪阵 本方", content := q2186L686 }] }

theorem q2186L686_contents_closed : q2186L686Record.ContentsClosed := by decide

def q2186L687 : StarRail.Rich.Formula :=
  .ascription .intention (.const "雪衣") (none) (.implies (.pred "收集完成/1" [(.const "本方")]) (.pred "青丘台汇合并在阵心启阵/1" [(.const "本方")]))

def q2186L687Record : SourceReading :=
  { id := "q2186L687",
    sourceRefs := ["q2186L687Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "reported:雪衣", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "I雪衣:(收集完成 本方>青丘台汇合并在阵心启阵 本方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I雪衣:(收集完成 本方>青丘台汇合并在阵心启阵 本方)", content := q2186L687 }] }

theorem q2186L687_contents_closed : q2186L687Record.ContentsClosed := by decide

def q2186L688 : StarRail.Rich.Formula :=
  .pred "已明白计划/1" [(.const "藿藿")]

def q2186L688Record : SourceReading :=
  { id := "q2186L688",
    sourceRefs := ["q2186L688Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "reported:藿藿", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "已明白计划 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已明白计划 藿藿", content := q2186L688 }] }

theorem q2186L688_contents_closed : q2186L688Record.ContentsClosed := by decide

def q2186L690 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "旁白") (none) (.implies (.pred "浮烟恚炎赌局展开/0" []) (.pred "抓机会击败附身宿主并收全部分灵入瓠/1" [(.const "本方")]))

def q2186L690Record : SourceReading :=
  { id := "q2186L690",
    sourceRefs := ["q2186L690Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "narrator", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "D旁白:(浮烟恚炎赌局展开>抓机会击败附身宿主并收全部分灵入瓠 本方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D旁白:(浮烟恚炎赌局展开>抓机会击败附身宿主并收全部分灵入瓠 本方)", content := q2186L690 }] }

theorem q2186L690_contents_closed : q2186L690Record.ContentsClosed := by decide

def q2186L691 : StarRail.Rich.Formula :=
  .conj (.pred "强大/1" [(.const "恚炎")]) (.ascription .question (.const "藿藿") (none) (.existsE "原因" "r" (.pred "轻易愿分裂之因/2" [(.const "恚炎"), (.var "r")])))

def q2186L691Record : SourceReading :=
  { id := "q2186L691",
    sourceRefs := ["q2186L691Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "reported:藿藿", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "强大 恚炎&Q藿藿:E原因,r:轻易愿分裂之因 恚炎 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "强大 恚炎&Q藿藿:E原因,r:轻易愿分裂之因 恚炎 $r", content := q2186L691 }] }

theorem q2186L691_contents_closed : q2186L691Record.ContentsClosed := by decide

def q2186L692 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "浮烟") (none) (.pred "强者更易轻敌/0" [])) (.possible (.const "浮烟") (.pred "弱小有时利生存/0" []))

def q2186L692Record : SourceReading :=
  { id := "q2186L692",
    sourceRefs := ["q2186L692Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "reported:浮烟", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "V浮烟:强者更易轻敌&Y浮烟:弱小有时利生存", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V浮烟:强者更易轻敌&Y浮烟:弱小有时利生存", content := q2186L692 }] }

theorem q2186L692_contents_closed : q2186L692Record.ContentsClosed := by decide

def q2186L693 : StarRail.Rich.Formula :=
  .pred "被控制/1" [(.const "幽府武弁")]

def q2186L693Record : SourceReading :=
  { id := "q2186L693",
    sourceRefs := ["q2186L693Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "reported:藿藿", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "被控制 幽府武弁", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "被控制 幽府武弁", content := q2186L693 }] }

theorem q2186L693_contents_closed : q2186L693Record.ContentsClosed := by decide

def q2186L694 : StarRail.Rich.Formula :=
  .ascription .request (.const "尾巴") (none) (.pred "勿指望自己留情/1" [(.const "本方")])

def q2186L694Record : SourceReading :=
  { id := "q2186L694",
    sourceRefs := ["q2186L694Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "reported:尾巴", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "R尾巴:勿指望自己留情 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R尾巴:勿指望自己留情 本方", content := q2186L694 }] }

theorem q2186L694_contents_closed : q2186L694Record.ContentsClosed := by decide

def q2186L695 : StarRail.Rich.Formula :=
  .pred "进入战斗/1" [(.const "本方")]

def q2186L695Record : SourceReading :=
  { id := "q2186L695",
    sourceRefs := ["q2186L695Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "narrator", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "进入战斗 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "进入战斗 本方", content := q2186L695 }] }

theorem q2186L695_contents_closed : q2186L695Record.ContentsClosed := by decide

def q2186L696 : StarRail.Rich.Formula :=
  .ascription .request (.const "藿藿") (none) (.pred "帮助自己/1" [(.const "尾巴")])

def q2186L696Record : SourceReading :=
  { id := "q2186L696",
    sourceRefs := ["q2186L696Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "reported:藿藿", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "R藿藿:帮助自己 尾巴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R藿藿:帮助自己 尾巴", content := q2186L696 }] }

theorem q2186L696_contents_closed : q2186L696Record.ContentsClosed := by decide

def q2186L697 : StarRail.Rich.Formula :=
  .ascription .question (.const "尾巴") (none) (.pred "方才胆气何在/1" [(.const "藿藿")])

def q2186L697Record : SourceReading :=
  { id := "q2186L697",
    sourceRefs := ["q2186L697Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "reported:尾巴", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "Q尾巴:方才胆气何在 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q尾巴:方才胆气何在 藿藿", content := q2186L697 }] }

theorem q2186L697_contents_closed : q2186L697Record.ContentsClosed := by decide

def q2186L698 : StarRail.Rich.Formula :=
  .pred "击败被附身幽府武弁/1" [(.const "本方")]

def q2186L698Record : SourceReading :=
  { id := "q2186L698",
    sourceRefs := ["q2186L698Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "narrator", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "击败被附身幽府武弁 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "击败被附身幽府武弁 本方", content := q2186L698 }] }

theorem q2186L698_contents_closed : q2186L698Record.ContentsClosed := by decide

def q2186L700 : StarRail.Rich.Formula :=
  .pred "部分恚炎已装入瓠/0" []

def q2186L700Record : SourceReading :=
  { id := "q2186L700",
    sourceRefs := ["q2186L700Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "reported:藿藿", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "部分恚炎已装入瓠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "部分恚炎已装入瓠", content := q2186L700 }] }

theorem q2186L700_contents_closed : q2186L700Record.ContentsClosed := by decide

def q2186L701 : StarRail.Rich.Formula :=
  .conj (.pred "一路顺利/0" []) (.pred "庆幸/1" [(.const "藿藿")])

def q2186L701Record : SourceReading :=
  { id := "q2186L701",
    sourceRefs := ["q2186L701Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "reported:藿藿", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "一路顺利&庆幸 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "一路顺利&庆幸 藿藿", content := q2186L701 }] }

theorem q2186L701_contents_closed : q2186L701Record.ContentsClosed := by decide

def q2186L702 : StarRail.Rich.Formula :=
  .pred "进入战斗/1" [(.const "本方")]

def q2186L702Record : SourceReading :=
  { id := "q2186L702",
    sourceRefs := ["q2186L702Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "narrator", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "进入战斗 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "进入战斗 本方", content := q2186L702 }] }

theorem q2186L702_contents_closed : q2186L702Record.ContentsClosed := by decide

def q2186L703 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "尾巴") (none) (.pred "拿纸人/1" [(.const "藿藿")])) (.ascription .question (.const "尾巴") (none) (.pred "记得咒语/1" [(.const "藿藿")]))

def q2186L703Record : SourceReading :=
  { id := "q2186L703",
    sourceRefs := ["q2186L703Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "reported:尾巴", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "R尾巴:拿纸人 藿藿&Q尾巴:记得咒语 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R尾巴:拿纸人 藿藿&Q尾巴:记得咒语 藿藿", content := q2186L703 }] }

theorem q2186L703_contents_closed : q2186L703Record.ContentsClosed := by decide

def q2186L704 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "藿藿咒语") (none) (.conj (.ascription .command (.const "藿藿") (none) (.pred "剪纸化兵听令/1" [(.const "纸人")])) (.ascription .command (.const "藿藿") (none) (.pred "平息诸患/1" [(.const "灵符")])))

def q2186L704Record : SourceReading :=
  { id := "q2186L704",
    sourceRefs := ["q2186L704Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "reported:藿藿", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "念咒行为不保证字面所有灾患消除", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "念咒行为不保证字面所有灾患消除", content := q2186L704 }] }

theorem q2186L704_contents_closed : q2186L704Record.ContentsClosed := by decide

def q2186L705 : StarRail.Rich.Formula :=
  .pred "击败被附身机巧/1" [(.const "本方")]

def q2186L705Record : SourceReading :=
  { id := "q2186L705",
    sourceRefs := ["q2186L705Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "narrator", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "击败被附身机巧 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "击败被附身机巧 本方", content := q2186L705 }] }

theorem q2186L705_contents_closed : q2186L705Record.ContentsClosed := by decide

def q2186L706 : StarRail.Rich.Formula :=
  .ascription .request (.const "恚炎碎片") (none) (.pred "放离/1" [(.const "本方")])

def q2186L706Record : SourceReading :=
  { id := "q2186L706",
    sourceRefs := ["q2186L706Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "reported:恚炎的碎片", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "R恚炎碎片:放离 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R恚炎碎片:放离 本方", content := q2186L706 }] }

theorem q2186L706_contents_closed : q2186L706Record.ContentsClosed := by decide

def q2186L707 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "藿藿") (none) (.pred "已封不少岁阳/1" [(.const "瓠中")])) (.ascription .invitation (.const "藿藿") (none) (.pred "去与雪衣汇合/1" [(.const "本方")]))

def q2186L707Record : SourceReading :=
  { id := "q2186L707",
    sourceRefs := ["q2186L707Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "reported:藿藿", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "G藿藿:已封不少岁阳 瓠中&J藿藿:去与雪衣汇合 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G藿藿:已封不少岁阳 瓠中&J藿藿:去与雪衣汇合 本方", content := q2186L707 }] }

theorem q2186L707_contents_closed : q2186L707Record.ContentsClosed := by decide

def q2186L709 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "逐个击破已成功/0" []) (.ascription .obligation (.const "旁白") (none) (.pred "回台将瓠中岁阳封阵/1" [(.const "本方")]))) (.ascription .conjecture (.const "旁白") (none) (.pred "今晚闹剧应将结束/0" []))

def q2186L709Record : SourceReading :=
  { id := "q2186L709",
    sourceRefs := ["q2186L709Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "narrator", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "逐个击破已成功&D旁白:回台将瓠中岁阳封阵 本方&G旁白:今晚闹剧应将结束", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "逐个击破已成功&D旁白:回台将瓠中岁阳封阵 本方&G旁白:今晚闹剧应将结束", content := q2186L709 }] }

theorem q2186L709_contents_closed : q2186L709Record.ContentsClosed := by decide

def q2186L710 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "开拓者") (none) (.pred "蠢妖强主角的不合格恐怖剧/0" [])) (.ascription .question (.const "开拓者") (none) (.pred "还有何反转/0" []))

def q2186L710Record : SourceReading :=
  { id := "q2186L710",
    sourceRefs := ["q2186L710Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "narrator", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "主观叙事预期，不封闭后续事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "主观叙事预期，不封闭后续事件", content := q2186L710 }] }

theorem q2186L710_contents_closed : q2186L710Record.ContentsClosed := by decide

def q2186L711 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "见雪衣桂乃芬/1" [(.const "藿藿")]) (.pred "桂乃芬尚好/0" [])) (.pred "高兴/1" [(.const "藿藿")])

def q2186L711Record : SourceReading :=
  { id := "q2186L711",
    sourceRefs := ["q2186L711Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "reported:藿藿", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "见雪衣桂乃芬 藿藿&桂乃芬尚好&高兴 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "见雪衣桂乃芬 藿藿&桂乃芬尚好&高兴 藿藿", content := q2186L711 }] }

theorem q2186L711_contents_closed : q2186L711Record.ContentsClosed := by decide

def q2186L712 : StarRail.Rich.Formula :=
  .pred "许多冥差倒地/0" []

def q2186L712Record : SourceReading :=
  { id := "q2186L712",
    sourceRefs := ["q2186L712Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "reported:藿藿", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "许多冥差倒地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "许多冥差倒地", content := q2186L712 }] }

theorem q2186L712_contents_closed : q2186L712Record.ContentsClosed := by decide

def q2186L713 : StarRail.Rich.Formula :=
  .conj (.pred "见本方平安/1" [(.const "桂乃芬")]) (.pred "高兴/1" [(.const "桂乃芬")])

def q2186L713Record : SourceReading :=
  { id := "q2186L713",
    sourceRefs := ["q2186L713Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "reported:桂乃芬", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "见本方平安 桂乃芬&高兴 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "见本方平安 桂乃芬&高兴 桂乃芬", content := q2186L713 }] }

theorem q2186L713_contents_closed : q2186L713Record.ContentsClosed := by decide

def q2186L714 : StarRail.Rich.Formula :=
  .conj (.pred "已打倒全部受恚炎控制冥差/1" [(.const "雪衣")]) (.pred "留力又需击倒很麻烦/1" [(.const "雪衣")])

def q2186L714Record : SourceReading :=
  { id := "q2186L714",
    sourceRefs := ["q2186L714Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "reported:雪衣", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "已打倒全部受恚炎控制冥差 雪衣&留力又需击倒很麻烦 雪衣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已打倒全部受恚炎控制冥差 雪衣&留力又需击倒很麻烦 雪衣", content := q2186L714 }] }

theorem q2186L714_contents_closed : q2186L714Record.ContentsClosed := by decide

def q2186L715 : StarRail.Rich.Formula :=
  .ascription .question (.const "雪衣") (none) (.existsE "完成度" "d" (.pred "本方差事完成情况/1" [(.var "d")]))

def q2186L715Record : SourceReading :=
  { id := "q2186L715",
    sourceRefs := ["q2186L715Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "reported:雪衣", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "Q雪衣:E完成度,d:本方差事完成情况 $d", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q雪衣:E完成度,d:本方差事完成情况 $d", content := q2186L715 }] }

theorem q2186L715_contents_closed : q2186L715Record.ContentsClosed := by decide

def q2186L716 : StarRail.Rich.Formula :=
  .pred "恚炎碎片封印大致完成/0" []

def q2186L716Record : SourceReading :=
  { id := "q2186L716",
    sourceRefs := ["q2186L716Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "reported:藿藿", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "恚炎碎片封印大致完成", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "恚炎碎片封印大致完成", content := q2186L716 }] }

theorem q2186L716_contents_closed : q2186L716Record.ContentsClosed := by decide

def q2186L717 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "雪衣") (none) (.pred "将瓠中碎片封入束形却邪阵/0" [])) (.at "恚炎力量被剥离状态" (.pred "无法影响绥园人事/1" [(.const "恚炎")]))

def q2186L717Record : SourceReading :=
  { id := "q2186L717",
    sourceRefs := ["q2186L717Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "reported:雪衣", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "D雪衣:将瓠中碎片封入束形却邪阵&@恚炎力量被剥离状态:无法影响绥园人事 恚炎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D雪衣:将瓠中碎片封入束形却邪阵&@恚炎力量被剥离状态:无法影响绥园人事 恚炎", content := q2186L717 }] }

theorem q2186L717_contents_closed : q2186L717Record.ContentsClosed := by decide

def q2186L718 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "桂乃芬") (none) (.pred "葫芦漂亮/0" [])) (.ascription .question (.const "桂乃芬") (none) (.pred "仙舟法宝/1" [(.const "当前瓠")]))

def q2186L718Record : SourceReading :=
  { id := "q2186L718",
    sourceRefs := ["q2186L718Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "reported:桂乃芬", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "后续动作揭示遭操纵，当前惊叹未独立保证真实内心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后续动作揭示遭操纵，当前惊叹未独立保证真实内心", content := q2186L718 }] }

theorem q2186L718_contents_closed : q2186L718Record.ContentsClosed := by decide

def q2186L719 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "藿藿") (none) (.pred "小心/1" [(.const "桂乃芬")])) (.implies (.pred "靠法阵太近/1" [(.const "人")]) (.possible (.const "藿藿") (.pred "头晕目眩/1" [(.const "人")])))

def q2186L719Record : SourceReading :=
  { id := "q2186L719",
    sourceRefs := ["q2186L719Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "reported:藿藿", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "R藿藿:小心 桂乃芬&(靠法阵太近 人>Y藿藿:头晕目眩 人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R藿藿:小心 桂乃芬&(靠法阵太近 人>Y藿藿:头晕目眩 人)", content := q2186L719 }] }

theorem q2186L719_contents_closed : q2186L719Record.ContentsClosed := by decide

def q2186L720 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "桂乃芬") (none) (.pred "无妨靠近/0" [])) (.pred "首次近看十王司道具/1" [(.const "桂乃芬")])

def q2186L720Record : SourceReading :=
  { id := "q2186L720",
    sourceRefs := ["q2186L720Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "reported:桂乃芬", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "S桂乃芬:无妨靠近&首次近看十王司道具 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S桂乃芬:无妨靠近&首次近看十王司道具 桂乃芬", content := q2186L720 }] }

theorem q2186L720_contents_closed : q2186L720Record.ContentsClosed := by decide

def q2186L721 : StarRail.Rich.Formula :=
  .ascription .request (.const "尾巴") (none) (.pred "别让桂乃芬靠近/1" [(.const "藿藿")])

def q2186L721Record : SourceReading :=
  { id := "q2186L721",
    sourceRefs := ["q2186L721Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "reported:尾巴", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "R尾巴:别让桂乃芬靠近 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R尾巴:别让桂乃芬靠近 藿藿", content := q2186L721 }] }

theorem q2186L721_contents_closed : q2186L721Record.ContentsClosed := by decide

def q2186L722 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "面无表情摔瓠/1" [(.const "桂乃芬")]) (.pred "瓠碎/0" [])) (.pred "无数岁阳逃出/0" [])

def q2186L722Record : SourceReading :=
  { id := "q2186L722",
    sourceRefs := ["q2186L722Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "narrator", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "面无表情摔瓠 桂乃芬&瓠碎&无数岁阳逃出", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "面无表情摔瓠 桂乃芬&瓠碎&无数岁阳逃出", content := q2186L722 }] }

theorem q2186L722_contents_closed : q2186L722Record.ContentsClosed := by decide

def q2186L723 : StarRail.Rich.Formula :=
  .pred "随即晕倒/1" [(.const "桂乃芬")]

def q2186L723Record : SourceReading :=
  { id := "q2186L723",
    sourceRefs := ["q2186L723Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "narrator", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "随即晕倒 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "随即晕倒 桂乃芬", content := q2186L723 }] }

theorem q2186L723_contents_closed : q2186L723Record.ContentsClosed := by decide

def q2186L724 : StarRail.Rich.Formula :=
  .pred "觉不妙/1" [(.const "藿藿")]

def q2186L724Record : SourceReading :=
  { id := "q2186L724",
    sourceRefs := ["q2186L724Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "reported:藿藿", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "觉不妙 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "觉不妙 藿藿", content := q2186L724 }] }

theorem q2186L724_contents_closed : q2186L724Record.ContentsClosed := by decide

def q2186L725 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "逃出岁阳") (none) (.pred "已赢/1" [(.const "浮烟")])

def q2186L725Record : SourceReading :=
  { id := "q2186L725",
    sourceRefs := ["q2186L725Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "reported:逃出的岁阳们", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "H逃出岁阳:已赢 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H逃出岁阳:已赢 浮烟", content := q2186L725 }] }

theorem q2186L725_contents_closed : q2186L725Record.ContentsClosed := by decide

def q2186L726 : StarRail.Rich.Formula :=
  .ascription .request (.const "逃出岁阳") (none) (.pred "别抛下自己带众碎片重现燎原/1" [(.const "浮烟")])

def q2186L726Record : SourceReading :=
  { id := "q2186L726",
    sourceRefs := ["q2186L726Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "reported:逃出的岁阳们", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "R逃出岁阳:别抛下自己带众碎片重现燎原 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R逃出岁阳:别抛下自己带众碎片重现燎原 浮烟", content := q2186L726 }] }

theorem q2186L726_contents_closed : q2186L726Record.ContentsClosed := by decide

def q2186L728 : StarRail.Rich.Formula :=
  .conj (.pred "感谢判官替清障收碎片/1" [(.const "浮烟")]) (.pred "判官已为其清障收碎片/0" [])

def q2186L728Record : SourceReading :=
  { id := "q2186L728",
    sourceRefs := ["q2186L728Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "reported:浮烟", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "感谢判官替清障收碎片 浮烟&判官已为其清障收碎片", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢判官替清障收碎片 浮烟&判官已为其清障收碎片", content := q2186L728 }] }

theorem q2186L728_contents_closed : q2186L728Record.ContentsClosed := by decide

def q2186L729 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "浮烟此前承诺") (none) (.ascription .promise (.const "浮烟") (none) (.pred "离开开拓者身体/1" [(.const "浮烟")]))

def q2186L729Record : SourceReading :=
  { id := "q2186L729",
    sourceRefs := ["q2186L729Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "reported:浮烟", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "H浮烟此前承诺:M浮烟:离开开拓者身体 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H浮烟此前承诺:M浮烟:离开开拓者身体 浮烟", content := q2186L729 }] }

theorem q2186L729_contents_closed : q2186L729Record.ContentsClosed := by decide

def q2186L731 : StarRail.Rich.Formula :=
  .ascription .intention (.const "浮烟") (none) (.pred "现在兑现离体承诺/1" [(.const "浮烟")])

def q2186L731Record : SourceReading :=
  { id := "q2186L731",
    sourceRefs := ["q2186L731Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "reported:浮烟", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "I浮烟:现在兑现离体承诺 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I浮烟:现在兑现离体承诺 浮烟", content := q2186L731 }] }

theorem q2186L731_contents_closed : q2186L731Record.ContentsClosed := by decide

def q2186L732 : StarRail.Rich.Formula :=
  .pred "正被吸收/1" [(.const "岁阳们")]

def q2186L732Record : SourceReading :=
  { id := "q2186L732",
    sourceRefs := ["q2186L732Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "reported:岁阳们", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "正被吸收 岁阳们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "正被吸收 岁阳们", content := q2186L732 }] }

theorem q2186L732_contents_closed : q2186L732Record.ContentsClosed := by decide

def q2186L733 : StarRail.Rich.Formula :=
  .conj (.pred "意图吞并其他岁阳力量/1" [(.const "浮烟")]) (.pred "警觉/1" [(.const "藿藿")])

def q2186L733Record : SourceReading :=
  { id := "q2186L733",
    sourceRefs := ["q2186L733Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "reported:藿藿", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "意图吞并其他岁阳力量 浮烟&警觉 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "意图吞并其他岁阳力量 浮烟&警觉 藿藿", content := q2186L733 }] }

theorem q2186L733_contents_closed : q2186L733Record.ContentsClosed := by decide

def q2186L734 : StarRail.Rich.Formula :=
  .pred "感受到新力量/1" [(.const "浮烟")]

def q2186L734Record : SourceReading :=
  { id := "q2186L734",
    sourceRefs := ["q2186L734Ref0", "q2186L735Ref0", "q2186L736Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "reported:浮烟", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "感受到新力量 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感受到新力量 浮烟", content := q2186L734 }] }

theorem q2186L734_contents_closed : q2186L734Record.ContentsClosed := by decide

def q2186L735 : StarRail.Rich.Formula :=
  .pred "前所未有/2" [(.const "当前力量"), (.const "浮烟")]

def q2186L735Record : SourceReading :=
  { id := "q2186L735",
    sourceRefs := ["q2186L735Ref0", "q2186L734Ref0", "q2186L736Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "reported:浮烟", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "前所未有 当前力量 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "前所未有 当前力量 浮烟", content := q2186L735 }] }

theorem q2186L735_contents_closed : q2186L735Record.ContentsClosed := by decide

def q2186L736 : StarRail.Rich.Formula :=
  .pred "自觉强大/1" [(.const "浮烟")]

def q2186L736Record : SourceReading :=
  { id := "q2186L736",
    sourceRefs := ["q2186L736Ref0", "q2186L734Ref0", "q2186L735Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "reported:浮烟", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "自觉强大 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自觉强大 浮烟", content := q2186L736 }] }

theorem q2186L736_contents_closed : q2186L736Record.ContentsClosed := by decide

def q2186L737 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "浮烟") (none) (.pred "再战一局/1" [(.const "本方")])

def q2186L737Record : SourceReading :=
  { id := "q2186L737",
    sourceRefs := ["q2186L737Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "reported:浮烟", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "J浮烟:再战一局 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J浮烟:再战一局 本方", content := q2186L737 }] }

theorem q2186L737_contents_closed : q2186L737Record.ContentsClosed := by decide

def q2186L738 : StarRail.Rich.Formula :=
  .pred "进入战斗/1" [(.const "本方")]

def q2186L738Record : SourceReading :=
  { id := "q2186L738",
    sourceRefs := ["q2186L738Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "narrator", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "进入战斗 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "进入战斗 本方", content := q2186L738 }] }

theorem q2186L738_contents_closed : q2186L738Record.ContentsClosed := by decide

def q2186L739 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "藿藿") (none) (.pred "卑鄙/1" [(.const "浮烟")])

def q2186L739Record : SourceReading :=
  { id := "q2186L739",
    sourceRefs := ["q2186L739Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "reported:藿藿", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "V藿藿:卑鄙 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V藿藿:卑鄙 浮烟", content := q2186L739 }] }

theorem q2186L739_contents_closed : q2186L739Record.ContentsClosed := by decide

def q2186L740 : StarRail.Rich.Formula :=
  .pred "战斗持续若干回合/0" []

def q2186L740Record : SourceReading :=
  { id := "q2186L740",
    sourceRefs := ["q2186L740Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "narrator", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "战斗持续若干回合", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "战斗持续若干回合", content := q2186L740 }] }

theorem q2186L740_contents_closed : q2186L740Record.ContentsClosed := by decide

def q2186L741 : StarRail.Rich.Formula :=
  .pred "棘手/1" [(.const "当前浮烟")]

def q2186L741Record : SourceReading :=
  { id := "q2186L741",
    sourceRefs := ["q2186L741Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "reported:雪衣", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "棘手 当前浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "棘手 当前浮烟", content := q2186L741 }] }

theorem q2186L741_contents_closed : q2186L741Record.ContentsClosed := by decide

def q2186L742 : StarRail.Rich.Formula :=
  .ascription .question (.const "藿藿") (none) (.pred "大家无事/0" [])

def q2186L742Record : SourceReading :=
  { id := "q2186L742",
    sourceRefs := ["q2186L742Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "reported:藿藿", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "Q藿藿:大家无事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q藿藿:大家无事", content := q2186L742 }] }

theorem q2186L742_contents_closed : q2186L742Record.ContentsClosed := by decide

def q2186L743 : StarRail.Rich.Formula :=
  .pred "已聚合太多岁阳/1" [(.const "浮烟")]

def q2186L743Record : SourceReading :=
  { id := "q2186L743",
    sourceRefs := ["q2186L743Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "reported:雪衣", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "已聚合太多岁阳 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已聚合太多岁阳 浮烟", content := q2186L743 }] }

theorem q2186L743_contents_closed : q2186L743Record.ContentsClosed := by decide

def q2186L744 : StarRail.Rich.Formula :=
  .believes (.const "雪衣") (.pred "逐渐削弱即累死也无胜算/2" [(.const "本方"), (.const "浮烟")])

def q2186L744Record : SourceReading :=
  { id := "q2186L744",
    sourceRefs := ["q2186L744Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "reported:雪衣", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "B雪衣:逐渐削弱即累死也无胜算 本方 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B雪衣:逐渐削弱即累死也无胜算 本方 浮烟", content := q2186L744 }] }

theorem q2186L744_contents_closed : q2186L744Record.ContentsClosed := by decide

def q2186L745 : StarRail.Rich.Formula :=
  .possible (.const "尾巴") (.pred "仍有胜算/1" [(.const "本方")])

def q2186L745Record : SourceReading :=
  { id := "q2186L745",
    sourceRefs := ["q2186L745Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "reported:尾巴", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "Y尾巴:仍有胜算 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y尾巴:仍有胜算 本方", content := q2186L745 }] }

theorem q2186L745_contents_closed : q2186L745Record.ContentsClosed := by decide

def q2186L746 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "浮烟规则") (none) (.pred "岁阳融合形成脆弱平衡/0" [])

def q2186L746Record : SourceReading :=
  { id := "q2186L746",
    sourceRefs := ["q2186L746Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "reported:尾巴", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "H浮烟规则:岁阳融合形成脆弱平衡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H浮烟规则:岁阳融合形成脆弱平衡", content := q2186L746 }] }

theorem q2186L746_contents_closed : q2186L746Record.ContentsClosed := by decide

def q2186L747 : StarRail.Rich.Formula :=
  .ascription .question (.const "尾巴") (none) (.pred "明白应做之事/1" [(.const "藿藿")])

def q2186L747Record : SourceReading :=
  { id := "q2186L747",
    sourceRefs := ["q2186L747Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "reported:尾巴", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "Q尾巴:明白应做之事 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q尾巴:明白应做之事 藿藿", content := q2186L747 }] }

theorem q2186L747_contents_closed : q2186L747Record.ContentsClosed := by decide

def q2186L749 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "尾巴") (none) (.pred "别怕/1" [(.const "藿藿")])) (.implies (.pred "尾巴不在/0" []) (.pred "可过所愿生活/1" [(.const "藿藿")]))

def q2186L749Record : SourceReading :=
  { id := "q2186L749",
    sourceRefs := ["q2186L749Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "reported:尾巴", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "R尾巴:别怕 藿藿&(尾巴不在>可过所愿生活 藿藿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R尾巴:别怕 藿藿&(尾巴不在>可过所愿生活 藿藿)", content := q2186L749 }] }

theorem q2186L749_contents_closed : q2186L749Record.ContentsClosed := by decide

def q2186L751 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "厌倦当前战斗/1" [(.const "浮烟")]) (.ascription .evaluation (.const "浮烟") (none) (.pred "棋子无趣/1" [(.const "本方")]))) (.ascription .invitation (.const "浮烟") (none) (.pred "加入自己融合体/1" [(.const "本方")]))

def q2186L751Record : SourceReading :=
  { id := "q2186L751",
    sourceRefs := ["q2186L751Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "reported:浮烟", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "厌倦当前战斗 浮烟&V浮烟:棋子无趣 本方&J浮烟:加入自己融合体 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "厌倦当前战斗 浮烟&V浮烟:棋子无趣 本方&J浮烟:加入自己融合体 本方", content := q2186L751 }] }

theorem q2186L751_contents_closed : q2186L751Record.ContentsClosed := by decide

def q2186L753 : StarRail.Rich.Formula :=
  .ascription .command (.const "浮烟") (none) (.pred "放弃抵抗为己所用/1" [(.const "本方")])

def q2186L753Record : SourceReading :=
  { id := "q2186L753",
    sourceRefs := ["q2186L753Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "reported:浮烟", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "C浮烟:放弃抵抗为己所用 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C浮烟:放弃抵抗为己所用 本方", content := q2186L753 }] }

theorem q2186L753_contents_closed : q2186L753Record.ContentsClosed := by decide

def q2186L754 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "打不赢便耍赖/1" [(.const "浮烟")])

def q2186L754Record : SourceReading :=
  { id := "q2186L754",
    sourceRefs := ["q2186L754Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "reported:开拓者", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "V开拓者:打不赢便耍赖 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:打不赢便耍赖 浮烟", content := q2186L754 }] }

theorem q2186L754_contents_closed : q2186L754Record.ContentsClosed := by decide

def q2186L755 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "尾巴") (none) (.pred "没用/2" [(.const "当前退缩表现"), (.const "藿藿")])

def q2186L755Record : SourceReading :=
  { id := "q2186L755",
    sourceRefs := ["q2186L755Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "reported:尾巴", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "V尾巴:没用 当前退缩表现 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V尾巴:没用 当前退缩表现 藿藿", content := q2186L755 }] }

theorem q2186L755_contents_closed : q2186L755Record.ContentsClosed := by decide

def q2186L756 : StarRail.Rich.Formula :=
  .ascription .request (.const "尾巴") (none) (.pred "振作/1" [(.const "藿藿")])

def q2186L756Record : SourceReading :=
  { id := "q2186L756",
    sourceRefs := ["q2186L756Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "reported:尾巴", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "R尾巴:振作 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R尾巴:振作 藿藿", content := q2186L756 }] }

theorem q2186L756_contents_closed : q2186L756Record.ContentsClosed := by decide

def q2186L757 : StarRail.Rich.Formula :=
  .pred "觉得怎么也杀不死/2" [(.const "藿藿"), (.const "浮烟")]

def q2186L757Record : SourceReading :=
  { id := "q2186L757",
    sourceRefs := ["q2186L757Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "reported:藿藿", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "觉得怎么也杀不死 藿藿 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "觉得怎么也杀不死 藿藿 浮烟", content := q2186L757 }] }

theorem q2186L757_contents_closed : q2186L757Record.ContentsClosed := by decide

def q2186L758 : StarRail.Rich.Formula :=
  .believes (.const "藿藿") (.pred "必输/1" [(.const "本方")])

def q2186L758Record : SourceReading :=
  { id := "q2186L758",
    sourceRefs := ["q2186L758Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "reported:藿藿", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "B藿藿:必输 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B藿藿:必输 本方", content := q2186L758 }] }

theorem q2186L758_contents_closed : q2186L758Record.ContentsClosed := by decide

def q2186L759 : StarRail.Rich.Formula :=
  .pred "仍有自己可帮/2" [(.const "尾巴"), (.const "藿藿")]

def q2186L759Record : SourceReading :=
  { id := "q2186L759",
    sourceRefs := ["q2186L759Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "reported:尾巴", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "仍有自己可帮 尾巴 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仍有自己可帮 尾巴 藿藿", content := q2186L759 }] }

theorem q2186L759_contents_closed : q2186L759Record.ContentsClosed := by decide

def q2186L760 : StarRail.Rich.Formula :=
  .ascription .question (.const "藿藿") (none) (.pred "尾巴能助/0" [])

def q2186L760Record : SourceReading :=
  { id := "q2186L760",
    sourceRefs := ["q2186L760Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "reported:藿藿", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "Q藿藿:尾巴能助", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q藿藿:尾巴能助", content := q2186L760 }] }

theorem q2186L760_contents_closed : q2186L760Record.ContentsClosed := by decide

def q2186L761 : StarRail.Rich.Formula :=
  .pred "撕下尾巴封印/1" [(.const "藿藿")]

def q2186L761Record : SourceReading :=
  { id := "q2186L761",
    sourceRefs := ["q2186L761Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "narrator", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "撕下尾巴封印 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "撕下尾巴封印 藿藿", content := q2186L761 }] }

theorem q2186L761_contents_closed : q2186L761Record.ContentsClosed := by decide

def q2186L762 : StarRail.Rich.Formula :=
  .pred "道别/2" [(.const "尾巴"), (.const "藿藿")]

def q2186L762Record : SourceReading :=
  { id := "q2186L762",
    sourceRefs := ["q2186L762Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "reported:尾巴", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "道别 尾巴 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "道别 尾巴 藿藿", content := q2186L762 }] }

theorem q2186L762_contents_closed : q2186L762Record.ContentsClosed := by decide

def q2186L763 : StarRail.Rich.Formula :=
  .pred "冲向浮烟/1" [(.const "尾巴")]

def q2186L763Record : SourceReading :=
  { id := "q2186L763",
    sourceRefs := ["q2186L763Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "narrator", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "冲向浮烟 尾巴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "冲向浮烟 尾巴", content := q2186L763 }] }

theorem q2186L763_contents_closed : q2186L763Record.ContentsClosed := by decide

def q2186L764 : StarRail.Rich.Formula :=
  .conj (.pred "愤怒/2" [(.const "浮烟"), (.const "尾巴干扰")]) (.ascription .request (.const "浮烟") (none) (.pred "出去/1" [(.const "尾巴")]))

def q2186L764Record : SourceReading :=
  { id := "q2186L764",
    sourceRefs := ["q2186L764Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "reported:浮烟", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "愤怒 浮烟 尾巴干扰&R浮烟:出去 尾巴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "愤怒 浮烟 尾巴干扰&R浮烟:出去 尾巴", content := q2186L764 }] }

theorem q2186L764_contents_closed : q2186L764Record.ContentsClosed := by decide

def q2186L765 : StarRail.Rich.Formula :=
  .conj (.pred "进入战斗/1" [(.const "本方")]) (.pred "失尾巴后在后方支援/1" [(.const "藿藿")])

def q2186L765Record : SourceReading :=
  { id := "q2186L765",
    sourceRefs := ["q2186L765Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "narrator", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "进入战斗 本方&失尾巴后在后方支援 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "进入战斗 本方&失尾巴后在后方支援 藿藿", content := q2186L765 }] }

theorem q2186L765_contents_closed : q2186L765Record.ContentsClosed := by decide

def q2186L766 : StarRail.Rich.Formula :=
  .ascription .request (.const "浮烟") (none) (.pred "出去/1" [(.const "尾巴")])

def q2186L766Record : SourceReading :=
  { id := "q2186L766",
    sourceRefs := ["q2186L766Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "reported:浮烟", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "R浮烟:出去 尾巴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R浮烟:出去 尾巴", content := q2186L766 }] }

theorem q2186L766_contents_closed : q2186L766Record.ContentsClosed := by decide

def q2186L767 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "尾巴") (none) (.pred "尝试吸收自己/1" [(.const "浮烟")])

def q2186L767Record : SourceReading :=
  { id := "q2186L767",
    sourceRefs := ["q2186L767Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "reported:尾巴", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "J尾巴:尝试吸收自己 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J尾巴:尝试吸收自己 浮烟", content := q2186L767 }] }

theorem q2186L767_contents_closed : q2186L767Record.ContentsClosed := by decide

def q2186L768 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "浮烟") (none) (.pred "疯了/1" [(.const "尾巴")])) (.ascription .question (.const "浮烟") (none) (.existsE "原因" "r" (.pred "帮人类之因/2" [(.const "尾巴"), (.var "r")])))

def q2186L768Record : SourceReading :=
  { id := "q2186L768",
    sourceRefs := ["q2186L768Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "reported:浮烟", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "Q浮烟:疯了 尾巴&Q浮烟:E原因,r:帮人类之因 尾巴 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q浮烟:疯了 尾巴&Q浮烟:E原因,r:帮人类之因 尾巴 $r", content := q2186L768 }] }

theorem q2186L768_contents_closed : q2186L768Record.ContentsClosed := by decide

def q2186L769Part0 : StarRail.Rich.Formula :=
  .ascription .question (.const "尾巴") (none) (.pred "需要理由/0" [])

def q2186L769Part0Record : SourceReading :=
  { id := "q2186L769Part0",
    sourceRefs := ["q2186L769Ref0", "q2186L770Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "reported:尾巴", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "Q尾巴:需要理由", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q尾巴:需要理由", content := q2186L769Part0 }] }

theorem q2186L769Part0_contents_closed : q2186L769Part0Record.ContentsClosed := by decide

def q2186L769Part1Fragment : IncompleteConditional :=
  { antecedent := .pred "必须给帮助人类理由/0" [] }

def q2186L769Part1Record : SourceReading :=
  { id := "q2186L769Part1",
    sourceRefs := ["q2186L769Ref0", "q2186L770Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "reported:尾巴", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "?!>必须给帮助人类理由", status := .modeledUnknown,
    incomplete := some q2186L769Part1Fragment,
    alternatives := [] }

theorem q2186L769Part1_contents_closed : q2186L769Part1Record.ContentsClosed := by decide

def q2186L770 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "尾巴") (none) (.pred "看不起诡计白痴/1" [(.const "浮烟")])

def q2186L770Record : SourceReading :=
  { id := "q2186L770",
    sourceRefs := ["q2186L770Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "reported:尾巴", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "提供自身行动理由，非全族道德规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "提供自身行动理由，非全族道德规则", content := q2186L770 }] }

theorem q2186L770_contents_closed : q2186L770Record.ContentsClosed := by decide

def q2186L772 : StarRail.Rich.Formula :=
  .pred "发动支援/1" [(.const "藿藿")]

def q2186L772Record : SourceReading :=
  { id := "q2186L772",
    sourceRefs := ["q2186L772Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "narrator", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "发动支援 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发动支援 藿藿", content := q2186L772 }] }

theorem q2186L772_contents_closed : q2186L772Record.ContentsClosed := by decide

def q2186L773 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "藿藿") (none) (.pred "不可让尾巴努力白费/1" [(.const "本方")])

def q2186L773Record : SourceReading :=
  { id := "q2186L773",
    sourceRefs := ["q2186L773Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "reported:藿藿", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "D藿藿:不可让尾巴努力白费 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D藿藿:不可让尾巴努力白费 本方", content := q2186L773 }] }

theorem q2186L773_contents_closed : q2186L773Record.ContentsClosed := by decide

def q2186L774 : StarRail.Rich.Formula :=
  .ascription .command (.const "藿藿") (none) (.pred "听自己号令/1" [(.const "灵符")])

def q2186L774Record : SourceReading :=
  { id := "q2186L774",
    sourceRefs := ["q2186L774Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "reported:藿藿", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "C藿藿:听自己号令 灵符", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C藿藿:听自己号令 灵符", content := q2186L774 }] }

theorem q2186L774_contents_closed : q2186L774Record.ContentsClosed := by decide

def q2186L775 : StarRail.Rich.Formula :=
  .ascription .command (.const "藿藿") (none) (.pred "发挥作用/1" [(.const "灵符")])

def q2186L775Record : SourceReading :=
  { id := "q2186L775",
    sourceRefs := ["q2186L775Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "reported:藿藿", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "C藿藿:发挥作用 灵符", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C藿藿:发挥作用 灵符", content := q2186L775 }] }

theorem q2186L775_contents_closed : q2186L775Record.ContentsClosed := by decide

def q2186L776 : StarRail.Rich.Formula :=
  .pred "击败浮烟/1" [(.const "本方")]

def q2186L776Record : SourceReading :=
  { id := "q2186L776",
    sourceRefs := ["q2186L776Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "narrator", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "击败浮烟 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "击败浮烟 本方", content := q2186L776 }] }

theorem q2186L776_contents_closed : q2186L776Record.ContentsClosed := by decide

def q2186L778 : StarRail.Rich.Formula :=
  .pred "身形爆炸/1" [(.const "浮烟")]

def q2186L778Record : SourceReading :=
  { id := "q2186L778",
    sourceRefs := ["q2186L778Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "narrator", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "身形爆炸 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "身形爆炸 浮烟", content := q2186L778 }] }

theorem q2186L778_contents_closed : q2186L778Record.ContentsClosed := by decide

def q2186L780 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "岁阳祸化作漫天火雨/0" []) (.pred "趁乱附身冥差/1" [(.const "浮烟")])) (.pred "及时控制/2" [(.const "浮烟"), (.const "十王司")])) (.pred "无法找到下落/1" [(.const "尾巴")])

def q2186L780Record : SourceReading :=
  { id := "q2186L780",
    sourceRefs := ["q2186L780Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vpj3ig6jblT1703831444232", "narrator", "node:vpj3ig6jblT1703831444232"⟩,
    reading := "身形爆散非确认灵体死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "身形爆散非确认灵体死亡", content := q2186L780 }] }

theorem q2186L780_contents_closed : q2186L780Record.ContentsClosed := by decide

def q2186L781 : StarRail.Rich.Formula :=
  .conj (.at "本方离开后" (.pred "回十王司复命/1" [(.const "寒鸦")])) (.at "当前" (.pred "带增援赶来/1" [(.const "寒鸦")]))

def q2186L781Record : SourceReading :=
  { id := "q2186L781",
    sourceRefs := ["q2186L781Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:o56cd3cid5eT1703831713406", "reported:雪衣", "node:o56cd3cid5eT1703831713406"⟩,
    reading := "@本方离开后:回十王司复命 寒鸦&@当前:带增援赶来 寒鸦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@本方离开后:回十王司复命 寒鸦&@当前:带增援赶来 寒鸦", content := q2186L781 }] }

theorem q2186L781_contents_closed : q2186L781Record.ContentsClosed := by decide

def q2186L782 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "机巧假身/1" [(.const "雪衣身体")]) (.pred "易更换/1" [(.const "雪衣假身")])) (.ascription .request (.const "雪衣") (none) (.pred "勿在意/1" [(.const "本方")]))

def q2186L782Record : SourceReading :=
  { id := "q2186L782",
    sourceRefs := ["q2186L782Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:vrc97cmdvdkT1703831712583", "reported:雪衣", "node:vrc97cmdvdkT1703831712583"⟩,
    reading := "机巧假身 雪衣身体&易更换 雪衣假身&R雪衣:勿在意 本方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "机巧假身 雪衣身体&易更换 雪衣假身&R雪衣:勿在意 本方", content := q2186L782 }] }

theorem q2186L782_contents_closed : q2186L782Record.ContentsClosed := by decide

def q2186L783 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "尚存/1" [(.const "浮烟")]) (.pred "劫持冥差童子/1" [(.const "浮烟")])) (.ascription .hearsay (.const "十王司缚魔典籍") (none) (.forallE "岁阳" "s" (.pred "不会死灭/1" [(.var "s")])))) (.ascription .evaluation (.const "雪衣") (none) (.pred "当前事件证实典籍记载/0" []))

def q2186L783Record : SourceReading :=
  { id := "q2186L783",
    sourceRefs := ["q2186L783Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:q1zzovbc3cqT1703831739254", "reported:雪衣", "node:q1zzovbc3cqT1703831739254"⟩,
    reading := "雪衣采用的种族不可灭规则与例证仍有来源", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "雪衣采用的种族不可灭规则与例证仍有来源", content := q2186L783 }] }

theorem q2186L783_contents_closed : q2186L783Record.ContentsClosed := by decide

def q2186L784 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "失去所聚大部分力量/1" [(.const "浮烟")]) (.pred "暂不足惧/1" [(.const "浮烟")])) (.implies (.pred "浮烟仍存在/0" []) (.pred "持续隐患/0" []))

def q2186L784Record : SourceReading :=
  { id := "q2186L784",
    sourceRefs := ["q2186L784Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:q1zzovbc3cqT1703831739254", "reported:雪衣", "node:q1zzovbc3cqT1703831739254"⟩,
    reading := "失去所聚大部分力量 浮烟&暂不足惧 浮烟&(浮烟仍存在>持续隐患)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "失去所聚大部分力量 浮烟&暂不足惧 浮烟&(浮烟仍存在>持续隐患)", content := q2186L784 }] }

theorem q2186L784_contents_closed : q2186L784Record.ContentsClosed := by decide

def q2186L785 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "已备镇伏法器/1" [(.const "十王司")]) (.ascription .intention (.const "雪衣") (none) (.pred "以废园成阵囚岁阳/1" [(.const "十王司")]))) (.pred "当前仙舟已渡过一劫/0" [])

def q2186L785Record : SourceReading :=
  { id := "q2186L785",
    sourceRefs := ["q2186L785Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:q1zzovbc3cqT1703831739254", "reported:雪衣", "node:q1zzovbc3cqT1703831739254"⟩,
    reading := "已备镇伏法器 十王司&I雪衣:以废园成阵囚岁阳 十王司&当前仙舟已渡过一劫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已备镇伏法器 十王司&I雪衣:以废园成阵囚岁阳 十王司&当前仙舟已渡过一劫", content := q2186L785 }] }

theorem q2186L785_contents_closed : q2186L785Record.ContentsClosed := by decide

def q2186L786 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "雪衣") (none) (.pred "后续交十王司/1" [(.const "本方")])) (.ascription .wish (.const "雪衣") (none) (.pred "好好休息/1" [(.const "雪衣")]))

def q2186L786Record : SourceReading :=
  { id := "q2186L786",
    sourceRefs := ["q2186L786Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:q1zzovbc3cqT1703831739254", "reported:雪衣", "node:q1zzovbc3cqT1703831739254"⟩,
    reading := "R雪衣:后续交十王司 本方&W雪衣:好好休息 雪衣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R雪衣:后续交十王司 本方&W雪衣:好好休息 雪衣", content := q2186L786 }] }

theorem q2186L786_contents_closed : q2186L786Record.ContentsClosed := by decide

def q2186L788 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "雪衣") (none) (.pred "附藿藿岁阳似消失/0" [])) (.pred "不知应替藿藿喜悲/1" [(.const "雪衣")])

def q2186L788Record : SourceReading :=
  { id := "q2186L788",
    sourceRefs := ["q2186L788Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:528ndbjr586T1703831788662", "reported:雪衣", "node:528ndbjr586T1703831788662"⟩,
    reading := "G雪衣:附藿藿岁阳似消失&不知应替藿藿喜悲 雪衣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G雪衣:附藿藿岁阳似消失&不知应替藿藿喜悲 雪衣", content := q2186L788 }] }

theorem q2186L788_contents_closed : q2186L788Record.ContentsClosed := by decide

def q2186L789 : StarRail.Rich.Formula :=
  .pred "不善情感思考/1" [(.const "雪衣")]

def q2186L789Record : SourceReading :=
  { id := "q2186L789",
    sourceRefs := ["q2186L789Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:528ndbjr586T1703831788662", "reported:雪衣", "node:528ndbjr586T1703831788662"⟩,
    reading := "不善情感思考 雪衣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不善情感思考 雪衣", content := q2186L789 }] }

theorem q2186L789_contents_closed : q2186L789Record.ContentsClosed := by decide

def q2186L790 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "感谢援助/2" [(.const "雪衣"), (.const "开拓者")]) (.ascription .prediction (.const "雪衣") (none) (.pred "增援很快到/0" []))) (.ascription .prediction (.const "雪衣") (none) (.pred "桂乃芬将送医馆看护/0" []))

def q2186L790Record : SourceReading :=
  { id := "q2186L790",
    sourceRefs := ["q2186L790Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:528ndbjr586T1703831788662", "reported:雪衣", "node:528ndbjr586T1703831788662"⟩,
    reading := "感谢援助 雪衣 开拓者&P雪衣:增援很快到&P雪衣:桂乃芬将送医馆看护", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢援助 雪衣 开拓者&P雪衣:增援很快到&P雪衣:桂乃芬将送医馆看护", content := q2186L790 }] }

theorem q2186L790_contents_closed : q2186L790Record.ContentsClosed := by decide

def q2186L792 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "浮烟借冥差声带") (none) (.ascription .intention (.const "浮烟") (none) (.pred "抗拒砌入法阵/1" [(.const "浮烟")]))

def q2186L792Record : SourceReading :=
  { id := "q2186L792",
    sourceRefs := ["q2186L792Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:7cxw5oe7123T1703831809758", "reported:被夺舍的冥差", "node:7cxw5oe7123T1703831809758"⟩,
    reading := "H浮烟借冥差声带:I浮烟:抗拒砌入法阵 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H浮烟借冥差声带:I浮烟:抗拒砌入法阵 浮烟", content := q2186L792 }] }

theorem q2186L792_contents_closed : q2186L792Record.ContentsClosed := by decide

def q2186L793Part0 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "浮烟借冥差声带") (none) (.pred "怨恨/2" [(.const "尾巴开拓者判官"), (.const "浮烟")])

def q2186L793Part0Record : SourceReading :=
  { id := "q2186L793Part0",
    sourceRefs := ["q2186L793Ref0", "q2186L794Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:7cxw5oe7123T1703831809758", "reported:被夺舍的冥差", "node:7cxw5oe7123T1703831809758"⟩,
    reading := "H浮烟借冥差声带:怨恨 尾巴开拓者判官 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H浮烟借冥差声带:怨恨 尾巴开拓者判官 浮烟", content := q2186L793Part0 }] }

theorem q2186L793Part0_contents_closed : q2186L793Part0Record.ContentsClosed := by decide

def q2186L793Part1 : StarRail.Rich.Formula :=
  .existsE "未来行为" "a" (.pred "未说完报复/2" [(.const "浮烟"), (.var "a")])

def q2186L793Part1Record : SourceReading :=
  { id := "q2186L793Part1",
    sourceRefs := ["q2186L793Ref0", "q2186L794Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:7cxw5oe7123T1703831809758", "reported:被夺舍的冥差", "node:7cxw5oe7123T1703831809758"⟩,
    reading := "?E未来行为,a:未说完报复 浮烟 $a", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?E未来行为,a:未说完报复 浮烟 $a", content := q2186L793Part1 }] }

theorem q2186L793Part1_contents_closed : q2186L793Part1Record.ContentsClosed := by decide

def q2186L794 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "浮烟借冥差声带") (none) (.ascription .intention (.const "浮烟") (none) (.at "未来某天" (.pred "寻机会撕碎折磨耗尽并抛弃/1" [(.const "当前敌人")])))

def q2186L794Record : SourceReading :=
  { id := "q2186L794",
    sourceRefs := ["q2186L794Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:7cxw5oe7123T1703831809758", "reported:被夺舍的冥差", "node:7cxw5oe7123T1703831809758"⟩,
    reading := "H浮烟借冥差声带:I浮烟:@未来某天:寻机会撕碎折磨耗尽并抛弃 当前敌人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H浮烟借冥差声带:I浮烟:@未来某天:寻机会撕碎折磨耗尽并抛弃 当前敌人", content := q2186L794 }] }

theorem q2186L794_contents_closed : q2186L794Record.ContentsClosed := by decide

def q2186L795 : StarRail.Rich.Formula :=
  .conj (.eq (.const "当前控制者") (.const "浮烟")) (.ascription .question (.const "浮烟") (none) (.pred "认不出自己/1" [(.const "开拓者")]))

def q2186L795Record : SourceReading :=
  { id := "q2186L795",
    sourceRefs := ["q2186L795Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:1i62urzckpvT1703831823734", "reported:浮烟", "node:1i62urzckpvT1703831823734"⟩,
    reading := "= 当前控制者 浮烟&Q浮烟:认不出自己 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "= 当前控制者 浮烟&Q浮烟:认不出自己 开拓者", content := q2186L795 }] }

theorem q2186L795_contents_closed : q2186L795Record.ContentsClosed := by decide

def q2186L796 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "浮烟刑罚说法") (none) (.conj (.conj (.forallE "岁阳" "s" (.pred "仅可判永远关押/1" [(.var "s")])) (.pred "不能杀死自己/1" [(.const "十王司")])) (.pred "不可能释放自己/1" [(.const "十王司")]))

def q2186L796Record : SourceReading :=
  { id := "q2186L796",
    sourceRefs := ["q2186L796Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:uzl1idp1vyT1703831840014", "reported:浮烟", "node:uzl1idp1vyT1703831840014"⟩,
    reading := "H浮烟刑罚说法:(F岁阳,s:仅可判永远关押 $s&不能杀死自己 十王司&不可能释放自己 十王司)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H浮烟刑罚说法:(F岁阳,s:仅可判永远关押 $s&不能杀死自己 十王司&不可能释放自己 十王司)", content := q2186L796 }] }

theorem q2186L796_contents_closed : q2186L796Record.ContentsClosed := by decide

def q2186L797 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "浮烟") (none) (.pred "人类恶毒不逊岁阳/0" [])

def q2186L797Record : SourceReading :=
  { id := "q2186L797",
    sourceRefs := ["q2186L797Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:qykjp8vb6oT1703831839278", "reported:浮烟", "node:qykjp8vb6oT1703831839278"⟩,
    reading := "V浮烟:人类恶毒不逊岁阳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V浮烟:人类恶毒不逊岁阳", content := q2186L797 }] }

theorem q2186L797_contents_closed : q2186L797Record.ContentsClosed := by decide

def q2186L798 : StarRail.Rich.Formula :=
  .pred "作为冥差人生经历较开拓者多/1" [(.const "当前童子")]

def q2186L798Record : SourceReading :=
  { id := "q2186L798",
    sourceRefs := ["q2186L798Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:9y8eqfd43bT1703831824663", "reported:浮烟", "node:9y8eqfd43bT1703831824663"⟩,
    reading := "作为冥差人生经历较开拓者多 当前童子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "作为冥差人生经历较开拓者多 当前童子", content := q2186L798 }] }

theorem q2186L798_contents_closed : q2186L798Record.ContentsClosed := by decide

def q2186L799 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .promise (.const "浮烟") (none) (.implies (.pred "仍被困此处/1" [(.const "浮烟")]) (.pred "不离宿主肉身/1" [(.const "浮烟")]))) (.ascription .permission (.const "浮烟") (none) (.pred "任判官贴咒涂符水/1" [(.const "当前宿主")]))) (.implies (.pred "十王司仍欲保属僚命/0" []) (.pred "有讨价余地/1" [(.const "浮烟")]))

def q2186L799Record : SourceReading :=
  { id := "q2186L799",
    sourceRefs := ["q2186L799Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:9y8eqfd43bT1703831824663", "reported:浮烟", "node:9y8eqfd43bT1703831824663"⟩,
    reading := "M浮烟:(仍被困此处 浮烟>不离宿主肉身 浮烟)&A浮烟:任判官贴咒涂符水 当前宿主&(十王司仍欲保属僚命>有讨价余地 浮烟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M浮烟:(仍被困此处 浮烟>不离宿主肉身 浮烟)&A浮烟:任判官贴咒涂符水 当前宿主&(十王司仍欲保属僚命>有讨价余地 浮烟)", content := q2186L799 }] }

theorem q2186L799_contents_closed : q2186L799Record.ContentsClosed := by decide

def q2186L800 : StarRail.Rich.Formula :=
  .conj (.pred "仍可做很多事/1" [(.const "浮烟")]) (.ascription .prediction (.const "浮烟") (none) (.pred "自己持续存在/0" []))

def q2186L800Record : SourceReading :=
  { id := "q2186L800",
    sourceRefs := ["q2186L800Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ulzvd513banT1703831876566", "reported:浮烟", "node:ulzvd513banT1703831876566"⟩,
    reading := "仍可做很多事 浮烟&P浮烟:自己持续存在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仍可做很多事 浮烟&P浮烟:自己持续存在", content := q2186L800 }] }

theorem q2186L800_contents_closed : q2186L800Record.ContentsClosed := by decide

def q2186L801 : StarRail.Rich.Formula :=
  .conj (.at "联盟成立前" (.pred "已活无数岁月/1" [(.const "浮烟")])) (.ascription .prediction (.const "浮烟") (none) (.at "联盟消逝后" (.pred "仍存无数琥珀纪/1" [(.const "浮烟")])))

def q2186L801Record : SourceReading :=
  { id := "q2186L801",
    sourceRefs := ["q2186L801Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ulzvd513banT1703831876566", "reported:浮烟", "node:ulzvd513banT1703831876566"⟩,
    reading := "自夸跨纪元寿命预测，不断言联盟已消亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自夸跨纪元寿命预测，不断言联盟已消亡", content := q2186L801 }] }

theorem q2186L801_contents_closed : q2186L801Record.ContentsClosed := by decide

def q2186L802 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "能长期等待/1" [(.const "浮烟")]) (.ascription .intention (.const "浮烟") (none) (.pred "等人类松懈或阵崩/1" [(.const "浮烟")]))) (.believes (.const "浮烟") (.pred "时间机会永在己方/0" []))

def q2186L802Record : SourceReading :=
  { id := "q2186L802",
    sourceRefs := ["q2186L802Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ulzvd513banT1703831876566", "reported:浮烟", "node:ulzvd513banT1703831876566"⟩,
    reading := "能长期等待 浮烟&I浮烟:等人类松懈或阵崩 浮烟&B浮烟:时间机会永在己方", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "能长期等待 浮烟&I浮烟:等人类松懈或阵崩 浮烟&B浮烟:时间机会永在己方", content := q2186L802 }] }

theorem q2186L802_contents_closed : q2186L802Record.ContentsClosed := by decide

def q2186L803 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "浮烟") (none) (.pred "将再见/1" [(.const "开拓者")])

def q2186L803Record : SourceReading :=
  { id := "q2186L803",
    sourceRefs := ["q2186L803Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:rimvsmm72xrT1703831895695", "reported:浮烟", "node:rimvsmm72xrT1703831895695"⟩,
    reading := "P浮烟:将再见 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P浮烟:将再见 开拓者", content := q2186L803 }] }

theorem q2186L803_contents_closed : q2186L803Record.ContentsClosed := by decide

def q2186L804 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "洪炉破时有其他岁阳逃逸无踪/0" []) (.pred "非仅本次绥园几只逃逸/0" [])) (.ascription .question (.const "浮烟") (none) (.existsE "地点" "l" (.pred "其余岁阳如今所在/1" [(.var "l")])))) (.ascription .question (.const "浮烟") (none) (.existsE "事件" "e" (.pred "其余岁阳将引事件/1" [(.var "e")])))

def q2186L804Record : SourceReading :=
  { id := "q2186L804",
    sourceRefs := ["q2186L804Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:rimvsmm72xrT1703831895695", "reported:浮烟", "node:rimvsmm72xrT1703831895695"⟩,
    reading := "洪炉破时有其他岁阳逃逸无踪&非仅本次绥园几只逃逸&Q浮烟:E地点,l:其余岁阳如今所在 $l&Q浮烟:E事件,e:其余岁阳将引事件 $e", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "洪炉破时有其他岁阳逃逸无踪&非仅本次绥园几只逃逸&Q浮烟:E地点,l:其余岁阳如今所在 $l&Q浮烟:E事件,e:其余岁阳将引事件 $e", content := q2186L804 }] }

theorem q2186L804_contents_closed : q2186L804Record.ContentsClosed := by decide

def q2186L805 : StarRail.Rich.Formula :=
  .pred "期待十王司忙乱/1" [(.const "浮烟")]

def q2186L805Record : SourceReading :=
  { id := "q2186L805",
    sourceRefs := ["q2186L805Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:rimvsmm72xrT1703831895695", "reported:浮烟", "node:rimvsmm72xrT1703831895695"⟩,
    reading := "期待十王司忙乱 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "期待十王司忙乱 浮烟", content := q2186L805 }] }

theorem q2186L805_contents_closed : q2186L805Record.ContentsClosed := by decide

def q2186L806 : StarRail.Rich.Formula :=
  .conj (.pred "盯开拓者不再说话/1" [(.const "浮烟")]) (.pred "阴鸷谋算神情/1" [(.const "浮烟")])

def q2186L806Record : SourceReading :=
  { id := "q2186L806",
    sourceRefs := ["q2186L806Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:rimvsmm72xrT1703831895695", "narrator", "node:rimvsmm72xrT1703831895695"⟩,
    reading := "盯开拓者不再说话 浮烟&阴鸷谋算神情 浮烟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "盯开拓者不再说话 浮烟&阴鸷谋算神情 浮烟", content := q2186L806 }] }

theorem q2186L806_contents_closed : q2186L806Record.ContentsClosed := by decide

def q2186L808 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "一夜曲折后暂告尾声/0" []) (.pred "如恐怖片有续篇伏笔/1" [(.const "当前遭遇")])) (.ascription .wish (.const "开拓者") (none) (.pred "不要续篇/0" []))

def q2186L808Record : SourceReading :=
  { id := "q2186L808",
    sourceRefs := ["q2186L808Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ozj9lyw0iicT1703831923358", "narrator", "node:ozj9lyw0iicT1703831923358"⟩,
    reading := "文类叙事不宣称必发生续篇事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "文类叙事不宣称必发生续篇事件", content := q2186L808 }] }

theorem q2186L808_contents_closed : q2186L808Record.ContentsClosed := by decide

def q2186L809 : StarRail.Rich.Formula :=
  .conj (.neg (.existsE "状态" "s" (.knows (.const "开拓者") (.pred "藿藿当前情形/1" [(.var "s")])))) (.ascription .intention (.const "开拓者") (none) (.pred "去问藿藿/1" [(.const "开拓者")]))

def q2186L809Record : SourceReading :=
  { id := "q2186L809",
    sourceRefs := ["q2186L809Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ozj9lyw0iicT1703831923358", "reported:开拓者", "node:ozj9lyw0iicT1703831923358"⟩,
    reading := "!E状态,s:K开拓者:藿藿当前情形 $s&I开拓者:去问藿藿 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "!E状态,s:K开拓者:藿藿当前情形 $s&I开拓者:去问藿藿 开拓者", content := q2186L809 }] }

theorem q2186L809_contents_closed : q2186L809Record.ContentsClosed := by decide

def q2186L811 : StarRail.Rich.Formula :=
  .ascription .question (.const "藿藿") (none) (.pred "自己真算判官/0" [])

def q2186L811Record : SourceReading :=
  { id := "q2186L811",
    sourceRefs := ["q2186L811Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ca7w9b11vj8T1703831940399", "reported:藿藿", "node:ca7w9b11vj8T1703831940399"⟩,
    reading := "Q藿藿:自己真算判官", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q藿藿:自己真算判官", content := q2186L811 }] }

theorem q2186L811_contents_closed : q2186L811Record.ContentsClosed := by decide

def q2186L812 : StarRail.Rich.Formula :=
  .counterfactual (.pred "自己更有用/0" []) (.pred "不需尾巴牺牲自己/0" [])

def q2186L812Record : SourceReading :=
  { id := "q2186L812",
    sourceRefs := ["q2186L812Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:ca7w9b11vj8T1703831940399", "reported:藿藿", "node:ca7w9b11vj8T1703831940399"⟩,
    reading := "自责反事实，不证明尾巴已不可逆死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自责反事实，不证明尾巴已不可逆死亡", content := q2186L812 }] }

theorem q2186L812_contents_closed : q2186L812Record.ContentsClosed := by decide

def q2186L813 : StarRail.Rich.Formula :=
  .conj (.pred "干扰浮烟助本方/1" [(.const "尾巴")]) (.pred "如今不在/1" [(.const "尾巴")])

def q2186L813Record : SourceReading :=
  { id := "q2186L813",
    sourceRefs := ["q2186L813Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:n25j81exxxqT1703831939447", "reported:藿藿", "node:n25j81exxxqT1703831939447"⟩,
    reading := "干扰浮烟助本方 尾巴&如今不在 尾巴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "干扰浮烟助本方 尾巴&如今不在 尾巴", content := q2186L813 }] }

theorem q2186L813_contents_closed : q2186L813Record.ContentsClosed := by decide

def q2186L814 : StarRail.Rich.Formula :=
  .conj (.pred "无处感应到尾巴/1" [(.const "藿藿")]) (.pred "尾巴不在此处/0" [])

def q2186L814Record : SourceReading :=
  { id := "q2186L814",
    sourceRefs := ["q2186L814Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:n25j81exxxqT1703831939447", "reported:藿藿", "node:n25j81exxxqT1703831939447"⟩,
    reading := "无处感应到尾巴 藿藿&尾巴不在此处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无处感应到尾巴 藿藿&尾巴不在此处", content := q2186L814 }] }

theorem q2186L814_contents_closed : q2186L814Record.ContentsClosed := by decide

def q2186L815 : StarRail.Rich.Formula :=
  .pred "因尾巴从事难熬工作过苦日子/1" [(.const "藿藿")]

def q2186L815Record : SourceReading :=
  { id := "q2186L815",
    sourceRefs := ["q2186L815Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:xg5zzfx3edhT1703831959024", "reported:藿藿", "node:xg5zzfx3edhT1703831959024"⟩,
    reading := "因尾巴从事难熬工作过苦日子 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "因尾巴从事难熬工作过苦日子 藿藿", content := q2186L815 }] }

theorem q2186L815_contents_closed : q2186L815Record.ContentsClosed := by decide

def q2186L816 : StarRail.Rich.Formula :=
  .conj (.pred "多次设想无尾巴可舒坦/1" [(.const "藿藿")]) (.pred "真正分别时失落/1" [(.const "藿藿")])

def q2186L816Record : SourceReading :=
  { id := "q2186L816",
    sourceRefs := ["q2186L816Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:xg5zzfx3edhT1703831959024", "reported:藿藿", "node:xg5zzfx3edhT1703831959024"⟩,
    reading := "多次设想无尾巴可舒坦 藿藿&真正分别时失落 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "多次设想无尾巴可舒坦 藿藿&真正分别时失落 藿藿", content := q2186L816 }] }

theorem q2186L816_contents_closed : q2186L816Record.ContentsClosed := by decide

def q2186L817 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "藿藿") (none) (.pred "自己不争气/0" [])) (.pred "期待久的事已发生/0" [])) (.pred "仍笑不出/1" [(.const "藿藿")])

def q2186L817Record : SourceReading :=
  { id := "q2186L817",
    sourceRefs := ["q2186L817Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:xg5zzfx3edhT1703831959024", "reported:藿藿", "node:xg5zzfx3edhT1703831959024"⟩,
    reading := "V藿藿:自己不争气&期待久的事已发生&仍笑不出 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V藿藿:自己不争气&期待久的事已发生&仍笑不出 藿藿", content := q2186L817 }] }

theorem q2186L817_contents_closed : q2186L817Record.ContentsClosed := by decide

def q2186L818 : StarRail.Rich.Formula :=
  .pred "已自由/1" [(.const "尾巴")]

def q2186L818Record : SourceReading :=
  { id := "q2186L818",
    sourceRefs := ["q2186L818Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:y4eyjcfxcigT1703831971831", "reported:藿藿", "node:y4eyjcfxcigT1703831971831"⟩,
    reading := "已自由 尾巴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已自由 尾巴", content := q2186L818 }] }

theorem q2186L818_contents_closed : q2186L818Record.ContentsClosed := by decide

def q2186L819 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "雪衣") (none) (.forallE "岁阳" "s" (.pred "不灭火焰/1" [(.var "s")]))) (.believes (.const "藿藿") (.existsE "地点" "l" (.pred "尾巴仍在/1" [(.var "l")])))

def q2186L819Record : SourceReading :=
  { id := "q2186L819",
    sourceRefs := ["q2186L819Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:qhayh6ose4T1703831970982", "reported:藿藿", "node:qhayh6ose4T1703831970982"⟩,
    reading := "H雪衣:F岁阳,s:不灭火焰 $s&B藿藿:E地点,l:尾巴仍在 $l", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H雪衣:F岁阳,s:不灭火焰 $s&B藿藿:E地点,l:尾巴仍在 $l", content := q2186L819 }] }

theorem q2186L819_contents_closed : q2186L819Record.ContentsClosed := by decide

def q2186L820 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "藿藿") (none) (.pred "勿担心自己/1" [(.const "开拓者")])) (.ascription .assertion (.const "藿藿") (none) (.pred "自己无事/0" []))) (.ascription .obligation (.const "藿藿") (none) (.pred "振作继续任务/1" [(.const "藿藿")]))

def q2186L820Record : SourceReading :=
  { id := "q2186L820",
    sourceRefs := ["q2186L820Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:c18vid9m9ylT1703831993049", "reported:藿藿", "node:c18vid9m9ylT1703831993049"⟩,
    reading := "R藿藿:勿担心自己 开拓者&S藿藿:自己无事&D藿藿:振作继续任务 藿藿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R藿藿:勿担心自己 开拓者&S藿藿:自己无事&D藿藿:振作继续任务 藿藿", content := q2186L820 }] }

theorem q2186L820_contents_closed : q2186L820Record.ContentsClosed := by decide

def q2186L821 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "已联系素裳/1" [(.const "十王司")]) (.pred "朋友/2" [(.const "素裳"), (.const "桂乃芬")])) (.pred "当前走不开/1" [(.const "藿藿")])) (.ascription .request (.const "藿藿") (none) (.pred "向素裳解释使放心/1" [(.const "开拓者")]))

def q2186L821Record : SourceReading :=
  { id := "q2186L821",
    sourceRefs := ["q2186L821Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:c18vid9m9ylT1703831993049", "reported:藿藿", "node:c18vid9m9ylT1703831993049"⟩,
    reading := "已联系素裳 十王司&朋友 素裳 桂乃芬&当前走不开 藿藿&R藿藿:向素裳解释使放心 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已联系素裳 十王司&朋友 素裳 桂乃芬&当前走不开 藿藿&R藿藿:向素裳解释使放心 开拓者", content := q2186L821 }] }

theorem q2186L821_contents_closed : q2186L821Record.ContentsClosed := by decide

def q2186L823 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "感谢/2" [(.const "藿藿"), (.const "开拓者")]) (.pred "已好多/1" [(.const "藿藿")])) (.ascription .request (.const "藿藿") (none) (.pred "向素裳解释使放心/1" [(.const "开拓者")]))

def q2186L823Record : SourceReading :=
  { id := "q2186L823",
    sourceRefs := ["q2186L823Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:c18vid9m9ylT1703831993049", "reported:藿藿", "node:c18vid9m9ylT1703831993049"⟩,
    reading := "感谢 藿藿 开拓者&已好多 藿藿&R藿藿:向素裳解释使放心 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 藿藿 开拓者&已好多 藿藿&R藿藿:向素裳解释使放心 开拓者", content := q2186L823 }] }

theorem q2186L823_contents_closed : q2186L823Record.ContentsClosed := by decide

def q2186L825 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "暂告段落/1" [(.const "当前事")]) (.pred "担心桂乃芬/1" [(.const "藿藿")])) (.ascription .wish (.const "藿藿") (none) (.pred "及时转告消息/2" [(.const "开拓者"), (.const "素裳")]))

def q2186L825Record : SourceReading :=
  { id := "q2186L825",
    sourceRefs := ["q2186L825Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:c18vid9m9ylT1703831993049", "narrator", "node:c18vid9m9ylT1703831993049"⟩,
    reading := "暂告段落 当前事&担心桂乃芬 藿藿&W藿藿:及时转告消息 开拓者 素裳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "暂告段落 当前事&担心桂乃芬 藿藿&W藿藿:及时转告消息 开拓者 素裳", content := q2186L825 }] }

theorem q2186L825_contents_closed : q2186L825Record.ContentsClosed := by decide

def q2186L826 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "未陪二探绥园/1" [(.const "素裳")]) (.possible (.const "旁白") (.pred "该决定正确/0" []))) (.possible (.const "旁白") (.pred "该决定日后令后悔/1" [(.const "素裳")]))) (.ascription .request (.const "旁白") (none) (.pred "去聊/1" [(.const "开拓者")]))

def q2186L826Record : SourceReading :=
  { id := "q2186L826",
    sourceRefs := ["q2186L826Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:c18vid9m9ylT1703831993049", "narrator", "node:c18vid9m9ylT1703831993049"⟩,
    reading := "未陪二探绥园 素裳&Y旁白:该决定正确&Y旁白:该决定日后令后悔 素裳&R旁白:去聊 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未陪二探绥园 素裳&Y旁白:该决定正确&Y旁白:该决定日后令后悔 素裳&R旁白:去聊 开拓者", content := q2186L826 }] }

theorem q2186L826_contents_closed : q2186L826Record.ContentsClosed := by decide

def q2186L827 : StarRail.Rich.Formula :=
  .conj (.pred "已在医馆听大概/2" [(.const "素裳"), (.const "桂乃芬")]) (.ascription .request (.const "素裳") (none) (.implies (.pred "方便/1" [(.const "开拓者")]) (.pred "再详述/2" [(.const "开拓者"), (.const "素裳")])))

def q2186L827Record : SourceReading :=
  { id := "q2186L827",
    sourceRefs := ["q2186L827Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:c18vid9m9ylT1703831993049", "reported:素裳", "node:c18vid9m9ylT1703831993049"⟩,
    reading := "已在医馆听大概 素裳 桂乃芬&R素裳:(方便 开拓者>再详述 开拓者 素裳)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "已在医馆听大概 素裳 桂乃芬&R素裳:(方便 开拓者>再详述 开拓者 素裳)", content := q2186L827 }] }

theorem q2186L827_contents_closed : q2186L827Record.ContentsClosed := by decide

def q2186L828 : StarRail.Rich.Formula :=
  .conj (.pred "解释全部事情/2" [(.const "开拓者"), (.const "素裳")]) (.ascription .conjecture (.const "旁白") (none) (.pred "理解严重性/1" [(.const "素裳")]))

def q2186L828Record : SourceReading :=
  { id := "q2186L828",
    sourceRefs := ["q2186L828Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:c18vid9m9ylT1703831993049", "narrator", "node:c18vid9m9ylT1703831993049"⟩,
    reading := "解释全部事情 开拓者 素裳&G旁白:理解严重性 素裳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "解释全部事情 开拓者 素裳&G旁白:理解严重性 素裳", content := q2186L828 }] }

theorem q2186L828_contents_closed : q2186L828Record.ContentsClosed := by decide

def q2186L829 : StarRail.Rich.Formula :=
  .conj (.pred "感谢解释/2" [(.const "素裳"), (.const "开拓者")]) (.pred "未料事至此/1" [(.const "素裳")])

def q2186L829Record : SourceReading :=
  { id := "q2186L829",
    sourceRefs := ["q2186L829Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:c18vid9m9ylT1703831993049", "reported:素裳", "node:c18vid9m9ylT1703831993049"⟩,
    reading := "感谢解释 素裳 开拓者&未料事至此 素裳", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢解释 素裳 开拓者&未料事至此 素裳", content := q2186L829 }] }

theorem q2186L829_contents_closed : q2186L829Record.ContentsClosed := by decide

def q2186L830 : StarRail.Rich.Formula :=
  .counterfactual (.pred "当时也在绥园/1" [(.const "素裳")]) (.conj (.pred "可帮本方/1" [(.const "素裳")]) (.possible (.const "素裳") (.pred "桂乃芬可不必住医馆/0" [])))

def q2186L830Record : SourceReading :=
  { id := "q2186L830",
    sourceRefs := ["q2186L830Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:c18vid9m9ylT1703831993049", "reported:素裳", "node:c18vid9m9ylT1703831993049"⟩,
    reading := "当时也在绥园 素裳~(可帮本方 素裳&Y素裳:桂乃芬可不必住医馆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "当时也在绥园 素裳~(可帮本方 素裳&Y素裳:桂乃芬可不必住医馆)", content := q2186L830 }] }

theorem q2186L830_contents_closed : q2186L830Record.ContentsClosed := by decide

def q2186L831 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "素裳") (none) (.pred "勿担心桂乃芬/1" [(.const "开拓者")])) (.pred "病床上仍活跃/1" [(.const "桂乃芬")])) (.possible (.const "素裳") (.pred "不久将联系开拓者/1" [(.const "桂乃芬")]))

def q2186L831Record : SourceReading :=
  { id := "q2186L831",
    sourceRefs := ["q2186L831Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:c18vid9m9ylT1703831993049", "reported:素裳", "node:c18vid9m9ylT1703831993049"⟩,
    reading := "R素裳:勿担心桂乃芬 开拓者&病床上仍活跃 桂乃芬&Y素裳:不久将联系开拓者 桂乃芬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R素裳:勿担心桂乃芬 开拓者&病床上仍活跃 桂乃芬&Y素裳:不久将联系开拓者 桂乃芬", content := q2186L831 }] }

theorem q2186L831_contents_closed : q2186L831Record.ContentsClosed := by decide

def q2186L832 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "素裳") (none) (.pred "再去医馆看桂乃芬/1" [(.const "素裳")])) (.pred "道别/2" [(.const "素裳"), (.const "开拓者")])

def q2186L832Record : SourceReading :=
  { id := "q2186L832",
    sourceRefs := ["q2186L832Ref0"],
    scope := ⟨"hsr-mainline-1.5", "q2186L:node:c18vid9m9ylT1703831993049", "reported:素裳", "node:c18vid9m9ylT1703831993049"⟩,
    reading := "I素裳:再去医馆看桂乃芬 素裳&道别 素裳 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I素裳:再去医馆看桂乃芬 素裳&道别 素裳 开拓者", content := q2186L832 }] }

theorem q2186L832_contents_closed : q2186L832Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q2186L3Record, q2186L4Record, q2186L5Record, q2186L6Record, q2186L8Record, q2186L9Record, q2186L10Record, q2186L11Record, q2186L12Record, q2186L13Record, q2186L14Record, q2186L15Record, q2186L16Record, q2186L17Record, q2186L18Record, q2186L19Record, q2186L20Record, q2186L21Record, q2186L22Record, q2186L23Record, q2186L24Record, q2186L25Record, q2186L26Record, q2186L28Record, q2186L29Record, q2186L30Record, q2186L31Record, q2186L32Record, q2186L33Record, q2186L34Record, q2186L35Record, q2186L36Record, q2186L37Record, q2186L40Record, q2186L41Record, q2186L42Record, q2186L43Record, q2186L44Record, q2186L45Record, q2186L46Record, q2186L47Record, q2186L48Record, q2186L50Record, q2186L51Record, q2186L52Record, q2186L53Record, q2186L54Record, q2186L55Record, q2186L56Part0Record, q2186L56Part1Record, q2186L57Part0Record, q2186L57Part1Record, q2186L58Record, q2186L59Record, q2186L60Record, q2186L61Record, q2186L62Record, q2186L63Record, q2186L64Record, q2186L65Record, q2186L66Record, q2186L67Record, q2186L68Record, q2186L69Record, q2186L70Record, q2186L71Record, q2186L72Record, q2186L73Record, q2186L74Record, q2186L76Record, q2186L77Record, q2186L79Record, q2186L80Record, q2186L81Record, q2186L82Record, q2186L83Record, q2186L84Record, q2186L85Record, q2186L86Record, q2186L87Record, q2186L88Record, q2186L89Record, q2186L90Record, q2186L91Record, q2186L92Record, q2186L93Record, q2186L94Record, q2186L96Record, q2186L97Record, q2186L98Record, q2186L99Record, q2186L100Record, q2186L101Record, q2186L102Record, q2186L104Record, q2186L105Record, q2186L106Record, q2186L107Record, q2186L108Record, q2186L109Record, q2186L110Record, q2186L111Record, q2186L112Record, q2186L113Record, q2186L114Record, q2186L115Record, q2186L116Record, q2186L117Record, q2186L118Record, q2186L119Record, q2186L120Record, q2186L121Record, q2186L122Record, q2186L123Record, q2186L124Record, q2186L125Record, q2186L126Record, q2186L127Record, q2186L128Record, q2186L129Record, q2186L130Record, q2186L131Record, q2186L132Record, q2186L133Record, q2186L134Record, q2186L135Record, q2186L136Record, q2186L137Record, q2186L138Record, q2186L140Record, q2186L141Record, q2186L142Record, q2186L143Record, q2186L144Record, q2186L145Record, q2186L146Record, q2186L147Record, q2186L148Record, q2186L149Record, q2186L150Record, q2186L151Record, q2186L152Record, q2186L153Record, q2186L154Record, q2186L155Record, q2186L156Record, q2186L157Record, q2186L158Record, q2186L159Record, q2186L160Record, q2186L161Record, q2186L162Record, q2186L163Record, q2186L164Record, q2186L165Record, q2186L166Record, q2186L168Record, q2186L170Record, q2186L172Record, q2186L173Record, q2186L174Record, q2186L175Record, q2186L176Record, q2186L177Record, q2186L178Record, q2186L179Record, q2186L180Record, q2186L181Record, q2186L182Record, q2186L183Record, q2186L184Record, q2186L185Record, q2186L186Record, q2186L187Record, q2186L188Record, q2186L190Record, q2186L192Record, q2186L193Record, q2186L194Record, q2186L196Record, q2186L197Record, q2186L198Record, q2186L199Record, q2186L200Record, q2186L201Record, q2186L202Record, q2186L203Record, q2186L204Record, q2186L205Record, q2186L206Record, q2186L207Record, q2186L208Record, q2186L209Record, q2186L210Record, q2186L211Record, q2186L212Record, q2186L213Record, q2186L214Record, q2186L215Record, q2186L216Record, q2186L217Record, q2186L218Record, q2186L219Record, q2186L220Record, q2186L221Record, q2186L222Record, q2186L223Record, q2186L225Record, q2186L227Record, q2186L228Record, q2186L229Record, q2186L231Record, q2186L233Record, q2186L234Record, q2186L235Record, q2186L236Record, q2186L237Record, q2186L240Record, q2186L241Record, q2186L242Record, q2186L243Record, q2186L244Record, q2186L245Record, q2186L246Record, q2186L248Record, q2186L249Record, q2186L250Record, q2186L251Record, q2186L252Record, q2186L253Record, q2186L254Record, q2186L255Record, q2186L256Record, q2186L257Part0Record, q2186L257Part1Record, q2186L258Record, q2186L259Record, q2186L260Record, q2186L261Record, q2186L262Record, q2186L263Record, q2186L264Record, q2186L265Record, q2186L266Record, q2186L267Record, q2186L268Record, q2186L269Record, q2186L271Record, q2186L272Record, q2186L273Record, q2186L274Record, q2186L275Record, q2186L276Record, q2186L277Record, q2186L278Record, q2186L279Record, q2186L280Record, q2186L281Record, q2186L282Record, q2186L283Record, q2186L284Record, q2186L285Record, q2186L286Record, q2186L287Record, q2186L288Record, q2186L289Record, q2186L290Record, q2186L291Record, q2186L292Record, q2186L293Record, q2186L294Record, q2186L295Record, q2186L296Record, q2186L297Record, q2186L299Record, q2186L301Record, q2186L302Record, q2186L305Record, q2186L306Record, q2186L307Record, q2186L308Record, q2186L309Record, q2186L310Record, q2186L311Record, q2186L312Record, q2186L313Record, q2186L314Record, q2186L315Record, q2186L316Record, q2186L317Record, q2186L318Record, q2186L320Record, q2186L322Record, q2186L323Record, q2186L324Record, q2186L326Record, q2186L327Record, q2186L328Record, q2186L329Record, q2186L330Record, q2186L331Record, q2186L332Record, q2186L333Record, q2186L335Record, q2186L336Record, q2186L337Record, q2186L338Record, q2186L339Record, q2186L340Record, q2186L341Record, q2186L342Record, q2186L343Record, q2186L344Record, q2186L345Record, q2186L346Record, q2186L347Record, q2186L348Record, q2186L349Record, q2186L350Record, q2186L351Record, q2186L352Record, q2186L353Record, q2186L354Record, q2186L355Record, q2186L356Record, q2186L357Record, q2186L358Record, q2186L359Record, q2186L360Record, q2186L361Record, q2186L362Record, q2186L363Record, q2186L364Record, q2186L365Record, q2186L366Record, q2186L367Record, q2186L368Record, q2186L369Record, q2186L370Record, q2186L371Record, q2186L372Record, q2186L374Record, q2186L375Record, q2186L376Record, q2186L377Record, q2186L378Record, q2186L379Record, q2186L381Record, q2186L382Record, q2186L383Record, q2186L384Record, q2186L385Record, q2186L387Record, q2186L388Record, q2186L389Record, q2186L390Record, q2186L391Record, q2186L392Record, q2186L393Record, q2186L394Record, q2186L395Record, q2186L396Record, q2186L397Record, q2186L398Record, q2186L399Record, q2186L400Record, q2186L401Record, q2186L402Record, q2186L403Record, q2186L404Record, q2186L405Record, q2186L407Record, q2186L408Record, q2186L409Record, q2186L410Record, q2186L411Record, q2186L412Record, q2186L413Record, q2186L414Record, q2186L415Record, q2186L416Record, q2186L417Record, q2186L418Record, q2186L419Record, q2186L420Record, q2186L421Record, q2186L422Record, q2186L423Record, q2186L424Record, q2186L425Record, q2186L426Part0Record, q2186L426Part1Record, q2186L427Record, q2186L428Record, q2186L429Record, q2186L430Record, q2186L431Record, q2186L433Record, q2186L434Record, q2186L435Record, q2186L438Record, q2186L439Record, q2186L440Record, q2186L441Record, q2186L442Record, q2186L443Record, q2186L444Record, q2186L445Record, q2186L446Record, q2186L447Record, q2186L448Record, q2186L449Record, q2186L450Record, q2186L452Record, q2186L453Record, q2186L456Record, q2186L457Record, q2186L458Record, q2186L460Record, q2186L461Record, q2186L462Record, q2186L463Record, q2186L464Record, q2186L465Record, q2186L466Record, q2186L468Record, q2186L469Record, q2186L470Record, q2186L471Record, q2186L472Record, q2186L473Record, q2186L474Record, q2186L475Record, q2186L476Record, q2186L477Part0Record, q2186L477Part1Record, q2186L478Record, q2186L479Record, q2186L481Record, q2186L483Record, q2186L485Record, q2186L486Record, q2186L487Record, q2186L489Record, q2186L491Record, q2186L492Record, q2186L493Record, q2186L494Record, q2186L495Record, q2186L496Record, q2186L498Record, q2186L500Record, q2186L501Record, q2186L502Record, q2186L503Record, q2186L505Record, q2186L506Record, q2186L507Record, q2186L508Record, q2186L509Record, q2186L510Record, q2186L511Record, q2186L512Record, q2186L514Record, q2186L516Record, q2186L517Record, q2186L518Record, q2186L519Record, q2186L520Record, q2186L521Record, q2186L522Record, q2186L524Record, q2186L526Record, q2186L527Record, q2186L528Record, q2186L529Record, q2186L530Record, q2186L531Record, q2186L532Record, q2186L533Record, q2186L535Record, q2186L536Record, q2186L537Record, q2186L539Record, q2186L540Record, q2186L541Record, q2186L542Record, q2186L543Record, q2186L544Record, q2186L545Record, q2186L546Record, q2186L548Record, q2186L550Record, q2186L551Record, q2186L552Record, q2186L553Record, q2186L554Record, q2186L555Record, q2186L556Record, q2186L558Record, q2186L560Record, q2186L561Record, q2186L562Record, q2186L563Record, q2186L564Record, q2186L565Record, q2186L566Record, q2186L567Record, q2186L569Record, q2186L571Record, q2186L572Record, q2186L573Part0Record, q2186L573Part1Record, q2186L574Record, q2186L575Record, q2186L576Record, q2186L577Record, q2186L578Record, q2186L579Record, q2186L581Record, q2186L582Record, q2186L583Record, q2186L584Record, q2186L585Record, q2186L586Record, q2186L587Record, q2186L588Record, q2186L589Record, q2186L590Record, q2186L591Record, q2186L592Record, q2186L593Record, q2186L594Record, q2186L595Record, q2186L596Record, q2186L597Record, q2186L598Record, q2186L600Record, q2186L601Record, q2186L602Record, q2186L603Record, q2186L604Record, q2186L605Record, q2186L606Record, q2186L607Record, q2186L608Record, q2186L609Record, q2186L610Record, q2186L611Record, q2186L612Record, q2186L613Record, q2186L614Record, q2186L615Record, q2186L616Record, q2186L617Record, q2186L618Record, q2186L619Record, q2186L620Record, q2186L621Record, q2186L622Record, q2186L623Record, q2186L624Record, q2186L625Record, q2186L627Record, q2186L628Record, q2186L629Record, q2186L630Record, q2186L631Record, q2186L632Record, q2186L633Record, q2186L635Record, q2186L636Record, q2186L637Record, q2186L638Record, q2186L639Record, q2186L640Record, q2186L641Record, q2186L642Record, q2186L643Record, q2186L644Record, q2186L645Record, q2186L646Record, q2186L648Record, q2186L649Record, q2186L650Record, q2186L651Record, q2186L652Record, q2186L653Record, q2186L654Record, q2186L655Record, q2186L656Record, q2186L657Record, q2186L658Record, q2186L659Record, q2186L660Record, q2186L661Record, q2186L663Record, q2186L664Record, q2186L666Record, q2186L668Record, q2186L669Record, q2186L670Record, q2186L671Record, q2186L672Record, q2186L673Record, q2186L674Record, q2186L675Record, q2186L676Record, q2186L677Record, q2186L678Record, q2186L679Record, q2186L680Record, q2186L681Record, q2186L682Record, q2186L683Record, q2186L684Record, q2186L685Record, q2186L686Record, q2186L687Record, q2186L688Record, q2186L690Record, q2186L691Record, q2186L692Record, q2186L693Record, q2186L694Record, q2186L695Record, q2186L696Record, q2186L697Record, q2186L698Record, q2186L700Record, q2186L701Record, q2186L702Record, q2186L703Record, q2186L704Record, q2186L705Record, q2186L706Record, q2186L707Record, q2186L709Record, q2186L710Record, q2186L711Record, q2186L712Record, q2186L713Record, q2186L714Record, q2186L715Record, q2186L716Record, q2186L717Record, q2186L718Record, q2186L719Record, q2186L720Record, q2186L721Record, q2186L722Record, q2186L723Record, q2186L724Record, q2186L725Record, q2186L726Record, q2186L728Record, q2186L729Record, q2186L731Record, q2186L732Record, q2186L733Record, q2186L734Record, q2186L735Record, q2186L736Record, q2186L737Record, q2186L738Record, q2186L739Record, q2186L740Record, q2186L741Record, q2186L742Record, q2186L743Record, q2186L744Record, q2186L745Record, q2186L746Record, q2186L747Record, q2186L749Record, q2186L751Record, q2186L753Record, q2186L754Record, q2186L755Record, q2186L756Record, q2186L757Record, q2186L758Record, q2186L759Record, q2186L760Record, q2186L761Record, q2186L762Record, q2186L763Record, q2186L764Record, q2186L765Record, q2186L766Record, q2186L767Record, q2186L768Record, q2186L769Part0Record, q2186L769Part1Record, q2186L770Record, q2186L772Record, q2186L773Record, q2186L774Record, q2186L775Record, q2186L776Record, q2186L778Record, q2186L780Record, q2186L781Record, q2186L782Record, q2186L783Record, q2186L784Record, q2186L785Record, q2186L786Record, q2186L788Record, q2186L789Record, q2186L790Record, q2186L792Record, q2186L793Part0Record, q2186L793Part1Record, q2186L794Record, q2186L795Record, q2186L796Record, q2186L797Record, q2186L798Record, q2186L799Record, q2186L800Record, q2186L801Record, q2186L802Record, q2186L803Record, q2186L804Record, q2186L805Record, q2186L806Record, q2186L808Record, q2186L809Record, q2186L811Record, q2186L812Record, q2186L813Record, q2186L814Record, q2186L815Record, q2186L816Record, q2186L817Record, q2186L818Record, q2186L819Record, q2186L820Record, q2186L821Record, q2186L823Record, q2186L825Record, q2186L826Record, q2186L827Record, q2186L828Record, q2186L829Record, q2186L830Record, q2186L831Record, q2186L832Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.Fox12186
