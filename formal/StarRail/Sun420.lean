-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.Sun420

open StarRail.Rich

def q420L1 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.eq (.const "当前神秘空间") (.const "宇宙"))

def q420L1Record : SourceReading :=
  { id := "q420L1",
    sourceRefs := ["q420L1Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:z73gryay479T1705043380793", "reported:开拓者", "node:z73gryay479T1705043380793"⟩,
    reading := "Q开拓者:= 当前神秘空间 宇宙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:= 当前神秘空间 宇宙", content := q420L1 }] }

theorem q420L1_contents_closed : q420L1Record.ContentsClosed := by decide

def q420L2 : StarRail.Rich.Formula :=
  .conj (.at "此前" (.pred "正在战斗/2" [(.const "开拓者"), (.const "可可利亚")])) (.ascription .question (.const "开拓者") (none) (.existsE "原因" "x" (.pred "来到神秘空间原因/2" [(.const "开拓者"), (.var "x")])))

def q420L2Record : SourceReading :=
  { id := "q420L2",
    sourceRefs := ["q420L2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:z73gryay479T1705043380793", "reported:开拓者", "node:z73gryay479T1705043380793"⟩,
    reading := "@此前:正在战斗 开拓者 可可利亚&Q开拓者:E原因,x:来到神秘空间原因 开拓者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前:正在战斗 开拓者 可可利亚&Q开拓者:E原因,x:来到神秘空间原因 开拓者 $x", content := q420L2 }] }

theorem q420L2_contents_closed : q420L2Record.ContentsClosed := by decide

def q420L3 : StarRail.Rich.Formula :=
  .conj (.at "上次来此" (.pred "瞥视/2" [(.const "纳努克"), (.const "开拓者")])) (.ascription .question (.const "开拓者") (none) (.existsE "当前关联" "x" (.pred "与上次瞥视关联/2" [(.const "当前空间经历"), (.var "x")])))

def q420L3Record : SourceReading :=
  { id := "q420L3",
    sourceRefs := ["q420L3Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:z73gryay479T1705043380793", "reported:开拓者", "node:z73gryay479T1705043380793"⟩,
    reading := "?@上次来此:瞥视 纳努克 开拓者&Q开拓者:E当前关联,x:与上次瞥视关联 当前空间经历 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@上次来此:瞥视 纳努克 开拓者&Q开拓者:E当前关联,x:与上次瞥视关联 当前空间经历 $x", content := q420L3 }] }

theorem q420L3_contents_closed : q420L3Record.ContentsClosed := by decide

def q420L4 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.eq (.const "面前长枪") (.const "可可利亚武器"))

def q420L4Record : SourceReading :=
  { id := "q420L4",
    sourceRefs := ["q420L4Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:z73gryay479T1705043380793", "reported:开拓者", "node:z73gryay479T1705043380793"⟩,
    reading := "Q开拓者:= 面前长枪 可可利亚武器", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:= 面前长枪 可可利亚武器", content := q420L4 }] }

theorem q420L4_contents_closed : q420L4Record.ContentsClosed := by decide

def q420L7 : StarRail.Rich.Formula :=
  .pred "看到幻象/2" [(.const "开拓者"), (.const "杰帕德")]

def q420L7Record : SourceReading :=
  { id := "q420L7",
    sourceRefs := ["q420L7Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:z73gryay479T1705043380793", "narrator", "node:z73gryay479T1705043380793"⟩,
    reading := "看到幻象 开拓者 杰帕德", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "看到幻象 开拓者 杰帕德", content := q420L7 }] }

theorem q420L7_contents_closed : q420L7Record.ContentsClosed := by decide

def q420L8 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "神秘空间影像") (none) (.ascription .assertion (.const "杰帕德") (none) (.at "所呈现过去" (.conj (.conj (.conj (.pred "沦陷/1" [(.const "商业区")]) (.pred "已转移/1" [(.const "居民")])) (.pred "暂安置于/2" [(.const "居民"), (.const "外城区")])) (.intEq (.measure "报告牺牲数/1" [(.const "戍卫队")]) (.lit 26)))))

def q420L8Record : SourceReading :=
  { id := "q420L8",
    sourceRefs := ["q420L8Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:z73gryay479T1705043380793", "reported:杰帕德", "node:z73gryay479T1705043380793"⟩,
    reading := "幻象中报告，未确认残影即原活人。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "幻象中报告，未确认残影即原活人。", content := q420L8 }] }

theorem q420L8_contents_closed : q420L8Record.ContentsClosed := by decide

def q420L9 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "神秘空间影像") (none) (.ascription .assertion (.const "可可利亚") (none) (.ascription .request (.const "可可利亚") (none) (.pred "继续报告/1" [(.const "杰帕德")])))

def q420L9Record : SourceReading :=
  { id := "q420L9",
    sourceRefs := ["q420L9Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:z73gryay479T1705043380793", "reported:可可利亚", "node:z73gryay479T1705043380793"⟩,
    reading := "H神秘空间影像:S可可利亚:R可可利亚:继续报告 杰帕德", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H神秘空间影像:S可可利亚:R可可利亚:继续报告 杰帕德", content := q420L9 }] }

theorem q420L9_contents_closed : q420L9Record.ContentsClosed := by decide

def q420L10 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "神秘空间影像") (none) (.ascription .assertion (.const "杰帕德") (none) (.at "所呈现过去" (.conj (.neg (.pred "能确定/2" [(.const "杰帕德"), (.const "所谓牺牲铁卫真死")])) (.pred "看见/2" [(.const "杰帕德"), (.const "牺牲铁卫残破身形在裂界徘徊")]))))

def q420L10Record : SourceReading :=
  { id := "q420L10",
    sourceRefs := ["q420L10Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:z73gryay479T1705043380793", "reported:杰帕德", "node:z73gryay479T1705043380793"⟩,
    reading := "H神秘空间影像:S杰帕德:@所呈现过去:(!能确定 杰帕德 所谓牺牲铁卫真死&看见 杰帕德 牺牲铁卫残破身形在裂界徘徊)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H神秘空间影像:S杰帕德:@所呈现过去:(!能确定 杰帕德 所谓牺牲铁卫真死&看见 杰帕德 牺牲铁卫残破身形在裂界徘徊)", content := q420L10 }] }

theorem q420L10_contents_closed : q420L10Record.ContentsClosed := by decide

def q420L11 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "神秘空间影像") (none) (.ascription .assertion (.const "杰帕德") (none) (.at "所呈现过去" (.conj (.ascription .evaluation (.const "杰帕德") (none) (.pred "违背常理疯狂/1" [(.const "裂界现象")])) (.ascription .question (.const "杰帕德") (none) (.existsE "后果" "x" (.pred "持续状况后果/1" [(.var "x")]))))))

def q420L11Record : SourceReading :=
  { id := "q420L11",
    sourceRefs := ["q420L11Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:z73gryay479T1705043380793", "reported:杰帕德", "node:z73gryay479T1705043380793"⟩,
    reading := "原始条件未续，提及后果由12回应，不填特定灾难。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原始条件未续，提及后果由12回应，不填特定灾难。", content := q420L11 }] }

theorem q420L11_contents_closed : q420L11Record.ContentsClosed := by decide

def q420L12 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "神秘空间影像") (none) (.ascription .assertion (.const "可可利亚") (none) (.at "所呈现过去" (.conj (.existsE "后果" "c" (.knows (.const "可可利亚") (.pred "后果/2" [(.const "当前裂界状况持续"), (.var "c")]))) (.ascription .request (.const "可可利亚") (none) (.pred "退下/1" [(.const "杰帕德")])))))

def q420L12Record : SourceReading :=
  { id := "q420L12",
    sourceRefs := ["q420L12Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:z73gryay479T1705043380793", "reported:可可利亚", "node:z73gryay479T1705043380793"⟩,
    reading := "H神秘空间影像:S可可利亚:@所呈现过去:(E后果,c:K可可利亚:后果 当前裂界状况持续 $c&R可可利亚:退下 杰帕德)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H神秘空间影像:S可可利亚:@所呈现过去:(E后果,c:K可可利亚:后果 当前裂界状况持续 $c&R可可利亚:退下 杰帕德)", content := q420L12 }] }

theorem q420L12_contents_closed : q420L12Record.ContentsClosed := by decide

def q420L13 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "神秘空间影像") (none) (.ascription .assertion (.const "星核之声") (none) (.at "所呈现过去" (.existsE "后果" "c" (.knows (.const "星核之声") (.pred "后果/2" [(.const "当前裂界状况持续"), (.var "c")])))))

def q420L13Record : SourceReading :=
  { id := "q420L13",
    sourceRefs := ["q420L13Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:z73gryay479T1705043380793", "reported:星核之声", "node:z73gryay479T1705043380793"⟩,
    reading := "H神秘空间影像:S星核之声:@所呈现过去:E后果,c:K星核之声:后果 当前裂界状况持续 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H神秘空间影像:S星核之声:@所呈现过去:E后果,c:K星核之声:后果 当前裂界状况持续 $c", content := q420L13 }] }

theorem q420L13_contents_closed : q420L13Record.ContentsClosed := by decide

def q420L14 : StarRail.Rich.Formula :=
  .pred "看到幻象/2" [(.const "开拓者"), (.const "希露瓦")]

def q420L14Record : SourceReading :=
  { id := "q420L14",
    sourceRefs := ["q420L14Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:z73gryay479T1705043380793", "narrator", "node:z73gryay479T1705043380793"⟩,
    reading := "看到幻象 开拓者 希露瓦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "看到幻象 开拓者 希露瓦", content := q420L14 }] }

theorem q420L14_contents_closed : q420L14Record.ContentsClosed := by decide

def q420L15 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "神秘空间影像") (none) (.ascription .assertion (.const "希露瓦") (none) (.at "所呈现过去" (.conj (.conj (.conj (.ascription .question (.const "希露瓦") (none) (.pred "仍犹豫/1" [(.const "可可利亚")])) (.ascription .question (.const "希露瓦") (none) (.pred "曾期待/2" [(.const "可可利亚"), (.const "当前研究机会")]))) (.ascription .request (.const "希露瓦") (none) (.pred "离开牢笼式居所/1" [(.const "可可利亚")]))) (.ascription .question (.const "希露瓦") (none) (.existsE "可失去事物" "x" (.pred "还能失去/2" [(.const "双方"), (.var "x")]))))))

def q420L15Record : SourceReading :=
  { id := "q420L15",
    sourceRefs := ["q420L15Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:z73gryay479T1705043380793", "reported:希露瓦", "node:z73gryay479T1705043380793"⟩,
    reading := "H神秘空间影像:S希露瓦:@所呈现过去:(Q希露瓦:仍犹豫 可可利亚&Q希露瓦:曾期待 可可利亚 当前研究机会&R希露瓦:离开牢笼式居所 可可利亚&Q希露瓦:E可失去事物,x:还能失去 双方 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H神秘空间影像:S希露瓦:@所呈现过去:(Q希露瓦:仍犹豫 可可利亚&Q希露瓦:曾期待 可可利亚 当前研究机会&R希露瓦:离开牢笼式居所 可可利亚&Q希露瓦:E可失去事物,x:还能失去 双方 $x)", content := q420L15 }] }

theorem q420L15_contents_closed : q420L15Record.ContentsClosed := by decide

def q420L16 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "神秘空间影像") (none) (.ascription .assertion (.const "希露瓦") (none) (.at "所呈现过去" (.conj (.conj (.ascription .prediction (.const "希露瓦") (none) (.pred "本时代可结成果/1" [(.const "前人未竟研究")])) (.ascription .request (.const "希露瓦") (none) (.pred "给卫队/2" [(.const "可可利亚"), (.const "希露瓦")]))) (.ascription .intention (.const "希露瓦") (none) (.conj (.pred "寻找/2" [(.const "希露瓦"), (.const "星核")]) (.pred "寻找/2" [(.const "希露瓦"), (.const "拯救家园办法")]))))))

def q420L16Record : SourceReading :=
  { id := "q420L16",
    sourceRefs := ["q420L16Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:z73gryay479T1705043380793", "reported:希露瓦", "node:z73gryay479T1705043380793"⟩,
    reading := "H神秘空间影像:S希露瓦:@所呈现过去:(P希露瓦:本时代可结成果 前人未竟研究&R希露瓦:给卫队 可可利亚 希露瓦&I希露瓦:(寻找 希露瓦 星核&寻找 希露瓦 拯救家园办法))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H神秘空间影像:S希露瓦:@所呈现过去:(P希露瓦:本时代可结成果 前人未竟研究&R希露瓦:给卫队 可可利亚 希露瓦&I希露瓦:(寻找 希露瓦 星核&寻找 希露瓦 拯救家园办法))", content := q420L16 }] }

theorem q420L16_contents_closed : q420L16Record.ContentsClosed := by decide

def q420L17 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "神秘空间影像") (none) (.ascription .assertion (.const "可可利亚") (none) (.ascription .request (.const "可可利亚") (none) (.pred "冷静/1" [(.const "希露瓦")])))

