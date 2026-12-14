-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaBeast3105710

open StarRail.Rich

def bw105710L2 : StarRail.Rich.Formula :=
  .at "珠星大厦真珠银狼绘世对话" (.ascription .assertion (.const "任务提示") (none) (.conj (.pred "去千星城前不死途朽叶接真珠秘密任务/0" []) (.pred "二人对执行方式各有主张/0" [])))

def bw105710L2Record : SourceReading :=
  { id := "bw105710L2",
    sourceRefs := ["bw105710L2Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000003", "narrator", "node:bw000003"⟩,
    reading := "此处称秘密任务，03.178不死途明确称非秘密，保留叙述层差异", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此处称秘密任务，03.178不死途明确称非秘密，保留叙述层差异", content := bw105710L2 }] }

theorem bw105710L2_contents_closed : bw105710L2Record.ContentsClosed := by decide

def bw105710L3 : StarRail.Rich.Formula :=
  .at "珠星大厦真珠银狼绘世对话" (.ascription .hearsay (.const "银狼") (none) (.ascription .assertion (.const "真珠") (none) (.pred "安排包含死者凶手侦探/0" [])))

def bw105710L3Record : SourceReading :=
  { id := "bw105710L3",
    sourceRefs := ["bw105710L3Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000004", "reported:银狼", "node:bw000004"⟩,
    reading := "@珠星大厦真珠银狼绘世对话:(H银狼:S真珠:安排包含死者凶手侦探)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦真珠银狼绘世对话:(H银狼:S真珠:安排包含死者凶手侦探)", content := bw105710L3 }] }

theorem bw105710L3_contents_closed : bw105710L3Record.ContentsClosed := by decide

def bw105710L4 : StarRail.Rich.Formula :=
  .at "珠星大厦真珠银狼绘世对话" (.ascription .question (.const "银狼") (none) (.pred "死者凶手侦探并非比喻/0" []))

def bw105710L4Record : SourceReading :=
  { id := "bw105710L4",
    sourceRefs := ["bw105710L4Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000005", "reported:银狼", "node:bw000005"⟩,
    reading := "@珠星大厦真珠银狼绘世对话:(Q银狼:死者凶手侦探并非比喻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦真珠银狼绘世对话:(Q银狼:死者凶手侦探并非比喻)", content := bw105710L4 }] }

theorem bw105710L4_contents_closed : bw105710L4Record.ContentsClosed := by decide

def bw105710L5 : StarRail.Rich.Formula :=
  .at "珠星大厦真珠银狼绘世对话" (.ascription .request (.const "真珠") (none) (.pred "向绘世请教/0" []))

def bw105710L5Record : SourceReading :=
  { id := "bw105710L5",
    sourceRefs := ["bw105710L5Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000006", "reported:真珠", "node:bw000006"⟩,
    reading := "@珠星大厦真珠银狼绘世对话:(R真珠:向绘世请教)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦真珠银狼绘世对话:(R真珠:向绘世请教)", content := bw105710L5 }] }

theorem bw105710L5_contents_closed : bw105710L5Record.ContentsClosed := by decide

def bw105710L6 : StarRail.Rich.Formula :=
  .at "珠星大厦真珠银狼绘世对话" (.ascription .question (.const "真珠") (none) (.pred "一劳永逸摧毁未完成画作的方法/0" []))

def bw105710L6Record : SourceReading :=
  { id := "bw105710L6",
    sourceRefs := ["bw105710L6Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000007", "reported:真珠", "node:bw000007"⟩,
    reading := "@珠星大厦真珠银狼绘世对话:(Q真珠:一劳永逸摧毁未完成画作的方法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦真珠银狼绘世对话:(Q真珠:一劳永逸摧毁未完成画作的方法)", content := bw105710L6 }] }

theorem bw105710L6_contents_closed : bw105710L6Record.ContentsClosed := by decide

def bw105710L7 : StarRail.Rich.Formula :=
  .at "珠星大厦真珠银狼绘世对话" (.ascription .assertion (.const "绘世") (none) (.pred "毁去画作可使其不能完成/0" []))

def bw105710L7Record : SourceReading :=
  { id := "bw105710L7",
    sourceRefs := ["bw105710L7Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000008", "reported:绘世", "node:bw000008"⟩,
    reading := "具体破坏方法抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "具体破坏方法抽象", content := bw105710L7 }] }

theorem bw105710L7_contents_closed : bw105710L7Record.ContentsClosed := by decide

def bw105710L8 : StarRail.Rich.Formula :=
  .at "珠星大厦真珠银狼绘世对话" (.conj (.ascription .evaluation (.const "真珠") (none) (.pred "毁画彻底/0" [])) (.ascription .question (.const "真珠") (none) (.implies (.pred "画纸不可毁/0" []) (.pred "何法终止画作/0" []))))

def bw105710L8Record : SourceReading :=
  { id := "bw105710L8",
    sourceRefs := ["bw105710L8Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000009", "reported:真珠", "node:bw000009"⟩,
    reading := "@珠星大厦真珠银狼绘世对话:(V真珠:毁画彻底&Q真珠:(画纸不可毁>何法终止画作))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦真珠银狼绘世对话:(V真珠:毁画彻底&Q真珠:(画纸不可毁>何法终止画作))", content := bw105710L8 }] }

theorem bw105710L8_contents_closed : bw105710L8Record.ContentsClosed := by decide

def bw105710L9 : StarRail.Rich.Formula :=
  .at "珠星大厦真珠银狼绘世对话" (.ascription .assertion (.const "绘世") (none) (.implies (.pred "画纸不可毁/0" []) (.pred "使绘师永不能执笔可终止画作/0" [])))

def bw105710L9Record : SourceReading :=
  { id := "bw105710L9",
    sourceRefs := ["bw105710L9Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000010", "reported:绘世", "node:bw000010"⟩,
    reading := "身体处置方式未由原文具体化", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "身体处置方式未由原文具体化", content := bw105710L9 }] }

theorem bw105710L9_contents_closed : bw105710L9Record.ContentsClosed := by decide

def bw105710L10 : StarRail.Rich.Formula :=
  .at "珠星大厦真珠银狼绘世对话" (.conj (.ascription .assertion (.const "真珠") (none) (.conj (.pred "贪饕武器化危险/0" []) (.pred "本计划中画纸指二相乐园/0" []))) (.ascription .obligation (.const "真珠") (none) (.pred "保护二相乐园/0" [])))

def bw105710L10Record : SourceReading :=
  { id := "bw105710L10",
    sourceRefs := ["bw105710L10Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000011", "reported:真珠", "node:bw000011"⟩,
    reading := "@珠星大厦真珠银狼绘世对话:(S真珠:(贪饕武器化危险&本计划中画纸指二相乐园)&D真珠:保护二相乐园)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦真珠银狼绘世对话:(S真珠:(贪饕武器化危险&本计划中画纸指二相乐园)&D真珠:保护二相乐园)", content := bw105710L10 }] }

theorem bw105710L10_contents_closed : bw105710L10Record.ContentsClosed := by decide

def bw105710L11 : StarRail.Rich.Formula :=
  .at "珠星大厦真珠银狼绘世对话" (.ascription .assertion (.const "真珠") (none) (.pred "只可在源质与亚婆离之间另选处理对象/0" []))

def bw105710L11Record : SourceReading :=
  { id := "bw105710L11",
    sourceRefs := ["bw105710L11Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000012", "reported:真珠", "node:bw000012"⟩,
    reading := "比喻中的颜料与绘师映射，不保证物理上的唯一方案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "比喻中的颜料与绘师映射，不保证物理上的唯一方案", content := bw105710L11 }] }

theorem bw105710L11_contents_closed : bw105710L11Record.ContentsClosed := by decide

def bw105710L12 : StarRail.Rich.Formula :=
  .at "珠星大厦真珠银狼绘世对话" (.ascription .intention (.const "真珠") (none) (.pred "使亚婆离死亡/0" []))

def bw105710L12Record : SourceReading :=
  { id := "bw105710L12",
    sourceRefs := ["bw105710L12Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000013", "reported:真珠", "node:bw000013"⟩,
    reading := "@珠星大厦真珠银狼绘世对话:(I真珠:使亚婆离死亡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦真珠银狼绘世对话:(I真珠:使亚婆离死亡)", content := bw105710L12 }] }

theorem bw105710L12_contents_closed : bw105710L12Record.ContentsClosed := by decide

def bw105710L13 : StarRail.Rich.Formula :=
  .at "珠星大厦真珠银狼绘世对话" (.ascription .question (.const "银狼") (none) (.pred "眼前是真珠或冒名愚者/0" []))

def bw105710L13Record : SourceReading :=
  { id := "bw105710L13",
    sourceRefs := ["bw105710L13Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000014", "reported:银狼", "node:bw000014"⟩,
    reading := "@珠星大厦真珠银狼绘世对话:(Q银狼:眼前是真珠或冒名愚者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦真珠银狼绘世对话:(Q银狼:眼前是真珠或冒名愚者)", content := bw105710L13 }] }

theorem bw105710L13_contents_closed : bw105710L13Record.ContentsClosed := by decide

def bw105710L14 : StarRail.Rich.Formula :=
  .at "珠星大厦真珠银狼绘世对话" (.ascription .evaluation (.const "银狼") (none) (.pred "隔数恒星系处理公司主管极难且萨姆也不轻称能做/0" []))

def bw105710L14Record : SourceReading :=
  { id := "bw105710L14",
    sourceRefs := ["bw105710L14Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000015", "reported:银狼", "node:bw000015"⟩,
    reading := "@珠星大厦真珠银狼绘世对话:(V银狼:隔数恒星系处理公司主管极难且萨姆也不轻称能做)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦真珠银狼绘世对话:(V银狼:隔数恒星系处理公司主管极难且萨姆也不轻称能做)", content := bw105710L14 }] }

theorem bw105710L14_contents_closed : bw105710L14Record.ContentsClosed := by decide

def bw105710L15 : StarRail.Rich.Formula :=
  .at "珠星大厦真珠银狼绘世对话" (.ascription .assertion (.const "绘世") (none) (.pred "真珠当前在二相乐园/0" []))

def bw105710L15Record : SourceReading :=
  { id := "bw105710L15",
    sourceRefs := ["bw105710L15Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000016", "reported:绘世", "node:bw000016"⟩,
    reading := "@珠星大厦真珠银狼绘世对话:(S绘世:真珠当前在二相乐园)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦真珠银狼绘世对话:(S绘世:真珠当前在二相乐园)", content := bw105710L15 }] }

theorem bw105710L15_contents_closed : bw105710L15Record.ContentsClosed := by decide

def bw105710L16 : StarRail.Rich.Formula :=
  .at "珠星大厦真珠银狼绘世对话" (.conj (.ascription .assertion (.const "真珠") (none) (.conj (.pred "无法亲自下场/1" [(.const "真珠")]) (.pred "亚婆离死亡并非必然/0" []))) (.ascription .prediction (.const "真珠") (none) (.intEq (.measure "死亡概率千分估计/2" [(.const "当前变量首次估计"), (.const "亚婆离")]) (.lit 927))))

def bw105710L16Record : SourceReading :=
  { id := "bw105710L16",
    sourceRefs := ["bw105710L16Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000017", "reported:真珠", "node:bw000017"⟩,
    reading := "原92.7%，精确改用千分整数，限真珠此时模型预测", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原92.7%，精确改用千分整数，限真珠此时模型预测", content := bw105710L16 }] }

theorem bw105710L16_contents_closed : bw105710L16Record.ContentsClosed := by decide

def bw105710L17 : StarRail.Rich.Formula :=
  .at "珠星大厦真珠银狼绘世对话" (.ascription .evaluation (.const "银狼") (none) (.pred "真珠谈预测死亡平淡如交易股票/0" []))

def bw105710L17Record : SourceReading :=
  { id := "bw105710L17",
    sourceRefs := ["bw105710L17Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000018", "reported:银狼", "node:bw000018"⟩,
    reading := "@珠星大厦真珠银狼绘世对话:(V银狼:真珠谈预测死亡平淡如交易股票)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦真珠银狼绘世对话:(V银狼:真珠谈预测死亡平淡如交易股票)", content := bw105710L17 }] }

theorem bw105710L17_contents_closed : bw105710L17Record.ContentsClosed := by decide

def bw105710L18 : StarRail.Rich.Formula :=
  .at "珠星大厦真珠银狼绘世对话" (.ascription .conjecture (.const "绘世") (none) (.pred "执行此任务者是先前所指凶手/0" []))

def bw105710L18Record : SourceReading :=
  { id := "bw105710L18",
    sourceRefs := ["bw105710L18Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000019", "reported:绘世", "node:bw000019"⟩,
    reading := "@珠星大厦真珠银狼绘世对话:(G绘世:执行此任务者是先前所指凶手)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦真珠银狼绘世对话:(G绘世:执行此任务者是先前所指凶手)", content := bw105710L18 }] }

theorem bw105710L18_contents_closed : bw105710L18Record.ContentsClosed := by decide

def bw105710L19 : StarRail.Rich.Formula :=
  .at "珠星大厦真珠银狼绘世对话" (.ascription .assertion (.const "真珠") (none) (.pred "所指执行者是异常防御部治安官朽叶/0" []))

def bw105710L19Record : SourceReading :=
  { id := "bw105710L19",
    sourceRefs := ["bw105710L19Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000020", "reported:真珠", "node:bw000020"⟩,
    reading := "@珠星大厦真珠银狼绘世对话:(S真珠:所指执行者是异常防御部治安官朽叶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦真珠银狼绘世对话:(S真珠:所指执行者是异常防御部治安官朽叶)", content := bw105710L19 }] }

theorem bw105710L19_contents_closed : bw105710L19Record.ContentsClosed := by decide

def bw105710L20 : StarRail.Rich.Formula :=
  .at "真珠回忆与朽叶先前私谈" (.ascription .assertion (.const "真珠") (none) (.pred "与朽叶已充分讨论新告死魔与绝灭大君/0" []))

def bw105710L20Record : SourceReading :=
  { id := "bw105710L20",
    sourceRefs := ["bw105710L20Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000021", "reported:真珠", "node:bw000021"⟩,
    reading := "@真珠回忆与朽叶先前私谈:(S真珠:与朽叶已充分讨论新告死魔与绝灭大君)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠回忆与朽叶先前私谈:(S真珠:与朽叶已充分讨论新告死魔与绝灭大君)", content := bw105710L20 }] }

theorem bw105710L20_contents_closed : bw105710L20Record.ContentsClosed := by decide

def bw105710L21 : StarRail.Rich.Formula :=
  .at "真珠回忆与朽叶先前私谈" (.ascription .request (.const "真珠") (none) (.pred "接下来谈朽叶自身/0" []))

def bw105710L21Record : SourceReading :=
  { id := "bw105710L21",
    sourceRefs := ["bw105710L21Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000022", "reported:真珠", "node:bw000022"⟩,
    reading := "@真珠回忆与朽叶先前私谈:(R真珠:接下来谈朽叶自身)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠回忆与朽叶先前私谈:(R真珠:接下来谈朽叶自身)", content := bw105710L21 }] }

theorem bw105710L21_contents_closed : bw105710L21Record.ContentsClosed := by decide

def bw105710L22 : StarRail.Rich.Formula :=
  .at "真珠回忆与朽叶先前私谈" (.ascription .conjecture (.const "朽叶") (none) (.pred "真珠早有防备朽叶/0" []))

def bw105710L22Record : SourceReading :=
  { id := "bw105710L22",
    sourceRefs := ["bw105710L22Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000023", "reported:朽叶", "node:bw000023"⟩,
    reading := "@真珠回忆与朽叶先前私谈:(G朽叶:真珠早有防备朽叶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠回忆与朽叶先前私谈:(G朽叶:真珠早有防备朽叶)", content := bw105710L22 }] }

theorem bw105710L22_contents_closed : bw105710L22Record.ContentsClosed := by decide

def bw105710L23 : StarRail.Rich.Formula :=
  .at "真珠回忆与朽叶先前私谈" (.ascription .assertion (.const "真珠") (none) (.at "渡画泉隐施工期间" (.pred "在无量塔旧宅墙缝发现画像/1" [(.const "真珠")])))

def bw105710L23Record : SourceReading :=
  { id := "bw105710L23",
    sourceRefs := ["bw105710L23Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000024", "reported:真珠", "node:bw000024"⟩,
    reading := "@真珠回忆与朽叶先前私谈:(S真珠:@渡画泉隐施工期间:在无量塔旧宅墙缝发现画像 真珠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠回忆与朽叶先前私谈:(S真珠:@渡画泉隐施工期间:在无量塔旧宅墙缝发现画像 真珠)", content := bw105710L23 }] }

theorem bw105710L23_contents_closed : bw105710L23Record.ContentsClosed := by decide

def bw105710L24 : StarRail.Rich.Formula :=
  .at "真珠回忆与朽叶先前私谈" (.conj (.ascription .assertion (.const "真珠") (none) (.conj (.pred "画像为无量塔某人梦见的恶兽巫女/0" []) (.pred "巫女不同于丰腴侍从而纤瘦黑衣似人类女子/0" []))) (.ascription .assertion (.const "真珠") (none) (.pred "画像样貌与朽叶一致/0" [])))

def bw105710L24Record : SourceReading :=
  { id := "bw105710L24",
    sourceRefs := ["bw105710L24Ref0", "bw105710L25Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000025", "reported:真珠", "node:bw000025"⟩,
    reading := "句尾停顿由回应补足", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "句尾停顿由回应补足", content := bw105710L24 }] }

theorem bw105710L24_contents_closed : bw105710L24Record.ContentsClosed := by decide

def bw105710L25 : StarRail.Rich.Formula :=
  .at "真珠回忆与朽叶先前私谈" (.ascription .question (.const "朽叶") (none) (.pred "画像样貌与朽叶一致/0" []))

def bw105710L25Record : SourceReading :=
  { id := "bw105710L25",
    sourceRefs := ["bw105710L25Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000026", "reported:朽叶", "node:bw000026"⟩,
    reading := "@真珠回忆与朽叶先前私谈:(Q朽叶:画像样貌与朽叶一致)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠回忆与朽叶先前私谈:(Q朽叶:画像样貌与朽叶一致)", content := bw105710L25 }] }

theorem bw105710L25_contents_closed : bw105710L25Record.ContentsClosed := by decide

def bw105710L26 : StarRail.Rich.Formula :=
  .at "真珠回忆与朽叶先前私谈" (.ascription .assertion (.const "朽叶") (none) (.conj (.pred "画中关联无量塔族人是朽叶朋友/0" []) (.pred "曾教其面对风化诅咒释放兽性直面欲望/1" [(.const "朽叶")])))

def bw105710L26Record : SourceReading :=
  { id := "bw105710L26",
    sourceRefs := ["bw105710L26Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000027", "reported:朽叶", "node:bw000027"⟩,
    reading := "@真珠回忆与朽叶先前私谈:(S朽叶:(画中关联无量塔族人是朽叶朋友&曾教其面对风化诅咒释放兽性直面欲望 朽叶))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠回忆与朽叶先前私谈:(S朽叶:(画中关联无量塔族人是朽叶朋友&曾教其面对风化诅咒释放兽性直面欲望 朽叶))", content := bw105710L26 }] }

theorem bw105710L26_contents_closed : bw105710L26Record.ContentsClosed := by decide

def bw105710L27 : StarRail.Rich.Formula :=
  .at "真珠回忆与朽叶先前私谈" (.ascription .assertion (.const "真珠") (none) (.pred "危险兽会被人类围剿/0" []))

def bw105710L27Record : SourceReading :=
  { id := "bw105710L27",
    sourceRefs := ["bw105710L27Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000028", "reported:真珠", "node:bw000028"⟩,
    reading := "警示性概括，非此时已围剿朽叶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "警示性概括，非此时已围剿朽叶", content := bw105710L27 }] }

theorem bw105710L27_contents_closed : bw105710L27Record.ContentsClosed := by decide

def bw105710L28 : StarRail.Rich.Formula :=
  .at "真珠回忆与朽叶先前私谈" (.conj (.ascription .question (.const "朽叶") (none) (.pred "真珠要控制朽叶/0" [])) (.possible (.const "朽叶") (.pred "凭真珠手段可控制朽叶/0" [])))

def bw105710L28Record : SourceReading :=
  { id := "bw105710L28",
    sourceRefs := ["bw105710L28Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000029", "reported:朽叶", "node:bw000029"⟩,
    reading := "@真珠回忆与朽叶先前私谈:(Q朽叶:真珠要控制朽叶&Y朽叶:凭真珠手段可控制朽叶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠回忆与朽叶先前私谈:(Q朽叶:真珠要控制朽叶&Y朽叶:凭真珠手段可控制朽叶)", content := bw105710L28 }] }

theorem bw105710L28_contents_closed : bw105710L28Record.ContentsClosed := by decide

def bw105710L29 : StarRail.Rich.Formula :=
  .at "真珠回忆与朽叶先前私谈" (.conj (.ascription .assertion (.const "真珠") (none) (.pred "当前不打算控制朽叶/0" [])) (.ascription .assertion (.const "真珠") (none) (.at "任治安官十几年间" (.pred "恪尽职守/1" [(.const "朽叶")]))))

def bw105710L29Record : SourceReading :=
  { id := "bw105710L29",
    sourceRefs := ["bw105710L29Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000030", "reported:真珠", "node:bw000030"⟩,
    reading := "@真珠回忆与朽叶先前私谈:(S真珠:当前不打算控制朽叶&S真珠:@任治安官十几年间:恪尽职守 朽叶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠回忆与朽叶先前私谈:(S真珠:当前不打算控制朽叶&S真珠:@任治安官十几年间:恪尽职守 朽叶)", content := bw105710L29 }] }

theorem bw105710L29_contents_closed : bw105710L29Record.ContentsClosed := by decide

def bw105710L30 : StarRail.Rich.Formula :=
  .at "真珠回忆与朽叶先前私谈" (.ascription .question (.const "真珠") (none) (.conj (.pred "朽叶为何加入异常防御部/0" []) (.pred "朽叶为何专来警告/0" [])))

def bw105710L30Record : SourceReading :=
  { id := "bw105710L30",
    sourceRefs := ["bw105710L30Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000031", "reported:真珠", "node:bw000031"⟩,
    reading := "@真珠回忆与朽叶先前私谈:(Q真珠:(朽叶为何加入异常防御部&朽叶为何专来警告))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠回忆与朽叶先前私谈:(Q真珠:(朽叶为何加入异常防御部&朽叶为何专来警告))", content := bw105710L30 }] }

theorem bw105710L30_contents_closed : bw105710L30Record.ContentsClosed := by decide

def bw105710L31 : StarRail.Rich.Formula :=
  .at "真珠回忆与朽叶先前私谈" (.ascription .evaluation (.const "朽叶") (none) (.pred "原因简单/0" []))

def bw105710L31Record : SourceReading :=
  { id := "bw105710L31",
    sourceRefs := ["bw105710L31Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000032", "reported:朽叶", "node:bw000032"⟩,
    reading := "@真珠回忆与朽叶先前私谈:(V朽叶:原因简单)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠回忆与朽叶先前私谈:(V朽叶:原因简单)", content := bw105710L31 }] }

theorem bw105710L31_contents_closed : bw105710L31Record.ContentsClosed := by decide

def bw105710L32 : StarRail.Rich.Formula :=
  .at "真珠回忆与朽叶先前私谈" (.ascription .assertion (.const "朽叶") (none) (.pred "因喜欢人类食物而加入并警告/0" []))

def bw105710L32Record : SourceReading :=
  { id := "bw105710L32",
    sourceRefs := ["bw105710L32Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000033", "reported:朽叶", "node:bw000033"⟩,
    reading := "@真珠回忆与朽叶先前私谈:(S朽叶:因喜欢人类食物而加入并警告)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@真珠回忆与朽叶先前私谈:(S朽叶:因喜欢人类食物而加入并警告)", content := bw105710L32 }] }

theorem bw105710L32_contents_closed : bw105710L32Record.ContentsClosed := by decide

def bw105710L33 : StarRail.Rich.Formula :=
  .at "珠星大厦真珠银狼绘世对话" (.ascription .assertion (.const "真珠") (none) (.at "先前" (.pred "朽叶找真珠要求介入本届幻月游戏/0" [])))

def bw105710L33Record : SourceReading :=
  { id := "bw105710L33",
    sourceRefs := ["bw105710L33Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000034", "reported:真珠", "node:bw000034"⟩,
    reading := "@珠星大厦真珠银狼绘世对话:(S真珠:@先前:朽叶找真珠要求介入本届幻月游戏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦真珠银狼绘世对话:(S真珠:@先前:朽叶找真珠要求介入本届幻月游戏)", content := bw105710L33 }] }

theorem bw105710L33_contents_closed : bw105710L33Record.ContentsClosed := by decide

def bw105710L34 : StarRail.Rich.Formula :=
  .at "珠星大厦真珠银狼绘世对话" (.ascription .assertion (.const "真珠") (none) (.pred "顺此机会从众可能中选对己方最有利路/1" [(.const "真珠")]))

def bw105710L34Record : SourceReading :=
  { id := "bw105710L34",
    sourceRefs := ["bw105710L34Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000035", "reported:真珠", "node:bw000035"⟩,
    reading := "@珠星大厦真珠银狼绘世对话:(S真珠:顺此机会从众可能中选对己方最有利路 真珠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦真珠银狼绘世对话:(S真珠:顺此机会从众可能中选对己方最有利路 真珠)", content := bw105710L34 }] }

theorem bw105710L34_contents_closed : bw105710L34Record.ContentsClosed := by decide

def bw105710L35 : StarRail.Rich.Formula :=
  .at "珠星大厦真珠银狼绘世对话" (.ascription .question (.const "银狼") (none) (.pred "实际是对真珠最有利/0" []))

def bw105710L35Record : SourceReading :=
  { id := "bw105710L35",
    sourceRefs := ["bw105710L35Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000036", "reported:银狼", "node:bw000036"⟩,
    reading := "@珠星大厦真珠银狼绘世对话:(Q银狼:实际是对真珠最有利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦真珠银狼绘世对话:(Q银狼:实际是对真珠最有利)", content := bw105710L35 }] }

theorem bw105710L35_contents_closed : bw105710L35Record.ContentsClosed := by decide

def bw105710L36 : StarRail.Rich.Formula :=
  .at "珠星大厦真珠银狼绘世对话" (.ascription .conjecture (.const "银狼") (none) (.pred "真珠用不死途作控制朽叶的保险/0" []))

def bw105710L36Record : SourceReading :=
  { id := "bw105710L36",
    sourceRefs := ["bw105710L36Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000037", "reported:银狼", "node:bw000037"⟩,
    reading := "@珠星大厦真珠银狼绘世对话:(G银狼:真珠用不死途作控制朽叶的保险)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦真珠银狼绘世对话:(G银狼:真珠用不死途作控制朽叶的保险)", content := bw105710L36 }] }

theorem bw105710L36_contents_closed : bw105710L36Record.ContentsClosed := by decide

def bw105710L37 : StarRail.Rich.Formula :=
  .at "珠星大厦真珠银狼绘世对话" (.ascription .question (.const "银狼") (none) (.pred "不担心不死途亦受朽叶伤害/1" [(.const "真珠")]))

def bw105710L37Record : SourceReading :=
  { id := "bw105710L37",
    sourceRefs := ["bw105710L37Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000038", "reported:银狼", "node:bw000038"⟩,
    reading := "具体伤害方式抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "具体伤害方式抽象", content := bw105710L37 }] }

theorem bw105710L37_contents_closed : bw105710L37Record.ContentsClosed := by decide

def bw105710L38 : StarRail.Rich.Formula :=
  .at "珠星大厦真珠银狼绘世对话" (.ascription .assertion (.const "真珠") (none) (.conj (.conj (.pred "不死途以身体囚兽/0" []) (.pred "仙舟为不死途造困兽钉/0" [])) (.pred "困兽钉属少数可对抗古兽力量/0" [])))

def bw105710L38Record : SourceReading :=
  { id := "bw105710L38",
    sourceRefs := ["bw105710L38Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000039", "reported:真珠", "node:bw000039"⟩,
    reading := "@珠星大厦真珠银狼绘世对话:(S真珠:(不死途以身体囚兽&仙舟为不死途造困兽钉&困兽钉属少数可对抗古兽力量))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦真珠银狼绘世对话:(S真珠:(不死途以身体囚兽&仙舟为不死途造困兽钉&困兽钉属少数可对抗古兽力量))", content := bw105710L38 }] }

theorem bw105710L38_contents_closed : bw105710L38Record.ContentsClosed := by decide

def bw105710L39 : StarRail.Rich.Formula :=
  .at "珠星大厦真珠银狼绘世对话" (.ascription .assertion (.const "真珠") (none) (.conj (.conj (.pred "选不死途不只因能力/0" []) (.pred "行为逻辑可预测/1" [(.const "不死途")])) (.forallE "谒者" "x" (.implies (.pred "行为逻辑可预测/1" [(.var "x")]) (.eq (.var "x") (.const "不死途"))))))

def bw105710L39Record : SourceReading :=
  { id := "bw105710L39",
    sourceRefs := ["bw105710L39Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000040", "reported:真珠", "node:bw000040"⟩,
    reading := "@珠星大厦真珠银狼绘世对话:(S真珠:(选不死途不只因能力&行为逻辑可预测 不死途&F谒者,x:(行为逻辑可预测 $x>= $x 不死途)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦真珠银狼绘世对话:(S真珠:(选不死途不只因能力&行为逻辑可预测 不死途&F谒者,x:(行为逻辑可预测 $x>= $x 不死途)))", content := bw105710L39 }] }

theorem bw105710L39_contents_closed : bw105710L39Record.ContentsClosed := by decide

def bw105710L40 : StarRail.Rich.Formula :=
  .at "珠星大厦真珠银狼绘世对话" (.ascription .assertion (.const "真珠") (none) (.conj (.conj (.conj (.pred "不死途曾为游侠首领/0" []) (.pred "不死途体内有狼/0" [])) (.pred "不死途守公义且目标明确顾全大局/0" [])) (.pred "上述为真珠结论而非假设/0" [])))

def bw105710L40Record : SourceReading :=
  { id := "bw105710L40",
    sourceRefs := ["bw105710L40Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000041", "reported:真珠", "node:bw000041"⟩,
    reading := "@珠星大厦真珠银狼绘世对话:(S真珠:(不死途曾为游侠首领&不死途体内有狼&不死途守公义且目标明确顾全大局&上述为真珠结论而非假设))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦真珠银狼绘世对话:(S真珠:(不死途曾为游侠首领&不死途体内有狼&不死途守公义且目标明确顾全大局&上述为真珠结论而非假设))", content := bw105710L40 }] }

theorem bw105710L40_contents_closed : bw105710L40Record.ContentsClosed := by decide

def bw105710L41 : StarRail.Rich.Formula :=
  .at "珠星大厦真珠银狼绘世对话" (.ascription .evaluation (.const "真珠") (none) (.pred "在本计划中可预测正义胜过所有变量/0" []))

def bw105710L41Record : SourceReading :=
  { id := "bw105710L41",
    sourceRefs := ["bw105710L41Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000042", "reported:真珠", "node:bw000042"⟩,
    reading := "@珠星大厦真珠银狼绘世对话:(V真珠:在本计划中可预测正义胜过所有变量)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦真珠银狼绘世对话:(V真珠:在本计划中可预测正义胜过所有变量)", content := bw105710L41 }] }

theorem bw105710L41_contents_closed : bw105710L41Record.ContentsClosed := by decide

def bw105710L42 : StarRail.Rich.Formula :=
  .at "珠星大厦真珠银狼绘世对话" (.ascription .evaluation (.const "银狼") (none) (.pred "真珠仍在利用不死途/0" []))

def bw105710L42Record : SourceReading :=
  { id := "bw105710L42",
    sourceRefs := ["bw105710L42Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000043", "reported:银狼", "node:bw000043"⟩,
    reading := "@珠星大厦真珠银狼绘世对话:(V银狼:真珠仍在利用不死途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦真珠银狼绘世对话:(V银狼:真珠仍在利用不死途)", content := bw105710L42 }] }

theorem bw105710L42_contents_closed : bw105710L42Record.ContentsClosed := by decide

def bw105710L43 : StarRail.Rich.Formula :=
  .at "珠星大厦真珠银狼绘世对话" (.conj (.ascription .evaluation (.const "真珠") (none) (.pred "把最合适者置于最合适位置/0" [])) (.believes (.const "真珠") (.pred "信任不死途/0" [])))

def bw105710L43Record : SourceReading :=
  { id := "bw105710L43",
    sourceRefs := ["bw105710L43Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000044", "reported:真珠", "node:bw000044"⟩,
    reading := "@珠星大厦真珠银狼绘世对话:(V真珠:把最合适者置于最合适位置&B真珠:信任不死途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦真珠银狼绘世对话:(V真珠:把最合适者置于最合适位置&B真珠:信任不死途)", content := bw105710L43 }] }

theorem bw105710L43_contents_closed : bw105710L43Record.ContentsClosed := by decide

def bw105710L44 : StarRail.Rich.Formula :=
  .at "珠星大厦真珠银狼绘世对话" (.ascription .question (.const "绘世") (none) (.pred "真珠在计划中扮何角色/0" []))

def bw105710L44Record : SourceReading :=
  { id := "bw105710L44",
    sourceRefs := ["bw105710L44Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000045", "reported:绘世", "node:bw000045"⟩,
    reading := "@珠星大厦真珠银狼绘世对话:(Q绘世:真珠在计划中扮何角色)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦真珠银狼绘世对话:(Q绘世:真珠在计划中扮何角色)", content := bw105710L44 }] }

theorem bw105710L44_contents_closed : bw105710L44Record.ContentsClosed := by decide

def bw105710L45 : StarRail.Rich.Formula :=
  .at "珠星大厦真珠银狼绘世对话" (.conj (.ascription .assertion (.const "真珠") (none) (.pred "安排至此不需再行动/0" [])) (.ascription .intention (.const "真珠") (none) (.pred "留此地/0" [])))

def bw105710L45Record : SourceReading :=
  { id := "bw105710L45",
    sourceRefs := ["bw105710L45Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000046", "reported:真珠", "node:bw000046"⟩,
    reading := "@珠星大厦真珠银狼绘世对话:(S真珠:安排至此不需再行动&I真珠:留此地)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@珠星大厦真珠银狼绘世对话:(S真珠:安排至此不需再行动&I真珠:留此地)", content := bw105710L45 }] }

theorem bw105710L45_contents_closed : bw105710L45Record.ContentsClosed := by decide

def bw105710L46 : StarRail.Rich.Formula :=
  .at "珠星大厦真珠银狼绘世对话" (.conj (.conj (.ascription .conjecture (.const "真珠") (none) (.pred "不死途朽叶此时应到生研院/0" [])) (.ascription .prediction (.const "真珠") (none) (.intEq (.measure "死亡概率千分估计/2" [(.const "当前变量第二次估计"), (.const "亚婆离")]) (.lit 954)))) (.ascription .intention (.const "真珠") (none) (.pred "关注余下千分之四十六可能性/0" [])))

def bw105710L46Record : SourceReading :=
  { id := "bw105710L46",
    sourceRefs := ["bw105710L46Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000047", "reported:真珠", "node:bw000047"⟩,
    reading := "95.4%及4.6%为第二次预测，不与16当作同时固定概率", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "95.4%及4.6%为第二次预测，不与16当作同时固定概率", content := bw105710L46 }] }

theorem bw105710L46_contents_closed : bw105710L46Record.ContentsClosed := by decide

def bw105710L47 : StarRail.Rich.Formula :=
  .at "珠星大厦真珠银狼绘世对话" (.ascription .intention (.const "真珠") (none) (.pred "之后为计划作最后收束/0" []))

def bw105710L47Record : SourceReading :=
  { id := "bw105710L47",
    sourceRefs := ["bw105710L47Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000048", "reported:真珠", "node:bw000048"⟩,
    reading := "未说明具体动作，不预判已落笔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未说明具体动作，不预判已落笔", content := bw105710L47 }] }

theorem bw105710L47_contents_closed : bw105710L47Record.ContentsClosed := by decide

def bw105710L49Part1 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "叙述") (none) (.pred "不死途趁无人监视潜入内部幻造种生产区/0" [])

def bw105710L49Part1Record : SourceReading :=
  { id := "bw105710L49Part1",
    sourceRefs := ["bw105710L49Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000050", "narrator", "node:bw000050"⟩,
    reading := "S叙述:不死途趁无人监视潜入内部幻造种生产区", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S叙述:不死途趁无人监视潜入内部幻造种生产区", content := bw105710L49Part1 }] }

theorem bw105710L49Part1_contents_closed : bw105710L49Part1Record.ContentsClosed := by decide

def bw105710L50 : StarRail.Rich.Formula :=
  .at "不死途视角潜入及任务争议" (.ascription .assertion (.const "任务提示") (none) (.conj (.pred "去千星城前不死途朽叶接真珠秘密任务/0" []) (.pred "二人对执行方式各有主张/0" [])))

def bw105710L50Record : SourceReading :=
  { id := "bw105710L50",
    sourceRefs := ["bw105710L50Ref0", "bw105710L2Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000051", "narrator", "node:bw000051"⟩,
    reading := "此处称秘密任务，03.178不死途明确称非秘密，保留叙述层差异", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此处称秘密任务，03.178不死途明确称非秘密，保留叙述层差异", content := bw105710L50 }] }

theorem bw105710L50_contents_closed : bw105710L50Record.ContentsClosed := by decide

def bw105710L51 : StarRail.Rich.Formula :=
  .at "不死途视角潜入及任务争议" (.ascription .question (.const "耳机视频标题") (none) (.pred "公司最贵与最便宜盒饭是否物有所值/0" []))

def bw105710L51Record : SourceReading :=
  { id := "bw105710L51",
    sourceRefs := ["bw105710L51Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000052", "narrator", "node:bw000052"⟩,
    reading := "媒体标题而非调查现场其他人提问", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "媒体标题而非调查现场其他人提问", content := bw105710L51 }] }

theorem bw105710L51_contents_closed : bw105710L51Record.ContentsClosed := by decide

def bw105710L52 : StarRail.Rich.Formula :=
  .at "不死途视角潜入及任务争议" (.ascription .assertion (.const "不死途") (none) (.pred "朽叶耳机漏音/0" []))

def bw105710L52Record : SourceReading :=
  { id := "bw105710L52",
    sourceRefs := ["bw105710L52Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000053", "reported:不死途", "node:bw000053"⟩,
    reading := "@不死途视角潜入及任务争议:(S不死途:朽叶耳机漏音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角潜入及任务争议:(S不死途:朽叶耳机漏音)", content := bw105710L52 }] }

theorem bw105710L52_contents_closed : bw105710L52Record.ContentsClosed := by decide

def bw105710L53 : StarRail.Rich.Formula :=
  .at "不死途视角潜入及任务争议" (.conj (.ascription .evaluation (.const "朽叶") (none) (.pred "为漏音抱歉/0" [])) (.ascription .assertion (.const "朽叶") (none) (.pred "突然感到饥饿/0" [])))

def bw105710L53Record : SourceReading :=
  { id := "bw105710L53",
    sourceRefs := ["bw105710L53Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000054", "reported:朽叶", "node:bw000054"⟩,
    reading := "@不死途视角潜入及任务争议:(V朽叶:为漏音抱歉&S朽叶:突然感到饥饿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角潜入及任务争议:(V朽叶:为漏音抱歉&S朽叶:突然感到饥饿)", content := bw105710L53 }] }

theorem bw105710L53_contents_closed : bw105710L53Record.ContentsClosed := by decide

def bw105710L54 : StarRail.Rich.Formula :=
  .at "不死途视角潜入及任务争议" (.ascription .assertion (.const "不死途") (none) (.pred "来前刚吃过饭/0" []))

def bw105710L54Record : SourceReading :=
  { id := "bw105710L54",
    sourceRefs := ["bw105710L54Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000055", "reported:不死途", "node:bw000055"⟩,
    reading := "@不死途视角潜入及任务争议:(S不死途:来前刚吃过饭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角潜入及任务争议:(S不死途:来前刚吃过饭)", content := bw105710L54 }] }

theorem bw105710L54_contents_closed : bw105710L54Record.ContentsClosed := by decide

def bw105710L55 : StarRail.Rich.Formula :=
  .at "不死途视角潜入及任务争议" (.ascription .request (.const "不死途") (none) (.pred "下次潜伏时静音手机/1" [(.const "朽叶")]))

def bw105710L55Record : SourceReading :=
  { id := "bw105710L55",
    sourceRefs := ["bw105710L55Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000056", "reported:不死途", "node:bw000056"⟩,
    reading := "@不死途视角潜入及任务争议:(R不死途:下次潜伏时静音手机 朽叶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角潜入及任务争议:(R不死途:下次潜伏时静音手机 朽叶)", content := bw105710L55 }] }

theorem bw105710L55_contents_closed : bw105710L55Record.ContentsClosed := by decide

def bw105710L56 : StarRail.Rich.Formula :=
  .at "不死途视角潜入及任务争议" (.conj (.ascription .conjecture (.const "朽叶") (none) (.pred "开拓者与虚照应已走远/0" [])) (.ascription .request (.const "朽叶") (none) (.pred "开始行动/0" [])))

def bw105710L56Record : SourceReading :=
  { id := "bw105710L56",
    sourceRefs := ["bw105710L56Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000057", "reported:朽叶", "node:bw000057"⟩,
    reading := "她们/他们按开拓者形象的群体称谓变化，不生成第二个开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "她们/他们按开拓者形象的群体称谓变化，不生成第二个开拓者", content := bw105710L56 }] }

theorem bw105710L56_contents_closed : bw105710L56Record.ContentsClosed := by decide

def bw105710L57 : StarRail.Rich.Formula :=
  .at "不死途视角潜入及任务争议" (.ascription .question (.const "不死途") (none) (.pred "出发前确认真珠给朽叶何任务/0" []))

def bw105710L57Record : SourceReading :=
  { id := "bw105710L57",
    sourceRefs := ["bw105710L57Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000058", "reported:不死途", "node:bw000058"⟩,
    reading := "@不死途视角潜入及任务争议:(Q不死途:出发前确认真珠给朽叶何任务)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角潜入及任务争议:(Q不死途:出发前确认真珠给朽叶何任务)", content := bw105710L57 }] }

theorem bw105710L57_contents_closed : bw105710L57Record.ContentsClosed := by decide

def bw105710L58 : StarRail.Rich.Formula :=
  .at "不死途视角潜入及任务争议" (.believes (.const "朽叶") (.pred "不死途本已知道任务/0" []))

def bw105710L58Record : SourceReading :=
  { id := "bw105710L58",
    sourceRefs := ["bw105710L58Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000059", "reported:朽叶", "node:bw000059"⟩,
    reading := "@不死途视角潜入及任务争议:(B朽叶:不死途本已知道任务)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角潜入及任务争议:(B朽叶:不死途本已知道任务)", content := bw105710L58 }] }

theorem bw105710L58_contents_closed : bw105710L58Record.ContentsClosed := by decide

def bw105710L59 : StarRail.Rich.Formula :=
  .at "不死途视角潜入及任务争议" (.ascription .assertion (.const "不死途") (none) (.conj (.pred "知道任务/0" []) (.pred "此前未听朽叶本人说任务/0" [])))

def bw105710L59Record : SourceReading :=
  { id := "bw105710L59",
    sourceRefs := ["bw105710L59Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000060", "reported:不死途", "node:bw000060"⟩,
    reading := "@不死途视角潜入及任务争议:(S不死途:(知道任务&此前未听朽叶本人说任务))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角潜入及任务争议:(S不死途:(知道任务&此前未听朽叶本人说任务))", content := bw105710L59 }] }

theorem bw105710L59_contents_closed : bw105710L59Record.ContentsClosed := by decide