def q420L17Record : SourceReading :=
  { id := "q420L17",
    sourceRefs := ["q420L17Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:z73gryay479T1705043380793", "reported:可可利亚", "node:z73gryay479T1705043380793"⟩,
    reading := "H神秘空间影像:S可可利亚:R可可利亚:冷静 希露瓦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H神秘空间影像:S可可利亚:R可可利亚:冷静 希露瓦", content := q420L17 }] }

theorem q420L17_contents_closed : q420L17Record.ContentsClosed := by decide

def q420L18 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "神秘空间影像") (none) (.ascription .assertion (.const "希露瓦") (none) (.ascription .question (.const "希露瓦") (none) (.pred "要求冷静/1" [(.const "可可利亚")])))

def q420L18Record : SourceReading :=
  { id := "q420L18",
    sourceRefs := ["q420L18Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:z73gryay479T1705043380793", "reported:希露瓦", "node:z73gryay479T1705043380793"⟩,
    reading := "H神秘空间影像:S希露瓦:Q希露瓦:要求冷静 可可利亚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H神秘空间影像:S希露瓦:Q希露瓦:要求冷静 可可利亚", content := q420L18 }] }

theorem q420L18_contents_closed : q420L18Record.ContentsClosed := by decide

def q420L19 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "神秘空间影像") (none) (.ascription .assertion (.const "可可利亚") (none) (.conj (.pred "声称累了/1" [(.const "希露瓦")]) (.ascription .command (.const "可可利亚") (none) (.pred "带下/2" [(.const "银鬃铁卫"), (.const "希露瓦")]))))

def q420L19Record : SourceReading :=
  { id := "q420L19",
    sourceRefs := ["q420L19Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:z73gryay479T1705043380793", "reported:可可利亚", "node:z73gryay479T1705043380793"⟩,
    reading := "H神秘空间影像:S可可利亚:(声称累了 希露瓦&C可可利亚:带下 银鬃铁卫 希露瓦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H神秘空间影像:S可可利亚:(声称累了 希露瓦&C可可利亚:带下 银鬃铁卫 希露瓦)", content := q420L19 }] }

theorem q420L19_contents_closed : q420L19Record.ContentsClosed := by decide

def q420L20 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "神秘空间影像") (none) (.ascription .assertion (.const "可可利亚") (none) (.conj (.conj (.ascription .command (.const "可可利亚") (none) (.pred "查封/2" [(.const "银鬃铁卫"), (.const "希露瓦实验室")])) (.ascription .command (.const "可可利亚") (none) (.forallE "相关研究人员" "x" (.pred "扣押/2" [(.const "银鬃铁卫"), (.var "x")])))) (.pred "定性非法/2" [(.const "可可利亚"), (.const "希露瓦研究")])))

def q420L20Record : SourceReading :=
  { id := "q420L20",
    sourceRefs := ["q420L20Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:z73gryay479T1705043380793", "reported:可可利亚", "node:z73gryay479T1705043380793"⟩,
    reading := "H神秘空间影像:S可可利亚:(C可可利亚:查封 银鬃铁卫 希露瓦实验室&C可可利亚:F相关研究人员,x:扣押 银鬃铁卫 $x&定性非法 可可利亚 希露瓦研究)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H神秘空间影像:S可可利亚:(C可可利亚:查封 银鬃铁卫 希露瓦实验室&C可可利亚:F相关研究人员,x:扣押 银鬃铁卫 $x&定性非法 可可利亚 希露瓦研究)", content := q420L20 }] }

theorem q420L20_contents_closed : q420L20Record.ContentsClosed := by decide

def q420L21 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "神秘空间影像") (none) (.ascription .assertion (.const "希露瓦") (none) (.ascription .question (.const "希露瓦") (none) (.existsE "原因" "x" (.pred "变冷漠原因/2" [(.const "可可利亚"), (.var "x")]))))

def q420L21Record : SourceReading :=
  { id := "q420L21",
    sourceRefs := ["q420L21Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:z73gryay479T1705043380793", "reported:希露瓦", "node:z73gryay479T1705043380793"⟩,
    reading := "H神秘空间影像:S希露瓦:Q希露瓦:E原因,x:变冷漠原因 可可利亚 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H神秘空间影像:S希露瓦:Q希露瓦:E原因,x:变冷漠原因 可可利亚 $x", content := q420L21 }] }

theorem q420L21_contents_closed : q420L21Record.ContentsClosed := by decide

def q420L22 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "神秘空间影像") (none) (.ascription .assertion (.const "可可利亚") (none) (.at "更早时候" (.pred "最珍视朋友/2" [(.const "希露瓦"), (.const "可可利亚")])))

def q420L22Record : SourceReading :=
  { id := "q420L22",
    sourceRefs := ["q420L22Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:z73gryay479T1705043380793", "reported:可可利亚", "node:z73gryay479T1705043380793"⟩,
    reading := "H神秘空间影像:S可可利亚:@更早时候:最珍视朋友 希露瓦 可可利亚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H神秘空间影像:S可可利亚:@更早时候:最珍视朋友 希露瓦 可可利亚", content := q420L22 }] }

theorem q420L22_contents_closed : q420L22Record.ContentsClosed := by decide

def q420L23 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "神秘空间影像") (none) (.ascription .assertion (.const "星核之声") (none) (.neg (.pred "有位置/2" [(.const "希露瓦"), (.const "约定新世界")])))

def q420L23Record : SourceReading :=
  { id := "q420L23",
    sourceRefs := ["q420L23Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:z73gryay479T1705043380793", "reported:星核之声", "node:z73gryay479T1705043380793"⟩,
    reading := "H神秘空间影像:S星核之声:!有位置 希露瓦 约定新世界", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H神秘空间影像:S星核之声:!有位置 希露瓦 约定新世界", content := q420L23 }] }

theorem q420L23_contents_closed : q420L23Record.ContentsClosed := by decide

def q420L24 : StarRail.Rich.Formula :=
  .pred "看到幻象/2" [(.const "开拓者"), (.const "可可利亚")]

def q420L24Record : SourceReading :=
  { id := "q420L24",
    sourceRefs := ["q420L24Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:z73gryay479T1705043380793", "narrator", "node:z73gryay479T1705043380793"⟩,
    reading := "看到幻象 开拓者 可可利亚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "看到幻象 开拓者 可可利亚", content := q420L24 }] }

theorem q420L24_contents_closed : q420L24Record.ContentsClosed := by decide

def q420L25 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "神秘空间影像") (none) (.ascription .assertion (.const "士兵") (none) (.at "所呈现过去" (.conj (.pred "涌来/2" [(.const "怪物"), (.const "士兵与可可利亚所在处")]) (.pred "极危险/1" [(.const "当前地点")]))))

def q420L25Record : SourceReading :=
  { id := "q420L25",
    sourceRefs := ["q420L25Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:z73gryay479T1705043380793", "reported:士兵", "node:z73gryay479T1705043380793"⟩,
    reading := "H神秘空间影像:S士兵:@所呈现过去:(涌来 怪物 士兵与可可利亚所在处&极危险 当前地点)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H神秘空间影像:S士兵:@所呈现过去:(涌来 怪物 士兵与可可利亚所在处&极危险 当前地点)", content := q420L25 }] }

theorem q420L25_contents_closed : q420L25Record.ContentsClosed := by decide

def q420L26 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "神秘空间影像") (none) (.ascription .assertion (.const "可可利亚") (none) (.ascription .evaluation (.const "可可利亚") (none) (.pred "愚蠢卑微/1" [(.const "所指人类")])))

def q420L26Record : SourceReading :=
  { id := "q420L26",
    sourceRefs := ["q420L26Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:z73gryay479T1705043380793", "reported:可可利亚", "node:z73gryay479T1705043380793"⟩,
    reading := "H神秘空间影像:S可可利亚:V可可利亚:愚蠢卑微 所指人类", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H神秘空间影像:S可可利亚:V可可利亚:愚蠢卑微 所指人类", content := q420L26 }] }

theorem q420L26_contents_closed : q420L26Record.ContentsClosed := by decide

def q420L27 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "神秘空间影像") (none) (.ascription .assertion (.const "温和的银鬃铁卫") (none) (.ascription .question (.const "温和的银鬃铁卫") (none) (.existsE "含义" "x" (.pred "含义/2" [(.const "可可利亚发言"), (.var "x")]))))

def q420L27Record : SourceReading :=
  { id := "q420L27",
    sourceRefs := ["q420L27Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:z73gryay479T1705043380793", "reported:温和的银鬃铁卫", "node:z73gryay479T1705043380793"⟩,
    reading := "H神秘空间影像:S温和的银鬃铁卫:Q温和的银鬃铁卫:E含义,x:含义 可可利亚发言 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H神秘空间影像:S温和的银鬃铁卫:Q温和的银鬃铁卫:E含义,x:含义 可可利亚发言 $x", content := q420L27 }] }

theorem q420L27_contents_closed : q420L27Record.ContentsClosed := by decide

def q420L28 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "神秘空间影像") (none) (.ascription .assertion (.const "可可利亚") (none) (.conj (.conj (.conj (.pred "能理解/2" [(.const "可可利亚"), (.const "真正讯息")]) (.forallE "人" "x" (.implies (.pred "能理解/2" [(.var "x"), (.const "真正讯息")]) (.eq (.var "x") (.const "可可利亚"))))) (.pred "耳目健全/1" [(.const "他人")])) (.ascription .evaluation (.const "可可利亚") (none) (.pred "视听不明/1" [(.const "他人")]))))

def q420L28Record : SourceReading :=
  { id := "q420L28",
    sourceRefs := ["q420L28Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:z73gryay479T1705043380793", "reported:可可利亚", "node:z73gryay479T1705043380793"⟩,
    reading := "H神秘空间影像:S可可利亚:(能理解 可可利亚 真正讯息&F人,x:(能理解 $x 真正讯息>= $x 可可利亚)&耳目健全 他人&V可可利亚:视听不明 他人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H神秘空间影像:S可可利亚:(能理解 可可利亚 真正讯息&F人,x:(能理解 $x 真正讯息>= $x 可可利亚)&耳目健全 他人&V可可利亚:视听不明 他人)", content := q420L28 }] }

theorem q420L28_contents_closed : q420L28Record.ContentsClosed := by decide

def q420L30 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "神秘空间影像") (none) (.ascription .assertion (.const "可可利亚") (none) (.conj (.ascription .request (.const "可可利亚") (none) (.pred "用作食粮/1" [(.const "愚昧意志")])) (.ascription .request (.const "可可利亚") (none) (.pred "赦免/2" [(.const "所指人类"), (.const "愚蠢恐惧")]))))

def q420L30Record : SourceReading :=
  { id := "q420L30",
    sourceRefs := ["q420L30Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:z73gryay479T1705043380793", "reported:可可利亚", "node:z73gryay479T1705043380793"⟩,
    reading := "行为对象和机制未披露，不填具体吞噬者。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "行为对象和机制未披露，不填具体吞噬者。", content := q420L30 }] }

theorem q420L30_contents_closed : q420L30Record.ContentsClosed := by decide

def q420L31 : StarRail.Rich.Formula :=
  .pred "看到幻象/2" [(.const "开拓者"), (.const "布洛妮娅")]

def q420L31Record : SourceReading :=
  { id := "q420L31",
    sourceRefs := ["q420L31Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:z73gryay479T1705043380793", "narrator", "node:z73gryay479T1705043380793"⟩,
    reading := "看到幻象 开拓者 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "看到幻象 开拓者 布洛妮娅", content := q420L31 }] }

theorem q420L31_contents_closed : q420L31Record.ContentsClosed := by decide

def q420L32 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "神秘空间影像") (none) (.ascription .assertion (.const "布洛妮娅") (none) (.neg (.pred "理解/2" [(.const "布洛妮娅"), (.const "撤离铁卫决定")])))

def q420L32Record : SourceReading :=
  { id := "q420L32",
    sourceRefs := ["q420L32Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:z73gryay479T1705043380793", "reported:布洛妮娅", "node:z73gryay479T1705043380793"⟩,
    reading := "H神秘空间影像:S布洛妮娅:!理解 布洛妮娅 撤离铁卫决定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H神秘空间影像:S布洛妮娅:!理解 布洛妮娅 撤离铁卫决定", content := q420L32 }] }

theorem q420L32_contents_closed : q420L32Record.ContentsClosed := by decide

def q420L33 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "神秘空间影像") (none) (.ascription .assertion (.const "布洛妮娅") (none) (.at "所呈现过去" (.conj (.pred "蔓延到/2" [(.const "裂界侵蚀"), (.const "下层")]) (.ascription .question (.const "布洛妮娅") (none) (.implies (.pred "撤走所有铁卫/1" [(.const "下层")]) (.existsE "方法" "x" (.pred "能自保/2" [(.const "下层居民"), (.var "x")])))))))

def q420L33Record : SourceReading :=
  { id := "q420L33",
    sourceRefs := ["q420L33Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:z73gryay479T1705043380793", "reported:布洛妮娅", "node:z73gryay479T1705043380793"⟩,
    reading := "H神秘空间影像:S布洛妮娅:@所呈现过去:(蔓延到 裂界侵蚀 下层&Q布洛妮娅:(撤走所有铁卫 下层>E方法,x:能自保 下层居民 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H神秘空间影像:S布洛妮娅:@所呈现过去:(蔓延到 裂界侵蚀 下层&Q布洛妮娅:(撤走所有铁卫 下层>E方法,x:能自保 下层居民 $x))", content := q420L33 }] }

theorem q420L33_contents_closed : q420L33Record.ContentsClosed := by decide

def q420L34 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "神秘空间影像") (none) (.ascription .assertion (.const "可可利亚") (none) (.conj (.conj (.conj (.ascription .prediction (.const "可可利亚") (none) (.pred "负责安全/2" [(.const "自动机兵防线"), (.const "下层居民")])) (.pred "最重要防线/1" [(.const "上层防线")])) (.ascription .prediction (.const "可可利亚") (none) (.implies (.pred "崩溃/1" [(.const "上层防线")]) (.pred "立即覆灭/1" [(.const "地下")])))) (.ascription .obligation (.const "可可利亚") (none) (.pred "不惜代价维持/1" [(.const "上层防线")]))))

def q420L34Record : SourceReading :=
  { id := "q420L34",
    sourceRefs := ["q420L34Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:z73gryay479T1705043380793", "reported:可可利亚", "node:z73gryay479T1705043380793"⟩,
    reading := "H神秘空间影像:S可可利亚:(P可可利亚:负责安全 自动机兵防线 下层居民&最重要防线 上层防线&P可可利亚:(崩溃 上层防线>立即覆灭 地下)&D可可利亚:不惜代价维持 上层防线)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H神秘空间影像:S可可利亚:(P可可利亚:负责安全 自动机兵防线 下层居民&最重要防线 上层防线&P可可利亚:(崩溃 上层防线>立即覆灭 地下)&D可可利亚:不惜代价维持 上层防线)", content := q420L34 }] }

theorem q420L34_contents_closed : q420L34Record.ContentsClosed := by decide

def q420L35 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "神秘空间影像") (none) (.ascription .assertion (.const "可可利亚") (none) (.conj (.pred "称为取舍/1" [(.const "撤走下层铁卫")]) (.ascription .obligation (.const "可可利亚") (none) (.forallE "领袖" "x" (.pred "有决断胆识/1" [(.var "x")])))))

def q420L35Record : SourceReading :=
  { id := "q420L35",
    sourceRefs := ["q420L35Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:z73gryay479T1705043380793", "reported:可可利亚", "node:z73gryay479T1705043380793"⟩,
    reading := "H神秘空间影像:S可可利亚:(称为取舍 撤走下层铁卫&D可可利亚:F领袖,x:有决断胆识 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H神秘空间影像:S可可利亚:(称为取舍 撤走下层铁卫&D可可利亚:F领袖,x:有决断胆识 $x)", content := q420L35 }] }

theorem q420L35_contents_closed : q420L35Record.ContentsClosed := by decide

def q420L36 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "神秘空间影像") (none) (.ascription .assertion (.const "可可利亚") (none) (.conj (.ascription .obligation (.const "可可利亚") (none) (.pred "履行更重要使命/1" [(.const "可可利亚与布洛妮娅")])) (.ascription .prediction (.const "可可利亚") (none) (.pred "早晚抉择/1" [(.const "布洛妮娅")]))))

def q420L36Record : SourceReading :=
  { id := "q420L36",
    sourceRefs := ["q420L36Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:z73gryay479T1705043380793", "reported:可可利亚", "node:z73gryay479T1705043380793"⟩,
    reading := "H神秘空间影像:S可可利亚:(D可可利亚:履行更重要使命 可可利亚与布洛妮娅&P可可利亚:早晚抉择 布洛妮娅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H神秘空间影像:S可可利亚:(D可可利亚:履行更重要使命 可可利亚与布洛妮娅&P可可利亚:早晚抉择 布洛妮娅)", content := q420L36 }] }

theorem q420L36_contents_closed : q420L36Record.ContentsClosed := by decide

def q420L37 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "神秘空间影像") (none) (.ascription .assertion (.const "布洛妮娅") (none) (.ascription .question (.const "布洛妮娅") (none) (.existsE "使命" "x" (.pred "更重要使命/1" [(.var "x")]))))

def q420L37Record : SourceReading :=
  { id := "q420L37",
    sourceRefs := ["q420L37Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:z73gryay479T1705043380793", "reported:布洛妮娅", "node:z73gryay479T1705043380793"⟩,
    reading := "H神秘空间影像:S布洛妮娅:Q布洛妮娅:E使命,x:更重要使命 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H神秘空间影像:S布洛妮娅:Q布洛妮娅:E使命,x:更重要使命 $x", content := q420L37 }] }

theorem q420L37_contents_closed : q420L37Record.ContentsClosed := by decide

def q420L38 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "神秘空间影像") (none) (.ascription .assertion (.const "可可利亚") (none) (.conj (.pred "为时尚早/1" [(.const "告知更重要使命")]) (.ascription .prediction (.const "可可利亚") (none) (.existsE "未来时点" "t" (.pred "明白于/2" [(.const "布洛妮娅"), (.var "t")])))))

def q420L38Record : SourceReading :=
  { id := "q420L38",
    sourceRefs := ["q420L38Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:z73gryay479T1705043380793", "reported:可可利亚", "node:z73gryay479T1705043380793"⟩,
    reading := "H神秘空间影像:S可可利亚:(为时尚早 告知更重要使命&P可可利亚:E未来时点,t:明白于 布洛妮娅 $t)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H神秘空间影像:S可可利亚:(为时尚早 告知更重要使命&P可可利亚:E未来时点,t:明白于 布洛妮娅 $t)", content := q420L38 }] }

theorem q420L38_contents_closed : q420L38Record.ContentsClosed := by decide

def q420L39 : StarRail.Rich.Formula :=
  .pred "看到/2" [(.const "开拓者"), (.const "女孩形态的守护者意志")]

def q420L39Record : SourceReading :=
  { id := "q420L39",
    sourceRefs := ["q420L39Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:z73gryay479T1705043380793", "narrator", "node:z73gryay479T1705043380793"⟩,
    reading := "看到 开拓者 女孩形态的守护者意志", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "看到 开拓者 女孩形态的守护者意志", content := q420L39 }] }

theorem q420L39_contents_closed : q420L39Record.ContentsClosed := by decide

def q420L40 : StarRail.Rich.Formula :=
  .at "神秘空间" (.conj (.ascription .evaluation (.const "守护者意志") (none) (.pred "城市哭喊/1" [(.const "贝洛伯格")])) (.pred "消褪/1" [(.const "存护力量")]))

def q420L40Record : SourceReading :=
  { id := "q420L40",
    sourceRefs := ["q420L40Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:z73gryay479T1705043380793", "reported:守护者的意志", "node:z73gryay479T1705043380793"⟩,
    reading := "@神秘空间:(V守护者意志:城市哭喊 贝洛伯格&消褪 存护力量)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@神秘空间:(V守护者意志:城市哭喊 贝洛伯格&消褪 存护力量)", content := q420L40 }] }

theorem q420L40_contents_closed : q420L40Record.ContentsClosed := by decide

def q420L41 : StarRail.Rich.Formula :=
  .at "神秘空间" (.pred "不能抗衡/2" [(.const "守护者意志群体"), (.const "星核意志")])

def q420L41Record : SourceReading :=
  { id := "q420L41",
    sourceRefs := ["q420L41Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:z73gryay479T1705043380793", "reported:守护者的意志", "node:z73gryay479T1705043380793"⟩,
    reading := "@神秘空间:不能抗衡 守护者意志群体 星核意志", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@神秘空间:不能抗衡 守护者意志群体 星核意志", content := q420L41 }] }

theorem q420L41_contents_closed : q420L41Record.ContentsClosed := by decide

def q420L42 : StarRail.Rich.Formula :=
  .ascription .question (.const "守护者的意志") (none) (.existsE "依据" "x" (.pred "笃定依据/2" [(.const "开拓者"), (.var "x")]))

def q420L42Record : SourceReading :=
  { id := "q420L42",
    sourceRefs := ["q420L42Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:082ypave7trT1705043500237", "reported:守护者的意志", "node:082ypave7trT1705043500237"⟩,
    reading := "Q:E依据,x:笃定依据 开拓者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E依据,x:笃定依据 开拓者 $x", content := q420L42 }] }

theorem q420L42_contents_closed : q420L42Record.ContentsClosed := by decide

def q420L43 : StarRail.Rich.Formula :=
  .conj (.pred "认可/2" [(.const "守护者意志"), (.const "可可利亚放弃存护")]) (.neg (.pred "有权责难/2" [(.const "守护者意志群体"), (.const "可可利亚")]))

def q420L43Record : SourceReading :=
  { id := "q420L43",
    sourceRefs := ["q420L43Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:v1wnvem5szT1705043499580", "reported:守护者的意志", "node:v1wnvem5szT1705043499580"⟩,
    reading := "认可 守护者意志 可可利亚放弃存护&!有权责难 守护者意志群体 可可利亚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "认可 守护者意志 可可利亚放弃存护&!有权责难 守护者意志群体 可可利亚", content := q420L43 }] }

theorem q420L43_contents_closed : q420L43Record.ContentsClosed := by decide

def q420L44 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.intEq (.measure "持续年数/1" [(.const "裂界扩张")]) (.lit 700)) (.forallE "过去七百年时点" "t" (.pred "持续扩张于/2" [(.const "裂界"), (.var "t")]))) (.pred "未留给/3" [(.const "先代守护者"), (.const "接替者"), (.const "信念与财富")])) (.pred "留给/3" [(.const "先代守护者"), (.const "接替者"), (.const "绝望")])

def q420L44Record : SourceReading :=
  { id := "q420L44",
    sourceRefs := ["q420L44Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:67wi9v2wt53T1705043524668", "reported:守护者的意志", "node:67wi9v2wt53T1705043524668"⟩,
    reading := "#持续年数 裂界扩张 700&F过去七百年时点,t:持续扩张于 裂界 $t&未留给 先代守护者 接替者 信念与财富&留给 先代守护者 接替者 绝望", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "#持续年数 裂界扩张 700&F过去七百年时点,t:持续扩张于 裂界 $t&未留给 先代守护者 接替者 信念与财富&留给 先代守护者 接替者 绝望", content := q420L44 }] }

theorem q420L44_contents_closed : q420L44Record.ContentsClosed := by decide

def q420L45 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "守护者的意志") (none) (.pred "折磨/1" [(.const "见誓愿家园消逝")])) (.pred "持续诱惑/2" [(.const "星核低语"), (.const "守护者")])

def q420L45Record : SourceReading :=
  { id := "q420L45",
    sourceRefs := ["q420L45Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:67wi9v2wt53T1705043524668", "reported:守护者的意志", "node:67wi9v2wt53T1705043524668"⟩,
    reading := "V:折磨 见誓愿家园消逝&持续诱惑 星核低语 守护者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:折磨 见誓愿家园消逝&持续诱惑 星核低语 守护者", content := q420L45 }] }

theorem q420L45_contents_closed : q420L45Record.ContentsClosed := by decide

def q420L46 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .prediction (.const "守护者的意志") (none) (.forallE "坚定意志" "x" (.pred "终将动摇/1" [(.var "x")]))) (.pred "判断必至/1" [(.const "可可利亚放弃存护")])) (.pred "预测离去/2" [(.const "克里珀护佑"), (.const "守护者意志群体")])

def q420L46Record : SourceReading :=
  { id := "q420L46",
    sourceRefs := ["q420L46Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:67wi9v2wt53T1705043524668", "reported:守护者的意志", "node:67wi9v2wt53T1705043524668"⟩,
    reading := "保持意志的悲观判断，非客观命途必失定律。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保持意志的悲观判断，非客观命途必失定律。", content := q420L46 }] }

theorem q420L46_contents_closed : q420L46Record.ContentsClosed := by decide

def q420L48 : StarRail.Rich.Formula :=
  .conj (.pred "过客/1" [(.const "开拓者")]) (.pred "坚持肩负/2" [(.const "开拓者"), (.const "世界命运")])

def q420L48Record : SourceReading :=
  { id := "q420L48",
    sourceRefs := ["q420L48Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:oobrkgrurtnT1705043552676", "reported:守护者的意志", "node:oobrkgrurtnT1705043552676"⟩,
    reading := "过客 开拓者&坚持肩负 开拓者 世界命运", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "过客 开拓者&坚持肩负 开拓者 世界命运", content := q420L48 }] }

theorem q420L48_contents_closed : q420L48Record.ContentsClosed := by decide

def q420L49 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "守护者意志") (none) (.pred "尝试/2" [(.const "开拓者"), (.const "承担存护")])) (.ascription .evaluation (.const "守护者的意志") (none) (.pred "无可再失/1" [(.const "当前世界处境")]))

def q420L49Record : SourceReading :=
  { id := "q420L49",
    sourceRefs := ["q420L49Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:oobrkgrurtnT1705043552676", "reported:守护者的意志", "node:oobrkgrurtnT1705043552676"⟩,
    reading := "A守护者意志:尝试 开拓者 承担存护&V:无可再失 当前世界处境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A守护者意志:尝试 开拓者 承担存护&V:无可再失 当前世界处境", content := q420L49 }] }

theorem q420L49_contents_closed : q420L49Record.ContentsClosed := by decide