def bw105710L60 : StarRail.Rich.Formula :=
  .at "不死途视角潜入及任务争议" (.ascription .hearsay (.const "朽叶") (none) (.ascription .request (.const "真珠") (none) (.conj (.conj (.pred "朽叶掩护不死途/0" []) (.pred "查清亚婆离底细/0" [])) (.pred "找藏匿古兽源质/0" []))))

def bw105710L60Record : SourceReading :=
  { id := "bw105710L60",
    sourceRefs := ["bw105710L60Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000061", "reported:朽叶", "node:bw000061"⟩,
    reading := "@不死途视角潜入及任务争议:(H朽叶:R真珠:(朽叶掩护不死途&查清亚婆离底细&找藏匿古兽源质))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角潜入及任务争议:(H朽叶:R真珠:(朽叶掩护不死途&查清亚婆离底细&找藏匿古兽源质))", content := bw105710L60 }] }

theorem bw105710L60_contents_closed : bw105710L60Record.ContentsClosed := by decide

def bw105710L61 : StarRail.Rich.Formula :=
  .at "不死途视角潜入及任务争议" (.ascription .hearsay (.const "朽叶") (none) (.ascription .request (.const "真珠") (none) (.conj (.pred "找到源质后回收或摧毁/0" []) (.pred "其余自行判断/0" []))))

def bw105710L61Record : SourceReading :=
  { id := "bw105710L61",
    sourceRefs := ["bw105710L61Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000062", "reported:朽叶", "node:bw000062"⟩,
    reading := "@不死途视角潜入及任务争议:(H朽叶:R真珠:(找到源质后回收或摧毁&其余自行判断))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角潜入及任务争议:(H朽叶:R真珠:(找到源质后回收或摧毁&其余自行判断))", content := bw105710L61 }] }

theorem bw105710L61_contents_closed : bw105710L61Record.ContentsClosed := by decide

def bw105710L62 : StarRail.Rich.Formula :=
  .at "不死途视角潜入及任务争议" (.ascription .question (.const "不死途") (none) (.implies (.pred "无辜者挡路/0" []) (.pred "朽叶会如何自行判断/0" [])))

def bw105710L62Record : SourceReading :=
  { id := "bw105710L62",
    sourceRefs := ["bw105710L62Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000063", "reported:不死途", "node:bw000063"⟩,
    reading := "@不死途视角潜入及任务争议:(Q不死途:(无辜者挡路>朽叶会如何自行判断))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角潜入及任务争议:(Q不死途:(无辜者挡路>朽叶会如何自行判断))", content := bw105710L62 }] }

theorem bw105710L62_contents_closed : bw105710L62Record.ContentsClosed := by decide

def bw105710L63 : StarRail.Rich.Formula :=
  .at "不死途视角潜入及任务争议" (.conj (.possible (.const "朽叶") (.pred "二人对无辜定义不同/0" [])) (.ascription .assertion (.const "朽叶") (none) (.conj (.pred "朽叶为治安官/0" []) (.pred "不死途为侦探/0" []))))

def bw105710L63Record : SourceReading :=
  { id := "bw105710L63",
    sourceRefs := ["bw105710L63Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000064", "reported:朽叶", "node:bw000064"⟩,
    reading := "@不死途视角潜入及任务争议:(Y朽叶:二人对无辜定义不同&S朽叶:(朽叶为治安官&不死途为侦探))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角潜入及任务争议:(Y朽叶:二人对无辜定义不同&S朽叶:(朽叶为治安官&不死途为侦探))", content := bw105710L63 }] }

theorem bw105710L63_contents_closed : bw105710L63Record.ContentsClosed := by decide

def bw105710L64 : StarRail.Rich.Formula :=
  .at "不死途视角潜入及任务争议" (.ascription .assertion (.const "朽叶") (none) (.pred "不死途面具下为巡海游侠/0" []))

def bw105710L64Record : SourceReading :=
  { id := "bw105710L64",
    sourceRefs := ["bw105710L64Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000065", "reported:朽叶", "node:bw000065"⟩,
    reading := "@不死途视角潜入及任务争议:(S朽叶:不死途面具下为巡海游侠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角潜入及任务争议:(S朽叶:不死途面具下为巡海游侠)", content := bw105710L64 }] }

theorem bw105710L64_contents_closed : bw105710L64Record.ContentsClosed := by decide

def bw105710L65 : StarRail.Rich.Formula :=
  .at "不死途视角潜入及任务争议" (.ascription .evaluation (.const "旁白角色") (none) (.pred "不死途游侠身份似已人人知/0" []))

def bw105710L65Record : SourceReading :=
  { id := "bw105710L65",
    sourceRefs := ["bw105710L65Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000066", "interpretation:旁白角色", "node:bw000066"⟩,
    reading := "@不死途视角潜入及任务争议:(V旁白角色:不死途游侠身份似已人人知)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角潜入及任务争议:(V旁白角色:不死途游侠身份似已人人知)", content := bw105710L65 }] }

theorem bw105710L65_contents_closed : bw105710L65Record.ContentsClosed := by decide

def bw105710L66 : StarRail.Rich.Formula :=
  .at "不死途视角潜入及任务争议" (.conj (.ascription .assertion (.const "不死途") (none) (.pred "曾说旁白角色不必随行/0" [])) (.ascription .request (.const "不死途") (none) (.pred "旁白角色留外照应更好/0" [])))

def bw105710L66Record : SourceReading :=
  { id := "bw105710L66",
    sourceRefs := ["bw105710L66Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000067", "reported:不死途", "node:bw000067"⟩,
    reading := "@不死途视角潜入及任务争议:(S不死途:曾说旁白角色不必随行&R不死途:旁白角色留外照应更好)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角潜入及任务争议:(S不死途:曾说旁白角色不必随行&R不死途:旁白角色留外照应更好)", content := bw105710L66 }] }

theorem bw105710L66_contents_closed : bw105710L66Record.ContentsClosed := by decide

def bw105710L67 : StarRail.Rich.Formula :=
  .at "不死途视角潜入及任务争议" (.ascription .assertion (.const "旁白角色") (none) (.at "此前" (.pred "曾做几十年巡海游侠/0" [])))

def bw105710L67Record : SourceReading :=
  { id := "bw105710L67",
    sourceRefs := ["bw105710L67Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000068", "interpretation:旁白角色", "node:bw000068"⟩,
    reading := "@不死途视角潜入及任务争议:(S旁白角色:@此前:曾做几十年巡海游侠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角潜入及任务争议:(S旁白角色:@此前:曾做几十年巡海游侠)", content := bw105710L67 }] }

theorem bw105710L67_contents_closed : bw105710L67Record.ContentsClosed := by decide

def bw105710L68 : StarRail.Rich.Formula :=
  .at "不死途视角潜入及任务争议" (.ascription .assertion (.const "旁白角色") (none) (.conj (.pred "熟悉古兽源质臭味/0" []) (.pred "接触源质者仅少数恢复原样/0" [])))

def bw105710L68Record : SourceReading :=
  { id := "bw105710L68",
    sourceRefs := ["bw105710L68Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000069", "interpretation:旁白角色", "node:bw000069"⟩,
    reading := "少数语境数量，不设具体人数或比例", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "少数语境数量，不设具体人数或比例", content := bw105710L68 }] }

theorem bw105710L68_contents_closed : bw105710L68Record.ContentsClosed := by decide

def bw105710L69 : StarRail.Rich.Formula :=
  .at "不死途视角潜入及任务争议" (.conj (.believes (.const "旁白角色") (.pred "古兽源质就在生产线下/0" [])) (.possible (.const "旁白角色") (.pred "不死途朽叶下去未必平安返回/0" [])))

def bw105710L69Record : SourceReading :=
  { id := "bw105710L69",
    sourceRefs := ["bw105710L69Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000070", "interpretation:旁白角色", "node:bw000070"⟩,
    reading := "@不死途视角潜入及任务争议:(B旁白角色:古兽源质就在生产线下&Y旁白角色:不死途朽叶下去未必平安返回)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角潜入及任务争议:(B旁白角色:古兽源质就在生产线下&Y旁白角色:不死途朽叶下去未必平安返回)", content := bw105710L69 }] }

theorem bw105710L69_contents_closed : bw105710L69Record.ContentsClosed := by decide

def bw105710L70 : StarRail.Rich.Formula :=
  .at "不死途视角潜入及任务争议" (.ascription .question (.const "朽叶") (none) (.pred "旁白角色要重议计划或劝回程/0" []))

def bw105710L70Record : SourceReading :=
  { id := "bw105710L70",
    sourceRefs := ["bw105710L70Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000071", "reported:朽叶", "node:bw000071"⟩,
    reading := "@不死途视角潜入及任务争议:(Q朽叶:旁白角色要重议计划或劝回程)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角潜入及任务争议:(Q朽叶:旁白角色要重议计划或劝回程)", content := bw105710L70 }] }

theorem bw105710L70_contents_closed : bw105710L70Record.ContentsClosed := by decide

def bw105710L71 : StarRail.Rich.Formula :=
  .at "不死途视角潜入及任务争议" (.conj (.ascription .assertion (.const "旁白角色") (none) (.pred "不是重议也不是劝回/0" [])) (.ascription .question (.const "旁白角色") (none) (.implies (.pred "事情出差错/0" []) (.pred "朽叶如何选择/0" []))))

def bw105710L71Record : SourceReading :=
  { id := "bw105710L71",
    sourceRefs := ["bw105710L71Ref0", "bw105710L72Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000072", "interpretation:旁白角色", "node:bw000072"⟩,
    reading := "连续问句补足", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "连续问句补足", content := bw105710L71 }] }

theorem bw105710L71_contents_closed : bw105710L71Record.ContentsClosed := by decide

def bw105710L72 : StarRail.Rich.Formula :=
  .at "不死途视角潜入及任务争议" (.ascription .question (.const "旁白角色") (none) (.implies (.pred "事情出差错/0" []) (.pred "朽叶如何选择/0" [])))

def bw105710L72Record : SourceReading :=
  { id := "bw105710L72",
    sourceRefs := ["bw105710L72Ref0", "bw105710L71Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000073", "interpretation:旁白角色", "node:bw000073"⟩,
    reading := "同一疑问的后段", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同一疑问的后段", content := bw105710L72 }] }

theorem bw105710L72_contents_closed : bw105710L72Record.ContentsClosed := by decide

def bw105710L73 : StarRail.Rich.Formula :=
  .at "不死途视角潜入及任务争议" (.conj (.ascription .promise (.const "朽叶") (none) (.pred "会完成任务/0" [])) (.ascription .question (.const "朽叶") (none) (.pred "还有别的选项/0" [])))

def bw105710L73Record : SourceReading :=
  { id := "bw105710L73",
    sourceRefs := ["bw105710L73Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000074", "reported:朽叶", "node:bw000074"⟩,
    reading := "@不死途视角潜入及任务争议:(M朽叶:会完成任务&Q朽叶:还有别的选项)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角潜入及任务争议:(M朽叶:会完成任务&Q朽叶:还有别的选项)", content := bw105710L73 }] }

theorem bw105710L73_contents_closed : bw105710L73Record.ContentsClosed := by decide

def bw105710L75 : StarRail.Rich.Formula :=
  .at "不死途视角潜入及任务争议" (.conj (.ascription .request (.const "朽叶") (none) (.pred "放轻松/1" [(.const "不死途")])) (.ascription .assertion (.const "朽叶") (none) (.pred "还有不死途可应变/0" [])))

def bw105710L75Record : SourceReading :=
  { id := "bw105710L75",
    sourceRefs := ["bw105710L75Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000076", "reported:朽叶", "node:bw000076"⟩,
    reading := "@不死途视角潜入及任务争议:(R朽叶:放轻松 不死途&S朽叶:还有不死途可应变)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角潜入及任务争议:(R朽叶:放轻松 不死途&S朽叶:还有不死途可应变)", content := bw105710L75 }] }

theorem bw105710L75_contents_closed : bw105710L75Record.ContentsClosed := by decide

def bw105710L76 : StarRail.Rich.Formula :=
  .at "不死途视角潜入及任务争议" (.ascription .assertion (.const "朽叶") (none) (.pred "真珠另给己方备帮手/0" []))

def bw105710L76Record : SourceReading :=
  { id := "bw105710L76",
    sourceRefs := ["bw105710L76Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000077", "reported:朽叶", "node:bw000077"⟩,
    reading := "@不死途视角潜入及任务争议:(S朽叶:真珠另给己方备帮手)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角潜入及任务争议:(S朽叶:真珠另给己方备帮手)", content := bw105710L76 }] }

theorem bw105710L76_contents_closed : bw105710L76Record.ContentsClosed := by decide

def bw105710L77 : StarRail.Rich.Formula :=
  .at "不死途视角潜入及任务争议" (.ascription .request (.const "公司狼") (none) (.conj (.pred "支持公司/0" []) (.pred "一切献琥珀王/0" [])))

def bw105710L77Record : SourceReading :=
  { id := "bw105710L77",
    sourceRefs := ["bw105710L77Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000078", "reported:公司狼", "node:bw000078"⟩,
    reading := "@不死途视角潜入及任务争议:(R公司狼:(支持公司&一切献琥珀王))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角潜入及任务争议:(R公司狼:(支持公司&一切献琥珀王))", content := bw105710L77 }] }

theorem bw105710L77_contents_closed : bw105710L77Record.ContentsClosed := by decide

def bw105710L78 : StarRail.Rich.Formula :=
  .at "不死途视角潜入及任务争议" (.ascription .assertion (.const "不死途") (none) (.pred "银狼复制智能体仍在运行/0" []))

def bw105710L78Record : SourceReading :=
  { id := "bw105710L78",
    sourceRefs := ["bw105710L78Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000079", "reported:不死途", "node:bw000079"⟩,
    reading := "盗版银狼不等于银狼本人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "盗版银狼不等于银狼本人", content := bw105710L78 }] }

theorem bw105710L78_contents_closed : bw105710L78Record.ContentsClosed := by decide

def bw105710L79 : StarRail.Rich.Formula :=
  .at "不死途视角潜入及任务争议" (.conj (.ascription .assertion (.const "公司狼") (none) (.conj (.pred "自身是真珠私人智能体/0" []) (.pred "当前任务骇入产线/0" []))) (.ascription .prediction (.const "公司狼") (none) (.intEq (.measure "预计任务耗时秒/1" [(.const "骇入生产线")]) (.lit 172))))

def bw105710L79Record : SourceReading :=
  { id := "bw105710L79",
    sourceRefs := ["bw105710L79Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000080", "reported:公司狼", "node:bw000080"⟩,
    reading := "两分五十二秒，估计而非实测完成", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "两分五十二秒，估计而非实测完成", content := bw105710L79 }] }

theorem bw105710L79_contents_closed : bw105710L79Record.ContentsClosed := by decide

def bw105710L80 : StarRail.Rich.Formula :=
  .at "不死途视角潜入及任务争议" (.ascription .evaluation (.const "不死途") (none) (.pred "意外真珠敢留公司狼身边/0" []))

def bw105710L80Record : SourceReading :=
  { id := "bw105710L80",
    sourceRefs := ["bw105710L80Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000081", "reported:不死途", "node:bw000081"⟩,
    reading := "@不死途视角潜入及任务争议:(V不死途:意外真珠敢留公司狼身边)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角潜入及任务争议:(V不死途:意外真珠敢留公司狼身边)", content := bw105710L80 }] }

theorem bw105710L80_contents_closed : bw105710L80Record.ContentsClosed := by decide

def bw105710L81 : StarRail.Rich.Formula :=
  .at "不死途视角潜入及任务争议" (.ascription .assertion (.const "朽叶") (none) (.pred "真珠已计划量产公司狼/0" []))

def bw105710L81Record : SourceReading :=
  { id := "bw105710L81",
    sourceRefs := ["bw105710L81Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000082", "reported:朽叶", "node:bw000082"⟩,
    reading := "@不死途视角潜入及任务争议:(S朽叶:真珠已计划量产公司狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角潜入及任务争议:(S朽叶:真珠已计划量产公司狼)", content := bw105710L81 }] }

theorem bw105710L81_contents_closed : bw105710L81Record.ContentsClosed := by decide

def bw105710L83 : StarRail.Rich.Formula :=
  .at "不死途视角潜入及任务争议" (.ascription .assertion (.const "旁白角色") (none) (.conj (.pred "朽叶先行离去/0" []) (.pred "三人入暗前现场沉默/0" [])))

def bw105710L83Record : SourceReading :=
  { id := "bw105710L83",
    sourceRefs := ["bw105710L83Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000084", "interpretation:旁白角色", "node:bw000084"⟩,
    reading := "@不死途视角潜入及任务争议:(S旁白角色:(朽叶先行离去&三人入暗前现场沉默))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角潜入及任务争议:(S旁白角色:(朽叶先行离去&三人入暗前现场沉默))", content := bw105710L83 }] }

theorem bw105710L83_contents_closed : bw105710L83Record.ContentsClosed := by decide

def bw105710L84 : StarRail.Rich.Formula :=
  .at "不死途视角潜入及任务争议" (.conj (.ascription .evaluation (.const "旁白角色") (none) (.pred "重要话已尽/0" [])) (.ascription .assertion (.const "旁白角色") (none) (.pred "余脚步声及内心疑问/0" [])))

def bw105710L84Record : SourceReading :=
  { id := "bw105710L84",
    sourceRefs := ["bw105710L84Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000085", "interpretation:旁白角色", "node:bw000085"⟩,
    reading := "@不死途视角潜入及任务争议:(V旁白角色:重要话已尽&S旁白角色:余脚步声及内心疑问)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角潜入及任务争议:(V旁白角色:重要话已尽&S旁白角色:余脚步声及内心疑问)", content := bw105710L84 }] }

theorem bw105710L84_contents_closed : bw105710L84Record.ContentsClosed := by decide

def bw105710L85 : StarRail.Rich.Formula :=
  .at "不死途视角潜入及任务争议" (.believes (.const "旁白角色") (.pred "与不死途思考同一问题/0" []))

def bw105710L85Record : SourceReading :=
  { id := "bw105710L85",
    sourceRefs := ["bw105710L85Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000086", "interpretation:旁白角色", "node:bw000086"⟩,
    reading := "@不死途视角潜入及任务争议:(B旁白角色:与不死途思考同一问题)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角潜入及任务争议:(B旁白角色:与不死途思考同一问题)", content := bw105710L85 }] }

theorem bw105710L85_contents_closed : bw105710L85Record.ContentsClosed := by decide

def bw105710L86 : StarRail.Rich.Formula :=
  .at "不死途视角潜入及任务争议" (.ascription .assertion (.const "不死途") (none) (.implies (.pred "摘下面具/0" []) (.pred "仍是巡海游侠/1" [(.const "不死途")])))

def bw105710L86Record : SourceReading :=
  { id := "bw105710L86",
    sourceRefs := ["bw105710L86Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000087", "reported:不死途", "node:bw000087"⟩,
    reading := "@不死途视角潜入及任务争议:(S不死途:(摘下面具>仍是巡海游侠 不死途))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角潜入及任务争议:(S不死途:(摘下面具>仍是巡海游侠 不死途))", content := bw105710L86 }] }

theorem bw105710L86_contents_closed : bw105710L86Record.ContentsClosed := by decide

def bw105710L87 : StarRail.Rich.Formula :=
  .at "不死途视角潜入及任务争议" (.ascription .question (.const "不死途") (none) (.pred "朽叶去面具后真实为何/0" []))

def bw105710L87Record : SourceReading :=
  { id := "bw105710L87",
    sourceRefs := ["bw105710L87Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000088", "reported:不死途", "node:bw000088"⟩,
    reading := "?@不死途视角潜入及任务争议:(Q不死途:朽叶去面具后真实为何)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@不死途视角潜入及任务争议:(Q不死途:朽叶去面具后真实为何)", content := bw105710L87 }] }

theorem bw105710L87_contents_closed : bw105710L87Record.ContentsClosed := by decide

def bw105710L89 : StarRail.Rich.Formula :=
  .at "不死途视角调查产线" (.at "旁白调查记录" (.ascription .evaluation (.const "旁白角色") (none) (.conj (.pred "多样心愿被扭成整齐欲望/0" []) (.pred "用古老兽性材料编造英雄梦想/0" []))))

def bw105710L89Record : SourceReading :=
  { id := "bw105710L89",
    sourceRefs := ["bw105710L89Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000090", "reported:调查记录归档", "node:bw000090"⟩,
    reading := "诗性隐喻，非实际容器摇篮或已造金色英雄的硬事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "诗性隐喻，非实际容器摇篮或已造金色英雄的硬事实", content := bw105710L89 }] }

theorem bw105710L89_contents_closed : bw105710L89Record.ContentsClosed := by decide

def bw105710L90 : StarRail.Rich.Formula :=
  .at "不死途视角调查产线" (.ascription .evaluation (.const "不死途") (none) (.pred "光鲜外壳常掩污秽/0" []))

def bw105710L90Record : SourceReading :=
  { id := "bw105710L90",
    sourceRefs := ["bw105710L90Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000091", "reported:不死途", "node:bw000091"⟩,
    reading := "@不死途视角调查产线:(V不死途:光鲜外壳常掩污秽)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角调查产线:(V不死途:光鲜外壳常掩污秽)", content := bw105710L90 }] }

theorem bw105710L90_contents_closed : bw105710L90Record.ContentsClosed := by decide

def bw105710L91 : StarRail.Rich.Formula :=
  .at "不死途视角调查产线" (.conj (.ascription .request (.const "旁白角色") (none) (.pred "想开心事/1" [(.const "不死途")])) (.ascription .evaluation (.const "旁白角色") (none) (.pred "当前比翁瓦克乐观/0" [])))

def bw105710L91Record : SourceReading :=
  { id := "bw105710L91",
    sourceRefs := ["bw105710L91Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000092", "interpretation:旁白角色", "node:bw000092"⟩,
    reading := "@不死途视角调查产线:(R旁白角色:想开心事 不死途&V旁白角色:当前比翁瓦克乐观)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角调查产线:(R旁白角色:想开心事 不死途&V旁白角色:当前比翁瓦克乐观)", content := bw105710L91 }] }