def q420L50 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "守护者的意志") (none) (.conj (.pred "触碰/2" [(.const "开拓者"), (.const "琥珀光芒")]) (.pred "检验意志/2" [(.const "开拓者"), (.const "存护")]))) (.pred "意志阈值目标/2" [(.const "开拓者内心存护意志"), (.const "吸引克里珀注视")])

def q420L50Record : SourceReading :=
  { id := "q420L50",
    sourceRefs := ["q420L50Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:oobrkgrurtnT1705043552676", "reported:守护者的意志", "node:oobrkgrurtnT1705043552676"⟩,
    reading := "只给强度足以吸引的目标，不填具体阈值或通用充要定律。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "只给强度足以吸引的目标，不填具体阈值或通用充要定律。", content := q420L50 }] }

theorem q420L50_contents_closed : q420L50Record.ContentsClosed := by decide

def q420L52 : StarRail.Rich.Formula :=
  .conj (.pred "触碰/2" [(.const "开拓者"), (.const "炎枪")]) (.pred "代表/2" [(.const "炎枪"), (.const "存护")])

def q420L52Record : SourceReading :=
  { id := "q420L52",
    sourceRefs := ["q420L52Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:oobrkgrurtnT1705043552676", "narrator", "node:oobrkgrurtnT1705043552676"⟩,
    reading := "触碰 开拓者 炎枪&代表 炎枪 存护", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "触碰 开拓者 炎枪&代表 炎枪 存护", content := q420L52 }] }

theorem q420L52_contents_closed : q420L52Record.ContentsClosed := by decide

def q420L53 : StarRail.Rich.Formula :=
  .conj (.pred "星神/2" [(.const "克里珀"), (.const "存护")]) (.pred "瞥视/2" [(.const "克里珀"), (.const "开拓者")])

def q420L53Record : SourceReading :=
  { id := "q420L53",
    sourceRefs := ["q420L53Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:oobrkgrurtnT1705043552676", "narrator", "node:oobrkgrurtnT1705043552676"⟩,
    reading := "星神 克里珀 存护&瞥视 克里珀 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "星神 克里珀 存护&瞥视 克里珀 开拓者", content := q420L53 }] }

theorem q420L53_contents_closed : q420L53Record.ContentsClosed := by decide

def q420L54 : StarRail.Rich.Formula :=
  .pred "回到现实/1" [(.const "开拓者")]

def q420L54Record : SourceReading :=
  { id := "q420L54",
    sourceRefs := ["q420L54Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:oobrkgrurtnT1705043552676", "narrator", "node:oobrkgrurtnT1705043552676"⟩,
    reading := "回到现实 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回到现实 开拓者", content := q420L54 }] }

theorem q420L54_contents_closed : q420L54Record.ContentsClosed := by decide

def q420L56 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "可可利亚") (none) (.pred "不可能/1" [(.const "开拓者归来获得力量")])

def q420L56Record : SourceReading :=
  { id := "q420L56",
    sourceRefs := ["q420L56Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:oobrkgrurtnT1705043552676", "reported:可可利亚", "node:oobrkgrurtnT1705043552676"⟩,
    reading := "V可可利亚:不可能 开拓者归来获得力量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V可可利亚:不可能 开拓者归来获得力量", content := q420L56 }] }

theorem q420L56_contents_closed : q420L56Record.ContentsClosed := by decide

def q420L57 : StarRail.Rich.Formula :=
  .pred "作出选择/2" [(.const "存护意志"), (.const "开拓者")]

def q420L57Record : SourceReading :=
  { id := "q420L57",
    sourceRefs := ["q420L57Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:oobrkgrurtnT1705043552676", "reported:布洛妮娅", "node:oobrkgrurtnT1705043552676"⟩,
    reading := "作出选择 存护意志 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "作出选择 存护意志 开拓者", content := q420L57 }] }

theorem q420L57_contents_closed : q420L57Record.ContentsClosed := by decide

def q420L58 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "了解困境/2" [(.const "开拓小队"), (.const "本世界")])) (.neg (.pred "了解结局/2" [(.const "开拓小队"), (.const "本世界")]))

def q420L58Record : SourceReading :=
  { id := "q420L58",
    sourceRefs := ["q420L58Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:oobrkgrurtnT1705043552676", "reported:可可利亚", "node:oobrkgrurtnT1705043552676"⟩,
    reading := "可可利亚指责，不覆盖其他角色实际知识。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "可可利亚指责，不覆盖其他角色实际知识。", content := q420L58 }] }

theorem q420L58_contents_closed : q420L58Record.ContentsClosed := by decide

def q420L59 : StarRail.Rich.Formula :=
  .ascription .promise (.const "布洛妮娅") (none) (.counterfactual (.pred "注定灭亡/1" [(.const "世界")]) (.pred "携手勇敢面对/2" [(.const "人类"), (.const "世界结局")]))

def q420L59Record : SourceReading :=
  { id := "q420L59",
    sourceRefs := ["q420L59Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:oobrkgrurtnT1705043552676", "reported:布洛妮娅", "node:oobrkgrurtnT1705043552676"⟩,
    reading := "M布洛妮娅:(注定灭亡 世界~携手勇敢面对 人类 世界结局)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M布洛妮娅:(注定灭亡 世界~携手勇敢面对 人类 世界结局)", content := q420L59 }] }

theorem q420L59_contents_closed : q420L59Record.ContentsClosed := by decide

def q420L60 : StarRail.Rich.Formula :=
  .ascription .promise (.const "三月七") (none) (.implies (.pred "在场/1" [(.const "开拓小队")]) (.neg (.pred "发生/1" [(.const "本世界灭亡")])))

def q420L60Record : SourceReading :=
  { id := "q420L60",
    sourceRefs := ["q420L60Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:oobrkgrurtnT1705043552676", "reported:三月七", "node:oobrkgrurtnT1705043552676"⟩,
    reading := "M三月七:(在场 开拓小队>!发生 本世界灭亡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M三月七:(在场 开拓小队>!发生 本世界灭亡)", content := q420L60 }] }

theorem q420L60_contents_closed : q420L60Record.ContentsClosed := by decide

def q420L62 : StarRail.Rich.Formula :=
  .pred "同在力量/2" [(.const "星核"), (.const "可可利亚")]

def q420L62Record : SourceReading :=
  { id := "q420L62",
    sourceRefs := ["q420L62Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:oobrkgrurtnT1705043552676", "reported:可可利亚", "node:oobrkgrurtnT1705043552676"⟩,
    reading := "同在力量 星核 可可利亚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同在力量 星核 可可利亚", content := q420L62 }] }

theorem q420L62_contents_closed : q420L62Record.ContentsClosed := by decide

def q420L63 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "可可利亚") (none) (.pred "垂死挣扎/2" [(.const "开拓小队行动"), (.const "旧世界崩溃")])

def q420L63Record : SourceReading :=
  { id := "q420L63",
    sourceRefs := ["q420L63Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:oobrkgrurtnT1705043552676", "reported:可可利亚", "node:oobrkgrurtnT1705043552676"⟩,
    reading := "V:垂死挣扎 开拓小队行动 旧世界崩溃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:垂死挣扎 开拓小队行动 旧世界崩溃", content := q420L63 }] }

theorem q420L63_contents_closed : q420L63Record.ContentsClosed := by decide

def q420L64 : StarRail.Rich.Formula :=
  .pred "击败/2" [(.const "开拓小队"), (.const "可可利亚虚妄之母")]

def q420L64Record : SourceReading :=
  { id := "q420L64",
    sourceRefs := ["q420L64Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:oobrkgrurtnT1705043552676", "narrator", "node:oobrkgrurtnT1705043552676"⟩,
    reading := "击败 开拓小队 可可利亚虚妄之母", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "击败 开拓小队 可可利亚虚妄之母", content := q420L64 }] }

theorem q420L64_contents_closed : q420L64Record.ContentsClosed := by decide

def q420L66 : StarRail.Rich.Formula :=
  .ascription .request (.const "布洛妮娅") (none) (.neg (.pred "带走/2" [(.description "当前力量"), (.const "可可利亚")]))

def q420L66Record : SourceReading :=
  { id := "q420L66",
    sourceRefs := ["q420L66Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:oobrkgrurtnT1705043552676", "reported:布洛妮娅", "node:oobrkgrurtnT1705043552676"⟩,
    reading := "R布洛妮娅:!带走 %当前力量 可可利亚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R布洛妮娅:!带走 %当前力量 可可利亚", content := q420L66 }] }

theorem q420L66_contents_closed : q420L66Record.ContentsClosed := by decide

def q420L67 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "可可利亚") (none) (.ascription .assertion (.const "星核") (none) (.ascription .promise (.const "星核") (none) (.pred "许诺未来/2" [(.const "星核"), (.const "世界")])))

def q420L67Record : SourceReading :=
  { id := "q420L67",
    sourceRefs := ["q420L67Ref0", "q420L68Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:oobrkgrurtnT1705043552676", "reported:可可利亚", "node:oobrkgrurtnT1705043552676"⟩,
    reading := "两段合成完整述语，不补真正实现。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "两段合成完整述语，不补真正实现。", content := q420L67 }] }

theorem q420L67_contents_closed : q420L67Record.ContentsClosed := by decide

def q420L68 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "可可利亚") (none) (.ascription .assertion (.const "星核") (none) (.ascription .promise (.const "星核") (none) (.pred "许诺未来/2" [(.const "星核"), (.const "世界")])))

def q420L68Record : SourceReading :=
  { id := "q420L68",
    sourceRefs := ["q420L68Ref0", "q420L67Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:oobrkgrurtnT1705043552676", "reported:可可利亚", "node:oobrkgrurtnT1705043552676"⟩,
    reading := "两段合成完整述语，不补真正实现。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "两段合成完整述语，不补真正实现。", content := q420L68 }] }

theorem q420L68_contents_closed : q420L68Record.ContentsClosed := by decide

def q420L69 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "可可利亚") (none) (.forallE "当前相关对象" "x" (.pred "吞没/2" [(.const "星核"), (.var "x")]))

def q420L69Record : SourceReading :=
  { id := "q420L69",
    sourceRefs := ["q420L69Ref0", "q420L70Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:oobrkgrurtnT1705043552676", "reported:可可利亚", "node:oobrkgrurtnT1705043552676"⟩,
    reading := "后句补出动作，不填时点或已发生。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后句补出动作，不填时点或已发生。", content := q420L69 }] }

theorem q420L69_contents_closed : q420L69Record.ContentsClosed := by decide

def q420L70 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "可可利亚") (none) (.forallE "当前相关对象" "x" (.pred "吞没/2" [(.const "星核"), (.var "x")]))

def q420L70Record : SourceReading :=
  { id := "q420L70",
    sourceRefs := ["q420L70Ref0", "q420L69Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:oobrkgrurtnT1705043552676", "reported:可可利亚", "node:oobrkgrurtnT1705043552676"⟩,
    reading := "后句补出动作，不填时点或已发生。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后句补出动作，不填时点或已发生。", content := q420L70 }] }

theorem q420L70_contents_closed : q420L70Record.ContentsClosed := by decide

def q420L72 : StarRail.Rich.Formula :=
  .ascription .request (.const "布洛妮娅") (none) (.pred "停止/2" [(.const "可可利亚"), (.const "当前失控")])

def q420L72Record : SourceReading :=
  { id := "q420L72",
    sourceRefs := ["q420L72Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:oobrkgrurtnT1705043552676", "reported:布洛妮娅", "node:oobrkgrurtnT1705043552676"⟩,
    reading := "R:停止 可可利亚 当前失控", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:停止 可可利亚 当前失控", content := q420L72 }] }

theorem q420L72_contents_closed : q420L72Record.ContentsClosed := by decide

def q420L73 : StarRail.Rich.Formula :=
  .conj (.pred "微笑/1" [(.const "可可利亚")]) (.pred "消散/1" [(.const "可可利亚")])

def q420L73Record : SourceReading :=
  { id := "q420L73",
    sourceRefs := ["q420L73Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:oobrkgrurtnT1705043552676", "narrator", "node:oobrkgrurtnT1705043552676"⟩,
    reading := "微笑 可可利亚&消散 可可利亚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "微笑 可可利亚&消散 可可利亚", content := q420L73 }] }

theorem q420L73_contents_closed : q420L73Record.ContentsClosed := by decide

def q420L74 : StarRail.Rich.Formula :=
  .pred "结束/1" [(.const "当前战斗")]

def q420L74Record : SourceReading :=
  { id := "q420L74",
    sourceRefs := ["q420L74Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:oobrkgrurtnT1705043552676", "reported:希儿", "node:oobrkgrurtnT1705043552676"⟩,
    reading := "结束 当前战斗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "结束 当前战斗", content := q420L74 }] }

theorem q420L74_contents_closed : q420L74Record.ContentsClosed := by decide

def q420L76 : StarRail.Rich.Formula :=
  .ascription .question (.const "布洛妮娅") (none) (.pred "清醒于幻想/1" [(.const "可可利亚")])

def q420L76Record : SourceReading :=
  { id := "q420L76",
    sourceRefs := ["q420L76Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:oobrkgrurtnT1705043552676", "reported:布洛妮娅", "node:oobrkgrurtnT1705043552676"⟩,
    reading := "对亡母的追问，不推仍活着。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对亡母的追问，不推仍活着。", content := q420L76 }] }

theorem q420L76_contents_closed : q420L76Record.ContentsClosed := by decide

def q420L77 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .evaluation (.const "三月七") (none) (.pred "艰难/1" [(.const "本次开拓")])) (.pred "成功/2" [(.const "开拓小队"), (.const "当前战斗")])) (.ascription .question (.const "三月七") (none) (.existsE "处理办法" "x" (.pred "当前星核处理办法/1" [(.var "x")])))) (.at "以前" (.pred "负责处理星核/1" [(.const "瓦尔特")]))

def q420L77Record : SourceReading :=
  { id := "q420L77",
    sourceRefs := ["q420L77Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:oobrkgrurtnT1705043552676", "reported:三月七", "node:oobrkgrurtnT1705043552676"⟩,
    reading := "V:艰难 本次开拓&成功 开拓小队 当前战斗&Q:E处理办法,x:当前星核处理办法 $x&@以前:负责处理星核 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:艰难 本次开拓&成功 开拓小队 当前战斗&Q:E处理办法,x:当前星核处理办法 $x&@以前:负责处理星核 瓦尔特", content := q420L77 }] }

theorem q420L77_contents_closed : q420L77Record.ContentsClosed := by decide

def q420L78 : StarRail.Rich.Formula :=
  .conj (.pred "已通知/2" [(.const "丹恒"), (.const "姬子与瓦尔特")]) (.ascription .intention (.const "丹恒") (none) (.pred "交由封印/2" [(.const "姬子与瓦尔特"), (.const "雅利洛星核")]))

def q420L78Record : SourceReading :=
  { id := "q420L78",
    sourceRefs := ["q420L78Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:oobrkgrurtnT1705043552676", "reported:丹恒", "node:oobrkgrurtnT1705043552676"⟩,
    reading := "不是封印已完成。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不是封印已完成。", content := q420L78 }] }

theorem q420L78_contents_closed : q420L78Record.ContentsClosed := by decide

def q420L79 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "已解除/1" [(.const "本世界危机")])

def q420L79Record : SourceReading :=
  { id := "q420L79",
    sourceRefs := ["q420L79Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:oobrkgrurtnT1705043552676", "reported:三月七", "node:oobrkgrurtnT1705043552676"⟩,
    reading := "Q:已解除 本世界危机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:已解除 本世界危机", content := q420L79 }] }

theorem q420L79_contents_closed : q420L79Record.ContentsClosed := by decide

def q420L81 : StarRail.Rich.Formula :=
  .conj (.pred "凌厉/1" [(.const "当前风雪")]) (.pred "难立即停止/1" [(.const "当前风雪")])

def q420L81Record : SourceReading :=
  { id := "q420L81",
    sourceRefs := ["q420L81Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:oobrkgrurtnT1705043552676", "reported:丹恒", "node:oobrkgrurtnT1705043552676"⟩,
    reading := "凌厉 当前风雪&难立即停止 当前风雪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "凌厉 当前风雪&难立即停止 当前风雪", content := q420L81 }] }

theorem q420L81_contents_closed : q420L81Record.ContentsClosed := by decide

def q420L82 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "丹恒") (none) (.implies (.pred "封印/1" [(.const "雅利洛星核")]) (.conj (.conj (.conj (.pred "逐渐消退/1" [(.const "寒潮")]) (.neg (.pred "再凶猛扩张/1" [(.const "雅利洛裂界")]))) (.neg (.pred "凭空消失/1" [(.const "雅利洛裂界")]))) (.possible (.const "丹恒") (.pred "重获生机/1" [(.const "雅利洛-Ⅵ")]))))) (.pred "需要时间/1" [(.const "雅利洛复苏")])

def q420L82Record : SourceReading :=
  { id := "q420L82",
    sourceRefs := ["q420L82Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:oobrkgrurtnT1705043552676", "reported:丹恒", "node:oobrkgrurtnT1705043552676"⟩,
    reading := "P丹恒:(封印 雅利洛星核>逐渐消退 寒潮&!再凶猛扩张 雅利洛裂界&!凭空消失 雅利洛裂界&Y丹恒:重获生机 雅利洛-Ⅵ)&需要时间 雅利洛复苏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P丹恒:(封印 雅利洛星核>逐渐消退 寒潮&!再凶猛扩张 雅利洛裂界&!凭空消失 雅利洛裂界&Y丹恒:重获生机 雅利洛-Ⅵ)&需要时间 雅利洛复苏", content := q420L82 }] }

theorem q420L82_contents_closed : q420L82Record.ContentsClosed := by decide

def q420L83 : StarRail.Rich.Formula :=
  .pred "依赖当地努力/2" [(.const "雅利洛复苏"), (.const "当地居民")]

def q420L83Record : SourceReading :=
  { id := "q420L83",
    sourceRefs := ["q420L83Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:oobrkgrurtnT1705043552676", "reported:丹恒", "node:oobrkgrurtnT1705043552676"⟩,
    reading := "依赖当地努力 雅利洛复苏 当地居民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "依赖当地努力 雅利洛复苏 当地居民", content := q420L83 }] }

theorem q420L83_contents_closed : q420L83Record.ContentsClosed := by decide

def q420L84 : StarRail.Rich.Formula :=
  .pred "感谢/2" [(.const "布洛妮娅"), (.const "开拓小队")]

def q420L84Record : SourceReading :=
  { id := "q420L84",
    sourceRefs := ["q420L84Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:oobrkgrurtnT1705043552676", "reported:布洛妮娅", "node:oobrkgrurtnT1705043552676"⟩,
    reading := "感谢 布洛妮娅 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 布洛妮娅 开拓小队", content := q420L84 }] }

theorem q420L84_contents_closed : q420L84Record.ContentsClosed := by decide

def q420L85 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "布洛妮娅") (none) (.existsE "人" "x" (.pred "保持乐观/1" [(.var "x")]))) (.pred "已经迈过/2" [(.const "众人"), (.const "最艰难关卡")])

def q420L85Record : SourceReading :=
  { id := "q420L85",
    sourceRefs := ["q420L85Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:608nhxrkhs9T1705043769108", "reported:布洛妮娅", "node:608nhxrkhs9T1705043769108"⟩,
    reading := "D:E人,x:保持乐观 $x&已经迈过 众人 最艰难关卡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:E人,x:保持乐观 $x&已经迈过 众人 最艰难关卡", content := q420L85 }] }

theorem q420L85_contents_closed : q420L85Record.ContentsClosed := by decide

def q420L86 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "布洛妮娅") (none) (.pred "仅是开始/2" [(.const "当前胜利"), (.const "贝洛伯格")])

def q420L86Record : SourceReading :=
  { id := "q420L86",
    sourceRefs := ["q420L86Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:t08741dmiwpT1705043768052", "reported:布洛妮娅", "node:t08741dmiwpT1705043768052"⟩,
    reading := "V:仅是开始 当前胜利 贝洛伯格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:仅是开始 当前胜利 贝洛伯格", content := q420L86 }] }

theorem q420L86_contents_closed : q420L86Record.ContentsClosed := by decide

def q420L87 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "感谢/2" [(.const "布洛妮娅"), (.const "开拓者")]) (.pred "声称无大碍/1" [(.const "布洛妮娅")])) (.ascription .request (.const "布洛妮娅") (none) (.neg (.pred "担忧/1" [(.const "开拓者")])))

def q420L87Record : SourceReading :=
  { id := "q420L87",
    sourceRefs := ["q420L87Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:yjg910rzb5jT1705043767404", "reported:布洛妮娅", "node:yjg910rzb5jT1705043767404"⟩,
    reading := "感谢 布洛妮娅 开拓者&声称无大碍 布洛妮娅&R:!担忧 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 布洛妮娅 开拓者&声称无大碍 布洛妮娅&R:!担忧 开拓者", content := q420L87 }] }

theorem q420L87_contents_closed : q420L87Record.ContentsClosed := by decide

def q420L88 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "待办事务很多/1" [(.const "布洛妮娅")]) (.believes (.const "布洛妮娅") (.forallE "城市居民" "x" (.pred "察觉/2" [(.var "x"), (.const "造物引擎巨大动静")])))) (.ascription .obligation (.const "布洛妮娅") (none) (.pred "解释众多疑问/1" [(.const "布洛妮娅")]))) (.ascription .obligation (.const "布洛妮娅") (none) (.pred "公开相关真相/1" [(.const "布洛妮娅")]))

def q420L88Record : SourceReading :=
  { id := "q420L88",
    sourceRefs := ["q420L88Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:pjqsh9souboT1705043800884", "reported:布洛妮娅", "node:pjqsh9souboT1705043800884"⟩,
    reading := "待办事务很多 布洛妮娅&B布洛妮娅:F城市居民,x:察觉 $x 造物引擎巨大动静&D:解释众多疑问 布洛妮娅&D:公开相关真相 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "待办事务很多 布洛妮娅&B布洛妮娅:F城市居民,x:察觉 $x 造物引擎巨大动静&D:解释众多疑问 布洛妮娅&D:公开相关真相 布洛妮娅", content := q420L88 }] }

theorem q420L88_contents_closed : q420L88Record.ContentsClosed := by decide

def q420L89 : StarRail.Rich.Formula :=
  .neg (.existsE "方法" "x" (.knows (.const "布洛妮娅") (.pred "使所有人接受当前历史/1" [(.var "x")])))

def q420L89Record : SourceReading :=
  { id := "q420L89",
    sourceRefs := ["q420L89Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:pjqsh9souboT1705043800884", "reported:布洛妮娅", "node:pjqsh9souboT1705043800884"⟩,
    reading := "?!E方法,x:K布洛妮娅:使所有人接受当前历史 $x", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?!E方法,x:K布洛妮娅:使所有人接受当前历史 $x", content := q420L89 }] }

theorem q420L89_contents_closed : q420L89Record.ContentsClosed := by decide

def q420L90 : StarRail.Rich.Formula :=
  .ascription .question (.const "布洛妮娅") (none) (.existsE "含义" "x" (.pred "提议含义/2" [(.const "开拓者"), (.var "x")]))

def q420L90Record : SourceReading :=
  { id := "q420L90",
    sourceRefs := ["q420L90Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:1ms7nefjyhjT1705043818004", "reported:布洛妮娅", "node:1ms7nefjyhjT1705043818004"⟩,
    reading := "Q:E含义,x:提议含义 开拓者 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E含义,x:提议含义 开拓者 $x", content := q420L90 }] }

theorem q420L90_contents_closed : q420L90Record.ContentsClosed := by decide

def q420L91Part0 : StarRail.Rich.Formula :=
  .ascription .question (.const "布洛妮娅") (none) (.pred "用谎言遮蔽/2" [(.const "布洛妮娅"), (.const "先前谎言")])

def q420L91Part0Record : SourceReading :=
  { id := "q420L91Part0",
    sourceRefs := ["q420L91Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:1ms7nefjyhjT1705043818004", "reported:布洛妮娅", "node:1ms7nefjyhjT1705043818004"⟩,
    reading := "未续的个人后果不得填入。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未续的个人后果不得填入。", content := q420L91Part0 }] }

theorem q420L91Part0_contents_closed : q420L91Part0Record.ContentsClosed := by decide

def q420L91Part1Fragment : IncompleteConditional :=
  { antecedent := .pred "采用此提议/1" [(.const "布洛妮娅")] }

def q420L91Part1Record : SourceReading :=
  { id := "q420L91Part1",
    sourceRefs := ["q420L91Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:1ms7nefjyhjT1705043818004", "reported:布洛妮娅", "node:1ms7nefjyhjT1705043818004"⟩,
    reading := "未续的个人后果不得填入。", status := .modeledUnknown,
    incomplete := some q420L91Part1Fragment,
    alternatives := [] }

theorem q420L91Part1_contents_closed : q420L91Part1Record.ContentsClosed := by decide

def q420L92 : StarRail.Rich.Formula :=
  .ascription .request (.const "希儿") (none) (.pred "采用掩饰方案/1" [(.const "布洛妮娅")])

def q420L92Record : SourceReading :=
  { id := "q420L92",
    sourceRefs := ["q420L92Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:1ms7nefjyhjT1705043818004", "reported:希儿", "node:1ms7nefjyhjT1705043818004"⟩,
    reading := "R:采用掩饰方案 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:采用掩饰方案 布洛妮娅", content := q420L92 }] }

theorem q420L92_contents_closed : q420L92Record.ContentsClosed := by decide

def q420L93 : StarRail.Rich.Formula :=
  .ascription .question (.const "布洛妮娅") (none) (.ascription .permission (.const "布洛妮娅") (none) (.pred "公开真相/1" [(.const "布洛妮娅")]))

def q420L93Record : SourceReading :=
  { id := "q420L93",
    sourceRefs := ["q420L93Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:4o8kgszx6cxT1705043817413", "reported:布洛妮娅", "node:4o8kgszx6cxT1705043817413"⟩,
    reading := "Q:A:公开真相 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:A:公开真相 布洛妮娅", content := q420L93 }] }

theorem q420L93_contents_closed : q420L93Record.ContentsClosed := by decide

def q420L94 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "布洛妮娅") (none) (.pred "考虑告知民众/1" [(.const "可可利亚真实目的")])) (.pred "涉及七百年谎言/1" [(.const "拟公开内容")])