theorem bw105710L91_contents_closed : bw105710L91Record.ContentsClosed := by decide

def bw105710L92 : StarRail.Rich.Formula :=
  .at "不死途视角调查产线" (.conj (.ascription .assertion (.const "不死途") (none) (.pred "翁瓦克是疯子想使宇宙返祖的实验/0" [])) (.ascription .evaluation (.const "不死途") (none) (.pred "并不同意当前更好/0" [])))

def bw105710L92Record : SourceReading :=
  { id := "bw105710L92",
    sourceRefs := ["bw105710L92Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000093", "reported:不死途", "node:bw000093"⟩,
    reading := "@不死途视角调查产线:(S不死途:翁瓦克是疯子想使宇宙返祖的实验&V不死途:并不同意当前更好)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角调查产线:(S不死途:翁瓦克是疯子想使宇宙返祖的实验&V不死途:并不同意当前更好)", content := bw105710L92 }] }

theorem bw105710L92_contents_closed : bw105710L92Record.ContentsClosed := by decide

def bw105710L93 : StarRail.Rich.Formula :=
  .at "不死途视角调查产线" (.ascription .assertion (.const "不死途") (none) (.pred "这里已经是生产线/0" []))

def bw105710L93Record : SourceReading :=
  { id := "bw105710L93",
    sourceRefs := ["bw105710L93Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000094", "reported:不死途", "node:bw000094"⟩,
    reading := "@不死途视角调查产线:(S不死途:这里已经是生产线)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角调查产线:(S不死途:这里已经是生产线)", content := bw105710L93 }] }

theorem bw105710L93_contents_closed : bw105710L93Record.ContentsClosed := by decide

def bw105710L94 : StarRail.Rich.Formula :=
  .at "不死途视角调查产线" (.ascription .assertion (.const "不死途") (none) (.conj (.conj (.intEq (.measure "数量/1" [(.const "灯塔")]) (.lit 78)) (.intEq (.measure "数量/1" [(.const "对应古兽")]) (.lit 78))) (.pred "人们将其当英雄相信崇拜/0" [])))

def bw105710L94Record : SourceReading :=
  { id := "bw105710L94",
    sourceRefs := ["bw105710L94Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000095", "reported:不死途", "node:bw000095"⟩,
    reading := "@不死途视角调查产线:(S不死途:(#数量 灯塔 78&#数量 对应古兽 78&人们将其当英雄相信崇拜))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角调查产线:(S不死途:(#数量 灯塔 78&#数量 对应古兽 78&人们将其当英雄相信崇拜))", content := bw105710L94 }] }

theorem bw105710L94_contents_closed : bw105710L94Record.ContentsClosed := by decide

def bw105710L95 : StarRail.Rich.Formula :=
  .at "不死途视角调查产线" (.ascription .assertion (.const "不死途") (none) (.pred "灯塔本身亦不知自身古兽性质/0" []))

def bw105710L95Record : SourceReading :=
  { id := "bw105710L95",
    sourceRefs := ["bw105710L95Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000096", "reported:不死途", "node:bw000096"⟩,
    reading := "不自动映射灯塔的独立心智与普通市民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不自动映射灯塔的独立心智与普通市民", content := bw105710L95 }] }

theorem bw105710L95_contents_closed : bw105710L95Record.ContentsClosed := by decide

def bw105710L96 : StarRail.Rich.Formula :=
  .at "不死途视角调查产线" (.ascription .question (.const "朽叶") (none) (.pred "灯塔即使知道又有何用/0" []))

def bw105710L96Record : SourceReading :=
  { id := "bw105710L96",
    sourceRefs := ["bw105710L96Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000097", "reported:朽叶", "node:bw000097"⟩,
    reading := "@不死途视角调查产线:(Q朽叶:灯塔即使知道又有何用)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角调查产线:(Q朽叶:灯塔即使知道又有何用)", content := bw105710L96 }] }

theorem bw105710L96_contents_closed : bw105710L96Record.ContentsClosed := by decide

def bw105710L97 : StarRail.Rich.Formula :=
  .at "不死途视角调查产线" (.ascription .request (.const "朽叶") (none) (.conj (.pred "分头查/0" []) (.pred "不放过生产记录原料来源等线索/0" [])))

def bw105710L97Record : SourceReading :=
  { id := "bw105710L97",
    sourceRefs := ["bw105710L97Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000098", "reported:朽叶", "node:bw000098"⟩,
    reading := "@不死途视角调查产线:(R朽叶:(分头查&不放过生产记录原料来源等线索))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角调查产线:(R朽叶:(分头查&不放过生产记录原料来源等线索))", content := bw105710L97 }] }

theorem bw105710L97_contents_closed : bw105710L97Record.ContentsClosed := by decide

def bw105710L98 : StarRail.Rich.Formula :=
  .at "不死途视角调查产线" (.ascription .obligation (.const "朽叶") (none) (.implies (.pred "可谈帮助他人/0" []) (.pred "先弄清古兽源质下落/0" [])))

def bw105710L98Record : SourceReading :=
  { id := "bw105710L98",
    sourceRefs := ["bw105710L98Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000099", "reported:朽叶", "node:bw000099"⟩,
    reading := "@不死途视角调查产线:(D朽叶:(可谈帮助他人>先弄清古兽源质下落))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角调查产线:(D朽叶:(可谈帮助他人>先弄清古兽源质下落))", content := bw105710L98 }] }

theorem bw105710L98_contents_closed : bw105710L98Record.ContentsClosed := by decide

def bw105710L99 : StarRail.Rich.Formula :=
  .at "不死途视角调查产线" (.ascription .evaluation (.const "旁白角色") (none) (.pred "此刻朽叶比不死途更像侦探/0" []))

def bw105710L99Record : SourceReading :=
  { id := "bw105710L99",
    sourceRefs := ["bw105710L99Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000100", "interpretation:旁白角色", "node:bw000100"⟩,
    reading := "@不死途视角调查产线:(V旁白角色:此刻朽叶比不死途更像侦探)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角调查产线:(V旁白角色:此刻朽叶比不死途更像侦探)", content := bw105710L99 }] }

theorem bw105710L99_contents_closed : bw105710L99Record.ContentsClosed := by decide

def bw105710L100 : StarRail.Rich.Formula :=
  .at "不死途视角调查产线" (.ascription .assertion (.const "不死途") (none) (.pred "知道朽叶此刻更像侦探/0" []))

def bw105710L100Record : SourceReading :=
  { id := "bw105710L100",
    sourceRefs := ["bw105710L100Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000101", "reported:不死途", "node:bw000101"⟩,
    reading := "@不死途视角调查产线:(S不死途:知道朽叶此刻更像侦探)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角调查产线:(S不死途:知道朽叶此刻更像侦探)", content := bw105710L100 }] }

theorem bw105710L100_contents_closed : bw105710L100Record.ContentsClosed := by decide

def bw105710L102 : StarRail.Rich.Formula :=
  .at "不死途视角调查产线" (.at "旁白调查记录" (.ascription .evaluation (.const "旁白角色") (none) (.conj (.pred "多样心愿被扭成整齐欲望/0" []) (.pred "用古老兽性材料编造英雄梦想/0" []))))

def bw105710L102Record : SourceReading :=
  { id := "bw105710L102",
    sourceRefs := ["bw105710L102Ref0", "bw105710L89Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000103", "reported:调查记录归档", "node:bw000103"⟩,
    reading := "诗性隐喻，非实际容器摇篮或已造金色英雄的硬事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "诗性隐喻，非实际容器摇篮或已造金色英雄的硬事实", content := bw105710L102 }] }

theorem bw105710L102_contents_closed : bw105710L102Record.ContentsClosed := by decide

def bw105710L103 : StarRail.Rich.Formula :=
  .at "不死途视角阅读论文与旧通讯" (.ascription .assertion (.const "不死途") (none) (.conj (.pred "找到古兽信息结构遗传态知识论文/0" []) (.pred "论文时间戳琥珀历2145纪/0" [])))

def bw105710L103Record : SourceReading :=
  { id := "bw105710L103",
    sourceRefs := ["bw105710L103Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000104", "reported:不死途", "node:bw000104"⟩,
    reading := "@不死途视角阅读论文与旧通讯:(S不死途:(找到古兽信息结构遗传态知识论文&论文时间戳琥珀历2145纪))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角阅读论文与旧通讯:(S不死途:(找到古兽信息结构遗传态知识论文&论文时间戳琥珀历2145纪))", content := bw105710L103 }] }

theorem bw105710L103_contents_closed : bw105710L103Record.ContentsClosed := by decide

def bw105710L104 : StarRail.Rich.Formula :=
  .at "不死途视角阅读论文与旧通讯" (.ascription .evaluation (.const "旁白角色") (none) (.pred "作者也是长存之人/0" []))

def bw105710L104Record : SourceReading :=
  { id := "bw105710L104",
    sourceRefs := ["bw105710L104Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000105", "interpretation:旁白角色", "node:bw000105"⟩,
    reading := "@不死途视角阅读论文与旧通讯:(V旁白角色:作者也是长存之人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角阅读论文与旧通讯:(V旁白角色:作者也是长存之人)", content := bw105710L104 }] }

theorem bw105710L104_contents_closed : bw105710L104Record.ContentsClosed := by decide

def bw105710L105 : StarRail.Rich.Formula :=
  .at "不死途视角阅读论文与旧通讯" (.ascription .question (.const "不死途") (none) (.pred "旁白角色能看懂论文标题/0" []))

def bw105710L105Record : SourceReading :=
  { id := "bw105710L105",
    sourceRefs := ["bw105710L105Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000106", "reported:不死途", "node:bw000106"⟩,
    reading := "@不死途视角阅读论文与旧通讯:(Q不死途:旁白角色能看懂论文标题)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角阅读论文与旧通讯:(Q不死途:旁白角色能看懂论文标题)", content := bw105710L105 }] }

theorem bw105710L105_contents_closed : bw105710L105Record.ContentsClosed := by decide

def bw105710L106 : StarRail.Rich.Formula :=
  .at "不死途视角阅读论文与旧通讯" (.ascription .assertion (.const "旁白角色") (none) (.pred "只能看懂标题日期2145/0" []))

def bw105710L106Record : SourceReading :=
  { id := "bw105710L106",
    sourceRefs := ["bw105710L106Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000107", "interpretation:旁白角色", "node:bw000107"⟩,
    reading := "@不死途视角阅读论文与旧通讯:(S旁白角色:只能看懂标题日期2145)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角阅读论文与旧通讯:(S旁白角色:只能看懂标题日期2145)", content := bw105710L106 }] }

theorem bw105710L106_contents_closed : bw105710L106Record.ContentsClosed := by decide

def bw105710L107 : StarRail.Rich.Formula :=
  .at "不死途视角阅读论文与旧通讯" (.at "亚婆离论文记录" (.ascription .assertion (.const "亚婆离") (none) (.conj (.pred "人类一直向外沿可知域索取知识/0" []) (.pred "众人忽略更古老的向内知识途径/0" []))))

def bw105710L107Record : SourceReading :=
  { id := "bw105710L107",
    sourceRefs := ["bw105710L107Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000108", "reported:亚婆离", "node:bw000108"⟩,
    reading := "@不死途视角阅读论文与旧通讯:(@亚婆离论文记录:S亚婆离:(人类一直向外沿可知域索取知识&众人忽略更古老的向内知识途径))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角阅读论文与旧通讯:(@亚婆离论文记录:S亚婆离:(人类一直向外沿可知域索取知识&众人忽略更古老的向内知识途径))", content := bw105710L107 }] }

theorem bw105710L107_contents_closed : bw105710L107Record.ContentsClosed := by decide

def bw105710L108 : StarRail.Rich.Formula :=
  .at "不死途视角阅读论文与旧通讯" (.at "亚婆离论文记录" (.ascription .assertion (.const "亚婆离") (none) (.conj (.pred "天才试图控制知识终点/0" []) (.pred "古兽早于琥珀纪黄昏战争星神及太初智种时代存在/0" []))))

def bw105710L108Record : SourceReading :=
  { id := "bw105710L108",
    sourceRefs := ["bw105710L108Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000109", "reported:亚婆离", "node:bw000109"⟩,
    reading := "@不死途视角阅读论文与旧通讯:(@亚婆离论文记录:S亚婆离:(天才试图控制知识终点&古兽早于琥珀纪黄昏战争星神及太初智种时代存在))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角阅读论文与旧通讯:(@亚婆离论文记录:S亚婆离:(天才试图控制知识终点&古兽早于琥珀纪黄昏战争星神及太初智种时代存在))", content := bw105710L108 }] }

theorem bw105710L108_contents_closed : bw105710L108Record.ContentsClosed := by decide

def bw105710L109 : StarRail.Rich.Formula :=
  .at "不死途视角阅读论文与旧通讯" (.ascription .evaluation (.const "不死途") (none) (.pred "论文内容不难理解/0" []))

def bw105710L109Record : SourceReading :=
  { id := "bw105710L109",
    sourceRefs := ["bw105710L109Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000110", "reported:不死途", "node:bw000110"⟩,
    reading := "@不死途视角阅读论文与旧通讯:(V不死途:论文内容不难理解)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角阅读论文与旧通讯:(V不死途:论文内容不难理解)", content := bw105710L109 }] }

theorem bw105710L109_contents_closed : bw105710L109Record.ContentsClosed := by decide

def bw105710L110 : StarRail.Rich.Formula :=
  .at "不死途视角阅读论文与旧通讯" (.at "亚婆离论文记录" (.ascription .assertion (.const "亚婆离") (none) (.pred "古兽宇宙知识编码于遗传而非文字图像/0" [])))

def bw105710L110Record : SourceReading :=
  { id := "bw105710L110",
    sourceRefs := ["bw105710L110Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000111", "reported:亚婆离", "node:bw000111"⟩,
    reading := "@不死途视角阅读论文与旧通讯:(@亚婆离论文记录:S亚婆离:古兽宇宙知识编码于遗传而非文字图像)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角阅读论文与旧通讯:(@亚婆离论文记录:S亚婆离:古兽宇宙知识编码于遗传而非文字图像)", content := bw105710L110 }] }

theorem bw105710L110_contents_closed : bw105710L110Record.ContentsClosed := by decide

def bw105710L111 : StarRail.Rich.Formula :=
  .at "不死途视角阅读论文与旧通讯" (.at "亚婆离论文记录" (.ascription .assertion (.const "亚婆离") (none) (.conj (.conj (.pred "古兽体量超星云并以群星为食/0" []) (.pred "在吞噬演化中传承非人知识/0" [])) (.pred "其理解超人智/0" []))))

def bw105710L111Record : SourceReading :=
  { id := "bw105710L111",
    sourceRefs := ["bw105710L111Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000112", "reported:亚婆离", "node:bw000112"⟩,
    reading := "@不死途视角阅读论文与旧通讯:(@亚婆离论文记录:S亚婆离:(古兽体量超星云并以群星为食&在吞噬演化中传承非人知识&其理解超人智))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角阅读论文与旧通讯:(@亚婆离论文记录:S亚婆离:(古兽体量超星云并以群星为食&在吞噬演化中传承非人知识&其理解超人智))", content := bw105710L111 }] }

theorem bw105710L111_contents_closed : bw105710L111Record.ContentsClosed := by decide

def bw105710L112 : StarRail.Rich.Formula :=
  .at "不死途视角阅读论文与旧通讯" (.at "亚婆离论文记录" (.ascription .assertion (.const "亚婆离") (none) (.implies (.pred "解析还原古兽遗传知识/0" []) (.pred "可窥黄昏战争前星神未见证的宇宙始源/0" []))))

def bw105710L112Record : SourceReading :=
  { id := "bw105710L112",
    sourceRefs := ["bw105710L112Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000113", "reported:亚婆离", "node:bw000113"⟩,
    reading := "@不死途视角阅读论文与旧通讯:(@亚婆离论文记录:S亚婆离:(解析还原古兽遗传知识>可窥黄昏战争前星神未见证的宇宙始源))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角阅读论文与旧通讯:(@亚婆离论文记录:S亚婆离:(解析还原古兽遗传知识>可窥黄昏战争前星神未见证的宇宙始源))", content := bw105710L112 }] }

theorem bw105710L112_contents_closed : bw105710L112Record.ContentsClosed := by decide

def bw105710L113 : StarRail.Rich.Formula :=
  .at "不死途视角阅读论文与旧通讯" (.ascription .question (.const "不死途") (none) (.pred "亚婆离追求非人知识是否疯狂/0" []))

def bw105710L113Record : SourceReading :=
  { id := "bw105710L113",
    sourceRefs := ["bw105710L113Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000114", "reported:不死途", "node:bw000114"⟩,
    reading := "@不死途视角阅读论文与旧通讯:(Q不死途:亚婆离追求非人知识是否疯狂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角阅读论文与旧通讯:(Q不死途:亚婆离追求非人知识是否疯狂)", content := bw105710L113 }] }

theorem bw105710L113_contents_closed : bw105710L113Record.ContentsClosed := by decide

def bw105710L114 : StarRail.Rich.Formula :=
  .at "不死途视角阅读论文与旧通讯" (.conj (.at "亚婆离论文记录" (.ascription .assertion (.const "亚婆离") (none) (.conj (.pred "庸众院拒申请/0" []) (.pred "庸众院撤亚婆离文献查阅权/0" [])))) (.ascription .evaluation (.const "亚婆离") (none) (.pred "庸众院违知识如货币流通信条/0" [])))

def bw105710L114Record : SourceReading :=
  { id := "bw105710L114",
    sourceRefs := ["bw105710L114Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000115", "reported:亚婆离", "node:bw000115"⟩,
    reading := "@不死途视角阅读论文与旧通讯:(@亚婆离论文记录:S亚婆离:(庸众院拒申请&庸众院撤亚婆离文献查阅权)&V亚婆离:庸众院违知识如货币流通信条)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角阅读论文与旧通讯:(@亚婆离论文记录:S亚婆离:(庸众院拒申请&庸众院撤亚婆离文献查阅权)&V亚婆离:庸众院违知识如货币流通信条)", content := bw105710L114 }] }

theorem bw105710L114_contents_closed : bw105710L114Record.ContentsClosed := by decide

def bw105710L115 : StarRail.Rich.Formula :=
  .at "不死途视角阅读论文与旧通讯" (.conj (.conj (.at "亚婆离论文记录" (.ascription .hearsay (.const "亚婆离") (none) (.existsE "天才" "x" (.conj (.pred "年轻/1" [(.var "x")]) (.pred "与亚婆离观点相似/1" [(.var "x")]))))) (.ascription .evaluation (.const "亚婆离") (none) (.pred "因此并非孤独/0" []))) (.ascription .intention (.const "亚婆离") (none) (.pred "记录失败待未来胜利/0" [])))

def bw105710L115Record : SourceReading :=
  { id := "bw105710L115",
    sourceRefs := ["bw105710L115Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000116", "reported:亚婆离", "node:bw000116"⟩,
    reading := "@不死途视角阅读论文与旧通讯:(@亚婆离论文记录:H亚婆离:E天才,x:(年轻 $x&与亚婆离观点相似 $x)&V亚婆离:因此并非孤独&I亚婆离:记录失败待未来胜利)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角阅读论文与旧通讯:(@亚婆离论文记录:H亚婆离:E天才,x:(年轻 $x&与亚婆离观点相似 $x)&V亚婆离:因此并非孤独&I亚婆离:记录失败待未来胜利)", content := bw105710L115 }] }

theorem bw105710L115_contents_closed : bw105710L115Record.ContentsClosed := by decide

def bw105710L116 : StarRail.Rich.Formula :=
  .at "不死途视角阅读论文与旧通讯" (.ascription .conjecture (.const "旁白角色") (none) (.pred "公司有资金技术故亚婆离离学会自立门派/0" []))

def bw105710L116Record : SourceReading :=
  { id := "bw105710L116",
    sourceRefs := ["bw105710L116Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000117", "interpretation:旁白角色", "node:bw000117"⟩,
    reading := "@不死途视角阅读论文与旧通讯:(G旁白角色:公司有资金技术故亚婆离离学会自立门派)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角阅读论文与旧通讯:(G旁白角色:公司有资金技术故亚婆离离学会自立门派)", content := bw105710L116 }] }

theorem bw105710L116_contents_closed : bw105710L116Record.ContentsClosed := by decide

def bw105710L117 : StarRail.Rich.Formula :=
  .at "不死途视角阅读论文与旧通讯" (.ascription .evaluation (.const "不死途") (none) (.pred "公司道德门槛更低而容许亚婆离行事/0" []))

def bw105710L117Record : SourceReading :=
  { id := "bw105710L117",
    sourceRefs := ["bw105710L117Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000118", "reported:不死途", "node:bw000118"⟩,
    reading := "@不死途视角阅读论文与旧通讯:(V不死途:公司道德门槛更低而容许亚婆离行事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角阅读论文与旧通讯:(V不死途:公司道德门槛更低而容许亚婆离行事)", content := bw105710L117 }] }

theorem bw105710L117_contents_closed : bw105710L117Record.ContentsClosed := by decide

def bw105710L118 : StarRail.Rich.Formula :=
  .at "不死途视角阅读论文与旧通讯" (.at "亚婆离实验通讯旧录" (.ascription .assertion (.const "亚婆离") (none) (.pred "编号F-106研究猿通过神经适应测试/0" [])))