def q420L94Record : SourceReading :=
  { id := "q420L94",
    sourceRefs := ["q420L94Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:4o8kgszx6cxT1705043817413", "reported:布洛妮娅", "node:4o8kgszx6cxT1705043817413"⟩,
    reading := "I布洛妮娅:考虑告知民众 可可利亚真实目的&涉及七百年谎言 拟公开内容", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I布洛妮娅:考虑告知民众 可可利亚真实目的&涉及七百年谎言 拟公开内容", content := q420L94 }] }

theorem q420L94_contents_closed : q420L94Record.ContentsClosed := by decide

def q420L95 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "希儿") (none) (.neg (.pred "公开此真相/1" [(.const "布洛妮娅")]))

def q420L95Record : SourceReading :=
  { id := "q420L95",
    sourceRefs := ["q420L95Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:4o8kgszx6cxT1705043817413", "reported:希儿", "node:4o8kgszx6cxT1705043817413"⟩,
    reading := "D希儿:!公开此真相 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D希儿:!公开此真相 布洛妮娅", content := q420L95 }] }

theorem q420L95_contents_closed : q420L95Record.ContentsClosed := by decide

def q420L97 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "能解释充分/2" [(.const "希儿"), (.const "隐瞒必要性")])) (.believes (.const "希儿") (.pred "无其他办法/1" [(.const "当前局面")]))

def q420L97Record : SourceReading :=
  { id := "q420L97",
    sourceRefs := ["q420L97Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:ne6kco8bv7pT1705043844412", "reported:希儿", "node:ne6kco8bv7pT1705043844412"⟩,
    reading := "?!能解释充分 希儿 隐瞒必要性&B希儿:无其他办法 当前局面", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?!能解释充分 希儿 隐瞒必要性&B希儿:无其他办法 当前局面", content := q420L97 }] }

theorem q420L97_contents_closed : q420L97Record.ContentsClosed := by decide

def q420L98 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.forallE "下层近期日子" "t" (.pred "向孩子说于/3" [(.const "下层成人"), (.const "明天会好转"), (.var "t")])) (.knows (.const "下层成人") (.pred "欺骗性/1" [(.const "明天会好转安慰话")]))) (.believes (.const "希儿") (.pred "安慰性谎言/1" [(.const "明天会好转")]))) (.pred "至少使带希望入睡/2" [(.const "安慰话"), (.const "孩子")])

def q420L98Record : SourceReading :=
  { id := "q420L98",
    sourceRefs := ["q420L98Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:ne6kco8bv7pT1705043844412", "reported:希儿", "node:ne6kco8bv7pT1705043844412"⟩,
    reading := "F下层近期日子,t:向孩子说于 下层成人 明天会好转 $t&K下层成人:欺骗性 明天会好转安慰话&B希儿:安慰性谎言 明天会好转&至少使带希望入睡 安慰话 孩子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "F下层近期日子,t:向孩子说于 下层成人 明天会好转 $t&K下层成人:欺骗性 明天会好转安慰话&B希儿:安慰性谎言 明天会好转&至少使带希望入睡 安慰话 孩子", content := q420L98 }] }

theorem q420L98_contents_closed : q420L98Record.ContentsClosed := by decide

def q420L99 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "希儿") (none) (.implies (.pred "公开/2" [(.const "众人"), (.const "此处事件")]) (.pred "失望/1" [(.const "民众")]))) (.counterfactual (.neg (.pred "能相信守护者/1" [(.const "希儿")])) (.neg (.existsE "信任对象" "x" (.knows (.const "希儿") (.pred "还能信任/2" [(.const "希儿"), (.var "x")])))))

def q420L99Record : SourceReading :=
  { id := "q420L99",
    sourceRefs := ["q420L99Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:ne6kco8bv7pT1705043844412", "reported:希儿", "node:ne6kco8bv7pT1705043844412"⟩,
    reading := "P希儿:(公开 众人 此处事件>失望 民众)&(!能相信守护者 希儿~!E信任对象,x:K希儿:还能信任 希儿 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P希儿:(公开 众人 此处事件>失望 民众)&(!能相信守护者 希儿~!E信任对象,x:K希儿:还能信任 希儿 $x)", content := q420L99 }] }

theorem q420L99_contents_closed : q420L99Record.ContentsClosed := by decide

def q420L101 : StarRail.Rich.Formula :=
  .ascription .intention (.const "布洛妮娅") (none) (.ascription .assertion (.const "拟公布说辞") (none) (.pred "为存护牺牲/2" [(.const "可可利亚"), (.const "贝洛伯格")]))

def q420L101Record : SourceReading :=
  { id := "q420L101",
    sourceRefs := ["q420L101Ref0", "q420L105Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:ne6kco8bv7pT1705043844412", "reported:布洛妮娅", "node:ne6kco8bv7pT1705043844412"⟩,
    reading := "拟定的官方叙事，非历史世界事实。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "拟定的官方叙事，非历史世界事实。", content := q420L101 }] }

theorem q420L101_contents_closed : q420L101Record.ContentsClosed := by decide

def q420L103 : StarRail.Rich.Formula :=
  .ascription .intention (.const "布洛妮娅") (none) (.ascription .assertion (.const "拟公布说辞") (none) (.conj (.pred "从旅行者获知/2" [(.const "可可利亚"), (.const "星核秘密")]) (.knows (.const "可可利亚") (.pred "未摧毁/2" [(.const "阿丽萨兰德"), (.const "星核")]))))

def q420L103Record : SourceReading :=
  { id := "q420L103",
    sourceRefs := ["q420L103Ref0", "q420L105Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:ne6kco8bv7pT1705043844412", "reported:布洛妮娅", "node:ne6kco8bv7pT1705043844412"⟩,
    reading := "共同公开说辞的一部分。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "共同公开说辞的一部分。", content := q420L103 }] }

theorem q420L103_contents_closed : q420L103Record.ContentsClosed := by decide

def q420L104 : StarRail.Rich.Formula :=
  .ascription .intention (.const "布洛妮娅") (none) (.ascription .assertion (.const "拟公布说辞") (none) (.conj (.conj (.pred "决定挑战/2" [(.const "可可利亚"), (.const "星核")]) (.pred "自我牺牲/1" [(.const "可可利亚")])) (.pred "以牺牲驱散阴霾/2" [(.const "可可利亚"), (.const "贝洛伯格")])))

def q420L104Record : SourceReading :=
  { id := "q420L104",
    sourceRefs := ["q420L104Ref0", "q420L105Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:ne6kco8bv7pT1705043844412", "reported:布洛妮娅", "node:ne6kco8bv7pT1705043844412"⟩,
    reading := "未替换73实际消散经过。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未替换73实际消散经过。", content := q420L104 }] }

theorem q420L104_contents_closed : q420L104Record.ContentsClosed := by decide

def q420L105 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "布洛妮娅") (none) (.pred "从今采用公开叙事/2" [(.const "布洛妮娅"), (.const "前三段说辞")])) (.ascription .question (.const "布洛妮娅") (none) (.pred "赞同/2" [(.const "众人"), (.const "前三段说辞")]))

def q420L105Record : SourceReading :=
  { id := "q420L105",
    sourceRefs := ["q420L105Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:ne6kco8bv7pT1705043844412", "reported:布洛妮娅", "node:ne6kco8bv7pT1705043844412"⟩,
    reading := "I布洛妮娅:从今采用公开叙事 布洛妮娅 前三段说辞&Q:赞同 众人 前三段说辞", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I布洛妮娅:从今采用公开叙事 布洛妮娅 前三段说辞&Q:赞同 众人 前三段说辞", content := q420L105 }] }

theorem q420L105_contents_closed : q420L105Record.ContentsClosed := by decide

def q420L106 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "希儿") (none) (.pred "保留存护希望/1" [(.const "拟公开叙事")])

def q420L106Record : SourceReading :=
  { id := "q420L106",
    sourceRefs := ["q420L106Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:ne6kco8bv7pT1705043844412", "reported:希儿", "node:ne6kco8bv7pT1705043844412"⟩,
    reading := "V:保留存护希望 拟公开叙事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:保留存护希望 拟公开叙事", content := q420L106 }] }

theorem q420L106_contents_closed : q420L106Record.ContentsClosed := by decide

def q420L107 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "丹恒") (none) (.pred "情理上可接受/1" [(.const "拟公开叙事")])) (.pred "极难证伪/1" [(.const "拟公开叙事")])

def q420L107Record : SourceReading :=
  { id := "q420L107",
    sourceRefs := ["q420L107Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:ne6kco8bv7pT1705043844412", "reported:丹恒", "node:ne6kco8bv7pT1705043844412"⟩,
    reading := "V:情理上可接受 拟公开叙事&极难证伪 拟公开叙事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:情理上可接受 拟公开叙事&极难证伪 拟公开叙事", content := q420L107 }] }

theorem q420L107_contents_closed : q420L107Record.ContentsClosed := by decide

def q420L108 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .question (.const "三月七") (none) (.pred "必须说谎/1" [(.const "当前处境")])) (.pred "弃权/2" [(.const "三月七"), (.const "公开叙事选择")])) (.pred "偏好真话/1" [(.const "三月七")])) (.pred "理解/2" [(.const "三月七"), (.const "同伴隐瞒考虑")])

def q420L108Record : SourceReading :=
  { id := "q420L108",
    sourceRefs := ["q420L108Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:ne6kco8bv7pT1705043844412", "reported:三月七", "node:ne6kco8bv7pT1705043844412"⟩,
    reading := "Q:必须说谎 当前处境&弃权 三月七 公开叙事选择&偏好真话 三月七&理解 三月七 同伴隐瞒考虑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:必须说谎 当前处境&弃权 三月七 公开叙事选择&偏好真话 三月七&理解 三月七 同伴隐瞒考虑", content := q420L108 }] }

theorem q420L108_contents_closed : q420L108Record.ContentsClosed := by decide

def q420L109 : StarRail.Rich.Formula :=
  .conj (.pred "致歉/2" [(.const "布洛妮娅"), (.const "开拓小队")]) (.ascription .promise (.const "布洛妮娅") (none) (.pred "寻找补偿办法/2" [(.const "布洛妮娅"), (.const "开拓小队")]))

def q420L109Record : SourceReading :=
  { id := "q420L109",
    sourceRefs := ["q420L109Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:bbpf1be74ekT1705043861676", "reported:布洛妮娅", "node:bbpf1be74ekT1705043861676"⟩,
    reading := "致歉 布洛妮娅 开拓小队&M:寻找补偿办法 布洛妮娅 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致歉 布洛妮娅 开拓小队&M:寻找补偿办法 布洛妮娅 开拓小队", content := q420L109 }] }

theorem q420L109_contents_closed : q420L109Record.ContentsClosed := by decide

def q420L110 : StarRail.Rich.Formula :=
  .conj (.pred "理解/2" [(.const "布洛妮娅"), (.const "谎言仍是谎言")]) (.ascription .obligation (.const "布洛妮娅") (none) (.pred "保护/2" [(.const "布洛妮娅"), (.const "相信筑城者的人民")]))

def q420L110Record : SourceReading :=
  { id := "q420L110",
    sourceRefs := ["q420L110Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:cyvv67qfef5T1705043860685", "reported:布洛妮娅", "node:cyvv67qfef5T1705043860685"⟩,
    reading := "理解 布洛妮娅 谎言仍是谎言&D:保护 布洛妮娅 相信筑城者的人民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "理解 布洛妮娅 谎言仍是谎言&D:保护 布洛妮娅 相信筑城者的人民", content := q420L110 }] }

theorem q420L110_contents_closed : q420L110Record.ContentsClosed := by decide

def q420L111 : StarRail.Rich.Formula :=
  .pred "感谢/3" [(.const "布洛妮娅"), (.const "开拓者"), (.const "理解")]

def q420L111Record : SourceReading :=
  { id := "q420L111",
    sourceRefs := ["q420L111Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:f3ya9kjwk2jT1705043860036", "reported:布洛妮娅", "node:f3ya9kjwk2jT1705043860036"⟩,
    reading := "感谢 布洛妮娅 开拓者 理解", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 布洛妮娅 开拓者 理解", content := q420L111 }] }

theorem q420L111_contents_closed : q420L111Record.ContentsClosed := by decide

def q420L112 : StarRail.Rich.Formula :=
  .conj (.existsE "许多市民人群" "x" (.believes (.var "x") (.pred "优秀守护者/1" [(.const "可可利亚")]))) (.ascription .intention (.const "布洛妮娅") (none) (.pred "独自保存真实记忆/2" [(.const "布洛妮娅"), (.const "母亲错误疯狂邪恶与梦想")]))

def q420L112Record : SourceReading :=
  { id := "q420L112",
    sourceRefs := ["q420L112Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:xiserwo8c6T1705043914595", "reported:布洛妮娅", "node:xiserwo8c6T1705043914595"⟩,
    reading := "E许多市民人群,x:B$x:优秀守护者 可可利亚&I布洛妮娅:独自保存真实记忆 布洛妮娅 母亲错误疯狂邪恶与梦想", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "E许多市民人群,x:B$x:优秀守护者 可可利亚&I布洛妮娅:独自保存真实记忆 布洛妮娅 母亲错误疯狂邪恶与梦想", content := q420L112 }] }

theorem q420L112_contents_closed : q420L112Record.ContentsClosed := by decide

def q420L113 : StarRail.Rich.Formula :=
  .conj (.pred "将接任/2" [(.const "布洛妮娅"), (.const "大守护者")]) (.ascription .obligation (.const "布洛妮娅") (none) (.pred "舍弃天真幻想/1" [(.const "布洛妮娅")]))

def q420L113Record : SourceReading :=
  { id := "q420L113",
    sourceRefs := ["q420L113Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:xiserwo8c6T1705043914595", "reported:布洛妮娅", "node:xiserwo8c6T1705043914595"⟩,
    reading := "将接任 布洛妮娅 大守护者&D:舍弃天真幻想 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "将接任 布洛妮娅 大守护者&D:舍弃天真幻想 布洛妮娅", content := q420L113 }] }

theorem q420L113_contents_closed : q420L113Record.ContentsClosed := by decide

def q420L114 : StarRail.Rich.Formula :=
  .conj (.pred "致歉/2" [(.const "布洛妮娅"), (.const "希儿")]) (.ascription .request (.const "布洛妮娅") (none) (.forallE "从现在到双方生命终结时段" "t" (.pred "共同保密于/3" [(.const "希儿与布洛妮娅"), (.const "当前真实历史"), (.var "t")])))

def q420L114Record : SourceReading :=
  { id := "q420L114",
    sourceRefs := ["q420L114Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:xiserwo8c6T1705043914595", "reported:布洛妮娅", "node:xiserwo8c6T1705043914595"⟩,
    reading := "致歉 布洛妮娅 希儿&R布洛妮娅:F从现在到双方生命终结时段,t:共同保密于 希儿与布洛妮娅 当前真实历史 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "致歉 布洛妮娅 希儿&R布洛妮娅:F从现在到双方生命终结时段,t:共同保密于 希儿与布洛妮娅 当前真实历史 $t", content := q420L114 }] }

theorem q420L114_contents_closed : q420L114Record.ContentsClosed := by decide

def q420L115 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "希儿") (none) (.pred "按要求守密/1" [(.const "希儿")])) (.pred "知道怎么做/1" [(.const "希儿")])

def q420L115Record : SourceReading :=
  { id := "q420L115",
    sourceRefs := ["q420L115Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:xiserwo8c6T1705043914595", "reported:希儿", "node:xiserwo8c6T1705043914595"⟩,
    reading := "M希儿:按要求守密 希儿&知道怎么做 希儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M希儿:按要求守密 希儿&知道怎么做 希儿", content := q420L115 }] }

theorem q420L115_contents_closed : q420L115Record.ContentsClosed := by decide

def q420L116 : StarRail.Rich.Formula :=
  .pred "感谢/2" [(.const "布洛妮娅"), (.const "希儿")]

def q420L116Record : SourceReading :=
  { id := "q420L116",
    sourceRefs := ["q420L116Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:xiserwo8c6T1705043914595", "reported:布洛妮娅", "node:xiserwo8c6T1705043914595"⟩,
    reading := "感谢 布洛妮娅 希儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 布洛妮娅 希儿", content := q420L116 }] }

theorem q420L116_contents_closed : q420L116Record.ContentsClosed := by decide

def q420L117 : StarRail.Rich.Formula :=
  .conj (.pred "先前约定/2" [(.const "双方"), (.const "重连上下层")]) (.ascription .request (.const "布洛妮娅") (none) (.pred "开始重建联系/2" [(.const "双方"), (.const "上下层")]))

def q420L117Record : SourceReading :=
  { id := "q420L117",
    sourceRefs := ["q420L117Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:xiserwo8c6T1705043914595", "reported:布洛妮娅", "node:xiserwo8c6T1705043914595"⟩,
    reading := "先前约定 双方 重连上下层&R:开始重建联系 双方 上下层", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "先前约定 双方 重连上下层&R:开始重建联系 双方 上下层", content := q420L117 }] }

theorem q420L117_contents_closed : q420L117Record.ContentsClosed := by decide

def q420L118 : StarRail.Rich.Formula :=
  .ascription .request (.const "布洛妮娅") (none) (.conj (.conj (.conj (.pred "向下层宣告/2" [(.const "希儿"), (.const "星核情况")]) (.ascription .assertion (.const "希儿") (none) (.pred "已封印/1" [(.const "雅利洛星核")]))) (.ascription .assertion (.const "希儿") (none) (.pred "将很快结束/1" [(.const "上下层封锁")]))) (.ascription .assertion (.const "希儿") (none) (.pred "将恢复自由呼吸/1" [(.const "下层居民")])))

def q420L118Record : SourceReading :=
  { id := "q420L118",
    sourceRefs := ["q420L118Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:xiserwo8c6T1705043914595", "reported:布洛妮娅", "node:xiserwo8c6T1705043914595"⟩,
    reading := "转达任务中的星核被封印内容不独立证明此时封印完成，134仍在处理。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "转达任务中的星核被封印内容不独立证明此时封印完成，134仍在处理。", content := q420L118 }] }

theorem q420L118_contents_closed : q420L118Record.ContentsClosed := by decide

def q420L119 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "希儿") (none) (.pred "传话/2" [(.const "希儿"), (.const "下层居民")])) (.ascription .conjecture (.const "希儿") (none) (.pred "等得着急/1" [(.const "娜塔莎")]))

def q420L119Record : SourceReading :=
  { id := "q420L119",
    sourceRefs := ["q420L119Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:xiserwo8c6T1705043914595", "reported:希儿", "node:xiserwo8c6T1705043914595"⟩,
    reading := "M:传话 希儿 下层居民&G:等得着急 娜塔莎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:传话 希儿 下层居民&G:等得着急 娜塔莎", content := q420L119 }] }

theorem q420L119_contents_closed : q420L119Record.ContentsClosed := by decide

def q420L120 : StarRail.Rich.Formula :=
  .conj (.conj (.implies (.pred "帮助传话/1" [(.const "希儿")]) (.pred "能放心返回/2" [(.const "布洛妮娅"), (.const "行政区")])) (.ascription .obligation (.const "布洛妮娅") (none) (.pred "通知/2" [(.const "布洛妮娅"), (.const "杰帕德")]))) (.existsE "通知对象" "x" (.pred "还需通知/2" [(.const "布洛妮娅"), (.var "x")]))

def q420L120Record : SourceReading :=
  { id := "q420L120",
    sourceRefs := ["q420L120Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:xiserwo8c6T1705043914595", "reported:布洛妮娅", "node:xiserwo8c6T1705043914595"⟩,
    reading := "希……未续名字不补希露瓦。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "希……未续名字不补希露瓦。", content := q420L120 }] }

theorem q420L120_contents_closed : q420L120Record.ContentsClosed := by decide

def q420L121 : StarRail.Rich.Formula :=
  .ascription .question (.const "希儿") (none) (.pred "安好/1" [(.const "布洛妮娅")])

def q420L121Record : SourceReading :=
  { id := "q420L121",
    sourceRefs := ["q420L121Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:xiserwo8c6T1705043914595", "reported:希儿", "node:xiserwo8c6T1705043914595"⟩,
    reading := "Q:安好 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:安好 布洛妮娅", content := q420L121 }] }

theorem q420L121_contents_closed : q420L121Record.ContentsClosed := by decide

def q420L122 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "不适部位" "x" (.pred "不适/2" [(.const "布洛妮娅"), (.var "x")]))

def q420L122Record : SourceReading :=
  { id := "q420L122",
    sourceRefs := ["q420L122Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:xiserwo8c6T1705043914595", "reported:三月七", "node:xiserwo8c6T1705043914595"⟩,
    reading := "Q:E不适部位,x:不适 布洛妮娅 $x", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E不适部位,x:不适 布洛妮娅 $x", content := q420L122 }] }

theorem q420L122_contents_closed : q420L122Record.ContentsClosed := by decide

def q420L123 : StarRail.Rich.Formula :=
  .conj (.pred "声称无大碍/1" [(.const "布洛妮娅")]) (.ascription .obligation (.const "布洛妮娅") (none) (.pred "尽快动身/1" [(.const "布洛妮娅")]))

def q420L123Record : SourceReading :=
  { id := "q420L123",
    sourceRefs := ["q420L123Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:xiserwo8c6T1705043914595", "reported:布洛妮娅", "node:xiserwo8c6T1705043914595"⟩,
    reading := "声称无大碍 布洛妮娅&D:尽快动身 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "声称无大碍 布洛妮娅&D:尽快动身 布洛妮娅", content := q420L123 }] }

theorem q420L123_contents_closed : q420L123Record.ContentsClosed := by decide

def q420L124 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "三月七") (none) (.pred "状态不佳/1" [(.const "布洛妮娅")])) (.ascription .request (.const "三月七") (none) (.pred "想办法/1" [(.const "开拓者")]))

def q420L124Record : SourceReading :=
  { id := "q420L124",
    sourceRefs := ["q420L124Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:xiserwo8c6T1705043914595", "reported:三月七", "node:xiserwo8c6T1705043914595"⟩,
    reading := "G:状态不佳 布洛妮娅&R:想办法 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:状态不佳 布洛妮娅&R:想办法 开拓者", content := q420L124 }] }

theorem q420L124_contents_closed : q420L124Record.ContentsClosed := by decide

def q420L125 : StarRail.Rich.Formula :=
  .ascription .promise (.const "开拓者") (none) (.pred "承担传话/2" [(.const "开拓小队"), (.const "下层")])

def q420L125Record : SourceReading :=
  { id := "q420L125",
    sourceRefs := ["q420L125Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:owq92ijr7aiT1705043947757", "narrator", "node:owq92ijr7aiT1705043947757"⟩,
    reading := "内嵌重复选项内容，不作已传达。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "内嵌重复选项内容，不作已传达。", content := q420L125 }] }

theorem q420L125_contents_closed : q420L125Record.ContentsClosed := by decide

def q420L126 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "仍被通缉/2" [(.const "开拓小队"), (.const "城内铁卫")]) (.pred "下层人/1" [(.const "希儿")])) (.pred "相对不显眼/2" [(.const "希儿"), (.const "开拓小队")])

def q420L126Record : SourceReading :=
  { id := "q420L126",
    sourceRefs := ["q420L126Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:owq92ijr7aiT1705043947757", "reported:希儿", "node:owq92ijr7aiT1705043947757"⟩,
    reading := "仍被通缉 开拓小队 城内铁卫&下层人 希儿&相对不显眼 希儿 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仍被通缉 开拓小队 城内铁卫&下层人 希儿&相对不显眼 希儿 开拓小队", content := q420L126 }] }

theorem q420L126_contents_closed : q420L126Record.ContentsClosed := by decide

def q420L127 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "同意/2" [(.const "希儿"), (.const "分头行动")]) (.pred "交托传话/3" [(.const "希儿"), (.const "开拓小队"), (.const "娜塔莎")])) (.ascription .request (.const "希儿") (none) (.pred "保守秘密/2" [(.const "开拓小队"), (.const "可可利亚真实历史")]))) (.pred "目的/2" [(.const "本次保密"), (.const "贝洛伯格")])

def q420L127Record : SourceReading :=
  { id := "q420L127",
    sourceRefs := ["q420L127Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:owq92ijr7aiT1705043947757", "reported:希儿", "node:owq92ijr7aiT1705043947757"⟩,
    reading := "同意 希儿 分头行动&交托传话 希儿 开拓小队 娜塔莎&R:保守秘密 开拓小队 可可利亚真实历史&目的 本次保密 贝洛伯格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同意 希儿 分头行动&交托传话 希儿 开拓小队 娜塔莎&R:保守秘密 开拓小队 可可利亚真实历史&目的 本次保密 贝洛伯格", content := q420L127 }] }

theorem q420L127_contents_closed : q420L127Record.ContentsClosed := by decide

def q420L128 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "突然出现于/2" [(.const "开拓者"), (.const "战场")]) (.pred "持有/2" [(.const "开拓者"), (.const "新武器")])) (.ascription .evaluation (.const "三月七") (none) (.pred "酷/1" [(.const "新武器")]))) (.ascription .request (.const "三月七") (none) (.pred "解释经过/2" [(.const "开拓者"), (.const "同伴")]))

def q420L128Record : SourceReading :=
  { id := "q420L128",
    sourceRefs := ["q420L128Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:owq92ijr7aiT1705043947757", "reported:三月七", "node:owq92ijr7aiT1705043947757"⟩,
    reading := "突然出现于 开拓者 战场&持有 开拓者 新武器&V:酷 新武器&R:解释经过 开拓者 同伴", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "突然出现于 开拓者 战场&持有 开拓者 新武器&V:酷 新武器&R:解释经过 开拓者 同伴", content := q420L128 }] }

theorem q420L128_contents_closed : q420L128Record.ContentsClosed := by decide

def q420L129 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "认真回答/1" [(.const "开拓者")])) (.pred "好奇/2" [(.const "三月七"), (.const "开拓者经历")])