def bw105710L118Record : SourceReading :=
  { id := "bw105710L118",
    sourceRefs := ["bw105710L118Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000119", "reported:亚婆离", "node:bw000119"⟩,
    reading := "测试方式不在此推定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "测试方式不在此推定", content := bw105710L118 }] }

theorem bw105710L118_contents_closed : bw105710L118Record.ContentsClosed := by decide

def bw105710L119 : StarRail.Rich.Formula :=
  .at "不死途视角阅读论文与旧通讯" (.at "亚婆离实验通讯旧录" (.ascription .intention (.const "亚婆离") (none) (.pred "尝试发送特殊邀请联系博士/0" [])))

def bw105710L119Record : SourceReading :=
  { id := "bw105710L119",
    sourceRefs := ["bw105710L119Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000120", "reported:亚婆离", "node:bw000120"⟩,
    reading := "@不死途视角阅读论文与旧通讯:(@亚婆离实验通讯旧录:I亚婆离:尝试发送特殊邀请联系博士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角阅读论文与旧通讯:(@亚婆离实验通讯旧录:I亚婆离:尝试发送特殊邀请联系博士)", content := bw105710L119 }] }

theorem bw105710L119_contents_closed : bw105710L119Record.ContentsClosed := by decide

def bw105710L120 : StarRail.Rich.Formula :=
  .at "不死途视角阅读论文与旧通讯" (.conj (.at "亚婆离实验通讯旧录" (.ascription .assertion (.const "原始博士") (none) (.pred "亚婆离借其学生遗体作通讯媒介/0" []))) (.ascription .evaluation (.const "原始博士") (none) (.pred "对此觉得有趣/0" [])))

def bw105710L120Record : SourceReading :=
  { id := "bw105710L120",
    sourceRefs := ["bw105710L120Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000121", "reported:能人F-106", "node:bw000121"⟩,
    reading := "原说话者标签能人F-106为媒介，122识别原始博士；具体操作抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原说话者标签能人F-106为媒介，122识别原始博士；具体操作抽象", content := bw105710L120 }] }

theorem bw105710L120_contents_closed : bw105710L120Record.ContentsClosed := by decide

def bw105710L121 : StarRail.Rich.Formula :=
  .at "不死途视角阅读论文与旧通讯" (.at "亚婆离实验通讯旧录" (.ascription .assertion (.const "亚婆离") (none) (.pred "因博士不接常规通讯而采用特殊联络办法/0" [])))

def bw105710L121Record : SourceReading :=
  { id := "bw105710L121",
    sourceRefs := ["bw105710L121Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000122", "reported:亚婆离", "node:bw000122"⟩,
    reading := "@不死途视角阅读论文与旧通讯:(@亚婆离实验通讯旧录:S亚婆离:因博士不接常规通讯而采用特殊联络办法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角阅读论文与旧通讯:(@亚婆离实验通讯旧录:S亚婆离:因博士不接常规通讯而采用特殊联络办法)", content := bw105710L121 }] }

theorem bw105710L121_contents_closed : bw105710L121Record.ContentsClosed := by decide

def bw105710L122 : StarRail.Rich.Formula :=
  .at "不死途视角阅读论文与旧通讯" (.ascription .question (.const "旁白角色") (none) (.pred "通讯对象为原始博士/0" []))

def bw105710L122Record : SourceReading :=
  { id := "bw105710L122",
    sourceRefs := ["bw105710L122Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000123", "interpretation:旁白角色", "node:bw000123"⟩,
    reading := "@不死途视角阅读论文与旧通讯:(Q旁白角色:通讯对象为原始博士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角阅读论文与旧通讯:(Q旁白角色:通讯对象为原始博士)", content := bw105710L122 }] }

theorem bw105710L122_contents_closed : bw105710L122Record.ContentsClosed := by decide

def bw105710L124 : StarRail.Rich.Formula :=
  .at "不死途视角阅读论文与旧通讯" (.conj (.at "亚婆离实验通讯旧录" (.ascription .assertion (.const "原始博士") (none) (.pred "亚婆离损害其研究猿与实验室/0" []))) (.ascription .question (.const "原始博士") (none) (.pred "亚婆离有何要求/0" [])))

def bw105710L124Record : SourceReading :=
  { id := "bw105710L124",
    sourceRefs := ["bw105710L124Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000125", "reported:能人F-106", "node:bw000125"⟩,
    reading := "@不死途视角阅读论文与旧通讯:(@亚婆离实验通讯旧录:S原始博士:亚婆离损害其研究猿与实验室&Q原始博士:亚婆离有何要求)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角阅读论文与旧通讯:(@亚婆离实验通讯旧录:S原始博士:亚婆离损害其研究猿与实验室&Q原始博士:亚婆离有何要求)", content := bw105710L124 }] }

theorem bw105710L124_contents_closed : bw105710L124Record.ContentsClosed := by decide

def bw105710L125 : StarRail.Rich.Formula :=
  .at "不死途视角阅读论文与旧通讯" (.at "亚婆离实验通讯旧录" (.ascription .request (.const "亚婆离") (none) (.pred "提供未经降解足量活性古兽源质样本/1" [(.const "原始博士")])))

def bw105710L125Record : SourceReading :=
  { id := "bw105710L125",
    sourceRefs := ["bw105710L125Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000126", "reported:亚婆离", "node:bw000126"⟩,
    reading := "@不死途视角阅读论文与旧通讯:(@亚婆离实验通讯旧录:R亚婆离:提供未经降解足量活性古兽源质样本 原始博士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角阅读论文与旧通讯:(@亚婆离实验通讯旧录:R亚婆离:提供未经降解足量活性古兽源质样本 原始博士)", content := bw105710L125 }] }

theorem bw105710L125_contents_closed : bw105710L125Record.ContentsClosed := by decide

def bw105710L126 : StarRail.Rich.Formula :=
  .at "不死途视角阅读论文与旧通讯" (.conj (.at "亚婆离实验通讯旧录" (.ascription .question (.const "原始博士") (none) (.pred "源质将用于何种试验/0" []))) (.ascription .evaluation (.const "原始博士") (none) (.pred "可能使使用者异常变化/0" [])))

def bw105710L126Record : SourceReading :=
  { id := "bw105710L126",
    sourceRefs := ["bw105710L126Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000127", "reported:能人F-106", "node:bw000127"⟩,
    reading := "具体用法及部位抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "具体用法及部位抽象", content := bw105710L126 }] }

theorem bw105710L126_contents_closed : bw105710L126Record.ContentsClosed := by decide

def bw105710L127 : StarRail.Rich.Formula :=
  .at "不死途视角阅读论文与旧通讯" (.conj (.at "亚婆离实验通讯旧录" (.ascription .intention (.const "亚婆离") (none) (.pred "提取源质遗传记忆及亿万年传承知识/0" []))) (.ascription .evaluation (.const "亚婆离") (none) (.pred "遗传知识比最古老文字真实/0" [])))

def bw105710L127Record : SourceReading :=
  { id := "bw105710L127",
    sourceRefs := ["bw105710L127Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000128", "reported:亚婆离", "node:bw000128"⟩,
    reading := "@不死途视角阅读论文与旧通讯:(@亚婆离实验通讯旧录:I亚婆离:提取源质遗传记忆及亿万年传承知识&V亚婆离:遗传知识比最古老文字真实)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角阅读论文与旧通讯:(@亚婆离实验通讯旧录:I亚婆离:提取源质遗传记忆及亿万年传承知识&V亚婆离:遗传知识比最古老文字真实)", content := bw105710L127 }] }

theorem bw105710L127_contents_closed : bw105710L127Record.ContentsClosed := by decide

def bw105710L128 : StarRail.Rich.Formula :=
  .at "不死途视角阅读论文与旧通讯" (.conj (.at "亚婆离实验通讯旧录" (.ascription .question (.const "原始博士") (none) (.pred "亚婆离欲成为古兽知识载体/0" []))) (.ascription .prediction (.const "原始博士") (none) (.pred "源质足以瞬间毁坏使用者意识/0" [])))

def bw105710L128Record : SourceReading :=
  { id := "bw105710L128",
    sourceRefs := ["bw105710L128Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000129", "reported:能人F-106", "node:bw000129"⟩,
    reading := "@不死途视角阅读论文与旧通讯:(@亚婆离实验通讯旧录:Q原始博士:亚婆离欲成为古兽知识载体&P原始博士:源质足以瞬间毁坏使用者意识)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角阅读论文与旧通讯:(@亚婆离实验通讯旧录:Q原始博士:亚婆离欲成为古兽知识载体&P原始博士:源质足以瞬间毁坏使用者意识)", content := bw105710L128 }] }

theorem bw105710L128_contents_closed : bw105710L128Record.ContentsClosed := by decide

def bw105710L129 : StarRail.Rich.Formula :=
  .at "不死途视角阅读论文与旧通讯" (.conj (.at "亚婆离实验通讯旧录" (.possible (.const "亚婆离") (.pred "个体可能不能承受/0" []))) (.ascription .assertion (.const "亚婆离") (none) (.conj (.conj (.pred "公司能承受/0" []) (.pred "公司含数十万星系亿万员工及极多资金/0" [])) (.pred "公司不恐惧不疲惫且追求将不可能变可量产/0" []))))

def bw105710L129Record : SourceReading :=
  { id := "bw105710L129",
    sourceRefs := ["bw105710L129Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000130", "reported:亚婆离", "node:bw000130"⟩,
    reading := "无限信用点是夸张资源说辞，不给实数无穷资产", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无限信用点是夸张资源说辞，不给实数无穷资产", content := bw105710L129 }] }

theorem bw105710L129_contents_closed : bw105710L129Record.ContentsClosed := by decide

def bw105710L131 : StarRail.Rich.Formula :=
  .at "不死途视角阅读论文与旧通讯" (.at "亚婆离实验通讯旧录" (.ascription .request (.const "原始博士") (none) (.pred "继续说/1" [(.const "亚婆离")])))

def bw105710L131Record : SourceReading :=
  { id := "bw105710L131",
    sourceRefs := ["bw105710L131Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000132", "reported:能人F-106", "node:bw000132"⟩,
    reading := "@不死途视角阅读论文与旧通讯:(@亚婆离实验通讯旧录:R原始博士:继续说 亚婆离)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角阅读论文与旧通讯:(@亚婆离实验通讯旧录:R原始博士:继续说 亚婆离)", content := bw105710L131 }] }

theorem bw105710L131_contents_closed : bw105710L131Record.ContentsClosed := by decide

def bw105710L132 : StarRail.Rich.Formula :=
  .at "不死途视角阅读论文与旧通讯" (.at "亚婆离实验通讯旧录" (.ascription .promise (.const "亚婆离") (none) (.conj (.pred "百倍补偿博士损失/0" []) (.pred "可提供实验资源样本与有关游侠信息/0" []))))

def bw105710L132Record : SourceReading :=
  { id := "bw105710L132",
    sourceRefs := ["bw105710L132Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000133", "reported:亚婆离", "node:bw000133"⟩,
    reading := "有害实验/弱点细目抽象，不记录具体手段", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有害实验/弱点细目抽象，不记录具体手段", content := bw105710L132 }] }

theorem bw105710L132_contents_closed : bw105710L132Record.ContentsClosed := by decide

def bw105710L134 : StarRail.Rich.Formula :=
  .at "不死途视角阅读论文与旧通讯" (.at "亚婆离实验通讯旧录" (.ascription .assertion (.const "原始博士") (none) (.conj (.pred "翁瓦克西斯腾古树根下埋遗骸/0" []) (.pred "所需古兽源质在该遗骸处/0" []))))

def bw105710L134Record : SourceReading :=
  { id := "bw105710L134",
    sourceRefs := ["bw105710L134Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000135", "reported:能人F-106", "node:bw000135"⟩,
    reading := "@不死途视角阅读论文与旧通讯:(@亚婆离实验通讯旧录:S原始博士:(翁瓦克西斯腾古树根下埋遗骸&所需古兽源质在该遗骸处))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角阅读论文与旧通讯:(@亚婆离实验通讯旧录:S原始博士:(翁瓦克西斯腾古树根下埋遗骸&所需古兽源质在该遗骸处))", content := bw105710L134 }] }

theorem bw105710L134_contents_closed : bw105710L134Record.ContentsClosed := by decide

def bw105710L135 : StarRail.Rich.Formula :=
  .at "不死途视角阅读论文与旧通讯" (.at "亚婆离实验通讯旧录" (.ascription .request (.const "亚婆离") (none) (.pred "提供坐标及提取方案/1" [(.const "原始博士")])))

def bw105710L135Record : SourceReading :=
  { id := "bw105710L135",
    sourceRefs := ["bw105710L135Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000136", "reported:亚婆离", "node:bw000136"⟩,
    reading := "请求存在保留，不补具体方法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "请求存在保留，不补具体方法", content := bw105710L135 }] }

theorem bw105710L135_contents_closed : bw105710L135Record.ContentsClosed := by decide

def bw105710L136 : StarRail.Rich.Formula :=
  .at "不死途视角阅读论文与旧通讯" (.at "亚婆离实验通讯旧录" (.ascription .assertion (.const "原始博士") (none) (.conj (.conj (.pred "古树受某星神仪式封印/0" []) (.pred "地表翁瓦克人看守/0" [])) (.pred "亚婆离需解决非技术问题/0" []))))

def bw105710L136Record : SourceReading :=
  { id := "bw105710L136",
    sourceRefs := ["bw105710L136Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000137", "reported:能人F-106", "node:bw000137"⟩,
    reading := "@不死途视角阅读论文与旧通讯:(@亚婆离实验通讯旧录:S原始博士:(古树受某星神仪式封印&地表翁瓦克人看守&亚婆离需解决非技术问题))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角阅读论文与旧通讯:(@亚婆离实验通讯旧录:S原始博士:(古树受某星神仪式封印&地表翁瓦克人看守&亚婆离需解决非技术问题))", content := bw105710L136 }] }

theorem bw105710L136_contents_closed : bw105710L136Record.ContentsClosed := by decide

def bw105710L137 : StarRail.Rich.Formula :=
  .at "不死途视角阅读论文与旧通讯" (.conj (.at "亚婆离实验通讯旧录" (.ascription .promise (.const "亚婆离") (none) (.pred "解决阻碍/0" []))) (.ascription .request (.const "亚婆离") (none) (.implies (.pred "收到首批重建资源/1" [(.const "原始博士")]) (.pred "送源质到指定星系/1" [(.const "原始博士")]))))

def bw105710L137Record : SourceReading :=
  { id := "bw105710L137",
    sourceRefs := ["bw105710L137Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000138", "reported:亚婆离", "node:bw000138"⟩,
    reading := "@不死途视角阅读论文与旧通讯:(@亚婆离实验通讯旧录:M亚婆离:解决阻碍&R亚婆离:(收到首批重建资源 原始博士>送源质到指定星系 原始博士))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角阅读论文与旧通讯:(@亚婆离实验通讯旧录:M亚婆离:解决阻碍&R亚婆离:(收到首批重建资源 原始博士>送源质到指定星系 原始博士))", content := bw105710L137 }] }

theorem bw105710L137_contents_closed : bw105710L137Record.ContentsClosed := by decide

def bw105710L138 : StarRail.Rich.Formula :=
  .at "不死途视角阅读论文与旧通讯" (.at "亚婆离实验通讯旧录" (.ascription .assertion (.const "原始博士") (none) (.pred "接受交易/0" [])))

def bw105710L138Record : SourceReading :=
  { id := "bw105710L138",
    sourceRefs := ["bw105710L138Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000139", "reported:能人F-106", "node:bw000139"⟩,
    reading := "@不死途视角阅读论文与旧通讯:(@亚婆离实验通讯旧录:S原始博士:接受交易)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角阅读论文与旧通讯:(@亚婆离实验通讯旧录:S原始博士:接受交易)", content := bw105710L138 }] }

theorem bw105710L138_contents_closed : bw105710L138Record.ContentsClosed := by decide

def bw105710L139 : StarRail.Rich.Formula :=
  .at "不死途视角阅读论文与旧通讯" (.at "亚婆离实验通讯旧录" (.ascription .question (.const "亚婆离") (none) (.pred "原始博士还有何补充/0" [])))

def bw105710L139Record : SourceReading :=
  { id := "bw105710L139",
    sourceRefs := ["bw105710L139Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000140", "reported:亚婆离", "node:bw000140"⟩,
    reading := "@不死途视角阅读论文与旧通讯:(@亚婆离实验通讯旧录:Q亚婆离:原始博士还有何补充)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角阅读论文与旧通讯:(@亚婆离实验通讯旧录:Q亚婆离:原始博士还有何补充)", content := bw105710L139 }] }

theorem bw105710L139_contents_closed : bw105710L139Record.ContentsClosed := by decide

def bw105710L140 : StarRail.Rich.Formula :=
  .at "不死途视角阅读论文与旧通讯" (.conj (.at "亚婆离实验通讯旧录" (.ascription .assertion (.const "原始博士") (none) (.pred "亚婆离追求对象曾为阮梅随意研究又放下课题/0" []))) (.ascription .question (.const "原始博士") (none) (.pred "亚婆离是否嫉妒阮梅/0" [])))

def bw105710L140Record : SourceReading :=
  { id := "bw105710L140",
    sourceRefs := ["bw105710L140Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000141", "reported:能人F-106", "node:bw000141"⟩,
    reading := "@不死途视角阅读论文与旧通讯:(@亚婆离实验通讯旧录:S原始博士:亚婆离追求对象曾为阮梅随意研究又放下课题&Q原始博士:亚婆离是否嫉妒阮梅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角阅读论文与旧通讯:(@亚婆离实验通讯旧录:S原始博士:亚婆离追求对象曾为阮梅随意研究又放下课题&Q原始博士:亚婆离是否嫉妒阮梅)", content := bw105710L140 }] }

theorem bw105710L140_contents_closed : bw105710L140Record.ContentsClosed := by decide

def bw105710L141 : StarRail.Rich.Formula :=
  .at "不死途视角阅读论文与旧通讯" (.conj (.at "亚婆离实验通讯旧录" (.ascription .request (.const "亚婆离") (none) (.pred "无需过问私人动机/1" [(.const "原始博士")]))) (.ascription .assertion (.const "亚婆离") (none) (.pred "交易成立/0" [])))

def bw105710L141Record : SourceReading :=
  { id := "bw105710L141",
    sourceRefs := ["bw105710L141Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000142", "reported:亚婆离", "node:bw000142"⟩,
    reading := "@不死途视角阅读论文与旧通讯:(@亚婆离实验通讯旧录:R亚婆离:无需过问私人动机 原始博士&S亚婆离:交易成立)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角阅读论文与旧通讯:(@亚婆离实验通讯旧录:R亚婆离:无需过问私人动机 原始博士&S亚婆离:交易成立)", content := bw105710L141 }] }

theorem bw105710L141_contents_closed : bw105710L141Record.ContentsClosed := by decide

def bw105710L142 : StarRail.Rich.Formula :=
  .at "不死途视角阅读论文与旧通讯" (.ascription .evaluation (.const "不死途") (none) (.pred "关注旧录提及翁瓦克/0" []))

def bw105710L142Record : SourceReading :=
  { id := "bw105710L142",
    sourceRefs := ["bw105710L142Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000143", "reported:不死途", "node:bw000143"⟩,
    reading := "@不死途视角阅读论文与旧通讯:(V不死途:关注旧录提及翁瓦克)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角阅读论文与旧通讯:(V不死途:关注旧录提及翁瓦克)", content := bw105710L142 }] }

theorem bw105710L142_contents_closed : bw105710L142Record.ContentsClosed := by decide

def bw105710L143 : StarRail.Rich.Formula :=
  .at "不死途视角阅读论文与旧通讯" (.ascription .evaluation (.const "旁白角色") (none) (.pred "该交易关联不死途旁白及众人的血债/0" []))

def bw105710L143Record : SourceReading :=
  { id := "bw105710L143",
    sourceRefs := ["bw105710L143Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000144", "interpretation:旁白角色", "node:bw000144"⟩,
    reading := "@不死途视角阅读论文与旧通讯:(V旁白角色:该交易关联不死途旁白及众人的血债)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角阅读论文与旧通讯:(V旁白角色:该交易关联不死途旁白及众人的血债)", content := bw105710L143 }] }

theorem bw105710L143_contents_closed : bw105710L143Record.ContentsClosed := by decide

def bw105710L144 : StarRail.Rich.Formula :=
  .at "不死途视角阅读论文与旧通讯" (.at "朽叶朗读实验记录" (.ascription .hearsay (.const "朽叶") (none) (.ascription .assertion (.const "实验记录") (none) (.conj (.pred "人科人属λ-032样本经历改造/0" []) (.pred "克隆达第三千九百零四代/0" [])))))

def bw105710L144Record : SourceReading :=
  { id := "bw105710L144",
    sourceRefs := ["bw105710L144Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000145", "reported:朽叶", "node:bw000145"⟩,
    reading := "具体生物改造步骤抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "具体生物改造步骤抽象", content := bw105710L144 }] }

theorem bw105710L144_contents_closed : bw105710L144Record.ContentsClosed := by decide

def bw105710L145 : StarRail.Rich.Formula :=
  .at "不死途视角阅读论文与旧通讯" (.conj (.ascription .evaluation (.const "旁白角色") (none) (.pred "术语难懂/0" [])) (.ascription .request (.const "旁白角色") (none) (.pred "不打扰朽叶/0" [])))

def bw105710L145Record : SourceReading :=
  { id := "bw105710L145",
    sourceRefs := ["bw105710L145Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000146", "interpretation:旁白角色", "node:bw000146"⟩,
    reading := "@不死途视角阅读论文与旧通讯:(V旁白角色:术语难懂&R旁白角色:不打扰朽叶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角阅读论文与旧通讯:(V旁白角色:术语难懂&R旁白角色:不打扰朽叶)", content := bw105710L145 }] }

theorem bw105710L145_contents_closed : bw105710L145Record.ContentsClosed := by decide

def bw105710L146 : StarRail.Rich.Formula :=
  .at "不死途视角阅读论文与旧通讯" (.conj (.ascription .assertion (.const "旁白角色") (none) (.pred "附近已无线索/0" [])) (.ascription .request (.const "旁白角色") (none) (.pred "看朽叶发现/0" [])))

def bw105710L146Record : SourceReading :=
  { id := "bw105710L146",
    sourceRefs := ["bw105710L146Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000147", "interpretation:旁白角色", "node:bw000147"⟩,
    reading := "@不死途视角阅读论文与旧通讯:(S旁白角色:附近已无线索&R旁白角色:看朽叶发现)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角阅读论文与旧通讯:(S旁白角色:附近已无线索&R旁白角色:看朽叶发现)", content := bw105710L146 }] }

theorem bw105710L146_contents_closed : bw105710L146Record.ContentsClosed := by decide