def q420L129Record : SourceReading :=
  { id := "q420L129",
    sourceRefs := ["q420L129Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:fmfzqunse7aT1705043966556", "reported:三月七", "node:fmfzqunse7aT1705043966556"⟩,
    reading := "R:认真回答 开拓者&好奇 三月七 开拓者经历", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:认真回答 开拓者&好奇 三月七 开拓者经历", content := q420L129 }] }

theorem q420L129_contents_closed : q420L129Record.ContentsClosed := by decide

def q420L130 : StarRail.Rich.Formula :=
  .conj (.pred "感谢/2" [(.const "三月七"), (.const "开拓者")]) (.ascription .evaluation (.const "三月七") (none) (.pred "答非所问/1" [(.const "开拓者回应")]))

def q420L130Record : SourceReading :=
  { id := "q420L130",
    sourceRefs := ["q420L130Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:3uy7h5th69uT1705043963069", "reported:三月七", "node:3uy7h5th69uT1705043963069"⟩,
    reading := "感谢 三月七 开拓者&V:答非所问 开拓者回应", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "感谢 三月七 开拓者&V:答非所问 开拓者回应", content := q420L130 }] }

theorem q420L130_contents_closed : q420L130Record.ContentsClosed := by decide

def q420L131 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "此时被瞥视/2" [(.const "开拓者"), (.const "克里珀")])) (.ascription .evaluation (.const "三月七") (none) (.pred "过于巧合/1" [(.const "此时瞥视")]))

def q420L131Record : SourceReading :=
  { id := "q420L131",
    sourceRefs := ["q420L131Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:g5y43ofxrj6T1705043962020", "reported:三月七", "node:g5y43ofxrj6T1705043962020"⟩,
    reading := "Q:此时被瞥视 开拓者 克里珀&V:过于巧合 此时瞥视", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:此时被瞥视 开拓者 克里珀&V:过于巧合 此时瞥视", content := q420L131 }] }

theorem q420L131_contents_closed : q420L131Record.ContentsClosed := by decide

def q420L132 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "丹恒") (none) (.pred "本人也未明白/1" [(.const "开拓者")])) (.pred "非首次神明瞥视/1" [(.const "开拓者")])) (.at "空间站面对末日兽时" (.pred "瞥视/2" [(.const "纳努克"), (.const "开拓者")]))

def q420L132Record : SourceReading :=
  { id := "q420L132",
    sourceRefs := ["q420L132Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:2nslwm1z5tcT1705044000940", "reported:丹恒", "node:2nslwm1z5tcT1705044000940"⟩,
    reading := "G:本人也未明白 开拓者&非首次神明瞥视 开拓者&@空间站面对末日兽时:瞥视 纳努克 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:本人也未明白 开拓者&非首次神明瞥视 开拓者&@空间站面对末日兽时:瞥视 纳努克 开拓者", content := q420L132 }] }

theorem q420L132_contents_closed : q420L132Record.ContentsClosed := by decide

def q420L133 : StarRail.Rich.Formula :=
  .conj (.conj (.at "此前" (.ascription .conjecture (.const "丹恒与同伴") (none) (.pred "源于体内星核与毁灭关联/1" [(.const "纳努克瞥视")]))) (.ascription .conjecture (.const "丹恒") (none) (.pred "更复杂/1" [(.const "星神瞥视原因")]))) (.ascription .conjecture (.const "丹恒") (none) (.implies (.pred "理清原因/1" [(.const "众人")]) (.pred "与瓦尔特讨论/1" [(.const "众人")])))

def q420L133Record : SourceReading :=
  { id := "q420L133",
    sourceRefs := ["q420L133Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:2nslwm1z5tcT1705044000940", "reported:丹恒", "node:2nslwm1z5tcT1705044000940"⟩,
    reading := "@此前:G丹恒与同伴:源于体内星核与毁灭关联 纳努克瞥视&G丹恒:更复杂 星神瞥视原因&G丹恒:(理清原因 众人>与瓦尔特讨论 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@此前:G丹恒与同伴:源于体内星核与毁灭关联 纳努克瞥视&G丹恒:更复杂 星神瞥视原因&G丹恒:(理清原因 众人>与瓦尔特讨论 众人)", content := q420L133 }] }

theorem q420L133_contents_closed : q420L133Record.ContentsClosed := by decide

def q420L134 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .request (.const "丹恒") (none) (.pred "先处理当下事务/1" [(.const "开拓小队")])) (.pred "正在处理/2" [(.const "姬子与瓦尔特"), (.const "星核")])) (.pred "不便打扰/1" [(.const "姬子与瓦尔特")])) (.ascription .request (.const "丹恒") (none) (.at "返回列车后" (.pred "再讨论/2" [(.const "众人"), (.const "瞥视原因")])))

def q420L134Record : SourceReading :=
  { id := "q420L134",
    sourceRefs := ["q420L134Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:2nslwm1z5tcT1705044000940", "reported:丹恒", "node:2nslwm1z5tcT1705044000940"⟩,
    reading := "R:先处理当下事务 开拓小队&正在处理 姬子与瓦尔特 星核&不便打扰 姬子与瓦尔特&R:@返回列车后:再讨论 众人 瞥视原因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:先处理当下事务 开拓小队&正在处理 姬子与瓦尔特 星核&不便打扰 姬子与瓦尔特&R:@返回列车后:再讨论 众人 瞥视原因", content := q420L134 }] }

theorem q420L134_contents_closed : q420L134Record.ContentsClosed := by decide

def q420L135 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "三月七") (none) (.pred "善始善终/1" [(.const "开拓小队")])) (.ascription .request (.const "三月七") (none) (.pred "尽快找/2" [(.const "开拓小队"), (.const "娜塔莎")]))

def q420L135Record : SourceReading :=
  { id := "q420L135",
    sourceRefs := ["q420L135Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:2nslwm1z5tcT1705044000940", "reported:三月七", "node:2nslwm1z5tcT1705044000940"⟩,
    reading := "D:善始善终 开拓小队&R:尽快找 开拓小队 娜塔莎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:善始善终 开拓小队&R:尽快找 开拓小队 娜塔莎", content := q420L135 }] }

theorem q420L135_contents_closed : q420L135Record.ContentsClosed := by decide

def q420L136 : StarRail.Rich.Formula :=
  .conj (.pred "踏上/2" [(.const "开拓者"), (.const "存护命途")]) (.pred "新命途/2" [(.const "开拓者"), (.const "存护")])

def q420L136Record : SourceReading :=
  { id := "q420L136",
    sourceRefs := ["q420L136Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:2nslwm1z5tcT1705044000940", "interpretation:任务叙述", "node:2nslwm1z5tcT1705044000940"⟩,
    reading := "踏上 开拓者 存护命途&新命途 开拓者 存护", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "踏上 开拓者 存护命途&新命途 开拓者 存护", content := q420L136 }] }

theorem q420L136_contents_closed : q420L136Record.ContentsClosed := by decide

def q420L138 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "希儿") (none) (.pred "安好/1" [(.const "布洛妮娅")])) (.ascription .question (.const "希儿") (none) (.disj (.disj (.pred "头昏/1" [(.const "布洛妮娅")]) (.pred "乏力/1" [(.const "布洛妮娅")])) (.pred "其他不适/1" [(.const "布洛妮娅")])))

def q420L138Record : SourceReading :=
  { id := "q420L138",
    sourceRefs := ["q420L138Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:2nslwm1z5tcT1705044000940", "reported:希儿", "node:2nslwm1z5tcT1705044000940"⟩,
    reading := "Q:安好 布洛妮娅&Q:(头昏 布洛妮娅|乏力 布洛妮娅|其他不适 布洛妮娅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:安好 布洛妮娅&Q:(头昏 布洛妮娅|乏力 布洛妮娅|其他不适 布洛妮娅)", content := q420L138 }] }

theorem q420L138_contents_closed : q420L138Record.ContentsClosed := by decide

def q420L139 : StarRail.Rich.Formula :=
  .conj (.neg (.pred "能明确描述/2" [(.const "布洛妮娅"), (.const "不适")])) (.pred "全身冰冷感/1" [(.const "布洛妮娅")])

def q420L139Record : SourceReading :=
  { id := "q420L139",
    sourceRefs := ["q420L139Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:2nslwm1z5tcT1705044000940", "reported:布洛妮娅", "node:2nslwm1z5tcT1705044000940"⟩,
    reading := "?!能明确描述 布洛妮娅 不适&全身冰冷感 布洛妮娅", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?!能明确描述 布洛妮娅 不适&全身冰冷感 布洛妮娅", content := q420L139 }] }

theorem q420L139_contents_closed : q420L139Record.ContentsClosed := by decide

def q420L140 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "希儿") (none) (.pred "寒冷环境下正常/1" [(.const "全身冰冷感")])) (.pred "极寒/1" [(.const "当前地点")])

def q420L140Record : SourceReading :=
  { id := "q420L140",
    sourceRefs := ["q420L140Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:2nslwm1z5tcT1705044000940", "reported:希儿", "node:2nslwm1z5tcT1705044000940"⟩,
    reading := "V:寒冷环境下正常 全身冰冷感&极寒 当前地点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:寒冷环境下正常 全身冰冷感&极寒 当前地点", content := q420L140 }] }

theorem q420L140_contents_closed : q420L140Record.ContentsClosed := by decide

def q420L141 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "布洛妮娅") (none) (.pred "尽快离开/2" [(.const "众人"), (.const "当前地点")])) (.ascription .prediction (.const "布洛妮娅") (none) (.implies (.neg (.pred "及时离开/1" [(.const "众人")])) (.possible (.const "布洛妮娅") (.pred "冻伤/1" [(.const "希儿")]))))

def q420L141Record : SourceReading :=
  { id := "q420L141",
    sourceRefs := ["q420L141Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:2nslwm1z5tcT1705044000940", "reported:布洛妮娅", "node:2nslwm1z5tcT1705044000940"⟩,
    reading := "R:尽快离开 众人 当前地点&P:(!及时离开 众人>Y布洛妮娅:冻伤 希儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:尽快离开 众人 当前地点&P:(!及时离开 众人>Y布洛妮娅:冻伤 希儿)", content := q420L141 }] }

theorem q420L141_contents_closed : q420L141Record.ContentsClosed := by decide

def q420L142 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "希儿") (none) (.neg (.pred "害怕/1" [(.const "布洛妮娅")]))) (.pred "体格强健/1" [(.const "希儿")])) (.ascription .request (.const "希儿") (none) (.conj (.pred "扶住/2" [(.const "布洛妮娅"), (.const "希儿")]) (.pred "离开/2" [(.const "众人"), (.const "当前地点")])))

def q420L142Record : SourceReading :=
  { id := "q420L142",
    sourceRefs := ["q420L142Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q420L:node:2nslwm1z5tcT1705044000940", "reported:希儿", "node:2nslwm1z5tcT1705044000940"⟩,
    reading := "R:!害怕 布洛妮娅&体格强健 希儿&R:(扶住 布洛妮娅 希儿&离开 众人 当前地点)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:!害怕 布洛妮娅&体格强健 希儿&R:(扶住 布洛妮娅 希儿&离开 众人 当前地点)", content := q420L142 }] }

theorem q420L142_contents_closed : q420L142Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q420L1Record, q420L2Record, q420L3Record, q420L4Record, q420L7Record, q420L8Record, q420L9Record, q420L10Record, q420L11Record, q420L12Record, q420L13Record, q420L14Record, q420L15Record, q420L16Record, q420L17Record, q420L18Record, q420L19Record, q420L20Record, q420L21Record, q420L22Record, q420L23Record, q420L24Record, q420L25Record, q420L26Record, q420L27Record, q420L28Record, q420L30Record, q420L31Record, q420L32Record, q420L33Record, q420L34Record, q420L35Record, q420L36Record, q420L37Record, q420L38Record, q420L39Record, q420L40Record, q420L41Record, q420L42Record, q420L43Record, q420L44Record, q420L45Record, q420L46Record, q420L48Record, q420L49Record, q420L50Record, q420L52Record, q420L53Record, q420L54Record, q420L56Record, q420L57Record, q420L58Record, q420L59Record, q420L60Record, q420L62Record, q420L63Record, q420L64Record, q420L66Record, q420L67Record, q420L68Record, q420L69Record, q420L70Record, q420L72Record, q420L73Record, q420L74Record, q420L76Record, q420L77Record, q420L78Record, q420L79Record, q420L81Record, q420L82Record, q420L83Record, q420L84Record, q420L85Record, q420L86Record, q420L87Record, q420L88Record, q420L89Record, q420L90Record, q420L91Part0Record, q420L91Part1Record, q420L92Record, q420L93Record, q420L94Record, q420L95Record, q420L97Record, q420L98Record, q420L99Record, q420L101Record, q420L103Record, q420L104Record, q420L105Record, q420L106Record, q420L107Record, q420L108Record, q420L109Record, q420L110Record, q420L111Record, q420L112Record, q420L113Record, q420L114Record, q420L115Record, q420L116Record, q420L117Record, q420L118Record, q420L119Record, q420L120Record, q420L121Record, q420L122Record, q420L123Record, q420L124Record, q420L125Record, q420L126Record, q420L127Record, q420L128Record, q420L129Record, q420L130Record, q420L131Record, q420L132Record, q420L133Record, q420L134Record, q420L135Record, q420L136Record, q420L138Record, q420L139Record, q420L140Record, q420L141Record, q420L142Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.Sun420