def bw105710L148 : StarRail.Rich.Formula :=
  .at "不死途视角公司狼解读日志" (.conj (.at "旁白调查记录" (.ascription .assertion (.const "旁白角色") (none) (.pred "残忍实验使侦探想到难忘旧案/0" []))) (.ascription .evaluation (.const "旁白角色") (none) (.pred "丧失良知者应受追究/0" [])))

def bw105710L148Record : SourceReading :=
  { id := "bw105710L148",
    sourceRefs := ["bw105710L148Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000149", "reported:调查记录归档", "node:bw000149"⟩,
    reading := "暴力复仇意象抽象，不升级为已处决事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "暴力复仇意象抽象，不升级为已处决事件", content := bw105710L148 }] }

theorem bw105710L148_contents_closed : bw105710L148Record.ContentsClosed := by decide

def bw105710L149 : StarRail.Rich.Formula :=
  .at "不死途视角公司狼解读日志" (.ascription .question (.const "不死途") (none) (.pred "朽叶调查有何结果/0" []))

def bw105710L149Record : SourceReading :=
  { id := "bw105710L149",
    sourceRefs := ["bw105710L149Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000150", "reported:不死途", "node:bw000150"⟩,
    reading := "@不死途视角公司狼解读日志:(Q不死途:朽叶调查有何结果)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角公司狼解读日志:(Q不死途:朽叶调查有何结果)", content := bw105710L149 }] }

theorem bw105710L149_contents_closed : bw105710L149Record.ContentsClosed := by decide

def bw105710L150 : StarRail.Rich.Formula :=
  .at "不死途视角公司狼解读日志" (.ascription .assertion (.const "朽叶") (none) (.pred "有几千份满是术语的人体研究日志/0" []))

def bw105710L150Record : SourceReading :=
  { id := "bw105710L150",
    sourceRefs := ["bw105710L150Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000151", "reported:朽叶", "node:bw000151"⟩,
    reading := "@不死途视角公司狼解读日志:(S朽叶:有几千份满是术语的人体研究日志)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角公司狼解读日志:(S朽叶:有几千份满是术语的人体研究日志)", content := bw105710L150 }] }

theorem bw105710L150_contents_closed : bw105710L150Record.ContentsClosed := by decide

def bw105710L151 : StarRail.Rich.Formula :=
  .at "不死途视角公司狼解读日志" (.ascription .evaluation (.const "旁白角色") (none) (.pred "现代科学术语使不好学者难懂/0" []))

def bw105710L151Record : SourceReading :=
  { id := "bw105710L151",
    sourceRefs := ["bw105710L151Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000152", "interpretation:旁白角色", "node:bw000152"⟩,
    reading := "@不死途视角公司狼解读日志:(V旁白角色:现代科学术语使不好学者难懂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角公司狼解读日志:(V旁白角色:现代科学术语使不好学者难懂)", content := bw105710L151 }] }

theorem bw105710L151_contents_closed : bw105710L151Record.ContentsClosed := by decide

def bw105710L152 : StarRail.Rich.Formula :=
  .at "不死途视角公司狼解读日志" (.conj (.ascription .evaluation (.const "朽叶") (none) (.pred "现代科学可帮助理解/0" [])) (.ascription .request (.const "朽叶") (none) (.pred "总结日志/1" [(.const "公司狼")])))

def bw105710L152Record : SourceReading :=
  { id := "bw105710L152",
    sourceRefs := ["bw105710L152Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000153", "reported:朽叶", "node:bw000153"⟩,
    reading := "@不死途视角公司狼解读日志:(V朽叶:现代科学可帮助理解&R朽叶:总结日志 公司狼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角公司狼解读日志:(V朽叶:现代科学可帮助理解&R朽叶:总结日志 公司狼)", content := bw105710L152 }] }

theorem bw105710L152_contents_closed : bw105710L152Record.ContentsClosed := by decide

def bw105710L153 : StarRail.Rich.Formula :=
  .at "不死途视角公司狼解读日志" (.conj (.ascription .assertion (.const "公司狼") (none) (.pred "接受总结请求/0" [])) (.ascription .request (.const "公司狼") (none) (.pred "一切献琥珀王/0" [])))

def bw105710L153Record : SourceReading :=
  { id := "bw105710L153",
    sourceRefs := ["bw105710L153Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000154", "reported:公司狼", "node:bw000154"⟩,
    reading := "@不死途视角公司狼解读日志:(S公司狼:接受总结请求&R公司狼:一切献琥珀王)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角公司狼解读日志:(S公司狼:接受总结请求&R公司狼:一切献琥珀王)", content := bw105710L153 }] }

theorem bw105710L153_contents_closed : bw105710L153Record.ContentsClosed := by decide

def bw105710L154 : StarRail.Rich.Formula :=
  .at "不死途视角公司狼解读日志" (.ascription .evaluation (.const "不死途") (none) (.pred "为银狼复制体用途感到悲哀/0" []))

def bw105710L154Record : SourceReading :=
  { id := "bw105710L154",
    sourceRefs := ["bw105710L154Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000155", "reported:不死途", "node:bw000155"⟩,
    reading := "@不死途视角公司狼解读日志:(V不死途:为银狼复制体用途感到悲哀)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角公司狼解读日志:(V不死途:为银狼复制体用途感到悲哀)", content := bw105710L154 }] }

theorem bw105710L154_contents_closed : bw105710L154Record.ContentsClosed := by decide

def bw105710L155 : StarRail.Rich.Formula :=
  .at "不死途视角公司狼解读日志" (.ascription .assertion (.const "公司狼") (none) (.intEq (.measure "正在解析日志篇数/1" [(.const "当前任务")]) (.lit 2329)))

def bw105710L155Record : SourceReading :=
  { id := "bw105710L155",
    sourceRefs := ["bw105710L155Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000156", "reported:公司狼", "node:bw000156"⟩,
    reading := "@不死途视角公司狼解读日志:(S公司狼:#正在解析日志篇数 当前任务 2329)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角公司狼解读日志:(S公司狼:#正在解析日志篇数 当前任务 2329)", content := bw105710L155 }] }

theorem bw105710L155_contents_closed : bw105710L155Record.ContentsClosed := by decide

def bw105710L156 : StarRail.Rich.Formula :=
  .at "不死途视角公司狼解读日志" (.at "日志摘录" (.conj (.ascription .assertion (.const "亚婆离") (none) (.pred "兼容测试全失败/0" [])) (.ascription .assertion (.const "亚婆离") (none) (.existsE "求助对象" "x" (.pred "不得不求助/2" [(.const "亚婆离"), (.var "x")])))))

def bw105710L156Record : SourceReading :=
  { id := "bw105710L156",
    sourceRefs := ["bw105710L156Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000157", "reported:亚婆离", "node:bw000157"⟩,
    reading := "乱码遮蔽求助者，不补身份", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "乱码遮蔽求助者，不补身份", content := bw105710L156 }] }

theorem bw105710L156_contents_closed : bw105710L156Record.ContentsClosed := by decide

def bw105710L157 : StarRail.Rich.Formula :=
  .at "不死途视角公司狼解读日志" (.at "日志摘录" (.ascription .assertion (.const "亚婆离") (none) (.conj (.pred "学会已在掌握/0" []) (.pred "找到完美进化学派构想/0" []))))

def bw105710L157Record : SourceReading :=
  { id := "bw105710L157",
    sourceRefs := ["bw105710L157Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000158", "reported:亚婆离", "node:bw000158"⟩,
    reading := "@不死途视角公司狼解读日志:(@日志摘录:S亚婆离:(学会已在掌握&找到完美进化学派构想))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角公司狼解读日志:(@日志摘录:S亚婆离:(学会已在掌握&找到完美进化学派构想))", content := bw105710L157 }] }

theorem bw105710L157_contents_closed : bw105710L157Record.ContentsClosed := by decide

def bw105710L158 : StarRail.Rich.Formula :=
  .at "不死途视角公司狼解读日志" (.at "日志摘录" (.ascription .assertion (.const "亚婆离") (none) (.conj (.pred "涉及丰饶血肉方法/0" []) (.pred "涉及二相乐园幻造种/0" []))))

def bw105710L158Record : SourceReading :=
  { id := "bw105710L158",
    sourceRefs := ["bw105710L158Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000159", "reported:亚婆离", "node:bw000159"⟩,
    reading := "原文是断续片段，没有给出完整主谓因果，不能自行补成功转化规则", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原文是断续片段，没有给出完整主谓因果，不能自行补成功转化规则", content := bw105710L158 }] }

theorem bw105710L158_contents_closed : bw105710L158Record.ContentsClosed := by decide

def bw105710L159 : StarRail.Rich.Formula :=
  .at "不死途视角公司狼解读日志" (.conj (.ascription .assertion (.const "公司狼") (none) (.conj (.pred "已读完日志/0" []) (.pred "建立三个知识标签/0" []))) (.ascription .question (.const "公司狼") (none) (.pred "从何标签开始/0" [])))

def bw105710L159Record : SourceReading :=
  { id := "bw105710L159",
    sourceRefs := ["bw105710L159Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000160", "reported:公司狼", "node:bw000160"⟩,
    reading := "@不死途视角公司狼解读日志:(S公司狼:(已读完日志&建立三个知识标签)&Q公司狼:从何标签开始)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角公司狼解读日志:(S公司狼:(已读完日志&建立三个知识标签)&Q公司狼:从何标签开始)", content := bw105710L159 }] }

theorem bw105710L159_contents_closed : bw105710L159Record.ContentsClosed := by decide

def bw105710L160 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:105710"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[9]/div[1]"), (.const "review-105710"), (.const "1")]) (.at "不死途视角公司狼解读日志" (.ascription .question (.const "不死途") (none) (.pred "古兽源质为何物/0" [])))

def bw105710L160Record : SourceReading :=
  { id := "bw105710L160",
    sourceRefs := ["bw105710L160Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000165", "reported:不死途", "bwiki-display-selection:829d4fe7ce966a1c"⟩,
    reading := "@不死途视角公司狼解读日志:(Q不死途:古兽源质为何物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角公司狼解读日志:(Q不死途:古兽源质为何物)", content := bw105710L160 }] }

theorem bw105710L160_contents_closed : bw105710L160Record.ContentsClosed := by decide

def bw105710L161 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:105710"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[9]/div[1]"), (.const "review-105710"), (.const "1")]) (.at "不死途视角公司狼解读日志" (.ascription .conjecture (.const "公司狼") (none) (.pred "依上下文源质为提自古兽遗骸且遗传信息活跃的原生质并载古兽智慧/0" [])))

def bw105710L161Record : SourceReading :=
  { id := "bw105710L161",
    sourceRefs := ["bw105710L161Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000166", "reported:公司狼", "bwiki-display-selection:829d4fe7ce966a1c"⟩,
    reading := "@不死途视角公司狼解读日志:(G公司狼:依上下文源质为提自古兽遗骸且遗传信息活跃的原生质并载古兽智慧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角公司狼解读日志:(G公司狼:依上下文源质为提自古兽遗骸且遗传信息活跃的原生质并载古兽智慧)", content := bw105710L161 }] }

theorem bw105710L161_contents_closed : bw105710L161Record.ContentsClosed := by decide

def bw105710L162 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:105710"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[9]/div[1]"), (.const "review-105710"), (.const "1")]) (.at "不死途视角公司狼解读日志" (.conj (.ascription .assertion (.const "朽叶") (none) (.pred "古兽均已成遗骸/0" [])) (.ascription .question (.const "朽叶") (none) (.pred "亚婆离如何解读知识/0" []))))

def bw105710L162Record : SourceReading :=
  { id := "bw105710L162",
    sourceRefs := ["bw105710L162Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000167", "reported:朽叶", "bwiki-display-selection:829d4fe7ce966a1c"⟩,
    reading := "@不死途视角公司狼解读日志:(S朽叶:古兽均已成遗骸&Q朽叶:亚婆离如何解读知识)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角公司狼解读日志:(S朽叶:古兽均已成遗骸&Q朽叶:亚婆离如何解读知识)", content := bw105710L162 }] }

theorem bw105710L162_contents_closed : bw105710L162Record.ContentsClosed := by decide

def bw105710L163 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:105710"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[9]/div[1]"), (.const "review-105710"), (.const "1")]) (.at "不死途视角公司狼解读日志" (.ascription .hearsay (.const "公司狼") (none) (.ascription .assertion (.const "日志") (none) (.pred "亚婆离以包括人类志愿者及其他生物载体尝试解读/0" []))))

def bw105710L163Record : SourceReading :=
  { id := "bw105710L163",
    sourceRefs := ["bw105710L163Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000168", "reported:公司狼", "bwiki-display-selection:829d4fe7ce966a1c"⟩,
    reading := "具体改造载体技术抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "具体改造载体技术抽象", content := bw105710L163 }] }

theorem bw105710L163_contents_closed : bw105710L163Record.ContentsClosed := by decide

def bw105710L164 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:105710"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[9]/div[1]"), (.const "review-105710"), (.const "1")]) (.at "不死途视角公司狼解读日志" (.ascription .hearsay (.const "公司狼") (none) (.ascription .assertion (.const "日志") (none) (.conj (.pred "测试全失败/0" []) (.pred "最后案例仅维持清晰意识四点二秒后严重异常/0" [])))))

def bw105710L164Record : SourceReading :=
  { id := "bw105710L164",
    sourceRefs := ["bw105710L164Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000169", "reported:公司狼", "bwiki-display-selection:829d4fe7ce966a1c"⟩,
    reading := "不从测试失败外推所有未来必失败；身体损害抽象", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不从测试失败外推所有未来必失败；身体损害抽象", content := bw105710L164 }] }

theorem bw105710L164_contents_closed : bw105710L164Record.ContentsClosed := by decide

def bw105710L166 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:105710"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[9]/div[1]"), (.const "review-105710"), (.const "2")]) (.at "不死途视角公司狼解读日志" (.ascription .question (.const "旁白角色") (none) (.pred "完美进化学派为学派战争时代遗存/0" [])))

def bw105710L166Record : SourceReading :=
  { id := "bw105710L166",
    sourceRefs := ["bw105710L166Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000171", "interpretation:旁白角色", "bwiki-display-selection:13b7cfc715d790ba"⟩,
    reading := "@不死途视角公司狼解读日志:(Q旁白角色:完美进化学派为学派战争时代遗存)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角公司狼解读日志:(Q旁白角色:完美进化学派为学派战争时代遗存)", content := bw105710L166 }] }

theorem bw105710L166_contents_closed : bw105710L166Record.ContentsClosed := by decide

def bw105710L167 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:105710"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[9]/div[1]"), (.const "review-105710"), (.const "2")]) (.at "不死途视角公司狼解读日志" (.ascription .assertion (.const "公司狼") (none) (.conj (.pred "完美进化学派早名存实亡/0" []) (.pred "日志所列马库斯安塔利为最后传人/0" []))))

def bw105710L167Record : SourceReading :=
  { id := "bw105710L167",
    sourceRefs := ["bw105710L167Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000172", "reported:公司狼", "bwiki-display-selection:13b7cfc715d790ba"⟩,
    reading := "@不死途视角公司狼解读日志:(S公司狼:(完美进化学派早名存实亡&日志所列马库斯安塔利为最后传人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角公司狼解读日志:(S公司狼:(完美进化学派早名存实亡&日志所列马库斯安塔利为最后传人))", content := bw105710L167 }] }

theorem bw105710L167_contents_closed : bw105710L167Record.ContentsClosed := by decide

def bw105710L169 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:105710"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[9]/div[1]"), (.const "review-105710"), (.const "2")]) (.at "不死途视角公司狼解读日志" (.ascription .assertion (.const "公司狼") (none) (.conj (.pred "核心构想完美学者具无限寿命且能解析任意知识结构/0" []) (.pred "此构想契合亚婆离目标/0" []))))

def bw105710L169Record : SourceReading :=
  { id := "bw105710L169",
    sourceRefs := ["bw105710L169Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000174", "reported:公司狼", "bwiki-display-selection:13b7cfc715d790ba"⟩,
    reading := "设想的能力，不证明现实已有该生命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "设想的能力，不证明现实已有该生命", content := bw105710L169 }] }

theorem bw105710L169_contents_closed : bw105710L169Record.ContentsClosed := by decide

def bw105710L170 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:105710"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[9]/div[1]"), (.const "review-105710"), (.const "2")]) (.at "不死途视角公司狼解读日志" (.ascription .hearsay (.const "公司狼") (none) (.ascription .assertion (.const "日志") (none) (.conj (.pred "基于丰饶血肉的设想可得近乎无限耐受进化潜力与智慧延展性/0" []) (.pred "因此可作古兽源质理想容器/0" [])))))

def bw105710L170Record : SourceReading :=
  { id := "bw105710L170",
    sourceRefs := ["bw105710L170Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000175", "reported:公司狼", "bwiki-display-selection:13b7cfc715d790ba"⟩,
    reading := "“近乎”不强作数学无穷", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“近乎”不强作数学无穷", content := bw105710L170 }] }

theorem bw105710L170_contents_closed : bw105710L170Record.ContentsClosed := by decide

def bw105710L171 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:105710"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[9]/div[1]"), (.const "review-105710"), (.const "2")]) (.at "不死途视角公司狼解读日志" (.ascription .question (.const "朽叶") (none) (.pred "亚婆离试图把完美学者转为实验工具/0" [])))

def bw105710L171Record : SourceReading :=
  { id := "bw105710L171",
    sourceRefs := ["bw105710L171Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000176", "reported:朽叶", "bwiki-display-selection:13b7cfc715d790ba"⟩,
    reading := "@不死途视角公司狼解读日志:(Q朽叶:亚婆离试图把完美学者转为实验工具)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角公司狼解读日志:(Q朽叶:亚婆离试图把完美学者转为实验工具)", content := bw105710L171 }] }

theorem bw105710L171_contents_closed : bw105710L171Record.ContentsClosed := by decide

def bw105710L172 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:105710"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[9]/div[1]"), (.const "review-105710"), (.const "2")]) (.at "不死途视角公司狼解读日志" (.conj (.ascription .assertion (.const "公司狼") (none) (.pred "朽叶判断正确/0" [])) (.ascription .hearsay (.const "公司狼") (none) (.ascription .assertion (.const "亚婆离") (none) (.at "第441次实验批注" (.conj (.pred "若不能理解兽知识则应换解读方法/0" []) (.pred "需古兽与人之间足够强韧载体/0" [])))))))

def bw105710L172Record : SourceReading :=
  { id := "bw105710L172",
    sourceRefs := ["bw105710L172Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000177", "reported:公司狼", "bwiki-display-selection:13b7cfc715d790ba"⟩,
    reading := "@不死途视角公司狼解读日志:(S公司狼:朽叶判断正确&H公司狼:S亚婆离:@第441次实验批注:(若不能理解兽知识则应换解读方法&需古兽与人之间足够强韧载体))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角公司狼解读日志:(S公司狼:朽叶判断正确&H公司狼:S亚婆离:@第441次实验批注:(若不能理解兽知识则应换解读方法&需古兽与人之间足够强韧载体))", content := bw105710L172 }] }

theorem bw105710L172_contents_closed : bw105710L172Record.ContentsClosed := by decide

def bw105710L174 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:105710"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[9]/div[1]"), (.const "review-105710"), (.const "3")]) (.at "不死途视角公司狼解读日志" (.ascription .question (.const "朽叶") (none) (.pred "为何进一步涉及乐园与幻造种/0" [])))

def bw105710L174Record : SourceReading :=
  { id := "bw105710L174",
    sourceRefs := ["bw105710L174Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000179", "reported:朽叶", "bwiki-display-selection:4eb945a2d616f492"⟩,
    reading := "@不死途视角公司狼解读日志:(Q朽叶:为何进一步涉及乐园与幻造种)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角公司狼解读日志:(Q朽叶:为何进一步涉及乐园与幻造种)", content := bw105710L174 }] }

theorem bw105710L174_contents_closed : bw105710L174Record.ContentsClosed := by decide

def bw105710L175 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:105710"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[9]/div[1]"), (.const "review-105710"), (.const "3")]) (.at "不死途视角公司狼解读日志" (.ascription .hearsay (.const "公司狼") (none) (.ascription .assertion (.const "日志") (none) (.conj (.pred "亚婆离研究多次失败后停滞/0" []) (.pred "直到市场开拓部发现哈托彼亚才重启实验/0" [])))))

def bw105710L175Record : SourceReading :=
  { id := "bw105710L175",
    sourceRefs := ["bw105710L175Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000180", "reported:公司狼", "bwiki-display-selection:4eb945a2d616f492"⟩,
    reading := "@不死途视角公司狼解读日志:(H公司狼:S日志:(亚婆离研究多次失败后停滞&直到市场开拓部发现哈托彼亚才重启实验))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角公司狼解读日志:(H公司狼:S日志:(亚婆离研究多次失败后停滞&直到市场开拓部发现哈托彼亚才重启实验))", content := bw105710L175 }] }

theorem bw105710L175_contents_closed : bw105710L175Record.ContentsClosed := by decide

def bw105710L176 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:105710"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[9]/div[1]"), (.const "review-105710"), (.const "3")]) (.at "不死途视角公司狼解读日志" (.ascription .hearsay (.const "公司狼") (none) (.conj (.ascription .assertion (.const "日志") (none) (.pred "亚婆离在哈托彼亚见幻造种/0" [])) (.believes (.const "亚婆离") (.pred "幻造种兼有实体且受意识影响而适合作神经界面材料/0" [])))))

def bw105710L176Record : SourceReading :=
  { id := "bw105710L176",
    sourceRefs := ["bw105710L176Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000181", "reported:公司狼", "bwiki-display-selection:4eb945a2d616f492"⟩,
    reading := "@不死途视角公司狼解读日志:(H公司狼:(S日志:亚婆离在哈托彼亚见幻造种&B亚婆离:幻造种兼有实体且受意识影响而适合作神经界面材料))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角公司狼解读日志:(H公司狼:(S日志:亚婆离在哈托彼亚见幻造种&B亚婆离:幻造种兼有实体且受意识影响而适合作神经界面材料))", content := bw105710L176 }] }

theorem bw105710L176_contents_closed : bw105710L176Record.ContentsClosed := by decide

def bw105710L177 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:105710"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[9]/div[1]"), (.const "review-105710"), (.const "3")]) (.at "不死途视角公司狼解读日志" (.ascription .question (.const "旁白角色") (none) (.pred "亚婆离因此以二相乐园为目标/0" [])))

def bw105710L177Record : SourceReading :=
  { id := "bw105710L177",
    sourceRefs := ["bw105710L177Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000182", "interpretation:旁白角色", "bwiki-display-selection:4eb945a2d616f492"⟩,
    reading := "@不死途视角公司狼解读日志:(Q旁白角色:亚婆离因此以二相乐园为目标)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角公司狼解读日志:(Q旁白角色:亚婆离因此以二相乐园为目标)", content := bw105710L177 }] }

theorem bw105710L177_contents_closed : bw105710L177Record.ContentsClosed := by decide

def bw105710L178 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:105710"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[9]/div[1]"), (.const "review-105710"), (.const "3")]) (.at "不死途视角公司狼解读日志" (.conj (.ascription .assertion (.const "公司狼") (none) (.conj (.pred "确以乐园为目标/1" [(.const "亚婆离")]) (.pred "大量连号日志被删除/0" []))) (.ascription .conjecture (.const "公司狼") (none) (.pred "依遗留标签可反推十五年前启动愿力研究/1" [(.const "亚婆离")]))))

def bw105710L178Record : SourceReading :=
  { id := "bw105710L178",
    sourceRefs := ["bw105710L178Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000183", "reported:公司狼", "bwiki-display-selection:4eb945a2d616f492"⟩,
    reading := "@不死途视角公司狼解读日志:(S公司狼:(确以乐园为目标 亚婆离&大量连号日志被删除)&G公司狼:依遗留标签可反推十五年前启动愿力研究 亚婆离)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角公司狼解读日志:(S公司狼:(确以乐园为目标 亚婆离&大量连号日志被删除)&G公司狼:依遗留标签可反推十五年前启动愿力研究 亚婆离)", content := bw105710L178 }] }

theorem bw105710L178_contents_closed : bw105710L178Record.ContentsClosed := by decide

def bw105710L179 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:105710"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[9]/div[1]"), (.const "review-105710"), (.const "3")]) (.at "不死途视角公司狼解读日志" (.ascription .hearsay (.const "公司狼") (none) (.ascription .assertion (.const "日志") (none) (.at "五年前" (.pred "丰饶血肉古兽源质与幻造生命经实验融合成功/0" [])))))

def bw105710L179Record : SourceReading :=
  { id := "bw105710L179",
    sourceRefs := ["bw105710L179Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000184", "reported:公司狼", "bwiki-display-selection:4eb945a2d616f492"⟩,
    reading := "@不死途视角公司狼解读日志:(H公司狼:S日志:@五年前:丰饶血肉古兽源质与幻造生命经实验融合成功)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角公司狼解读日志:(H公司狼:S日志:@五年前:丰饶血肉古兽源质与幻造生命经实验融合成功)", content := bw105710L179 }] }

theorem bw105710L179_contents_closed : bw105710L179Record.ContentsClosed := by decide

def bw105710L182 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:105710"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[9]/div[1]"), (.const "review-105710"), (.const "4")]) (.at "不死途视角形成旧案结论" (.ascription .request (.const "不死途") (none) (.pred "停止解读/0" [])))

def bw105710L182Record : SourceReading :=
  { id := "bw105710L182",
    sourceRefs := ["bw105710L182Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000187", "reported:不死途", "bwiki-display-selection:e3fa89e8a7bfa69d"⟩,
    reading := "@不死途视角形成旧案结论:(R不死途:停止解读)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角形成旧案结论:(R不死途:停止解读)", content := bw105710L182 }] }

theorem bw105710L182_contents_closed : bw105710L182Record.ContentsClosed := by decide

def bw105710L183 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:105710"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[9]/div[1]"), (.const "review-105710"), (.const "4")]) (.at "不死途视角形成旧案结论" (.ascription .assertion (.const "不死途") (none) (.pred "全部线索已串联/0" [])))

def bw105710L183Record : SourceReading :=
  { id := "bw105710L183",
    sourceRefs := ["bw105710L183Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000188", "reported:不死途", "bwiki-display-selection:e3fa89e8a7bfa69d"⟩,
    reading := "@不死途视角形成旧案结论:(S不死途:全部线索已串联)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角形成旧案结论:(S不死途:全部线索已串联)", content := bw105710L183 }] }

theorem bw105710L183_contents_closed : bw105710L183Record.ContentsClosed := by decide

def bw105710L184 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:105710"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[9]/div[1]"), (.const "review-105710"), (.const "4")]) (.at "不死途视角形成旧案结论" (.ascription .question (.const "朽叶") (none) (.pred "不死途要开始推理/0" [])))

def bw105710L184Record : SourceReading :=
  { id := "bw105710L184",
    sourceRefs := ["bw105710L184Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000189", "reported:朽叶", "bwiki-display-selection:e3fa89e8a7bfa69d"⟩,
    reading := "@不死途视角形成旧案结论:(Q朽叶:不死途要开始推理)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角形成旧案结论:(Q朽叶:不死途要开始推理)", content := bw105710L184 }] }

theorem bw105710L184_contents_closed : bw105710L184Record.ContentsClosed := by decide

def bw105710L185 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:105710"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[9]/div[1]"), (.const "review-105710"), (.const "4")]) (.at "不死途视角形成旧案结论" (.conj (.ascription .evaluation (.const "不死途") (none) (.pred "亚婆离丧失人性/0" [])) (.ascription .assertion (.const "不死途") (none) (.pred "古兽知识为亚婆离毕生课题/0" []))))

def bw105710L185Record : SourceReading :=
  { id := "bw105710L185",
    sourceRefs := ["bw105710L185Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000190", "reported:不死途", "bwiki-display-selection:e3fa89e8a7bfa69d"⟩,
    reading := "@不死途视角形成旧案结论:(V不死途:亚婆离丧失人性&S不死途:古兽知识为亚婆离毕生课题)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角形成旧案结论:(V不死途:亚婆离丧失人性&S不死途:古兽知识为亚婆离毕生课题)", content := bw105710L185 }] }

theorem bw105710L185_contents_closed : bw105710L185Record.ContentsClosed := by decide

def bw105710L186 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:105710"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[9]/div[1]"), (.const "review-105710"), (.const "4")]) (.at "不死途视角形成旧案结论" (.ascription .assertion (.const "不死途") (none) (.conj (.conj (.pred "亚婆离为取源质勾结原始博士侵入翁瓦克/0" []) (.pred "该行为致1152名游侠死亡或退化/0" [])) (.pred "该行为致当地住民全数灭绝/0" []))))

def bw105710L186Record : SourceReading :=
  { id := "bw105710L186",
    sourceRefs := ["bw105710L186Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000191", "reported:不死途", "bwiki-display-selection:e3fa89e8a7bfa69d"⟩,
    reading := "1152是死亡或退化的合计，不拆成1152死亡；为侦探结论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "1152是死亡或退化的合计，不拆成1152死亡；为侦探结论", content := bw105710L186 }] }

theorem bw105710L186_contents_closed : bw105710L186Record.ContentsClosed := by decide

def bw105710L187 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:105710"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[9]/div[1]"), (.const "review-105710"), (.const "4")]) (.at "不死途视角形成旧案结论" (.ascription .conjecture (.const "旁白角色") (none) (.pred "返祖实验另有幕后者/0" [])))

def bw105710L187Record : SourceReading :=
  { id := "bw105710L187",
    sourceRefs := ["bw105710L187Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000192", "interpretation:旁白角色", "bwiki-display-selection:e3fa89e8a7bfa69d"⟩,
    reading := "@不死途视角形成旧案结论:(G旁白角色:返祖实验另有幕后者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角形成旧案结论:(G旁白角色:返祖实验另有幕后者)", content := bw105710L187 }] }

theorem bw105710L187_contents_closed : bw105710L187Record.ContentsClosed := by decide

def bw105710L188 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:105710"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[9]/div[1]"), (.const "review-105710"), (.const "4")]) (.at "不死途视角形成旧案结论" (.ascription .conjecture (.const "不死途") (none) (.pred "亚婆离后来以相同方式在乐园实验且十五年前研究只能解释为血涂游戏/0" [])))

def bw105710L188Record : SourceReading :=
  { id := "bw105710L188",
    sourceRefs := ["bw105710L188Ref0", "bw105710L189Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000193", "reported:不死途", "bwiki-display-selection:e3fa89e8a7bfa69d"⟩,
    reading := "后句明确所指", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后句明确所指", content := bw105710L188 }] }

theorem bw105710L188_contents_closed : bw105710L188Record.ContentsClosed := by decide

def bw105710L189 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:105710"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[9]/div[1]"), (.const "review-105710"), (.const "4")]) (.at "不死途视角形成旧案结论" (.ascription .assertion (.const "朽叶") (none) (.pred "所指十五年前研究即血涂游戏/0" [])))

def bw105710L189Record : SourceReading :=
  { id := "bw105710L189",
    sourceRefs := ["bw105710L189Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000194", "reported:朽叶", "bwiki-display-selection:e3fa89e8a7bfa69d"⟩,
    reading := "@不死途视角形成旧案结论:(S朽叶:所指十五年前研究即血涂游戏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角形成旧案结论:(S朽叶:所指十五年前研究即血涂游戏)", content := bw105710L189 }] }

theorem bw105710L189_contents_closed : bw105710L189Record.ContentsClosed := by decide

def bw105710L190 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:105710"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[9]/div[1]"), (.const "review-105710"), (.const "4")]) (.at "不死途视角形成旧案结论" (.ascription .assertion (.const "朽叶") (none) (.conj (.pred "五年前突破与告死魔被处死时间相合/0" []) (.pred "当时公司接收全部资料和告死魔遗体/0" []))))

def bw105710L190Record : SourceReading :=
  { id := "bw105710L190",
    sourceRefs := ["bw105710L190Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000195", "reported:朽叶", "bwiki-display-selection:e3fa89e8a7bfa69d"⟩,
    reading := "@不死途视角形成旧案结论:(S朽叶:(五年前突破与告死魔被处死时间相合&当时公司接收全部资料和告死魔遗体))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角形成旧案结论:(S朽叶:(五年前突破与告死魔被处死时间相合&当时公司接收全部资料和告死魔遗体))", content := bw105710L190 }] }

theorem bw105710L190_contents_closed : bw105710L190Record.ContentsClosed := by decide

def bw105710L191 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:105710"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[9]/div[1]"), (.const "review-105710"), (.const "4")]) (.at "不死途视角形成旧案结论" (.ascription .assertion (.const "朽叶") (none) (.pred "哈托彼亚古兽源质同时被带回千星城/0" [])))

def bw105710L191Record : SourceReading :=
  { id := "bw105710L191",
    sourceRefs := ["bw105710L191Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000196", "reported:朽叶", "bwiki-display-selection:e3fa89e8a7bfa69d"⟩,
    reading := "@不死途视角形成旧案结论:(S朽叶:哈托彼亚古兽源质同时被带回千星城)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角形成旧案结论:(S朽叶:哈托彼亚古兽源质同时被带回千星城)", content := bw105710L191 }] }

theorem bw105710L191_contents_closed : bw105710L191Record.ContentsClosed := by decide

def bw105710L192 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:105710"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[9]/div[1]"), (.const "review-105710"), (.const "4")]) (.at "不死途视角形成旧案结论" (.ascription .evaluation (.const "不死途") (none) (.pred "此非正当科研而为亵渎/0" [])))

def bw105710L192Record : SourceReading :=
  { id := "bw105710L192",
    sourceRefs := ["bw105710L192Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000197", "reported:不死途", "bwiki-display-selection:e3fa89e8a7bfa69d"⟩,
    reading := "@不死途视角形成旧案结论:(V不死途:此非正当科研而为亵渎)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角形成旧案结论:(V不死途:此非正当科研而为亵渎)", content := bw105710L192 }] }

theorem bw105710L192_contents_closed : bw105710L192Record.ContentsClosed := by decide

def bw105710L193 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:105710"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[9]/div[1]"), (.const "review-105710"), (.const "4")]) (.at "不死途视角形成旧案结论" (.ascription .assertion (.const "不死途") (none) (.pred "当前所述为宣判而不只是推理/0" [])))

def bw105710L193Record : SourceReading :=
  { id := "bw105710L193",
    sourceRefs := ["bw105710L193Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000198", "reported:不死途", "bwiki-display-selection:e3fa89e8a7bfa69d"⟩,
    reading := "角色对证据态度，不等于正式法律判决", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色对证据态度，不等于正式法律判决", content := bw105710L193 }] }

theorem bw105710L193_contents_closed : bw105710L193Record.ContentsClosed := by decide

def bw105710L194 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:105710"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[9]/div[1]"), (.const "review-105710"), (.const "4")]) (.at "不死途视角形成旧案结论" (.ascription .assertion (.const "不死途") (none) (.pred "告死魔案始作俑者是亚婆离/0" [])))

def bw105710L194Record : SourceReading :=
  { id := "bw105710L194",
    sourceRefs := ["bw105710L194Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000199", "reported:不死途", "bwiki-display-selection:e3fa89e8a7bfa69d"⟩,
    reading := "@不死途视角形成旧案结论:(S不死途:告死魔案始作俑者是亚婆离)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角形成旧案结论:(S不死途:告死魔案始作俑者是亚婆离)", content := bw105710L194 }] }

theorem bw105710L194_contents_closed : bw105710L194Record.ContentsClosed := by decide

def bw105710L195 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:105710"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[9]/div[1]"), (.const "review-105710"), (.const "4")]) (.at "不死途视角形成旧案结论" (.ascription .evaluation (.const "朽叶") (none) (.pred "意外本次也破旧案/0" [])))

def bw105710L195Record : SourceReading :=
  { id := "bw105710L195",
    sourceRefs := ["bw105710L195Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000200", "reported:朽叶", "bwiki-display-selection:e3fa89e8a7bfa69d"⟩,
    reading := "@不死途视角形成旧案结论:(V朽叶:意外本次也破旧案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角形成旧案结论:(V朽叶:意外本次也破旧案)", content := bw105710L195 }] }

theorem bw105710L195_contents_closed : bw105710L195Record.ContentsClosed := by decide

def bw105710L196 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:105710"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[9]/div[1]"), (.const "review-105710"), (.const "4")]) (.at "不死途视角形成旧案结论" (.conj (.ascription .assertion (.const "朽叶") (none) (.pred "侦探工作至此完成/0" [])) (.ascription .request (.const "朽叶") (none) (.pred "翻案定罪交给治安官/0" []))))

def bw105710L196Record : SourceReading :=
  { id := "bw105710L196",
    sourceRefs := ["bw105710L196Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000201", "reported:朽叶", "bwiki-display-selection:e3fa89e8a7bfa69d"⟩,
    reading := "@不死途视角形成旧案结论:(S朽叶:侦探工作至此完成&R朽叶:翻案定罪交给治安官)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角形成旧案结论:(S朽叶:侦探工作至此完成&R朽叶:翻案定罪交给治安官)", content := bw105710L196 }] }

theorem bw105710L196_contents_closed : bw105710L196Record.ContentsClosed := by decide

def bw105710L197 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:105710"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[9]/div[1]"), (.const "review-105710"), (.const "4")]) (.at "不死途视角形成旧案结论" (.ascription .assertion (.const "不死途") (none) (.pred "目的不止翻案定罪/0" [])))

def bw105710L197Record : SourceReading :=
  { id := "bw105710L197",
    sourceRefs := ["bw105710L197Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000202", "reported:不死途", "bwiki-display-selection:e3fa89e8a7bfa69d"⟩,
    reading := "@不死途视角形成旧案结论:(S不死途:目的不止翻案定罪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角形成旧案结论:(S不死途:目的不止翻案定罪)", content := bw105710L197 }] }

theorem bw105710L197_contents_closed : bw105710L197Record.ContentsClosed := by decide

def bw105710L198 : StarRail.Rich.Formula :=
  .implies (.pred "bwikiDisplayChoiceSelected" [(.const "bwiki:sr:oldid:105710"), (.const "/document[1]/html[1]/body[1]/div[2]/div[2]/div[4]/div[5]/div[1]/div[9]/div[1]"), (.const "review-105710"), (.const "4")]) (.at "不死途视角形成旧案结论" (.ascription .intention (.const "不死途") (none) (.pred "复仇/0" [])))

def bw105710L198Record : SourceReading :=
  { id := "bw105710L198",
    sourceRefs := ["bw105710L198Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000203", "reported:不死途", "bwiki-display-selection:e3fa89e8a7bfa69d"⟩,
    reading := "@不死途视角形成旧案结论:(I不死途:复仇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角形成旧案结论:(I不死途:复仇)", content := bw105710L198 }] }

theorem bw105710L198_contents_closed : bw105710L198Record.ContentsClosed := by decide

def bw105710L200 : StarRail.Rich.Formula :=
  .at "不死途视角与朽叶争执及警报" (.conj (.at "旁白调查记录" (.ascription .assertion (.const "旁白角色") (none) (.pred "残忍实验使侦探想到难忘旧案/0" []))) (.ascription .evaluation (.const "旁白角色") (none) (.pred "丧失良知者应受追究/0" [])))

def bw105710L200Record : SourceReading :=
  { id := "bw105710L200",
    sourceRefs := ["bw105710L200Ref0", "bw105710L148Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000205", "reported:调查记录归档", "node:bw000205"⟩,
    reading := "暴力复仇意象抽象，不升级为已处决事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "暴力复仇意象抽象，不升级为已处决事件", content := bw105710L200 }] }

theorem bw105710L200_contents_closed : bw105710L200Record.ContentsClosed := by decide

def bw105710L201 : StarRail.Rich.Formula :=
  .at "不死途视角与朽叶争执及警报" (.ascription .assertion (.const "朽叶") (none) (.at "追查二代告死魔时" (.pred "不死途曾问朽叶是否阻止其行动/0" [])))

def bw105710L201Record : SourceReading :=
  { id := "bw105710L201",
    sourceRefs := ["bw105710L201Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000206", "reported:朽叶", "node:bw000206"⟩,
    reading := "@不死途视角与朽叶争执及警报:(S朽叶:@追查二代告死魔时:不死途曾问朽叶是否阻止其行动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角与朽叶争执及警报:(S朽叶:@追查二代告死魔时:不死途曾问朽叶是否阻止其行动)", content := bw105710L201 }] }

theorem bw105710L201_contents_closed : bw105710L201Record.ContentsClosed := by decide

def bw105710L202 : StarRail.Rich.Formula :=
  .at "不死途视角与朽叶争执及警报" (.ascription .hearsay (.const "朽叶") (none) (.ascription .question (.const "不死途") (none) (.pred "朽叶会阻止不死途或旁观/0" [])))

def bw105710L202Record : SourceReading :=
  { id := "bw105710L202",
    sourceRefs := ["bw105710L202Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000207", "reported:朽叶", "node:bw000207"⟩,
    reading := "@不死途视角与朽叶争执及警报:(H朽叶:Q不死途:朽叶会阻止不死途或旁观)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角与朽叶争执及警报:(H朽叶:Q不死途:朽叶会阻止不死途或旁观)", content := bw105710L202 }] }

theorem bw105710L202_contents_closed : bw105710L202Record.ContentsClosed := by decide

def bw105710L203 : StarRail.Rich.Formula :=
  .at "不死途视角与朽叶争执及警报" (.ascription .permission (.const "朽叶") (none) (.pred "不死途现在执行擅长行动/0" []))

def bw105710L203Record : SourceReading :=
  { id := "bw105710L203",
    sourceRefs := ["bw105710L203Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000208", "reported:朽叶", "node:bw000208"⟩,
    reading := "上下文为复仇许可而非官方无条件授权", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "上下文为复仇许可而非官方无条件授权", content := bw105710L203 }] }

theorem bw105710L203_contents_closed : bw105710L203Record.ContentsClosed := by decide

def bw105710L205 : StarRail.Rich.Formula :=
  .at "不死途视角与朽叶争执及警报" (.ascription .hearsay (.const "不死途") (none) (.at "此前" (.believes (.const "不死途") (.pred "朽叶会一直克制/0" []))))

def bw105710L205Record : SourceReading :=
  { id := "bw105710L205",
    sourceRefs := ["bw105710L205Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000210", "reported:不死途", "node:bw000210"⟩,
    reading := "@不死途视角与朽叶争执及警报:(H不死途:@此前:B不死途:朽叶会一直克制)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角与朽叶争执及警报:(H不死途:@此前:B不死途:朽叶会一直克制)", content := bw105710L205 }] }

theorem bw105710L205_contents_closed : bw105710L205Record.ContentsClosed := by decide

def bw105710L206 : StarRail.Rich.Formula :=
  .at "不死途视角与朽叶争执及警报" (.ascription .evaluation (.const "不死途") (none) (.pred "私人恩怨使朽叶不再保持治安官克制/0" []))

def bw105710L206Record : SourceReading :=
  { id := "bw105710L206",
    sourceRefs := ["bw105710L206Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000211", "reported:不死途", "node:bw000211"⟩,
    reading := "@不死途视角与朽叶争执及警报:(V不死途:私人恩怨使朽叶不再保持治安官克制)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角与朽叶争执及警报:(V不死途:私人恩怨使朽叶不再保持治安官克制)", content := bw105710L206 }] }

theorem bw105710L206_contents_closed : bw105710L206Record.ContentsClosed := by decide

def bw105710L207 : StarRail.Rich.Formula :=
  .at "不死途视角与朽叶争执及警报" (.ascription .conjecture (.const "不死途") (none) (.pred "朽叶也欲复仇/0" []))

def bw105710L207Record : SourceReading :=
  { id := "bw105710L207",
    sourceRefs := ["bw105710L207Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000212", "reported:不死途", "node:bw000212"⟩,
    reading := "@不死途视角与朽叶争执及警报:(G不死途:朽叶也欲复仇)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角与朽叶争执及警报:(G不死途:朽叶也欲复仇)", content := bw105710L207 }] }

theorem bw105710L207_contents_closed : bw105710L207Record.ContentsClosed := by decide

def bw105710L208 : StarRail.Rich.Formula :=
  .at "不死途视角与朽叶争执及警报" (.ascription .conjecture (.const "不死途") (none) (.conj (.pred "朽叶始终关心源质因其某种意义为祖先遗骸/0" []) (.pred "亚婆离从朽叶眼前盗走源质/0" [])))

def bw105710L208Record : SourceReading :=
  { id := "bw105710L208",
    sourceRefs := ["bw105710L208Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000213", "reported:不死途", "node:bw000213"⟩,
    reading := "@不死途视角与朽叶争执及警报:(G不死途:(朽叶始终关心源质因其某种意义为祖先遗骸&亚婆离从朽叶眼前盗走源质))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角与朽叶争执及警报:(G不死途:(朽叶始终关心源质因其某种意义为祖先遗骸&亚婆离从朽叶眼前盗走源质))", content := bw105710L208 }] }

theorem bw105710L208_contents_closed : bw105710L208Record.ContentsClosed := by decide

def bw105710L210 : StarRail.Rich.Formula :=
  .at "不死途视角与朽叶争执及警报" (.ascription .hearsay (.const "朽叶") (none) (.pred "灵物保护法第五版第八条有所规定/0" []))

def bw105710L210Record : SourceReading :=
  { id := "bw105710L210",
    sourceRefs := ["bw105710L210Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000215", "reported:朽叶", "node:bw000215"⟩,
    reading := "仅开始引法，条文内容未给，不补权利义务", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅开始引法，条文内容未给，不补权利义务", content := bw105710L210 }] }

theorem bw105710L210_contents_closed : bw105710L210Record.ContentsClosed := by decide

def bw105710L211 : StarRail.Rich.Formula :=
  .at "不死途视角与朽叶争执及警报" (.ascription .question (.const "旁白角色") (none) (.pred "出现何声音/0" []))

def bw105710L211Record : SourceReading :=
  { id := "bw105710L211",
    sourceRefs := ["bw105710L211Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000216", "interpretation:旁白角色", "node:bw000216"⟩,
    reading := "@不死途视角与朽叶争执及警报:(Q旁白角色:出现何声音)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角与朽叶争执及警报:(Q旁白角色:出现何声音)", content := bw105710L211 }] }

theorem bw105710L211_contents_closed : bw105710L211Record.ContentsClosed := by decide

def bw105710L212 : StarRail.Rich.Formula :=
  .at "不死途视角与朽叶争执及警报" (.ascription .intention (.const "朽叶") (none) (.pred "放弃继续引法掩饰/0" []))

def bw105710L212Record : SourceReading :=
  { id := "bw105710L212",
    sourceRefs := ["bw105710L212Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000217", "reported:朽叶", "node:bw000217"⟩,
    reading := "@不死途视角与朽叶争执及警报:(I朽叶:放弃继续引法掩饰)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角与朽叶争执及警报:(I朽叶:放弃继续引法掩饰)", content := bw105710L212 }] }

theorem bw105710L212_contents_closed : bw105710L212Record.ContentsClosed := by decide

def bw105710L213 : StarRail.Rich.Formula :=
  .at "不死途视角与朽叶争执及警报" (.conj (.ascription .assertion (.const "朽叶") (none) (.pred "众人已知身份/0" [])) (.ascription .intention (.const "朽叶") (none) (.pred "不再伪装以免消耗热量/0" [])))

def bw105710L213Record : SourceReading :=
  { id := "bw105710L213",
    sourceRefs := ["bw105710L213Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000218", "reported:朽叶", "node:bw000218"⟩,
    reading := "@不死途视角与朽叶争执及警报:(S朽叶:众人已知身份&I朽叶:不再伪装以免消耗热量)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角与朽叶争执及警报:(S朽叶:众人已知身份&I朽叶:不再伪装以免消耗热量)", content := bw105710L213 }] }

theorem bw105710L213_contents_closed : bw105710L213Record.ContentsClosed := by decide

def bw105710L214 : StarRail.Rich.Formula :=
  .at "不死途视角与朽叶争执及警报" (.ascription .assertion (.const "朽叶") (none) (.pred "确有复仇意图且不止于此/0" []))

def bw105710L214Record : SourceReading :=
  { id := "bw105710L214",
    sourceRefs := ["bw105710L214Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000219", "reported:朽叶", "node:bw000219"⟩,
    reading := "@不死途视角与朽叶争执及警报:(S朽叶:确有复仇意图且不止于此)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角与朽叶争执及警报:(S朽叶:确有复仇意图且不止于此)", content := bw105710L214 }] }

theorem bw105710L214_contents_closed : bw105710L214Record.ContentsClosed := by decide

def bw105710L215 : StarRail.Rich.Formula :=
  .at "不死途视角与朽叶争执及警报" (.conj (.ascription .evaluation (.const "朽叶") (none) (.pred "自身比不死途想得克制/0" [])) (.ascription .assertion (.const "朽叶") (none) (.pred "确实饥饿/0" [])))

def bw105710L215Record : SourceReading :=
  { id := "bw105710L215",
    sourceRefs := ["bw105710L215Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000220", "reported:朽叶", "node:bw000220"⟩,
    reading := "@不死途视角与朽叶争执及警报:(V朽叶:自身比不死途想得克制&S朽叶:确实饥饿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角与朽叶争执及警报:(V朽叶:自身比不死途想得克制&S朽叶:确实饥饿)", content := bw105710L215 }] }

theorem bw105710L215_contents_closed : bw105710L215Record.ContentsClosed := by decide

def bw105710L216 : StarRail.Rich.Formula :=
  .at "不死途视角与朽叶争执及警报" (.conj (.ascription .assertion (.const "朽叶") (none) (.pred "被可吸引奥博洛斯的源质包围极折磨古兽后裔/0" [])) (.ascription .question (.const "朽叶") (none) (.pred "二人是否想过该处境/0" [])))

def bw105710L216Record : SourceReading :=
  { id := "bw105710L216",
    sourceRefs := ["bw105710L216Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000221", "reported:朽叶", "node:bw000221"⟩,
    reading := "@不死途视角与朽叶争执及警报:(S朽叶:被可吸引奥博洛斯的源质包围极折磨古兽后裔&Q朽叶:二人是否想过该处境)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角与朽叶争执及警报:(S朽叶:被可吸引奥博洛斯的源质包围极折磨古兽后裔&Q朽叶:二人是否想过该处境)", content := bw105710L216 }] }

theorem bw105710L216_contents_closed : bw105710L216Record.ContentsClosed := by decide

def bw105710L217 : StarRail.Rich.Formula :=
  .at "不死途视角与朽叶争执及警报" (.conj (.conj (.ascription .invitation (.const "朽叶") (none) (.pred "现在共同使亚婆离死亡/0" [])) (.ascription .intention (.const "朽叶") (none) (.pred "满足自身食欲/0" []))) (.ascription .prediction (.const "朽叶") (none) (.pred "不死途可完成复仇且皆大欢喜/0" [])))

def bw105710L217Record : SourceReading :=
  { id := "bw105710L217",
    sourceRefs := ["bw105710L217Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000222", "reported:朽叶", "node:bw000222"⟩,
    reading := "具体致命方式抽象，角色建议不为助手赞同", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "具体致命方式抽象，角色建议不为助手赞同", content := bw105710L217 }] }

theorem bw105710L217_contents_closed : bw105710L217Record.ContentsClosed := by decide

def bw105710L218 : StarRail.Rich.Formula :=
  .at "不死途视角与朽叶争执及警报" (.conj (.ascription .promise (.const "不死途") (none) (.pred "将复仇/0" [])) (.ascription .assertion (.const "不死途") (none) (.pred "并非此时行动/0" [])))

def bw105710L218Record : SourceReading :=
  { id := "bw105710L218",
    sourceRefs := ["bw105710L218Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000223", "reported:不死途", "node:bw000223"⟩,
    reading := "@不死途视角与朽叶争执及警报:(M不死途:将复仇&S不死途:并非此时行动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角与朽叶争执及警报:(M不死途:将复仇&S不死途:并非此时行动)", content := bw105710L218 }] }

theorem bw105710L218_contents_closed : bw105710L218Record.ContentsClosed := by decide

def bw105710L219 : StarRail.Rich.Formula :=
  .at "不死途视角与朽叶争执及警报" (.ascription .assertion (.const "不死途") (none) (.conj (.pred "亚婆离已自改造为千星城人造幻月/0" []) (.implies (.pred "亚婆离死亡/0" []) (.pred "千星城本地幻造种全部死亡/0" []))))

def bw105710L219Record : SourceReading :=
  { id := "bw105710L219",
    sourceRefs := ["bw105710L219Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000224", "reported:不死途", "node:bw000224"⟩,
    reading := "主体限本地幻造种；是侦探提出的因果规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "主体限本地幻造种；是侦探提出的因果规则", content := bw105710L219 }] }

theorem bw105710L219_contents_closed : bw105710L219Record.ContentsClosed := by decide

def bw105710L220 : StarRail.Rich.Formula :=
  .at "不死途视角与朽叶争执及警报" (.ascription .assertion (.const "朽叶") (none) (.pred "不在乎上述难题/0" []))

def bw105710L220Record : SourceReading :=
  { id := "bw105710L220",
    sourceRefs := ["bw105710L220Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000225", "reported:朽叶", "node:bw000225"⟩,
    reading := "@不死途视角与朽叶争执及警报:(S朽叶:不在乎上述难题)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角与朽叶争执及警报:(S朽叶:不在乎上述难题)", content := bw105710L220 }] }

theorem bw105710L220_contents_closed : bw105710L220Record.ContentsClosed := by decide

def bw105710L221 : StarRail.Rich.Formula :=
  .at "不死途视角与朽叶争执及警报" (.ascription .assertion (.const "不死途") (none) (.counterfactual (.pred "朽叶真不在乎人类社会生命/0" []) (.pred "朽叶不会在人类社会任十几年治安官/0" [])))

def bw105710L221Record : SourceReading :=
  { id := "bw105710L221",
    sourceRefs := ["bw105710L221Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000226", "reported:不死途", "node:bw000226"⟩,
    reading := "@不死途视角与朽叶争执及警报:(S不死途:(朽叶真不在乎人类社会生命~朽叶不会在人类社会任十几年治安官))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角与朽叶争执及警报:(S不死途:(朽叶真不在乎人类社会生命~朽叶不会在人类社会任十几年治安官))", content := bw105710L221 }] }

theorem bw105710L221_contents_closed : bw105710L221Record.ContentsClosed := by decide

def bw105710L222 : StarRail.Rich.Formula :=
  .at "不死途视角与朽叶争执及警报" (.ascription .question (.const "朽叶") (none) (.pred "不死途会阻止朽叶或旁观/0" []))

def bw105710L222Record : SourceReading :=
  { id := "bw105710L222",
    sourceRefs := ["bw105710L222Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000227", "reported:朽叶", "node:bw000227"⟩,
    reading := "@不死途视角与朽叶争执及警报:(Q朽叶:不死途会阻止朽叶或旁观)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角与朽叶争执及警报:(Q朽叶:不死途会阻止朽叶或旁观)", content := bw105710L222 }] }

theorem bw105710L222_contents_closed : bw105710L222Record.ContentsClosed := by decide

def bw105710L223 : StarRail.Rich.Formula :=
  .at "不死途视角与朽叶争执及警报" (.ascription .assertion (.const "不死途") (none) (.pred "如何反应取决于朽叶接下来的行动/0" []))

def bw105710L223Record : SourceReading :=
  { id := "bw105710L223",
    sourceRefs := ["bw105710L223Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000228", "reported:不死途", "node:bw000228"⟩,
    reading := "@不死途视角与朽叶争执及警报:(S不死途:如何反应取决于朽叶接下来的行动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角与朽叶争执及警报:(S不死途:如何反应取决于朽叶接下来的行动)", content := bw105710L223 }] }

theorem bw105710L223_contents_closed : bw105710L223Record.ContentsClosed := by decide

def bw105710L224 : StarRail.Rich.Formula :=
  .at "不死途视角与朽叶争执及警报" (.ascription .evaluation (.const "旁白角色") (none) (.pred "不愿打破当前气氛/0" []))

def bw105710L224Record : SourceReading :=
  { id := "bw105710L224",
    sourceRefs := ["bw105710L224Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000229", "interpretation:旁白角色", "node:bw000229"⟩,
    reading := "@不死途视角与朽叶争执及警报:(V旁白角色:不愿打破当前气氛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角与朽叶争执及警报:(V旁白角色:不愿打破当前气氛)", content := bw105710L224 }] }

theorem bw105710L224_contents_closed : bw105710L224Record.ContentsClosed := by decide

def bw105710L225 : StarRail.Rich.Formula :=
  .at "不死途视角与朽叶争执及警报" (.ascription .question (.const "旁白角色") (none) (.pred "二位是否发现生产线已停/0" []))

def bw105710L225Record : SourceReading :=
  { id := "bw105710L225",
    sourceRefs := ["bw105710L225Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000230", "interpretation:旁白角色", "node:bw000230"⟩,
    reading := "@不死途视角与朽叶争执及警报:(Q旁白角色:二位是否发现生产线已停)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角与朽叶争执及警报:(Q旁白角色:二位是否发现生产线已停)", content := bw105710L225 }] }

theorem bw105710L225_contents_closed : bw105710L225Record.ContentsClosed := by decide

def bw105710L226 : StarRail.Rich.Formula :=
  .at "不死途视角与朽叶争执及警报" (.ascription .question (.const "不死途") (none) (.pred "生产线停了/0" []))

def bw105710L226Record : SourceReading :=
  { id := "bw105710L226",
    sourceRefs := ["bw105710L226Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000231", "reported:不死途", "node:bw000231"⟩,
    reading := "@不死途视角与朽叶争执及警报:(Q不死途:生产线停了)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角与朽叶争执及警报:(Q不死途:生产线停了)", content := bw105710L226 }] }

theorem bw105710L226_contents_closed : bw105710L226Record.ContentsClosed := by decide

def bw105710L227 : StarRail.Rich.Formula :=
  .at "不死途视角与朽叶争执及警报" (.ascription .question (.const "朽叶") (none) (.pred "源质输送已经停了/0" []))

def bw105710L227Record : SourceReading :=
  { id := "bw105710L227",
    sourceRefs := ["bw105710L227Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000232", "reported:朽叶", "node:bw000232"⟩,
    reading := "@不死途视角与朽叶争执及警报:(Q朽叶:源质输送已经停了)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角与朽叶争执及警报:(Q朽叶:源质输送已经停了)", content := bw105710L227 }] }

theorem bw105710L227_contents_closed : bw105710L227Record.ContentsClosed := by decide

def bw105710L228 : StarRail.Rich.Formula :=
  .at "不死途视角与朽叶争执及警报" (.ascription .request (.const "旁白角色") (none) (.pred "察看异常/1" [(.const "众人")]))

def bw105710L228Record : SourceReading :=
  { id := "bw105710L228",
    sourceRefs := ["bw105710L228Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000233", "interpretation:旁白角色", "node:bw000233"⟩,
    reading := "@不死途视角与朽叶争执及警报:(R旁白角色:察看异常 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角与朽叶争执及警报:(R旁白角色:察看异常 众人)", content := bw105710L228 }] }

theorem bw105710L228_contents_closed : bw105710L228Record.ContentsClosed := by decide

def bw105710L229 : StarRail.Rich.Formula :=
  .at "不死途视角与朽叶争执及警报" (.ascription .request (.const "公司狼") (none) (.pred "注意警报/0" []))

def bw105710L229Record : SourceReading :=
  { id := "bw105710L229",
    sourceRefs := ["bw105710L229Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000234", "reported:「公司狼」", "node:bw000234"⟩,
    reading := "@不死途视角与朽叶争执及警报:(R公司狼:注意警报)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@不死途视角与朽叶争执及警报:(R公司狼:注意警报)", content := bw105710L229 }] }

theorem bw105710L229_contents_closed : bw105710L229Record.ContentsClosed := by decide

def bw105710L230 : StarRail.Rich.Formula :=
  .at "不死途视角与朽叶争执及警报" (.ascription .assertion (.const "公司狼") (none) (.pred "供给亚婆离的源质注入值读数异常/0" []))

def bw105710L230Record : SourceReading :=
  { id := "bw105710L230",
    sourceRefs := ["bw105710L230Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000235", "reported:「公司狼」", "node:bw000235"⟩,
    reading := "未给量值和正负方向，T1另称巨量供给", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未给量值和正负方向，T1另称巨量供给", content := bw105710L230 }] }

theorem bw105710L230_contents_closed : bw105710L230Record.ContentsClosed := by decide

def bw105710L231 : StarRail.Rich.Formula :=
  .at "不死途视角与朽叶争执及警报" (.ascription .evaluation (.const "旁白角色") (none) (.pred "已经太晚/0" []))

def bw105710L231Record : SourceReading :=
  { id := "bw105710L231",
    sourceRefs := ["bw105710L231Ref0"],
    scope := ⟨"hsr-mainline-4.6", "bw105710L:node:bw000236", "interpretation:旁白角色", "node:bw000236"⟩,
    reading := "仅角色评价，不由此推出亚婆离已死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅角色评价，不由此推出亚婆离已死", content := bw105710L231 }] }

theorem bw105710L231_contents_closed : bw105710L231Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [bw105710L2Record, bw105710L3Record, bw105710L4Record, bw105710L5Record, bw105710L6Record, bw105710L7Record, bw105710L8Record, bw105710L9Record, bw105710L10Record, bw105710L11Record, bw105710L12Record, bw105710L13Record, bw105710L14Record, bw105710L15Record, bw105710L16Record, bw105710L17Record, bw105710L18Record, bw105710L19Record, bw105710L20Record, bw105710L21Record, bw105710L22Record, bw105710L23Record, bw105710L24Record, bw105710L25Record, bw105710L26Record, bw105710L27Record, bw105710L28Record, bw105710L29Record, bw105710L30Record, bw105710L31Record, bw105710L32Record, bw105710L33Record, bw105710L34Record, bw105710L35Record, bw105710L36Record, bw105710L37Record, bw105710L38Record, bw105710L39Record, bw105710L40Record, bw105710L41Record, bw105710L42Record, bw105710L43Record, bw105710L44Record, bw105710L45Record, bw105710L46Record, bw105710L47Record, bw105710L49Part1Record, bw105710L50Record, bw105710L51Record, bw105710L52Record, bw105710L53Record, bw105710L54Record, bw105710L55Record, bw105710L56Record, bw105710L57Record, bw105710L58Record, bw105710L59Record, bw105710L60Record, bw105710L61Record, bw105710L62Record, bw105710L63Record, bw105710L64Record, bw105710L65Record, bw105710L66Record, bw105710L67Record, bw105710L68Record, bw105710L69Record, bw105710L70Record, bw105710L71Record, bw105710L72Record, bw105710L73Record, bw105710L75Record, bw105710L76Record, bw105710L77Record, bw105710L78Record, bw105710L79Record, bw105710L80Record, bw105710L81Record, bw105710L83Record, bw105710L84Record, bw105710L85Record, bw105710L86Record, bw105710L87Record, bw105710L89Record, bw105710L90Record, bw105710L91Record, bw105710L92Record, bw105710L93Record, bw105710L94Record, bw105710L95Record, bw105710L96Record, bw105710L97Record, bw105710L98Record, bw105710L99Record, bw105710L100Record, bw105710L102Record, bw105710L103Record, bw105710L104Record, bw105710L105Record, bw105710L106Record, bw105710L107Record, bw105710L108Record, bw105710L109Record, bw105710L110Record, bw105710L111Record, bw105710L112Record, bw105710L113Record, bw105710L114Record, bw105710L115Record, bw105710L116Record, bw105710L117Record, bw105710L118Record, bw105710L119Record, bw105710L120Record, bw105710L121Record, bw105710L122Record, bw105710L124Record, bw105710L125Record, bw105710L126Record, bw105710L127Record, bw105710L128Record, bw105710L129Record, bw105710L131Record, bw105710L132Record, bw105710L134Record, bw105710L135Record, bw105710L136Record, bw105710L137Record, bw105710L138Record, bw105710L139Record, bw105710L140Record, bw105710L141Record, bw105710L142Record, bw105710L143Record, bw105710L144Record, bw105710L145Record, bw105710L146Record, bw105710L148Record, bw105710L149Record, bw105710L150Record, bw105710L151Record, bw105710L152Record, bw105710L153Record, bw105710L154Record, bw105710L155Record, bw105710L156Record, bw105710L157Record, bw105710L158Record, bw105710L159Record, bw105710L160Record, bw105710L161Record, bw105710L162Record, bw105710L163Record, bw105710L164Record, bw105710L166Record, bw105710L167Record, bw105710L169Record, bw105710L170Record, bw105710L171Record, bw105710L172Record, bw105710L174Record, bw105710L175Record, bw105710L176Record, bw105710L177Record, bw105710L178Record, bw105710L179Record, bw105710L182Record, bw105710L183Record, bw105710L184Record, bw105710L185Record, bw105710L186Record, bw105710L187Record, bw105710L188Record, bw105710L189Record, bw105710L190Record, bw105710L191Record, bw105710L192Record, bw105710L193Record, bw105710L194Record, bw105710L195Record, bw105710L196Record, bw105710L197Record, bw105710L198Record, bw105710L200Record, bw105710L201Record, bw105710L202Record, bw105710L203Record, bw105710L205Record, bw105710L206Record, bw105710L207Record, bw105710L208Record, bw105710L210Record, bw105710L211Record, bw105710L212Record, bw105710L213Record, bw105710L214Record, bw105710L215Record, bw105710L216Record, bw105710L217Record, bw105710L218Record, bw105710L219Record, bw105710L220Record, bw105710L221Record, bw105710L222Record, bw105710L223Record, bw105710L224Record, bw105710L225Record, bw105710L226Record, bw105710L227Record, bw105710L228Record, bw105710L229Record, bw105710L230Record, bw105710L231Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaBeast3105710
