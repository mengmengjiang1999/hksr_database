-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaLaugh37478

open StarRail.Rich

def q7478L1 : StarRail.Rich.Formula :=
  .at "当前绯英爻光海滨同行" (.ascription .question (.const "绯英") (none) (.disj (.pred "沉默缘由/2" [(.const "爻光"), (.const "被景色迷住")]) (.pred "沉默缘由/2" [(.const "爻光"), (.const "卜兆心事")])))

def q7478L1Record : SourceReading :=
  { id := "q7478L1",
    sourceRefs := ["q7478L1Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:9xxxok1h5cuT1722431822236", "reported:绯英", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前绯英爻光海滨同行:(Q绯英:(沉默缘由 爻光 被景色迷住|沉默缘由 爻光 卜兆心事))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前绯英爻光海滨同行:(Q绯英:(沉默缘由 爻光 被景色迷住|沉默缘由 爻光 卜兆心事))", content := q7478L1 }] }

theorem q7478L1_contents_closed : q7478L1Record.ContentsClosed := by decide

def q7478L2 : StarRail.Rich.Formula :=
  .at "当前绯英爻光海滨同行" (.ascription .assertion (.const "爻光") (none) (.conj (.pred "卜卦次数量级/2" [(.const "爻光"), (.const "千万")]) (.pred "仍每见恶兆暗生忧虑/1" [(.const "爻光")])))

def q7478L2Record : SourceReading :=
  { id := "q7478L2",
    sourceRefs := ["q7478L2Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:9xxxok1h5cuT1722431822236", "reported:爻光", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前绯英爻光海滨同行:(S爻光:(卜卦次数量级 爻光 千万&仍每见恶兆暗生忧虑 爻光))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前绯英爻光海滨同行:(S爻光:(卜卦次数量级 爻光 千万&仍每见恶兆暗生忧虑 爻光))", content := q7478L2 }] }

theorem q7478L2_contents_closed : q7478L2Record.ContentsClosed := by decide

def q7478L3 : StarRail.Rich.Formula :=
  .at "当前绯英爻光海滨同行" (.conj (.ascription .assertion (.const "爻光") (none) (.pred "通常卜前摒杂念/1" [(.const "爻光")])) (.pred "目的/2" [(.const "抚拭心镜"), (.const "避干扰占卜结果")]))

def q7478L3Record : SourceReading :=
  { id := "q7478L3",
    sourceRefs := ["q7478L3Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:9xxxok1h5cuT1722431822236", "reported:爻光", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前绯英爻光海滨同行:(S爻光:通常卜前摒杂念 爻光&目的 抚拭心镜 避干扰占卜结果)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前绯英爻光海滨同行:(S爻光:通常卜前摒杂念 爻光&目的 抚拭心镜 避干扰占卜结果)", content := q7478L3 }] }

theorem q7478L3_contents_closed : q7478L3Record.ContentsClosed := by decide

def q7478L4 : StarRail.Rich.Formula :=
  .at "当前绯英爻光海滨同行" (.conj (.conj (.ascription .assertion (.const "绯英") (none) (.pred "年长于/2" [(.const "绯英"), (.const "爻光")])) (.ascription .request (.const "绯英") (none) (.pred "听劝/1" [(.const "爻光")]))) (.ascription .question (.const "绯英") (none) (.implies (.pred "每次灾难如临大敌/0" []) (.pred "长生如苦刑/0" []))))

def q7478L4Record : SourceReading :=
  { id := "q7478L4",
    sourceRefs := ["q7478L4Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:9xxxok1h5cuT1722431822236", "reported:绯英", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前绯英爻光海滨同行:(S绯英:年长于 绯英 爻光&R绯英:听劝 爻光&Q绯英:(每次灾难如临大敌>长生如苦刑))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前绯英爻光海滨同行:(S绯英:年长于 绯英 爻光&R绯英:听劝 爻光&Q绯英:(每次灾难如临大敌>长生如苦刑))", content := q7478L4 }] }

theorem q7478L4_contents_closed : q7478L4Record.ContentsClosed := by decide

def q7478L5 : StarRail.Rich.Formula :=
  .at "当前绯英爻光海滨同行" (.ascription .evaluation (.const "爻光") (none) (.conj (.pred "乐趣如朝露易逝/0" []) (.pred "职责如重山难移/0" [])))

def q7478L5Record : SourceReading :=
  { id := "q7478L5",
    sourceRefs := ["q7478L5Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:9xxxok1h5cuT1722431822236", "reported:爻光", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前绯英爻光海滨同行:(V爻光:(乐趣如朝露易逝&职责如重山难移))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前绯英爻光海滨同行:(V爻光:(乐趣如朝露易逝&职责如重山难移))", content := q7478L5 }] }

theorem q7478L5_contents_closed : q7478L5Record.ContentsClosed := by decide

def q7478L6 : StarRail.Rich.Formula :=
  .at "当前绯英爻光海滨同行" (.conj (.ascription .assertion (.const "绯英") (none) (.pred "卜者常因预见苦难错失当下乐趣/0" [])) (.ascription .conjecture (.const "绯英") (none) (.pred "可能导致/2" [(.const "今日恐惧"), (.const "明日苦难")])))

def q7478L6Record : SourceReading :=
  { id := "q7478L6",
    sourceRefs := ["q7478L6Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:9xxxok1h5cuT1722431822236", "reported:绯英", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前绯英爻光海滨同行:(S绯英:卜者常因预见苦难错失当下乐趣&G绯英:可能导致 今日恐惧 明日苦难)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前绯英爻光海滨同行:(S绯英:卜者常因预见苦难错失当下乐趣&G绯英:可能导致 今日恐惧 明日苦难)", content := q7478L6 }] }

theorem q7478L6_contents_closed : q7478L6Record.ContentsClosed := by decide

def q7478L7 : StarRail.Rich.Formula :=
  .at "当前绯英爻光海滨同行" (.ascription .question (.const "绯英") (none) (.pred "因知结局而独特珍贵/1" [(.const "通往结局风景")]))

def q7478L7Record : SourceReading :=
  { id := "q7478L7",
    sourceRefs := ["q7478L7Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:9xxxok1h5cuT1722431822236", "reported:绯英", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前绯英爻光海滨同行:(Q绯英:因知结局而独特珍贵 通往结局风景)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前绯英爻光海滨同行:(Q绯英:因知结局而独特珍贵 通往结局风景)", content := q7478L7 }] }

theorem q7478L7_contents_closed : q7478L7Record.ContentsClosed := by decide

def q7478L8 : StarRail.Rich.Formula :=
  .at "当前绯英爻光海滨同行" (.ascription .assertion (.const "绯英") (none) (.at "首次踏足港湾" (.conj (.neg (.pred "存在/1" [(.const "当前街道渔船行人")])) (.pred "首次踏足/2" [(.const "绯英"), (.const "当前港湾")]))))

def q7478L8Record : SourceReading :=
  { id := "q7478L8",
    sourceRefs := ["q7478L8Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:9xxxok1h5cuT1722431822236", "reported:绯英", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前绯英爻光海滨同行:(S绯英:@首次踏足港湾:(!存在 当前街道渔船行人&首次踏足 绯英 当前港湾))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前绯英爻光海滨同行:(S绯英:@首次踏足港湾:(!存在 当前街道渔船行人&首次踏足 绯英 当前港湾))", content := q7478L8 }] }

theorem q7478L8_contents_closed : q7478L8Record.ContentsClosed := by decide

def q7478L9 : StarRail.Rich.Formula :=
  .at "当前绯英爻光海滨同行" (.ascription .assertion (.const "绯英") (none) (.at "首次踏足港湾" (.pred "所见只有火焰/1" [(.const "绯英")])))

def q7478L9Record : SourceReading :=
  { id := "q7478L9",
    sourceRefs := ["q7478L9Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:9xxxok1h5cuT1722431822236", "reported:绯英", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前绯英爻光海滨同行:(S绯英:@首次踏足港湾:所见只有火焰 绯英)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前绯英爻光海滨同行:(S绯英:@首次踏足港湾:所见只有火焰 绯英)", content := q7478L9 }] }

theorem q7478L9_contents_closed : q7478L9Record.ContentsClosed := by decide

def q7478L10 : StarRail.Rich.Formula :=
  .at "当前绯英爻光海滨同行" (.ascription .assertion (.const "绯英") (none) (.at "首次踏足港湾" (.conj (.conj (.conj (.conj (.pred "海水汽化/0" []) (.pred "海床开裂/0" [])) (.pred "灰烬蔽天/0" [])) (.pred "尚未离去/1" [(.const "界外天魔军团")])) (.pred "尚未到来/1" [(.const "涌入鸽川浪花")]))))

def q7478L10Record : SourceReading :=
  { id := "q7478L10",
    sourceRefs := ["q7478L10Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:9xxxok1h5cuT1722431822236", "reported:绯英", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前绯英爻光海滨同行:(S绯英:@首次踏足港湾:(海水汽化&海床开裂&灰烬蔽天&尚未离去 界外天魔军团&尚未到来 涌入鸽川浪花))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前绯英爻光海滨同行:(S绯英:@首次踏足港湾:(海水汽化&海床开裂&灰烬蔽天&尚未离去 界外天魔军团&尚未到来 涌入鸽川浪花))", content := q7478L10 }] }

theorem q7478L10_contents_closed : q7478L10Record.ContentsClosed := by decide

def q7478L11 : StarRail.Rich.Formula :=
  .at "当前绯英爻光海滨同行" (.conj (.conj (.ascription .assertion (.const "绯英") (none) (.at "初至旧日" (.pred "同观铁红伤地/3" [(.const "绯英"), (.const "某画师"), (.const "山头")]))) (.ascription .hearsay (.const "绯英") (none) (.ascription .prediction (.const "某画师") (none) (.pred "消逝之物将重临/0" [])))) (.ascription .hearsay (.const "绯英") (none) (.ascription .promise (.const "某画师") (none) (.pred "用画笔留住一切被毁灭之物/1" [(.const "某画师")]))))

def q7478L11Record : SourceReading :=
  { id := "q7478L11",
    sourceRefs := ["q7478L11Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:9xxxok1h5cuT1722431822236", "reported:绯英", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前绯英爻光海滨同行:(S绯英:@初至旧日:同观铁红伤地 绯英 某画师 山头&H绯英:P某画师:消逝之物将重临&H绯英:M某画师:用画笔留住一切被毁灭之物 某画师)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前绯英爻光海滨同行:(S绯英:@初至旧日:同观铁红伤地 绯英 某画师 山头&H绯英:P某画师:消逝之物将重临&H绯英:M某画师:用画笔留住一切被毁灭之物 某画师)", content := q7478L11 }] }

theorem q7478L11_contents_closed : q7478L11Record.ContentsClosed := by decide

def q7478L12 : StarRail.Rich.Formula :=
  .at "当前绯英爻光海滨同行" (.ascription .conjecture (.const "爻光") (none) (.pred "已做到/2" [(.const "该画师"), (.const "留住被毁灭之物")]))

def q7478L12Record : SourceReading :=
  { id := "q7478L12",
    sourceRefs := ["q7478L12Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:9xxxok1h5cuT1722431822236", "reported:爻光", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前绯英爻光海滨同行:(G爻光:已做到 该画师 留住被毁灭之物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前绯英爻光海滨同行:(G爻光:已做到 该画师 留住被毁灭之物)", content := q7478L12 }] }

theorem q7478L12_contents_closed : q7478L12Record.ContentsClosed := by decide

def q7478L13 : StarRail.Rich.Formula :=
  .at "当前绯英爻光海滨同行" (.conj (.ascription .promise (.const "绯英") (none) (.pred "维持幻月游戏直到万古终末/1" [(.const "绯英")])) (.ascription .assertion (.const "绯英") (none) (.pred "对画师有此诺言/1" [(.const "绯英")])))

def q7478L13Record : SourceReading :=
  { id := "q7478L13",
    sourceRefs := ["q7478L13Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:9xxxok1h5cuT1722431822236", "reported:绯英", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前绯英爻光海滨同行:(M绯英:维持幻月游戏直到万古终末 绯英&S绯英:对画师有此诺言 绯英)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前绯英爻光海滨同行:(M绯英:维持幻月游戏直到万古终末 绯英&S绯英:对画师有此诺言 绯英)", content := q7478L13 }] }

theorem q7478L13_contents_closed : q7478L13Record.ContentsClosed := by decide

def q7478L14 : StarRail.Rich.Formula :=
  .at "当前绯英爻光海滨同行" (.conj (.ascription .intention (.const "绯英") (none) (.forallE "降临" "e" (.implies (.pred "游戏轮回中绯英降临/1" [(.var "e")]) (.conj (.pred "乐在其中/2" [(.const "绯英"), (.var "e")]) (.pred "品甘苦每瞬/2" [(.const "绯英"), (.var "e")]))))) (.ascription .evaluation (.const "绯英") (none) (.implies (.pred "不如此/0" []) (.pred "对不起逝去人事/0" []))))

def q7478L14Record : SourceReading :=
  { id := "q7478L14",
    sourceRefs := ["q7478L14Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:9xxxok1h5cuT1722431822236", "reported:绯英", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前绯英爻光海滨同行:(I绯英:F降临,e:(游戏轮回中绯英降临 $e>乐在其中 绯英 $e&品甘苦每瞬 绯英 $e)&V绯英:(不如此>对不起逝去人事))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前绯英爻光海滨同行:(I绯英:F降临,e:(游戏轮回中绯英降临 $e>乐在其中 绯英 $e&品甘苦每瞬 绯英 $e)&V绯英:(不如此>对不起逝去人事))", content := q7478L14 }] }

theorem q7478L14_contents_closed : q7478L14Record.ContentsClosed := by decide

def q7478L15 : StarRail.Rich.Formula :=
  .at "当前绯英爻光海滨同行" (.conj (.conj (.ascription .assertion (.const "爻光") (none) (.conj (.pred "长生种/1" [(.const "仙舟人")]) (.pred "寿命相比绯英短暂/1" [(.const "仙舟人")]))) (.ascription .evaluation (.const "爻光") (none) (.pred "沉重/1" [(.const "爻光因果")]))) (.ascription .assertion (.const "爻光") (none) (.pred "无法学其轻盈/2" [(.const "爻光"), (.const "绯英")])))

def q7478L15Record : SourceReading :=
  { id := "q7478L15",
    sourceRefs := ["q7478L15Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:9xxxok1h5cuT1722431822236", "reported:爻光", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前绯英爻光海滨同行:(S爻光:(长生种 仙舟人&寿命相比绯英短暂 仙舟人)&V爻光:沉重 爻光因果&S爻光:无法学其轻盈 爻光 绯英)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前绯英爻光海滨同行:(S爻光:(长生种 仙舟人&寿命相比绯英短暂 仙舟人)&V爻光:沉重 爻光因果&S爻光:无法学其轻盈 爻光 绯英)", content := q7478L15 }] }

theorem q7478L15_contents_closed : q7478L15Record.ContentsClosed := by decide

def q7478L16 : StarRail.Rich.Formula :=
  .at "当前绯英爻光海滨同行" (.ascription .assertion (.const "爻光") (none) (.conj (.pred "对绯英是游戏/1" [(.const "当前幻月游戏")]) (.pred "对乐园众生关乎生死/1" [(.const "当前幻月游戏")])))

def q7478L16Record : SourceReading :=
  { id := "q7478L16",
    sourceRefs := ["q7478L16Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:9xxxok1h5cuT1722431822236", "reported:爻光", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前绯英爻光海滨同行:(S爻光:(对绯英是游戏 当前幻月游戏&对乐园众生关乎生死 当前幻月游戏))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前绯英爻光海滨同行:(S爻光:(对绯英是游戏 当前幻月游戏&对乐园众生关乎生死 当前幻月游戏))", content := q7478L16 }] }

theorem q7478L16_contents_closed : q7478L16Record.ContentsClosed := by decide

def q7478L17 : StarRail.Rich.Formula :=
  .at "当前绯英爻光海滨同行" (.ascription .intention (.const "绯英") (none) (.pred "进入认真模式/1" [(.const "绯英")]))

def q7478L17Record : SourceReading :=
  { id := "q7478L17",
    sourceRefs := ["q7478L17Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:9xxxok1h5cuT1722431822236", "reported:绯英", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前绯英爻光海滨同行:(I绯英:进入认真模式 绯英)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前绯英爻光海滨同行:(I绯英:进入认真模式 绯英)", content := q7478L17 }] }

theorem q7478L17_contents_closed : q7478L17Record.ContentsClosed := by decide

def q7478L18 : StarRail.Rich.Formula :=
  .at "当前绯英爻光海滨同行" (.ascription .request (.const "爻光") (none) (.pred "不必过度严肃/1" [(.const "绯英")]))

def q7478L18Record : SourceReading :=
  { id := "q7478L18",
    sourceRefs := ["q7478L18Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:9xxxok1h5cuT1722431822236", "reported:爻光", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前绯英爻光海滨同行:(R爻光:不必过度严肃 绯英)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前绯英爻光海滨同行:(R爻光:不必过度严肃 绯英)", content := q7478L18 }] }

theorem q7478L18_contents_closed : q7478L18Record.ContentsClosed := by decide

def q7478L19 : StarRail.Rich.Formula :=
  .at "当前绯英爻光海滨同行" (.conj (.ascription .intention (.const "爻光") (none) (.pred "用观自在眼推占/2" [(.const "爻光"), (.const "海原市众人")])) (.ascription .assertion (.const "爻光") (none) (.forallE "人" "x" (.implies (.pred "身陷灭顶大灾/1" [(.var "x")]) (.pred "头顶悬红命签/1" [(.var "x")])))))

def q7478L19Record : SourceReading :=
  { id := "q7478L19",
    sourceRefs := ["q7478L19Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:9xxxok1h5cuT1722431822236", "reported:爻光", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前绯英爻光海滨同行:(I爻光:用观自在眼推占 爻光 海原市众人&S爻光:F人,x:(身陷灭顶大灾 $x>头顶悬红命签 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前绯英爻光海滨同行:(I爻光:用观自在眼推占 爻光 海原市众人&S爻光:F人,x:(身陷灭顶大灾 $x>头顶悬红命签 $x))", content := q7478L19 }] }

theorem q7478L19_contents_closed : q7478L19Record.ContentsClosed := by decide

def q7478L20 : StarRail.Rich.Formula :=
  .at "当前绯英爻光海滨同行" (.at "占卜咒仪" (.pred "呼请/2" [(.const "爻光"), (.const "帝弓巡宇洞察命数")]))

def q7478L20Record : SourceReading :=
  { id := "q7478L20",
    sourceRefs := ["q7478L20Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:9xxxok1h5cuT1722431822236", "reported:爻光", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前绯英爻光海滨同行:(@占卜咒仪:呼请 爻光 帝弓巡宇洞察命数)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前绯英爻光海滨同行:(@占卜咒仪:呼请 爻光 帝弓巡宇洞察命数)", content := q7478L20 }] }

theorem q7478L20_contents_closed : q7478L20Record.ContentsClosed := by decide

def q7478L21 : StarRail.Rich.Formula :=
  .at "当前绯英爻光海滨同行" (.at "占卜咒仪" (.pred "要求显现/2" [(.const "爻光"), (.const "劫煞赤签")]))

def q7478L21Record : SourceReading :=
  { id := "q7478L21",
    sourceRefs := ["q7478L21Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:9xxxok1h5cuT1722431822236", "reported:爻光", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前绯英爻光海滨同行:(@占卜咒仪:要求显现 爻光 劫煞赤签)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前绯英爻光海滨同行:(@占卜咒仪:要求显现 爻光 劫煞赤签)", content := q7478L21 }] }

theorem q7478L21_contents_closed : q7478L21Record.ContentsClosed := by decide

def q7478L22 : StarRail.Rich.Formula :=
  .at "当前绯英爻光海滨同行" (.conj (.ascription .prediction (.const "爻光") (none) (.pred "以灵鸟分享眼界/2" [(.const "星期日"), (.const "绯英")])) (.ascription .request (.const "爻光") (none) (.pred "见证/1" [(.const "绯英")])))

def q7478L22Record : SourceReading :=
  { id := "q7478L22",
    sourceRefs := ["q7478L22Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:9xxxok1h5cuT1722431822236", "reported:爻光", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前绯英爻光海滨同行:(P爻光:以灵鸟分享眼界 星期日 绯英&R爻光:见证 绯英)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前绯英爻光海滨同行:(P爻光:以灵鸟分享眼界 星期日 绯英&R爻光:见证 绯英)", content := q7478L22 }] }

theorem q7478L22_contents_closed : q7478L22Record.ContentsClosed := by decide

def q7478L23 : StarRail.Rich.Formula :=
  .at "当前海原居民抗议" (.ascription .command (.const "抗议当地人") (none) (.conj (.pred "滚出/2" [(.const "星穹列车"), (.const "海原市")]) (.pred "滚出/2" [(.const "星穹列车"), (.const "二相乐园")])))

def q7478L23Record : SourceReading :=
  { id := "q7478L23",
    sourceRefs := ["q7478L23Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:9xxxok1h5cuT1722431822236", "reported:抗议的当地人", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前海原居民抗议:(C抗议当地人:(滚出 星穹列车 海原市&滚出 星穹列车 二相乐园))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前海原居民抗议:(C抗议当地人:(滚出 星穹列车 海原市&滚出 星穹列车 二相乐园))", content := q7478L23 }] }

theorem q7478L23_contents_closed : q7478L23Record.ContentsClosed := by decide

def q7478L24 : StarRail.Rich.Formula :=
  .at "当前海原居民抗议" (.conj (.ascription .invitation (.const "抗议当地人") (none) (.pred "参与抗议/1" [(.const "绯英爻光")])) (.pred "目的/2" [(.const "抗议"), (.const "海原美好未来")]))

def q7478L24Record : SourceReading :=
  { id := "q7478L24",
    sourceRefs := ["q7478L24Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:9xxxok1h5cuT1722431822236", "reported:抗议的当地人", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前海原居民抗议:(J抗议当地人:参与抗议 绯英爻光&目的 抗议 海原美好未来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前海原居民抗议:(J抗议当地人:参与抗议 绯英爻光&目的 抗议 海原美好未来)", content := q7478L24 }] }

theorem q7478L24_contents_closed : q7478L24Record.ContentsClosed := by decide

def q7478L25 : StarRail.Rich.Formula :=
  .at "当前海原居民抗议" (.conj (.ascription .question (.const "绯英") (none) (.pred "别扭/1" [(.const "笑容灿烂且口号凶狠")])) (.ascription .assertion (.const "绯英") (none) (.pred "当前此状/1" [(.const "当地抗议者")])))

def q7478L25Record : SourceReading :=
  { id := "q7478L25",
    sourceRefs := ["q7478L25Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:9xxxok1h5cuT1722431822236", "reported:绯英", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前海原居民抗议:(Q绯英:别扭 笑容灿烂且口号凶狠&S绯英:当前此状 当地抗议者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前海原居民抗议:(Q绯英:别扭 笑容灿烂且口号凶狠&S绯英:当前此状 当地抗议者)", content := q7478L25 }] }

theorem q7478L25_contents_closed : q7478L25Record.ContentsClosed := by decide

def q7478L26 : StarRail.Rich.Formula :=
  .at "当前海原居民抗议" (.conj (.conj (.ascription .assertion (.const "抗议当地人") (none) (.pred "向来讲礼数/1" [(.const "海原人")])) (.ascription .obligation (.const "抗议当地人") (none) (.pred "即便不满仍微笑/1" [(.const "海原人")]))) (.ascription .evaluation (.const "抗议当地人") (none) (.pred "真正幸福素养/1" [(.const "不满仍微笑")])))

def q7478L26Record : SourceReading :=
  { id := "q7478L26",
    sourceRefs := ["q7478L26Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:9xxxok1h5cuT1722431822236", "reported:抗议的当地人", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前海原居民抗议:(S抗议当地人:向来讲礼数 海原人&D抗议当地人:(即便不满仍微笑 海原人)&V抗议当地人:真正幸福素养 不满仍微笑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前海原居民抗议:(S抗议当地人:向来讲礼数 海原人&D抗议当地人:(即便不满仍微笑 海原人)&V抗议当地人:真正幸福素养 不满仍微笑)", content := q7478L26 }] }

theorem q7478L26_contents_closed : q7478L26Record.ContentsClosed := by decide

def q7478L27 : StarRail.Rich.Formula :=
  .at "当前海原居民抗议" (.conj (.conj (.ascription .promise (.const "抗议当地人") (none) (.forallE "人" "x" (.pred "不许破坏平静/1" [(.var "x")]))) (.ascription .invitation (.const "抗议当地人") (none) (.pred "同挥旗子/1" [(.const "绯英爻光")]))) (.ascription .prediction (.const "抗议当地人") (none) (.pred "挥旗后心情更好/1" [(.const "绯英爻光")])))

def q7478L27Record : SourceReading :=
  { id := "q7478L27",
    sourceRefs := ["q7478L27Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:9xxxok1h5cuT1722431822236", "reported:抗议的当地人", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前海原居民抗议:(M抗议当地人:F人,x:不许破坏平静 $x&J抗议当地人:同挥旗子 绯英爻光&P抗议当地人:挥旗后心情更好 绯英爻光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前海原居民抗议:(M抗议当地人:F人,x:不许破坏平静 $x&J抗议当地人:同挥旗子 绯英爻光&P抗议当地人:挥旗后心情更好 绯英爻光)", content := q7478L27 }] }

theorem q7478L27_contents_closed : q7478L27Record.ContentsClosed := by decide

def q7478L28 : StarRail.Rich.Formula :=
  .at "当前海原居民抗议" (.ascription .conjecture (.const "爻光") (none) (.conj (.pred "如排练整齐/1" [(.const "当前民众情绪")]) (.pred "似规定动作/1" [(.const "当前快乐")])))

def q7478L28Record : SourceReading :=
  { id := "q7478L28",
    sourceRefs := ["q7478L28Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:9xxxok1h5cuT1722431822236", "reported:爻光", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前海原居民抗议:(G爻光:(如排练整齐 当前民众情绪&似规定动作 当前快乐))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前海原居民抗议:(G爻光:(如排练整齐 当前民众情绪&似规定动作 当前快乐))", content := q7478L28 }] }

theorem q7478L28_contents_closed : q7478L28Record.ContentsClosed := by decide

def q7478L29 : StarRail.Rich.Formula :=
  .at "当前海原居民抗议" (.ascription .evaluation (.const "绯英") (none) (.pred "令人发寒/1" [(.const "当前笑容")]))

def q7478L29Record : SourceReading :=
  { id := "q7478L29",
    sourceRefs := ["q7478L29Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:9xxxok1h5cuT1722431822236", "reported:绯英", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前海原居民抗议:(V绯英:令人发寒 当前笑容)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前海原居民抗议:(V绯英:令人发寒 当前笑容)", content := q7478L29 }] }

theorem q7478L29_contents_closed : q7478L29Record.ContentsClosed := by decide

def q7478L30 : StarRail.Rich.Formula :=
  .at "当前海原居民抗议" (.conj (.ascription .question (.const "绯英") (none) (.pred "邀请列车辩论/1" [(.const "满愿")])) (.ascription .evaluation (.const "绯英") (none) (.pred "不合适/1" [(.const "赶被邀请者")])))

def q7478L30Record : SourceReading :=
  { id := "q7478L30",
    sourceRefs := ["q7478L30Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:9xxxok1h5cuT1722431822236", "reported:绯英", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前海原居民抗议:(Q绯英:邀请列车辩论 满愿&V绯英:不合适 赶被邀请者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前海原居民抗议:(Q绯英:邀请列车辩论 满愿&V绯英:不合适 赶被邀请者)", content := q7478L30 }] }

theorem q7478L30_contents_closed : q7478L30Record.ContentsClosed := by decide

def q7478L31 : StarRail.Rich.Formula :=
  .at "当前海原居民抗议" (.ascription .conjecture (.const "抗议当地人") (none) (.pred "列车阵营/1" [(.const "绯英")]))

def q7478L31Record : SourceReading :=
  { id := "q7478L31",
    sourceRefs := ["q7478L31Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:9xxxok1h5cuT1722431822236", "reported:抗议的当地人", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前海原居民抗议:(G抗议当地人:列车阵营 绯英)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前海原居民抗议:(G抗议当地人:列车阵营 绯英)", content := q7478L31 }] }

theorem q7478L31_contents_closed : q7478L31Record.ContentsClosed := by decide

def q7478L32 : StarRail.Rich.Formula :=
  .at "当前海原居民抗议" (.conj (.ascription .question (.const "绯英") (none) (.pred "像无名客/1" [(.const "绯英")])) (.ascription .assertion (.const "绯英") (none) (.pred "未贴车票/1" [(.const "绯英脸")])))

def q7478L32Record : SourceReading :=
  { id := "q7478L32",
    sourceRefs := ["q7478L32Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:9xxxok1h5cuT1722431822236", "reported:绯英", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前海原居民抗议:(Q绯英:像无名客 绯英&S绯英:未贴车票 绯英脸)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前海原居民抗议:(Q绯英:像无名客 绯英&S绯英:未贴车票 绯英脸)", content := q7478L32 }] }

theorem q7478L32_contents_closed : q7478L32Record.ContentsClosed := by decide

def q7478L33 : StarRail.Rich.Formula :=
  .at "当前海原居民抗议" (.ascription .question (.const "爻光") (none) (.pred "为何开心/1" [(.const "绯英")]))

def q7478L33Record : SourceReading :=
  { id := "q7478L33",
    sourceRefs := ["q7478L33Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:9xxxok1h5cuT1722431822236", "reported:爻光", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前海原居民抗议:(Q爻光:为何开心 绯英)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前海原居民抗议:(Q爻光:为何开心 绯英)", content := q7478L33 }] }

theorem q7478L33_contents_closed : q7478L33Record.ContentsClosed := by decide

def q7478L34 : StarRail.Rich.Formula :=
  .at "当前海原居民抗议" (.conj (.conj (.ascription .evaluation (.const "抗议当地人") (none) (.pred "不学好/1" [(.const "染发绯英")])) (.ascription .conjecture (.const "抗议当地人") (none) (.pred "非本地/1" [(.const "绯英")]))) (.ascription .assertion (.const "抗议当地人") (none) (.pred "染发/1" [(.const "绯英")])))

def q7478L34Record : SourceReading :=
  { id := "q7478L34",
    sourceRefs := ["q7478L34Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:9xxxok1h5cuT1722431822236", "reported:抗议的当地人", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前海原居民抗议:(V抗议当地人:不学好 染发绯英&G抗议当地人:非本地 绯英&S抗议当地人:染发 绯英)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前海原居民抗议:(V抗议当地人:不学好 染发绯英&G抗议当地人:非本地 绯英&S抗议当地人:染发 绯英)", content := q7478L34 }] }

theorem q7478L34_contents_closed : q7478L34Record.ContentsClosed := by decide

def q7478L35 : StarRail.Rich.Formula :=
  .at "当前海原居民抗议" (.conj (.conj (.ascription .assertion (.const "绯英") (none) (.neg (.pred "染发/1" [(.const "绯英")]))) (.ascription .evaluation (.const "绯英") (none) (.pred "可爱/1" [(.const "三月七")]))) (.ascription .question (.const "绯英") (none) (.pred "为何突然变脸/1" [(.const "抗议者")])))

def q7478L35Record : SourceReading :=
  { id := "q7478L35",
    sourceRefs := ["q7478L35Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:9xxxok1h5cuT1722431822236", "reported:绯英", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前海原居民抗议:(S绯英:!染发 绯英&V绯英:可爱 三月七&Q绯英:为何突然变脸 抗议者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前海原居民抗议:(S绯英:!染发 绯英&V绯英:可爱 三月七&Q绯英:为何突然变脸 抗议者)", content := q7478L35 }] }

theorem q7478L35_contents_closed : q7478L35Record.ContentsClosed := by decide

def q7478L36 : StarRail.Rich.Formula :=
  .at "当前海原居民抗议" (.conj (.ascription .assertion (.const "抗议当地人") (none) (.pred "不懂本地幸福/1" [(.const "天外客")])) (.ascription .promise (.const "抗议当地人") (none) (.implies (.pred "再捣乱/1" [(.const "绯英爻光")]) (.pred "不客气/2" [(.const "抗议者"), (.const "绯英爻光")]))))

def q7478L36Record : SourceReading :=
  { id := "q7478L36",
    sourceRefs := ["q7478L36Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:9xxxok1h5cuT1722431822236", "reported:抗议的当地人", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前海原居民抗议:(S抗议当地人:不懂本地幸福 天外客&M抗议当地人:(再捣乱 绯英爻光>不客气 抗议者 绯英爻光))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前海原居民抗议:(S抗议当地人:不懂本地幸福 天外客&M抗议当地人:(再捣乱 绯英爻光>不客气 抗议者 绯英爻光))", content := q7478L36 }] }

theorem q7478L36_contents_closed : q7478L36Record.ContentsClosed := by decide

def q7478L37 : StarRail.Rich.Formula :=
  .at "当前海原居民抗议" (.conj (.conj (.ascription .assertion (.const "爻光") (none) (.pred "妹妹/2" [(.const "绯英"), (.const "爻光")])) (.ascription .evaluation (.const "爻光") (none) (.pred "年轻不懂事/1" [(.const "绯英")]))) (.ascription .intention (.const "爻光") (none) (.pred "立即离开/1" [(.const "爻光绯英")])))

def q7478L37Record : SourceReading :=
  { id := "q7478L37",
    sourceRefs := ["q7478L37Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:9xxxok1h5cuT1722431822236", "reported:爻光", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "脱身说法与4年长说法分角色，不当客观亲属。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "脱身说法与4年长说法分角色，不当客观亲属。", content := q7478L37 }] }

theorem q7478L37_contents_closed : q7478L37Record.ContentsClosed := by decide

def q7478L38 : StarRail.Rich.Formula :=
  .at "当前海原居民抗议" (.conj (.ascription .question (.const "抗议当地人") (none) (.pred "姐妹/2" [(.const "绯英"), (.const "爻光")])) (.ascription .assertion (.const "抗议当地人") (none) (.pred "不同物种/2" [(.const "绯英"), (.const "爻光")])))

def q7478L38Record : SourceReading :=
  { id := "q7478L38",
    sourceRefs := ["q7478L38Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:9xxxok1h5cuT1722431822236", "reported:抗议的当地人", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前海原居民抗议:(Q抗议当地人:姐妹 绯英 爻光&S抗议当地人:不同物种 绯英 爻光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前海原居民抗议:(Q抗议当地人:姐妹 绯英 爻光&S抗议当地人:不同物种 绯英 爻光)", content := q7478L38 }] }

theorem q7478L38_contents_closed : q7478L38Record.ContentsClosed := by decide

def q7478L39 : StarRail.Rich.Formula :=
  .at "当前海原居民抗议" (.ascription .promise (.const "抗议当地人") (none) (.implies (.pred "再捣乱/1" [(.const "绯英爻光")]) (.conj (.pred "召一船噗噜/1" [(.const "抗议者")]) (.pred "扔入海喂鱼/2" [(.const "抗议者"), (.const "绯英爻光")]))))

def q7478L39Record : SourceReading :=
  { id := "q7478L39",
    sourceRefs := ["q7478L39Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:9xxxok1h5cuT1722431822236", "reported:抗议的当地人", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前海原居民抗议:(M抗议当地人:(再捣乱 绯英爻光>召一船噗噜 抗议者&扔入海喂鱼 抗议者 绯英爻光))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前海原居民抗议:(M抗议当地人:(再捣乱 绯英爻光>召一船噗噜 抗议者&扔入海喂鱼 抗议者 绯英爻光))", content := q7478L39 }] }

theorem q7478L39_contents_closed : q7478L39Record.ContentsClosed := by decide

def q7478L40 : StarRail.Rich.Formula :=
  .at "当前幸福宣传与占卜" (.ascription .request (.const "幸研宣传员") (none) (.conj (.conj (.pred "告别痛苦记忆/1" [(.const "民众")]) (.pred "拥抱永恒当下/1" [(.const "民众")])) (.pred "仅认幸福微笑真实/1" [(.const "民众")])))

def q7478L40Record : SourceReading :=
  { id := "q7478L40",
    sourceRefs := ["q7478L40Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:幸研会宣传员", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@当前幸福宣传与占卜:(R幸研宣传员:(告别痛苦记忆 民众&拥抱永恒当下 民众&仅认幸福微笑真实 民众))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前幸福宣传与占卜:(R幸研宣传员:(告别痛苦记忆 民众&拥抱永恒当下 民众&仅认幸福微笑真实 民众))", content := q7478L40 }] }

theorem q7478L40_contents_closed : q7478L40Record.ContentsClosed := by decide

def q7478L41 : StarRail.Rich.Formula :=
  .at "当前幸福宣传与占卜" (.ascription .prediction (.const "幸研宣传员") (none) (.implies (.pred "追随满愿拥抱新生/1" [(.const "民众")]) (.pred "能成最幸福子民/1" [(.const "民众")])))

def q7478L41Record : SourceReading :=
  { id := "q7478L41",
    sourceRefs := ["q7478L41Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:幸研会宣传员", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@当前幸福宣传与占卜:(P幸研宣传员:(追随满愿拥抱新生 民众>能成最幸福子民 民众))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前幸福宣传与占卜:(P幸研宣传员:(追随满愿拥抱新生 民众>能成最幸福子民 民众))", content := q7478L41 }] }

theorem q7478L41_contents_closed : q7478L41Record.ContentsClosed := by decide

def q7478L42 : StarRail.Rich.Formula :=
  .at "当前幸福宣传与占卜" (.ascription .evaluation (.const "爻光") (none) (.pred "怪异/1" [(.const "当前结果")]))

def q7478L42Record : SourceReading :=
  { id := "q7478L42",
    sourceRefs := ["q7478L42Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:爻光", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@当前幸福宣传与占卜:(V爻光:怪异 当前结果)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前幸福宣传与占卜:(V爻光:怪异 当前结果)", content := q7478L42 }] }

theorem q7478L42_contents_closed : q7478L42Record.ContentsClosed := by decide

def q7478L43 : StarRail.Rich.Formula :=
  .at "当前幸福宣传与占卜" (.conj (.ascription .assertion (.const "爻光") (none) (.forallE "占卜" "e" (.implies (.pred "当前对海原路人占卜/1" [(.var "e")]) (.forallE "人" "x" (.implies (.pred "所占路人/1" [(.var "x")]) (.pred "头顶吉签/1" [(.var "x")])))))) (.ascription .assertion (.const "爻光") (none) (.pred "昭示安泰/1" [(.const "吉签")])))

def q7478L43Record : SourceReading :=
  { id := "q7478L43",
    sourceRefs := ["q7478L43Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:爻光", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@当前幸福宣传与占卜:(S爻光:F占卜,e:(当前对海原路人占卜 $e>F人,x:(所占路人 $x>头顶吉签 $x))&S爻光:昭示安泰 吉签)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前幸福宣传与占卜:(S爻光:F占卜,e:(当前对海原路人占卜 $e>F人,x:(所占路人 $x>头顶吉签 $x))&S爻光:昭示安泰 吉签)", content := q7478L43 }] }

theorem q7478L43_contents_closed : q7478L43Record.ContentsClosed := by decide

def q7478L44 : StarRail.Rich.Formula :=
  .at "当前幸福宣传与占卜" (.conj (.ascription .conjecture (.const "爻光") (none) (.pred "受谒者干扰/1" [(.const "观自在眼")])) (.ascription .question (.const "爻光") (none) (.pred "可能/1" [(.const "该干扰")])))

def q7478L44Record : SourceReading :=
  { id := "q7478L44",
    sourceRefs := ["q7478L44Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:爻光", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@当前幸福宣传与占卜:(G爻光:受谒者干扰 观自在眼&Q爻光:可能 该干扰)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前幸福宣传与占卜:(G爻光:受谒者干扰 观自在眼&Q爻光:可能 该干扰)", content := q7478L44 }] }

theorem q7478L44_contents_closed : q7478L44Record.ContentsClosed := by decide

def q7478L45 : StarRail.Rich.Formula :=
  .at "当前幸福宣传与占卜" (.conj (.believes (.const "绯英") (.pred "越发可信/1" [(.const "爻光灾难判断")])) (.ascription .assertion (.const "绯英") (none) (.pred "所涉人群/1" [(.const "路人渔夫店主宣传员")])))

def q7478L45Record : SourceReading :=
  { id := "q7478L45",
    sourceRefs := ["q7478L45Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:绯英", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@当前幸福宣传与占卜:(B绯英:越发可信 爻光灾难判断&S绯英:所涉人群 路人渔夫店主宣传员)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前幸福宣传与占卜:(B绯英:越发可信 爻光灾难判断&S绯英:所涉人群 路人渔夫店主宣传员)", content := q7478L45 }] }

theorem q7478L45_contents_closed : q7478L45Record.ContentsClosed := by decide

def q7478L46 : StarRail.Rich.Formula :=
  .at "当前幸福宣传与占卜" (.ascription .assertion (.const "绯英") (none) (.pred "自入海港感知/2" [(.const "绯英"), (.const "众人体内相似存在")]))

def q7478L46Record : SourceReading :=
  { id := "q7478L46",
    sourceRefs := ["q7478L46Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:绯英", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@当前幸福宣传与占卜:(S绯英:自入海港感知 绯英 众人体内相似存在)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前幸福宣传与占卜:(S绯英:自入海港感知 绯英 众人体内相似存在)", content := q7478L46 }] }

theorem q7478L46_contents_closed : q7478L46Record.ContentsClosed := by decide

def q7478L47 : StarRail.Rich.Formula :=
  .at "当前幸福宣传与占卜" (.ascription .assertion (.const "绯英") (none) (.conj (.conj (.conj (.pred "极虚弱/1" [(.const "该存在")]) (.pred "几乎感知不到力量/2" [(.const "绯英"), (.const "该存在")])) (.pred "曾被敲碎碾粉灼灰/1" [(.const "该存在")])) (.pred "几近死去/1" [(.const "该存在")])))

def q7478L47Record : SourceReading :=
  { id := "q7478L47",
    sourceRefs := ["q7478L47Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:绯英", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@当前幸福宣传与占卜:(S绯英:(极虚弱 该存在&几乎感知不到力量 绯英 该存在&曾被敲碎碾粉灼灰 该存在&几近死去 该存在))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前幸福宣传与占卜:(S绯英:(极虚弱 该存在&几乎感知不到力量 绯英 该存在&曾被敲碎碾粉灼灰 该存在&几近死去 该存在))", content := q7478L47 }] }

theorem q7478L47_contents_closed : q7478L47Record.ContentsClosed := by decide

def q7478L48 : StarRail.Rich.Formula :=
  .at "当前幸福宣传与占卜" (.conj (.ascription .assertion (.const "绯英") (none) (.conj (.conj (.pred "无死概念/1" [(.const "该存在")]) (.pred "只是沉睡/1" [(.const "该存在")])) (.pred "等待撒遍田野/1" [(.const "该存在")]))) (.ascription .prediction (.const "绯英") (none) (.pred "将再醒/1" [(.const "该存在")])))

def q7478L48Record : SourceReading :=
  { id := "q7478L48",
    sourceRefs := ["q7478L48Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:绯英", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@当前幸福宣传与占卜:(S绯英:(无死概念 该存在&只是沉睡 该存在&等待撒遍田野 该存在)&P绯英:将再醒 该存在)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前幸福宣传与占卜:(S绯英:(无死概念 该存在&只是沉睡 该存在&等待撒遍田野 该存在)&P绯英:将再醒 该存在)", content := q7478L48 }] }

theorem q7478L48_contents_closed : q7478L48Record.ContentsClosed := by decide

def q7478L49 : StarRail.Rich.Formula :=
  .at "当前幸福宣传与占卜" (.conj (.ascription .conjecture (.const "爻光") (none) (.conj (.intLt (.measure "人数.海原多数阈值/0" []) (.measure "人数/1" [(.const "海原已手术居民")])) (.forallE "人" "x" (.implies (.pred "海原已手术居民/1" [(.var "x")]) (.conj (.pred "海原居民/1" [(.var "x")]) (.pred "曾受幸福手术/1" [(.var "x")])))))) (.pred "依据/2" [(.const "爻光推断"), (.const "幸研宣传阵仗")]))

def q7478L49Record : SourceReading :=
  { id := "q7478L49",
    sourceRefs := ["q7478L49Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:爻光", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@当前幸福宣传与占卜:(G爻光:(#>人数 海原已手术居民 海原多数阈值&F人,x:(海原已手术居民 $x>海原居民 $x&曾受幸福手术 $x))&依据 爻光推断 幸研宣传阵仗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前幸福宣传与占卜:(G爻光:(#>人数 海原已手术居民 海原多数阈值&F人,x:(海原已手术居民 $x>海原居民 $x&曾受幸福手术 $x))&依据 爻光推断 幸研宣传阵仗)", content := q7478L49 }] }

theorem q7478L49_contents_closed : q7478L49Record.ContentsClosed := by decide

def q7478L50 : StarRail.Rich.Formula :=
  .at "当前幸福宣传与占卜" (.ascription .hearsay (.const "绯英") (none) (.ascription .assertion (.const "爻光") (none) (.pred "福中伏祸/0" [])))

def q7478L50Record : SourceReading :=
  { id := "q7478L50",
    sourceRefs := ["q7478L50Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:绯英", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@当前幸福宣传与占卜:(H绯英:S爻光:福中伏祸)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前幸福宣传与占卜:(H绯英:S爻光:福中伏祸)", content := q7478L50 }] }

theorem q7478L50_contents_closed : q7478L50Record.ContentsClosed := by decide

def q7478L51 : StarRail.Rich.Formula :=
  .at "当前幸福宣传与占卜" (.ascription .evaluation (.const "爻光") (none) (.existsE "人" "x" (.existsE "人" "y" (.conj (.pred "为祸/2" [(.const "当前局势"), (.var "x")]) (.possible (.const "爻光") (.pred "至福转机/2" [(.const "当前局势"), (.var "y")]))))))

def q7478L51Record : SourceReading :=
  { id := "q7478L51",
    sourceRefs := ["q7478L51Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:爻光", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@当前幸福宣传与占卜:(V爻光:E人,x:E人,y:(为祸 当前局势 $x&Y爻光:至福转机 当前局势 $y))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前幸福宣传与占卜:(V爻光:E人,x:E人,y:(为祸 当前局势 $x&Y爻光:至福转机 当前局势 $y))", content := q7478L51 }] }

theorem q7478L51_contents_closed : q7478L51Record.ContentsClosed := by decide

def q7478L52 : StarRail.Rich.Formula :=
  .at "当前幸福宣传与占卜" (.ascription .assertion (.const "爻光") (none) (.forallE "人" "x" (.implies (.pred "能毁灭灾后存活/1" [(.var "x")]) (.pred "合适头悬吉签/1" [(.var "x")]))))

def q7478L52Record : SourceReading :=
  { id := "q7478L52",
    sourceRefs := ["q7478L52Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:爻光", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@当前幸福宣传与占卜:(S爻光:F人,x:(能毁灭灾后存活 $x>合适头悬吉签 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前幸福宣传与占卜:(S爻光:F人,x:(能毁灭灾后存活 $x>合适头悬吉签 $x))", content := q7478L52 }] }

theorem q7478L52_contents_closed : q7478L52Record.ContentsClosed := by decide

def q7478L53 : StarRail.Rich.Formula :=
  .at "当前幸福宣传与占卜" (.ascription .prediction (.const "爻光") (none) (.implies (.pred "灾后存活/1" [(.const "受影响者")]) (.pred "不再人类/1" [(.const "受影响者")])))

def q7478L53Record : SourceReading :=
  { id := "q7478L53",
    sourceRefs := ["q7478L53Ref0", "q7478L52Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:爻光", "node:yd272c5fzrT1778163536615"⟩,
    reading := "限定谈论的幸存转变者，不全称宇宙所有灾难幸存人。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "限定谈论的幸存转变者，不全称宇宙所有灾难幸存人。", content := q7478L53 }] }

theorem q7478L53_contents_closed : q7478L53Record.ContentsClosed := by decide

def q7478L54 : StarRail.Rich.Formula :=
  .at "当前幸福宣传与占卜" (.ascription .prediction (.const "绯英") (none) (.implies (.pred "灾后非人转变显现/0" []) (.pred "无需上书即可锁定此地/1" [(.const "巡猎")])))

def q7478L54Record : SourceReading :=
  { id := "q7478L54",
    sourceRefs := ["q7478L54Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:绯英", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@当前幸福宣传与占卜:(P绯英:(灾后非人转变显现>无需上书即可锁定此地 巡猎))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前幸福宣传与占卜:(P绯英:(灾后非人转变显现>无需上书即可锁定此地 巡猎))", content := q7478L54 }] }

theorem q7478L54_contents_closed : q7478L54Record.ContentsClosed := by decide

def q7478L55 : StarRail.Rich.Formula :=
  .at "当前幸福宣传与占卜" (.ascription .request (.const "绯英") (none) (.pred "跟随/2" [(.const "爻光"), (.const "绯英")]))

def q7478L55Record : SourceReading :=
  { id := "q7478L55",
    sourceRefs := ["q7478L55Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:绯英", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@当前幸福宣传与占卜:(R绯英:跟随 爻光 绯英)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前幸福宣传与占卜:(R绯英:跟随 爻光 绯英)", content := q7478L55 }] }

theorem q7478L55_contents_closed : q7478L55Record.ContentsClosed := by decide

def q7478L56 : StarRail.Rich.Formula :=
  .at "当前幸福宣传与占卜" (.ascription .question (.const "爻光") (none) (.existsE "方案" "x" (.pred "对策/2" [(.const "绯英"), (.var "x")])))

def q7478L56Record : SourceReading :=
  { id := "q7478L56",
    sourceRefs := ["q7478L56Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:爻光", "node:yd272c5fzrT1778163536615"⟩,
    reading := "?@当前幸福宣传与占卜:(Q爻光:E方案,x:对策 绯英 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前幸福宣传与占卜:(Q爻光:E方案,x:对策 绯英 $x)", content := q7478L56 }] }

theorem q7478L56_contents_closed : q7478L56Record.ContentsClosed := by decide

def q7478L57 : StarRail.Rich.Formula :=
  .at "当前幸福宣传与占卜" (.conj (.ascription .assertion (.const "绯英") (none) (.pred "前裁判/2" [(.const "绯英"), (.const "幻月游戏")])) (.ascription .obligation (.const "绯英") (none) (.implies (.pred "谒者公然扭曲规则滥恩赐/0" []) (.pred "执行裁断/1" [(.const "绯英")]))))

def q7478L57Record : SourceReading :=
  { id := "q7478L57",
    sourceRefs := ["q7478L57Ref0", "q7478L58Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:绯英", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@当前幸福宣传与占卜:(S绯英:前裁判 绯英 幻月游戏&D绯英:(谒者公然扭曲规则滥恩赐>执行裁断 绯英))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前幸福宣传与占卜:(S绯英:前裁判 绯英 幻月游戏&D绯英:(谒者公然扭曲规则滥恩赐>执行裁断 绯英))", content := q7478L57 }] }

theorem q7478L57_contents_closed : q7478L57Record.ContentsClosed := by decide

def q7478L58 : StarRail.Rich.Formula :=
  .at "当前幸福宣传与占卜" (.ascription .assertion (.const "绯英") (none) (.pred "唯一对策/3" [(.const "绯英"), (.const "当前违规谒者"), (.const "执行裁断")]))

def q7478L58Record : SourceReading :=
  { id := "q7478L58",
    sourceRefs := ["q7478L58Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:绯英", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@当前幸福宣传与占卜:(S绯英:唯一对策 绯英 当前违规谒者 执行裁断)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前幸福宣传与占卜:(S绯英:唯一对策 绯英 当前违规谒者 执行裁断)", content := q7478L58 }] }

theorem q7478L58_contents_closed : q7478L58Record.ContentsClosed := by decide

def q7478L59 : StarRail.Rich.Formula :=
  .at "当前浮岛真律灵枝丈量" (.conj (.ascription .question (.const "爻光") (none) (.pred "已到存法器处/1" [(.const "己方")])) (.ascription .question (.const "爻光") (none) (.pred "不怕被盗/1" [(.const "法器露天存放")])))

def q7478L59Record : SourceReading :=
  { id := "q7478L59",
    sourceRefs := ["q7478L59Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:爻光", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@当前浮岛真律灵枝丈量:(Q爻光:已到存法器处 己方&Q爻光:不怕被盗 法器露天存放)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前浮岛真律灵枝丈量:(Q爻光:已到存法器处 己方&Q爻光:不怕被盗 法器露天存放)", content := q7478L59 }] }

theorem q7478L59_contents_closed : q7478L59Record.ContentsClosed := by decide

def q7478L60 : StarRail.Rich.Formula :=
  .at "当前浮岛真律灵枝丈量" (.ascription .assertion (.const "绯英") (none) (.conj (.pred "尚未到达/1" [(.const "目的地")]) (.pred "未随意扔野外/1" [(.const "丈量之器")])))

def q7478L60Record : SourceReading :=
  { id := "q7478L60",
    sourceRefs := ["q7478L60Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:绯英", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@当前浮岛真律灵枝丈量:(S绯英:(尚未到达 目的地&未随意扔野外 丈量之器))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前浮岛真律灵枝丈量:(S绯英:(尚未到达 目的地&未随意扔野外 丈量之器))", content := q7478L60 }] }

theorem q7478L60_contents_closed : q7478L60Record.ContentsClosed := by decide

def q7478L61 : StarRail.Rich.Formula :=
  .at "当前浮岛真律灵枝丈量" (.ascription .assertion (.const "爻光") (none) (.pred "前方无路/0" []))

def q7478L61Record : SourceReading :=
  { id := "q7478L61",
    sourceRefs := ["q7478L61Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:爻光", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@当前浮岛真律灵枝丈量:(S爻光:前方无路)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前浮岛真律灵枝丈量:(S爻光:前方无路)", content := q7478L61 }] }

theorem q7478L61_contents_closed : q7478L61Record.ContentsClosed := by decide

def q7478L62 : StarRail.Rich.Formula :=
  .at "当前浮岛真律灵枝丈量" (.conj (.conj (.ascription .conjecture (.const "爻光") (none) (.pred "障眼法/1" [(.const "前方无路")])) (.ascription .evaluation (.const "爻光") (none) (.pred "常玩有缘路把戏/1" [(.const "非凡者")]))) (.ascription .question (.const "爻光") (none) (.disj (.pred "需暗号/1" [(.const "开路")]) (.pred "需跳石阵/1" [(.const "开路")]))))

def q7478L62Record : SourceReading :=
  { id := "q7478L62",
    sourceRefs := ["q7478L62Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:爻光", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@当前浮岛真律灵枝丈量:(G爻光:障眼法 前方无路&V爻光:常玩有缘路把戏 非凡者&Q爻光:(需暗号 开路|需跳石阵 开路))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前浮岛真律灵枝丈量:(G爻光:障眼法 前方无路&V爻光:常玩有缘路把戏 非凡者&Q爻光:(需暗号 开路|需跳石阵 开路))", content := q7478L62 }] }

theorem q7478L62_contents_closed : q7478L62Record.ContentsClosed := by decide

def q7478L63 : StarRail.Rich.Formula :=
  .at "当前浮岛真律灵枝丈量" (.ascription .question (.const "爻光") (none) (.pred "唱歌挥手可命树让路/1" [(.const "绯英")]))

def q7478L63Record : SourceReading :=
  { id := "q7478L63",
    sourceRefs := ["q7478L63Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:爻光", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@当前浮岛真律灵枝丈量:(Q爻光:唱歌挥手可命树让路 绯英)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前浮岛真律灵枝丈量:(Q爻光:唱歌挥手可命树让路 绯英)", content := q7478L63 }] }

theorem q7478L63_contents_closed : q7478L63Record.ContentsClosed := by decide

def q7478L64 : StarRail.Rich.Formula :=
  .at "当前浮岛真律灵枝丈量" (.ascription .assertion (.const "绯英") (none) (.conj (.neg (.eq (.const "绯英") (.const "汪汪丹"))) (.pred "不能唱歌命树让路/1" [(.const "绯英")])))

def q7478L64Record : SourceReading :=
  { id := "q7478L64",
    sourceRefs := ["q7478L64Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:绯英", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@当前浮岛真律灵枝丈量:(S绯英:(!(= 绯英 汪汪丹)&不能唱歌命树让路 绯英))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前浮岛真律灵枝丈量:(S绯英:(!(= 绯英 汪汪丹)&不能唱歌命树让路 绯英))", content := q7478L64 }] }

theorem q7478L64_contents_closed : q7478L64Record.ContentsClosed := by decide

def q7478L65 : StarRail.Rich.Formula :=
  .at "当前浮岛真律灵枝丈量" (.ascription .assertion (.const "绯英") (none) (.at "很久前" (.pred "升起飞岛供作画/2" [(.const "绯英"), (.const "此处")])))

def q7478L65Record : SourceReading :=
  { id := "q7478L65",
    sourceRefs := ["q7478L65Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:绯英", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@当前浮岛真律灵枝丈量:(S绯英:@很久前:升起飞岛供作画 绯英 此处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前浮岛真律灵枝丈量:(S绯英:@很久前:升起飞岛供作画 绯英 此处)", content := q7478L65 }] }

theorem q7478L65_contents_closed : q7478L65Record.ContentsClosed := by decide

def q7478L66 : StarRail.Rich.Formula :=
  .at "当前浮岛真律灵枝丈量" (.conj (.ascription .assertion (.const "绯英") (none) (.at "很久前" (.pred "委托画雾树林/2" [(.const "绯英"), (.const "该画师")]))) (.pred "目的/2" [(.const "委托画雾"), (.const "防路人误入")]))

def q7478L66Record : SourceReading :=
  { id := "q7478L66",
    sourceRefs := ["q7478L66Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:绯英", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@当前浮岛真律灵枝丈量:(S绯英:@很久前:委托画雾树林 绯英 该画师&目的 委托画雾 防路人误入)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前浮岛真律灵枝丈量:(S绯英:@很久前:委托画雾树林 绯英 该画师&目的 委托画雾 防路人误入)", content := q7478L66 }] }

theorem q7478L66_contents_closed : q7478L66Record.ContentsClosed := by decide

def q7478L67 : StarRail.Rich.Formula :=
  .at "当前浮岛真律灵枝丈量" (.ascription .hearsay (.const "绯英") (none) (.ascription .promise (.const "该画师") (none) (.implies (.pred "奏乐/1" [(.const "绯英")]) (.pred "散去/1" [(.const "此地雾")]))))

def q7478L67Record : SourceReading :=
  { id := "q7478L67",
    sourceRefs := ["q7478L67Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:绯英", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@当前浮岛真律灵枝丈量:(H绯英:M该画师:(奏乐 绯英>散去 此地雾))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前浮岛真律灵枝丈量:(H绯英:M该画师:(奏乐 绯英>散去 此地雾))", content := q7478L67 }] }

theorem q7478L67_contents_closed : q7478L67Record.ContentsClosed := by decide

def q7478L69 : StarRail.Rich.Formula :=
  .at "当前浮岛真律灵枝丈量" (.ascription .question (.const "绯英") (none) (.pred "为何笑/1" [(.const "爻光")]))

def q7478L69Record : SourceReading :=
  { id := "q7478L69",
    sourceRefs := ["q7478L69Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:绯英", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@当前浮岛真律灵枝丈量:(Q绯英:为何笑 爻光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前浮岛真律灵枝丈量:(Q绯英:为何笑 爻光)", content := q7478L69 }] }

theorem q7478L69_contents_closed : q7478L69Record.ContentsClosed := by decide

def q7478L70 : StarRail.Rich.Formula :=
  .at "当前浮岛真律灵枝丈量" (.conj (.ascription .assertion (.const "爻光") (none) (.pred "并无嘲笑意/1" [(.const "爻光")])) (.ascription .question (.const "爻光") (none) (.pred "就是裁谒法器/1" [(.const "字面尺子")])))

def q7478L70Record : SourceReading :=
  { id := "q7478L70",
    sourceRefs := ["q7478L70Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:爻光", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@当前浮岛真律灵枝丈量:(S爻光:并无嘲笑意 爻光&Q爻光:就是裁谒法器 字面尺子)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前浮岛真律灵枝丈量:(S爻光:并无嘲笑意 爻光&Q爻光:就是裁谒法器 字面尺子)", content := q7478L70 }] }

theorem q7478L70_contents_closed : q7478L70Record.ContentsClosed := by decide

def q7478L71 : StarRail.Rich.Formula :=
  .at "当前浮岛真律灵枝丈量" (.conj (.ascription .assertion (.const "绯英") (none) (.at "一百五十年前" (.conj (.pred "刀形/1" [(.const "真律灵枝")]) (.pred "轻挥可腰斩大山/1" [(.const "真律灵枝")])))) (.ascription .request (.const "绯英") (none) (.pred "勿小看/2" [(.const "爻光"), (.const "真律灵枝")])))

def q7478L71Record : SourceReading :=
  { id := "q7478L71",
    sourceRefs := ["q7478L71Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:绯英", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@当前浮岛真律灵枝丈量:(S绯英:@一百五十年前:(刀形 真律灵枝&轻挥可腰斩大山 真律灵枝)&R绯英:勿小看 爻光 真律灵枝)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前浮岛真律灵枝丈量:(S绯英:@一百五十年前:(刀形 真律灵枝&轻挥可腰斩大山 真律灵枝)&R绯英:勿小看 爻光 真律灵枝)", content := q7478L71 }] }

theorem q7478L71_contents_closed : q7478L71Record.ContentsClosed := by decide

def q7478L72 : StarRail.Rich.Formula :=
  .at "当前浮岛真律灵枝丈量" (.ascription .request (.const "爻光") (none) (.pred "仅私下说/1" [(.const "此奇闻")]))

def q7478L72Record : SourceReading :=
  { id := "q7478L72",
    sourceRefs := ["q7478L72Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:爻光", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@当前浮岛真律灵枝丈量:(R爻光:仅私下说 此奇闻)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前浮岛真律灵枝丈量:(R爻光:仅私下说 此奇闻)", content := q7478L72 }] }

theorem q7478L72_contents_closed : q7478L72Record.ContentsClosed := by decide

def q7478L73 : StarRail.Rich.Formula :=
  .at "当前浮岛真律灵枝丈量" (.conj (.ascription .request (.const "爻光") (none) (.pred "不要逢人说/1" [(.const "绯英")])) (.ascription .prediction (.const "爻光") (none) (.implies (.pred "传到银河战力党玩家/0" []) (.pred "被议论仅入门/1" [(.const "爆山战力")]))))

def q7478L73Record : SourceReading :=
  { id := "q7478L73",
    sourceRefs := ["q7478L73Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:爻光", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@当前浮岛真律灵枝丈量:(R爻光:不要逢人说 绯英&P爻光:(传到银河战力党玩家>被议论仅入门 爆山战力))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前浮岛真律灵枝丈量:(R爻光:不要逢人说 绯英&P爻光:(传到银河战力党玩家>被议论仅入门 爆山战力))", content := q7478L73 }] }

theorem q7478L73_contents_closed : q7478L73Record.ContentsClosed := by decide

def q7478L74 : StarRail.Rich.Formula :=
  .at "当前浮岛真律灵枝丈量" (.ascription .question (.const "绯英") (none) (.pred "熟悉街巷谈资/1" [(.const "高权重将军爻光")]))

def q7478L74Record : SourceReading :=
  { id := "q7478L74",
    sourceRefs := ["q7478L74Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:绯英", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@当前浮岛真律灵枝丈量:(Q绯英:熟悉街巷谈资 高权重将军爻光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前浮岛真律灵枝丈量:(Q绯英:熟悉街巷谈资 高权重将军爻光)", content := q7478L74 }] }

theorem q7478L74_contents_closed : q7478L74Record.ContentsClosed := by decide

def q7478L75 : StarRail.Rich.Formula :=
  .at "当前浮岛真律灵枝丈量" (.ascription .obligation (.const "爻光") (none) (.forallE "地方" "x" (.implies (.pred "卜者进入/1" [(.var "x")]) (.pred "遍察风物/2" [(.const "卜者"), (.var "x")]))))

def q7478L75Record : SourceReading :=
  { id := "q7478L75",
    sourceRefs := ["q7478L75Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:爻光", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@当前浮岛真律灵枝丈量:(D爻光:F地方,x:(卜者进入 $x>遍察风物 卜者 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前浮岛真律灵枝丈量:(D爻光:F地方,x:(卜者进入 $x>遍察风物 卜者 $x))", content := q7478L75 }] }

theorem q7478L75_contents_closed : q7478L75Record.ContentsClosed := by decide

def q7478L76 : StarRail.Rich.Formula :=
  .at "当前浮岛真律灵枝丈量" (.ascription .assertion (.const "绯英") (none) (.conj (.pred "时代已变/0" []) (.pred "法器应时变化/1" [(.const "真律灵枝")])))

def q7478L76Record : SourceReading :=
  { id := "q7478L76",
    sourceRefs := ["q7478L76Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:绯英", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@当前浮岛真律灵枝丈量:(S绯英:(时代已变&法器应时变化 真律灵枝))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前浮岛真律灵枝丈量:(S绯英:(时代已变&法器应时变化 真律灵枝))", content := q7478L76 }] }

theorem q7478L76_contents_closed : q7478L76Record.ContentsClosed := by decide

def q7478L77 : StarRail.Rich.Formula :=
  .at "当前浮岛真律灵枝丈量" (.ascription .question (.const "绯英") (none) (.pred "不可整天扛刀过街/1" [(.const "学生装绯英")]))

def q7478L77Record : SourceReading :=
  { id := "q7478L77",
    sourceRefs := ["q7478L77Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:绯英", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@当前浮岛真律灵枝丈量:(Q绯英:不可整天扛刀过街 学生装绯英)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前浮岛真律灵枝丈量:(Q绯英:不可整天扛刀过街 学生装绯英)", content := q7478L77 }] }

theorem q7478L77_contents_closed : q7478L77Record.ContentsClosed := by decide

def q7478L78 : StarRail.Rich.Formula :=
  .at "当前浮岛真律灵枝丈量" (.ascription .evaluation (.const "爻光") (none) (.conj (.pred "遵纪守法/1" [(.const "绯英")]) (.pred "可爱/1" [(.const "绯英")])))

def q7478L78Record : SourceReading :=
  { id := "q7478L78",
    sourceRefs := ["q7478L78Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:爻光", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@当前浮岛真律灵枝丈量:(V爻光:(遵纪守法 绯英&可爱 绯英))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前浮岛真律灵枝丈量:(V爻光:(遵纪守法 绯英&可爱 绯英))", content := q7478L78 }] }

theorem q7478L78_contents_closed : q7478L78Record.ContentsClosed := by decide

def q7478L79 : StarRail.Rich.Formula :=
  .at "当前浮岛真律灵枝丈量" (.ascription .request (.const "爻光") (none) (.pred "开始丈量/1" [(.const "绯英")]))

def q7478L79Record : SourceReading :=
  { id := "q7478L79",
    sourceRefs := ["q7478L79Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:爻光", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@当前浮岛真律灵枝丈量:(R爻光:开始丈量 绯英)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前浮岛真律灵枝丈量:(R爻光:开始丈量 绯英)", content := q7478L79 }] }

theorem q7478L79_contents_closed : q7478L79Record.ContentsClosed := by decide

def q7478L80 : StarRail.Rich.Formula :=
  .at "当前浮岛真律灵枝丈量" (.conj (.pred "呼唤/2" [(.const "绯英"), (.const "真律灵枝")]) (.pred "称号/2" [(.const "真律灵枝"), (.const "铭刻天规尺刀")]))

def q7478L80Record : SourceReading :=
  { id := "q7478L80",
    sourceRefs := ["q7478L80Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:绯英", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@当前浮岛真律灵枝丈量:(呼唤 绯英 真律灵枝&称号 真律灵枝 铭刻天规尺刀)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前浮岛真律灵枝丈量:(呼唤 绯英 真律灵枝&称号 真律灵枝 铭刻天规尺刀)", content := q7478L80 }] }

theorem q7478L80_contents_closed : q7478L80Record.ContentsClosed := by decide

def q7478L81 : StarRail.Rich.Formula :=
  .at "当前浮岛真律灵枝丈量" (.ascription .request (.const "绯英") (none) (.forallE "罪" "x" (.implies (.pred "幻月之下逾法规/1" [(.var "x")]) (.pred "衡量/2" [(.const "真律灵枝"), (.var "x")]))))

def q7478L81Record : SourceReading :=
  { id := "q7478L81",
    sourceRefs := ["q7478L81Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:绯英", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@当前浮岛真律灵枝丈量:(R绯英:F罪,x:(幻月之下逾法规 $x>衡量 真律灵枝 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前浮岛真律灵枝丈量:(R绯英:F罪,x:(幻月之下逾法规 $x>衡量 真律灵枝 $x))", content := q7478L81 }] }

theorem q7478L81_contents_closed : q7478L81Record.ContentsClosed := by decide

def q7478L82 : StarRail.Rich.Formula :=
  .at "当前浮岛真律灵枝丈量" (.ascription .question (.const "绯英") (none) (.existsE "原因" "x" (.pred "丈量结果原因/1" [(.var "x")])))

def q7478L82Record : SourceReading :=
  { id := "q7478L82",
    sourceRefs := ["q7478L82Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:绯英", "node:yd272c5fzrT1778163536615"⟩,
    reading := "?@当前浮岛真律灵枝丈量:(Q绯英:E原因,x:丈量结果原因 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前浮岛真律灵枝丈量:(Q绯英:E原因,x:丈量结果原因 $x)", content := q7478L82 }] }

theorem q7478L82_contents_closed : q7478L82Record.ContentsClosed := by decide

def q7478L83 : StarRail.Rich.Formula :=
  .at "当前浮岛真律灵枝丈量" (.ascription .hearsay (.const "绯英") (none) (.ascription .assertion (.const "真律灵枝") (none) (.neg (.pred "谒者/1" [(.const "满愿")]))))

def q7478L83Record : SourceReading :=
  { id := "q7478L83",
    sourceRefs := ["q7478L83Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:绯英", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@当前浮岛真律灵枝丈量:(H绯英:S真律灵枝:!谒者 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前浮岛真律灵枝丈量:(H绯英:S真律灵枝:!谒者 满愿)", content := q7478L83 }] }

theorem q7478L83_contents_closed : q7478L83Record.ContentsClosed := by decide

def q7478L84 : StarRail.Rich.Formula :=
  .at "当前浮岛真律灵枝丈量" (.ascription .assertion (.const "绯英") (none) (.implies (.neg (.pred "谒者/1" [(.const "满愿")])) (.pred "不能裁断逾矩/2" [(.const "绯英"), (.const "满愿")])))

def q7478L84Record : SourceReading :=
  { id := "q7478L84",
    sourceRefs := ["q7478L84Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:绯英", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@当前浮岛真律灵枝丈量:(S绯英:(!谒者 满愿>不能裁断逾矩 绯英 满愿))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前浮岛真律灵枝丈量:(S绯英:(!谒者 满愿>不能裁断逾矩 绯英 满愿))", content := q7478L84 }] }

theorem q7478L84_contents_closed : q7478L84Record.ContentsClosed := by decide

def q7478L85 : StarRail.Rich.Formula :=
  .at "当前浮岛真律灵枝丈量" (.ascription .question (.const "爻光") (none) (.existsE "意义" "x" (.pred "测量含义/1" [(.var "x")])))

def q7478L85Record : SourceReading :=
  { id := "q7478L85",
    sourceRefs := ["q7478L85Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:爻光", "node:yd272c5fzrT1778163536615"⟩,
    reading := "?@当前浮岛真律灵枝丈量:(Q爻光:E意义,x:测量含义 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前浮岛真律灵枝丈量:(Q爻光:E意义,x:测量含义 $x)", content := q7478L85 }] }

theorem q7478L85_contents_closed : q7478L85Record.ContentsClosed := by decide

def q7478L86 : StarRail.Rich.Formula :=
  .at "当前浮岛真律灵枝丈量" (.conj (.ascription .question (.const "爻光") (none) (.implies (.neg (.pred "谒者/1" [(.const "满愿")])) (.pred "为何宣称参赛/1" [(.const "满愿")]))) (.ascription .question (.const "爻光") (none) (.existsE "人" "x" (.pred "面具属于/2" [(.const "八足之蛸"), (.var "x")]))))

def q7478L86Record : SourceReading :=
  { id := "q7478L86",
    sourceRefs := ["q7478L86Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:爻光", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@当前浮岛真律灵枝丈量:(Q爻光:(!谒者 满愿>为何宣称参赛 满愿)&Q爻光:E人,x:面具属于 八足之蛸 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前浮岛真律灵枝丈量:(Q爻光:(!谒者 满愿>为何宣称参赛 满愿)&Q爻光:E人,x:面具属于 八足之蛸 $x)", content := q7478L86 }] }

theorem q7478L86_contents_closed : q7478L86Record.ContentsClosed := by decide

def q7478L87 : StarRail.Rich.Formula :=
  .at "当前浮岛真律灵枝丈量" (.ascription .assertion (.const "绯英") (none) (.conj (.conj (.intLt (.measure "人数.不可胜数阈值/0" []) (.measure "人数/1" [(.const "八足蛸面具佩戴谒者")])) (.forallE "人" "x" (.implies (.pred "八足蛸面具佩戴谒者/1" [(.var "x")]) (.conj (.pred "谒者/1" [(.var "x")]) (.pred "佩戴/2" [(.var "x"), (.const "八足蛸面具")]))))) (.pred "佩戴者遍布/2" [(.const "海原市"), (.const "二维市")])))

def q7478L87Record : SourceReading :=
  { id := "q7478L87",
    sourceRefs := ["q7478L87Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:绯英", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@当前浮岛真律灵枝丈量:(S绯英:(#>人数 八足蛸面具佩戴谒者 不可胜数阈值&F人,x:(八足蛸面具佩戴谒者 $x>谒者 $x&佩戴 $x 八足蛸面具)&佩戴者遍布 海原市 二维市))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前浮岛真律灵枝丈量:(S绯英:(#>人数 八足蛸面具佩戴谒者 不可胜数阈值&F人,x:(八足蛸面具佩戴谒者 $x>谒者 $x&佩戴 $x 八足蛸面具)&佩戴者遍布 海原市 二维市))", content := q7478L87 }] }

theorem q7478L87_contents_closed : q7478L87Record.ContentsClosed := by decide

def q7478L88 : StarRail.Rich.Formula :=
  .at "当前浮岛真律灵枝丈量" (.ascription .assertion (.const "绯英") (none) (.pred "到处谒者/1" [(.const "当前地区")]))

def q7478L88Record : SourceReading :=
  { id := "q7478L88",
    sourceRefs := ["q7478L88Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:绯英", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@当前浮岛真律灵枝丈量:(S绯英:到处谒者 当前地区)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前浮岛真律灵枝丈量:(S绯英:到处谒者 当前地区)", content := q7478L88 }] }

theorem q7478L88_contents_closed : q7478L88Record.ContentsClosed := by decide

def q7478L89 : StarRail.Rich.Formula :=
  .at "当前浮岛真律灵枝丈量" (.ascription .assertion (.const "绯英") (none) (.pred "有史以来未见/2" [(.const "绯英"), (.const "此多人一面具情形")]))

def q7478L89Record : SourceReading :=
  { id := "q7478L89",
    sourceRefs := ["q7478L89Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:绯英", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@当前浮岛真律灵枝丈量:(S绯英:有史以来未见 绯英 此多人一面具情形)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前浮岛真律灵枝丈量:(S绯英:有史以来未见 绯英 此多人一面具情形)", content := q7478L89 }] }

theorem q7478L89_contents_closed : q7478L89Record.ContentsClosed := by decide

def q7478L90 : StarRail.Rich.Formula :=
  .at "当前丹恒刃拉曼查会面" (.ascription .assertion (.const "星期日") (none) (.pred "靠近/3" [(.const "丹恒"), (.const "另一个人"), (.const "绯英爻光")]))

def q7478L90Record : SourceReading :=
  { id := "q7478L90",
    sourceRefs := ["q7478L90Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:星期日", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@当前丹恒刃拉曼查会面:(S星期日:靠近 丹恒 另一个人 绯英爻光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前丹恒刃拉曼查会面:(S星期日:靠近 丹恒 另一个人 绯英爻光)", content := q7478L90 }] }

theorem q7478L90_contents_closed : q7478L90Record.ContentsClosed := by decide

def q7478L91 : StarRail.Rich.Formula :=
  .at "当前丹恒刃拉曼查会面" (.conj (.ascription .assertion (.const "爻光") (none) (.pred "已回/1" [(.const "丹恒")])) (.ascription .question (.const "爻光") (none) (.existsE "人" "x" (.pred "丹恒同伴/1" [(.var "x")]))))

def q7478L91Record : SourceReading :=
  { id := "q7478L91",
    sourceRefs := ["q7478L91Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:爻光", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@当前丹恒刃拉曼查会面:(S爻光:已回 丹恒&Q爻光:E人,x:丹恒同伴 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前丹恒刃拉曼查会面:(S爻光:已回 丹恒&Q爻光:E人,x:丹恒同伴 $x)", content := q7478L91 }] }

theorem q7478L91_contents_closed : q7478L91Record.ContentsClosed := by decide

def q7478L92 : StarRail.Rich.Formula :=
  .at "当前丹恒刃拉曼查会面" (.ascription .assertion (.const "爻光") (none) (.conj (.eq (.const "刃") (.const "应星")) (.pred "仙舟重犯/1" [(.const "应星")])))

def q7478L92Record : SourceReading :=
  { id := "q7478L92",
    sourceRefs := ["q7478L92Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:爻光", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@当前丹恒刃拉曼查会面:(S爻光:(= 刃 应星&仙舟重犯 应星))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前丹恒刃拉曼查会面:(S爻光:(= 刃 应星&仙舟重犯 应星))", content := q7478L92 }] }

theorem q7478L92_contents_closed : q7478L92Record.ContentsClosed := by decide

def q7478L93 : StarRail.Rich.Formula :=
  .at "当前丹恒刃拉曼查会面" (.ascription .evaluation (.const "爻光") (none) (.pred "自投罗网/1" [(.const "刃")]))

def q7478L93Record : SourceReading :=
  { id := "q7478L93",
    sourceRefs := ["q7478L93Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:爻光", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@当前丹恒刃拉曼查会面:(V爻光:自投罗网 刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前丹恒刃拉曼查会面:(V爻光:自投罗网 刃)", content := q7478L93 }] }

theorem q7478L93_contents_closed : q7478L93Record.ContentsClosed := by decide

def q7478L94 : StarRail.Rich.Formula :=
  .at "当前丹恒刃拉曼查会面" (.ascription .evaluation (.const "刃") (none) (.pred "仅囿仙舟法律/1" [(.const "爻光眼界")]))

def q7478L94Record : SourceReading :=
  { id := "q7478L94",
    sourceRefs := ["q7478L94Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:刃", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@当前丹恒刃拉曼查会面:(V刃:仅囿仙舟法律 爻光眼界)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前丹恒刃拉曼查会面:(V刃:仅囿仙舟法律 爻光眼界)", content := q7478L94 }] }

theorem q7478L94_contents_closed : q7478L94Record.ContentsClosed := by decide

def q7478L96 : StarRail.Rich.Formula :=
  .at "当前丹恒刃拉曼查会面" (.ascription .intention (.const "刃") (none) (.pred "杀共同敌人/2" [(.const "刃"), (.const "爻光")]))

def q7478L96Record : SourceReading :=
  { id := "q7478L96",
    sourceRefs := ["q7478L96Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:刃", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@当前丹恒刃拉曼查会面:(I刃:杀共同敌人 刃 爻光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前丹恒刃拉曼查会面:(I刃:杀共同敌人 刃 爻光)", content := q7478L96 }] }

theorem q7478L96_contents_closed : q7478L96Record.ContentsClosed := by decide

def q7478L97 : StarRail.Rich.Formula :=
  .at "当前丹恒刃拉曼查会面" (.ascription .assertion (.const "爻光") (none) (.conj (.conj (.conj (.pred "仙舟敌人/1" [(.const "刃")]) (.pred "成为猎手后杀无数诛罪使/2" [(.const "刃"), (.const "虚陵枢律宫")])) (.pred "煽朱明匠作修剑/1" [(.const "刃")])) (.pred "牵累匠作/1" [(.const "刃")])))

def q7478L97Record : SourceReading :=
  { id := "q7478L97",
    sourceRefs := ["q7478L97Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:爻光", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@当前丹恒刃拉曼查会面:(S爻光:(仙舟敌人 刃&成为猎手后杀无数诛罪使 刃 虚陵枢律宫&煽朱明匠作修剑 刃&牵累匠作 刃))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前丹恒刃拉曼查会面:(S爻光:(仙舟敌人 刃&成为猎手后杀无数诛罪使 刃 虚陵枢律宫&煽朱明匠作修剑 刃&牵累匠作 刃))", content := q7478L97 }] }

theorem q7478L97_contents_closed : q7478L97Record.ContentsClosed := by decide

def q7478L98 : StarRail.Rich.Formula :=
  .at "当前丹恒刃拉曼查会面" (.ascription .assertion (.const "爻光") (none) (.conj (.conj (.conj (.pred "与同伙闯十王司禁地/2" [(.const "刃"), (.const "玉阙")]) (.pred "破坏归尘碑林/1" [(.const "刃")])) (.pred "惊阵亡魂眠/1" [(.const "刃")])) (.pred "窃逝者秘密/1" [(.const "刃")])))

def q7478L98Record : SourceReading :=
  { id := "q7478L98",
    sourceRefs := ["q7478L98Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:爻光", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@当前丹恒刃拉曼查会面:(S爻光:(与同伙闯十王司禁地 刃 玉阙&破坏归尘碑林 刃&惊阵亡魂眠 刃&窃逝者秘密 刃))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前丹恒刃拉曼查会面:(S爻光:(与同伙闯十王司禁地 刃 玉阙&破坏归尘碑林 刃&惊阵亡魂眠 刃&窃逝者秘密 刃))", content := q7478L98 }] }

theorem q7478L98_contents_closed : q7478L98Record.ContentsClosed := by decide

def q7478L99 : StarRail.Rich.Formula :=
  .at "当前丹恒刃拉曼查会面" (.conj (.ascription .question (.const "爻光") (none) (.existsE "眼界" "x" (.pred "导致罪行/2" [(.const "刃"), (.var "x")]))) (.ascription .question (.const "爻光") (none) (.existsE "敌人" "x" (.pred "共同敌人/2" [(.const "刃爻光"), (.var "x")]))))

def q7478L99Record : SourceReading :=
  { id := "q7478L99",
    sourceRefs := ["q7478L99Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:爻光", "node:yd272c5fzrT1778163536615"⟩,
    reading := "?@当前丹恒刃拉曼查会面:(Q爻光:E眼界,x:导致罪行 刃 $x&Q爻光:E敌人,x:共同敌人 刃爻光 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前丹恒刃拉曼查会面:(Q爻光:E眼界,x:导致罪行 刃 $x&Q爻光:E敌人,x:共同敌人 刃爻光 $x)", content := q7478L99 }] }

theorem q7478L99_contents_closed : q7478L99Record.ContentsClosed := by decide

def q7478L100 : StarRail.Rich.Formula :=
  .at "当前丹恒刃拉曼查会面" (.conj (.ascription .assertion (.const "不死途") (none) (.pred "多年隐居/1" [(.const "不死途")])) (.ascription .evaluation (.const "不死途") (none) (.pred "一直惹事/1" [(.const "刃")])))

def q7478L100Record : SourceReading :=
  { id := "q7478L100",
    sourceRefs := ["q7478L100Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:不死途", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@当前丹恒刃拉曼查会面:(S不死途:多年隐居 不死途&V不死途:一直惹事 刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前丹恒刃拉曼查会面:(S不死途:多年隐居 不死途&V不死途:一直惹事 刃)", content := q7478L100 }] }

theorem q7478L100_contents_closed : q7478L100Record.ContentsClosed := by decide

def q7478L101 : StarRail.Rich.Formula :=
  .at "当前丹恒刃拉曼查会面" (.conj (.at "旧日反事实" (.ascription .intention (.const "不死途") (none) (.counterfactual (.pred "早知惹事/2" [(.const "不死途"), (.const "刃")]) (.pred "绑拖出铸炼宫拉入伙/2" [(.const "不死途"), (.const "刃")])))) (.ascription .assertion (.const "不死途") (none) (.pred "当年来朱明求剑/1" [(.const "不死途")])))

def q7478L101Record : SourceReading :=
  { id := "q7478L101",
    sourceRefs := ["q7478L101Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:不死途", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@当前丹恒刃拉曼查会面:(@旧日反事实:I不死途:(早知惹事 不死途 刃~绑拖出铸炼宫拉入伙 不死途 刃)&S不死途:当年来朱明求剑 不死途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前丹恒刃拉曼查会面:(@旧日反事实:I不死途:(早知惹事 不死途 刃~绑拖出铸炼宫拉入伙 不死途 刃)&S不死途:当年来朱明求剑 不死途)", content := q7478L101 }] }

theorem q7478L101_contents_closed : q7478L101Record.ContentsClosed := by decide

def q7478L102 : StarRail.Rich.Formula :=
  .at "当前丹恒刃拉曼查会面" (.ascription .question (.const "爻光") (none) (.existsE "人" "x" (.pred "不死途身份/1" [(.var "x")])))

def q7478L102Record : SourceReading :=
  { id := "q7478L102",
    sourceRefs := ["q7478L102Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:爻光", "node:yd272c5fzrT1778163536615"⟩,
    reading := "?@当前丹恒刃拉曼查会面:(Q爻光:E人,x:不死途身份 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前丹恒刃拉曼查会面:(Q爻光:E人,x:不死途身份 $x)", content := q7478L102 }] }

theorem q7478L102_contents_closed : q7478L102Record.ContentsClosed := by decide

def q7478L103 : StarRail.Rich.Formula :=
  .at "当前丹恒刃拉曼查会面" (.conj (.ascription .assertion (.const "不死途") (none) (.pred "初见/2" [(.const "不死途"), (.const "爻光")])) (.pred "感谢多年惦记/2" [(.const "不死途"), (.const "仙舟友人")]))

def q7478L103Record : SourceReading :=
  { id := "q7478L103",
    sourceRefs := ["q7478L103Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:不死途", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@当前丹恒刃拉曼查会面:(S不死途:初见 不死途 爻光&感谢多年惦记 不死途 仙舟友人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前丹恒刃拉曼查会面:(S不死途:初见 不死途 爻光&感谢多年惦记 不死途 仙舟友人)", content := q7478L103 }] }

theorem q7478L103_contents_closed : q7478L103Record.ContentsClosed := by decide

def q7478L104 : StarRail.Rich.Formula :=
  .at "当前丹恒刃拉曼查会面" (.conj (.ascription .assertion (.const "不死途") (none) (.pred "真名/2" [(.const "拉曼查"), (.const "不死途")])) (.ascription .assertion (.const "不死途") (none) (.pred "不改姓名/1" [(.const "不死途")])))

def q7478L104Record : SourceReading :=
  { id := "q7478L104",
    sourceRefs := ["q7478L104Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:不死途", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@当前丹恒刃拉曼查会面:(S不死途:真名 拉曼查 不死途&S不死途:不改姓名 不死途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前丹恒刃拉曼查会面:(S不死途:真名 拉曼查 不死途&S不死途:不改姓名 不死途)", content := q7478L104 }] }

theorem q7478L104_contents_closed : q7478L104Record.ContentsClosed := by decide

def q7478L105 : StarRail.Rich.Formula :=
  .at "当前丹恒刃拉曼查会面" (.ascription .assertion (.const "刃") (none) (.pred "已改假名/1" [(.const "不死途")]))

def q7478L105Record : SourceReading :=
  { id := "q7478L105",
    sourceRefs := ["q7478L105Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:刃", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@当前丹恒刃拉曼查会面:(S刃:已改假名 不死途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前丹恒刃拉曼查会面:(S刃:已改假名 不死途)", content := q7478L105 }] }

theorem q7478L105_contents_closed : q7478L105Record.ContentsClosed := by decide

def q7478L106 : StarRail.Rich.Formula :=
  .at "当前丹恒刃拉曼查会面" (.conj (.ascription .assertion (.const "爻光") (none) (.pred "巡海游侠之首/1" [(.const "拉曼查")])) (.ascription .evaluation (.const "爻光") (none) (.pred "意外之喜/1" [(.const "当前遇见")])))

def q7478L106Record : SourceReading :=
  { id := "q7478L106",
    sourceRefs := ["q7478L106Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:爻光", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@当前丹恒刃拉曼查会面:(S爻光:巡海游侠之首 拉曼查&V爻光:意外之喜 当前遇见)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前丹恒刃拉曼查会面:(S爻光:巡海游侠之首 拉曼查&V爻光:意外之喜 当前遇见)", content := q7478L106 }] }

theorem q7478L106_contents_closed : q7478L106Record.ContentsClosed := by decide

def q7478L107 : StarRail.Rich.Formula :=
  .at "当前丹恒刃拉曼查会面" (.ascription .request (.const "丹恒") (none) (.pred "暂搁旧恩怨/1" [(.const "爻光刃")]))

def q7478L107Record : SourceReading :=
  { id := "q7478L107",
    sourceRefs := ["q7478L107Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:丹恒", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@当前丹恒刃拉曼查会面:(R丹恒:暂搁旧恩怨 爻光刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前丹恒刃拉曼查会面:(R丹恒:暂搁旧恩怨 爻光刃)", content := q7478L107 }] }

theorem q7478L107_contents_closed : q7478L107Record.ContentsClosed := by decide

def q7478L108 : StarRail.Rich.Formula :=
  .at "当前丹恒刃拉曼查会面" (.ascription .assertion (.const "丹恒") (none) (.conj (.pred "关乎世界存亡/1" [(.const "所谈之事")]) (.pred "关乎占卜大灾/1" [(.const "所谈之事")])))

def q7478L108Record : SourceReading :=
  { id := "q7478L108",
    sourceRefs := ["q7478L108Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:丹恒", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@当前丹恒刃拉曼查会面:(S丹恒:(关乎世界存亡 所谈之事&关乎占卜大灾 所谈之事))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前丹恒刃拉曼查会面:(S丹恒:(关乎世界存亡 所谈之事&关乎占卜大灾 所谈之事))", content := q7478L108 }] }

theorem q7478L108_contents_closed : q7478L108Record.ContentsClosed := by decide

def q7478L109 : StarRail.Rich.Formula :=
  .at "当前丹恒刃拉曼查会面" (.ascription .assertion (.const "刃") (none) (.pred "不否认所列罪行/1" [(.const "刃")]))

def q7478L109Record : SourceReading :=
  { id := "q7478L109",
    sourceRefs := ["q7478L109Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:刃", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@当前丹恒刃拉曼查会面:(S刃:不否认所列罪行 刃)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前丹恒刃拉曼查会面:(S刃:不否认所列罪行 刃)", content := q7478L109 }] }

theorem q7478L109_contents_closed : q7478L109Record.ContentsClosed := by decide

def q7478L110 : StarRail.Rich.Formula :=
  .at "当前丹恒刃拉曼查会面" (.ascription .assertion (.const "刃") (none) (.pred "仙舟真正在意不是刃死活/0" []))

def q7478L110Record : SourceReading :=
  { id := "q7478L110",
    sourceRefs := ["q7478L110Ref0", "q7478L111Ref0", "q7478L112Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:刃", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@当前丹恒刃拉曼查会面:(S刃:仙舟真正在意不是刃死活)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前丹恒刃拉曼查会面:(S刃:仙舟真正在意不是刃死活)", content := q7478L110 }] }

theorem q7478L110_contents_closed : q7478L110Record.ContentsClosed := by decide

def q7478L111 : StarRail.Rich.Formula :=
  .at "当前丹恒刃拉曼查会面" (.conj (.ascription .assertion (.const "刃") (none) (.pred "求索偿血债/2" [(.const "仙舟"), (.const "倏忽")])) (.ascription .assertion (.const "刃") (none) (.conj (.conj (.pred "屡唤妖星/1" [(.const "倏忽")]) (.pred "召集孽物/1" [(.const "倏忽")])) (.pred "百杀不死/1" [(.const "倏忽")]))))

def q7478L111Record : SourceReading :=
  { id := "q7478L111",
    sourceRefs := ["q7478L111Ref0", "q7478L112Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:刃", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@当前丹恒刃拉曼查会面:(S刃:求索偿血债 仙舟 倏忽&S刃:(屡唤妖星 倏忽&召集孽物 倏忽&百杀不死 倏忽))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前丹恒刃拉曼查会面:(S刃:求索偿血债 仙舟 倏忽&S刃:(屡唤妖星 倏忽&召集孽物 倏忽&百杀不死 倏忽))", content := q7478L111 }] }

theorem q7478L111_contents_closed : q7478L111Record.ContentsClosed := by decide

def q7478L112 : StarRail.Rich.Formula :=
  .at "当前丹恒刃拉曼查会面" (.ascription .assertion (.const "刃") (none) (.conj (.pred "丰饶令使/1" [(.const "倏忽")]) (.pred "想再镇伏不超生/2" [(.const "仙舟"), (.const "倏忽")])))

def q7478L112Record : SourceReading :=
  { id := "q7478L112",
    sourceRefs := ["q7478L112Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:刃", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@当前丹恒刃拉曼查会面:(S刃:(丰饶令使 倏忽&想再镇伏不超生 仙舟 倏忽))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前丹恒刃拉曼查会面:(S刃:(丰饶令使 倏忽&想再镇伏不超生 仙舟 倏忽))", content := q7478L112 }] }

theorem q7478L112_contents_closed : q7478L112Record.ContentsClosed := by decide

def q7478L113 : StarRail.Rich.Formula :=
  .at "当前丹恒刃拉曼查会面" (.ascription .assertion (.const "刃") (none) (.pred "已带来机会/3" [(.const "刃"), (.const "爻光"), (.const "镇伏倏忽")]))

def q7478L113Record : SourceReading :=
  { id := "q7478L113",
    sourceRefs := ["q7478L113Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:刃", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@当前丹恒刃拉曼查会面:(S刃:已带来机会 刃 爻光 镇伏倏忽)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前丹恒刃拉曼查会面:(S刃:已带来机会 刃 爻光 镇伏倏忽)", content := q7478L113 }] }

theorem q7478L113_contents_closed : q7478L113Record.ContentsClosed := by decide

def q7478L114 : StarRail.Rich.Formula :=
  .at "当前丹恒刃拉曼查会面" (.ascription .promise (.const "刃") (none) (.implies (.pred "一心判罪雪恨/1" [(.const "爻光")]) (.conj (.pred "听发落/1" [(.const "刃")]) (.pred "随行至虚陵受审/1" [(.const "刃")]))))

def q7478L114Record : SourceReading :=
  { id := "q7478L114",
    sourceRefs := ["q7478L114Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:刃", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@当前丹恒刃拉曼查会面:(M刃:(一心判罪雪恨 爻光>听发落 刃&随行至虚陵受审 刃))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前丹恒刃拉曼查会面:(M刃:(一心判罪雪恨 爻光>听发落 刃&随行至虚陵受审 刃))", content := q7478L114 }] }

theorem q7478L114_contents_closed : q7478L114Record.ContentsClosed := by decide

def q7478L115 : StarRail.Rich.Formula :=
  .at "当前丹恒刃拉曼查会面" (.ascription .intention (.const "刃") (none) (.conj (.conj (.neg (.pred "扮救世主/1" [(.const "刃")])) (.pred "阻旧事重演/1" [(.const "刃")])) (.pred "阻共同敌人得逞/1" [(.const "刃")])))

def q7478L115Record : SourceReading :=
  { id := "q7478L115",
    sourceRefs := ["q7478L115Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:刃", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@当前丹恒刃拉曼查会面:(I刃:(!扮救世主 刃&阻旧事重演 刃&阻共同敌人得逞 刃))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前丹恒刃拉曼查会面:(I刃:(!扮救世主 刃&阻旧事重演 刃&阻共同敌人得逞 刃))", content := q7478L115 }] }

theorem q7478L115_contents_closed : q7478L115Record.ContentsClosed := by decide

def q7478L116 : StarRail.Rich.Formula :=
  .at "当前丹恒刃拉曼查会面" (.conj (.ascription .request (.const "刃") (none) (.implies (.pred "不愿方壶惨剧重演/1" [(.const "爻光")]) (.pred "相信刃后文/1" [(.const "爻光")]))) (.ascription .assertion (.const "刃") (none) (.intEq (.measure "距今年数/1" [(.const "方壶血战")]) (.lit 30))))

def q7478L116Record : SourceReading :=
  { id := "q7478L116",
    sourceRefs := ["q7478L116Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:刃", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@当前丹恒刃拉曼查会面:(R刃:(不愿方壶惨剧重演 爻光>相信刃后文 爻光)&S刃:(#距今年数 方壶血战 30))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前丹恒刃拉曼查会面:(R刃:(不愿方壶惨剧重演 爻光>相信刃后文 爻光)&S刃:(#距今年数 方壶血战 30))", content := q7478L116 }] }

theorem q7478L116_contents_closed : q7478L116Record.ContentsClosed := by decide

def q7478L117 : StarRail.Rich.Formula :=
  .at "当前丹恒刃拉曼查会面" (.conj (.ascription .assertion (.const "刃") (none) (.pred "使用倏忽细胞/1" [(.const "幸福手术")])) (.neg (.existsE "来源" "x" (.knows (.const "刃") (.pred "倏忽细胞来自/1" [(.var "x")])))))

def q7478L117Record : SourceReading :=
  { id := "q7478L117",
    sourceRefs := ["q7478L117Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:刃", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@当前丹恒刃拉曼查会面:(S刃:使用倏忽细胞 幸福手术&!E来源,x:K刃:倏忽细胞来自 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前丹恒刃拉曼查会面:(S刃:使用倏忽细胞 幸福手术&!E来源,x:K刃:倏忽细胞来自 $x)", content := q7478L117 }] }

theorem q7478L117_contents_closed : q7478L117Record.ContentsClosed := by decide

def q7478L118 : StarRail.Rich.Formula :=
  .at "当前丹恒刃拉曼查会面" (.ascription .question (.const "爻光") (none) (.forallE "人" "x" (.implies (.pred "受幸福手术/1" [(.var "x")]) (.pred "成为谒者/1" [(.var "x")]))))

def q7478L118Record : SourceReading :=
  { id := "q7478L118",
    sourceRefs := ["q7478L118Ref0", "q7478L119Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:爻光", "node:yd272c5fzrT1778163536615"⟩,
    reading := "接刃补足的惊讶问题。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接刃补足的惊讶问题。", content := q7478L118 }] }

theorem q7478L118_contents_closed : q7478L118Record.ContentsClosed := by decide

def q7478L119 : StarRail.Rich.Formula :=
  .at "当前丹恒刃拉曼查会面" (.conj (.ascription .assertion (.const "刃") (none) (.forallE "人" "x" (.implies (.pred "受幸福手术/1" [(.var "x")]) (.pred "已谒者/1" [(.var "x")])))) (.ascription .prediction (.const "刃") (none) (.implies (.pred "愿力汇聚/0" []) (.conj (.pred "苏醒/1" [(.const "血肉意志")]) (.forallE "宿主" "x" (.pred "化为养料/1" [(.var "x")]))))))

def q7478L119Record : SourceReading :=
  { id := "q7478L119",
    sourceRefs := ["q7478L119Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:刃", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@当前丹恒刃拉曼查会面:(S刃:F人,x:(受幸福手术 $x>已谒者 $x)&P刃:(愿力汇聚>苏醒 血肉意志&F宿主,x:化为养料 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前丹恒刃拉曼查会面:(S刃:F人,x:(受幸福手术 $x>已谒者 $x)&P刃:(愿力汇聚>苏醒 血肉意志&F宿主,x:化为养料 $x))", content := q7478L119 }] }

theorem q7478L119_contents_closed : q7478L119Record.ContentsClosed := by decide

def q7478L120 : StarRail.Rich.Formula :=
  .at "当前丹恒刃拉曼查会面" (.ascription .assertion (.const "爻光") (none) (.conj (.conj (.neg (.pred "单个人/1" [(.const "八足蛸面具佩戴者")])) (.pred "被肢解寄生万民/1" [(.const "丰饶令使倏忽")])) (.pred "实际面具归属/2" [(.const "八足蛸"), (.const "倏忽")])))

def q7478L120Record : SourceReading :=
  { id := "q7478L120",
    sourceRefs := ["q7478L120Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:爻光", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@当前丹恒刃拉曼查会面:(S爻光:(!单个人 八足蛸面具佩戴者&被肢解寄生万民 丰饶令使倏忽&实际面具归属 八足蛸 倏忽))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前丹恒刃拉曼查会面:(S爻光:(!单个人 八足蛸面具佩戴者&被肢解寄生万民 丰饶令使倏忽&实际面具归属 八足蛸 倏忽))", content := q7478L120 }] }

theorem q7478L120_contents_closed : q7478L120Record.ContentsClosed := by decide

def q7478L121 : StarRail.Rich.Formula :=
  .at "当前丹恒刃拉曼查会面" (.ascription .question (.const "爻光") (none) (.existsE "人" "x" (.pred "带来倏忽细胞/2" [(.var "x"), (.const "二相乐园")])))

def q7478L121Record : SourceReading :=
  { id := "q7478L121",
    sourceRefs := ["q7478L121Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:爻光", "node:yd272c5fzrT1778163536615"⟩,
    reading := "?@当前丹恒刃拉曼查会面:(Q爻光:E人,x:带来倏忽细胞 $x 二相乐园)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前丹恒刃拉曼查会面:(Q爻光:E人,x:带来倏忽细胞 $x 二相乐园)", content := q7478L121 }] }

theorem q7478L121_contents_closed : q7478L121Record.ContentsClosed := by decide

def q7478L123 : StarRail.Rich.Formula :=
  .at "同时酒馆火花通话" (.ascription .assertion (.const "拱火愚者") (none) (.conj (.pred "亲眼见/2" [(.const "所指在场愚者"), (.const "火花面具被夺")]) (.pred "被吊打/1" [(.const "火花")])))

def q7478L123Record : SourceReading :=
  { id := "q7478L123",
    sourceRefs := ["q7478L123Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:拱火的愚者", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@同时酒馆火花通话:(S拱火愚者:(亲眼见 所指在场愚者 火花面具被夺&被吊打 火花))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时酒馆火花通话:(S拱火愚者:(亲眼见 所指在场愚者 火花面具被夺&被吊打 火花))", content := q7478L123 }] }

theorem q7478L123_contents_closed : q7478L123Record.ContentsClosed := by decide

def q7478L124 : StarRail.Rich.Formula :=
  .at "同时酒馆火花通话" (.conj (.ascription .assertion (.const "看热闹愚者") (none) (.pred "直播受辱/1" [(.const "火花")])) (.ascription .evaluation (.const "看热闹愚者") (none) (.pred "似怕全宇宙错过/1" [(.const "火花")])))

def q7478L124Record : SourceReading :=
  { id := "q7478L124",
    sourceRefs := ["q7478L124Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:看热闹的愚者", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@同时酒馆火花通话:(S看热闹愚者:直播受辱 火花&V看热闹愚者:似怕全宇宙错过 火花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时酒馆火花通话:(S看热闹愚者:直播受辱 火花&V看热闹愚者:似怕全宇宙错过 火花)", content := q7478L124 }] }

theorem q7478L124_contents_closed : q7478L124Record.ContentsClosed := by decide

def q7478L125 : StarRail.Rich.Formula :=
  .at "同时酒馆火花通话" (.conj (.ascription .assertion (.const "火花") (none) (.neg (.pred "被夺走/1" [(.const "火花面具")]))) (.ascription .evaluation (.const "火花") (none) (.pred "战术情感互动/1" [(.const "火花失面具过程")])))

def q7478L125Record : SourceReading :=
  { id := "q7478L125",
    sourceRefs := ["q7478L125Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:火花", "node:yd272c5fzrT1778163536615"⟩,
    reading := "自我辩解不覆盖旁人事件证言。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自我辩解不覆盖旁人事件证言。", content := q7478L125 }] }

theorem q7478L125_contents_closed : q7478L125Record.ContentsClosed := by decide

def q7478L126 : StarRail.Rich.Formula :=
  .at "同时酒馆火花通话" (.conj (.pred "认出/2" [(.const "火花"), (.const "开拓者")]) (.ascription .question (.const "火花") (none) (.pred "想念恶作剧/1" [(.const "开拓者")])))

def q7478L126Record : SourceReading :=
  { id := "q7478L126",
    sourceRefs := ["q7478L126Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:火花", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@同时酒馆火花通话:(认出 火花 开拓者&Q火花:想念恶作剧 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时酒馆火花通话:(认出 火花 开拓者&Q火花:想念恶作剧 开拓者)", content := q7478L126 }] }

theorem q7478L126_contents_closed : q7478L126Record.ContentsClosed := by decide

def q7478L127 : StarRail.Rich.Formula :=
  .at "同时酒馆火花通话" (.ascription .question (.const "开拓者") (none) (.pred "收到辩论邀请/2" [(.const "火花"), (.const "满愿台")]))

def q7478L127Record : SourceReading :=
  { id := "q7478L127",
    sourceRefs := ["q7478L127Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:开拓者", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@同时酒馆火花通话:(Q开拓者:收到辩论邀请 火花 满愿台)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时酒馆火花通话:(Q开拓者:收到辩论邀请 火花 满愿台)", content := q7478L127 }] }

theorem q7478L127_contents_closed : q7478L127Record.ContentsClosed := by decide

def q7478L128 : StarRail.Rich.Formula :=
  .at "同时酒馆火花通话" (.ascription .assertion (.const "火花") (none) (.conj (.conj (.pred "直播间被封/1" [(.const "火花")]) (.pred "面具被黑粉头子收走/1" [(.const "火花")])) (.pred "有心无力参与辩论/1" [(.const "火花")])))

def q7478L128Record : SourceReading :=
  { id := "q7478L128",
    sourceRefs := ["q7478L128Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:火花", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@同时酒馆火花通话:(S火花:(直播间被封 火花&面具被黑粉头子收走 火花&有心无力参与辩论 火花))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时酒馆火花通话:(S火花:(直播间被封 火花&面具被黑粉头子收走 火花&有心无力参与辩论 火花))", content := q7478L128 }] }

theorem q7478L128_contents_closed : q7478L128Record.ContentsClosed := by decide

def q7478L129 : StarRail.Rich.Formula :=
  .at "同时酒馆火花通话" (.conj (.ascription .evaluation (.const "火花") (none) (.pred "尚有良心/1" [(.const "开拓者")])) (.ascription .question (.const "火花") (none) (.pred "愿给讨价还价机会/2" [(.const "开拓者"), (.const "火花")])))

def q7478L129Record : SourceReading :=
  { id := "q7478L129",
    sourceRefs := ["q7478L129Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:火花", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@同时酒馆火花通话:(V火花:尚有良心 开拓者&Q火花:愿给讨价还价机会 开拓者 火花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时酒馆火花通话:(V火花:尚有良心 开拓者&Q火花:愿给讨价还价机会 开拓者 火花)", content := q7478L129 }] }

theorem q7478L129_contents_closed : q7478L129Record.ContentsClosed := by decide

def q7478L130 : StarRail.Rich.Formula :=
  .at "同时酒馆火花通话" (.conj (.ascription .request (.const "开拓者") (none) (.pred "先回答/1" [(.const "火花")])) (.ascription .question (.const "开拓者") (none) (.pred "假面愚者/1" [(.const "满愿")])))

def q7478L130Record : SourceReading :=
  { id := "q7478L130",
    sourceRefs := ["q7478L130Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:开拓者", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@同时酒馆火花通话:(R开拓者:先回答 火花&Q开拓者:假面愚者 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时酒馆火花通话:(R开拓者:先回答 火花&Q开拓者:假面愚者 满愿)", content := q7478L130 }] }

theorem q7478L130_contents_closed : q7478L130Record.ContentsClosed := by decide

def q7478L131 : StarRail.Rich.Formula :=
  .at "同时酒馆火花通话" (.ascription .assertion (.const "火花") (none) (.neg (.forallE "愚者" "x" (.pred "被要求登记姓名住址/2" [(.const "酒馆"), (.var "x")]))))

def q7478L131Record : SourceReading :=
  { id := "q7478L131",
    sourceRefs := ["q7478L131Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:火花", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@同时酒馆火花通话:(S火花:!F愚者,x:被要求登记姓名住址 酒馆 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时酒馆火花通话:(S火花:!F愚者,x:被要求登记姓名住址 酒馆 $x)", content := q7478L131 }] }

theorem q7478L131_contents_closed : q7478L131Record.ContentsClosed := by decide

def q7478L132 : StarRail.Rich.Formula :=
  .at "同时酒馆火花通话" (.conj (.believes (.const "火花") (.pred "假面愚者/1" [(.const "满愿")])) (.pred "依据/2" [(.const "火花判断"), (.const "满愿直播与同类直觉")]))

def q7478L132Record : SourceReading :=
  { id := "q7478L132",
    sourceRefs := ["q7478L132Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:火花", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@同时酒馆火花通话:(B火花:假面愚者 满愿&依据 火花判断 满愿直播与同类直觉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时酒馆火花通话:(B火花:假面愚者 满愿&依据 火花判断 满愿直播与同类直觉)", content := q7478L132 }] }

theorem q7478L132_contents_closed : q7478L132Record.ContentsClosed := by decide

def q7478L133 : StarRail.Rich.Formula :=
  .at "同时酒馆火花通话" (.conj (.conj (.ascription .hearsay (.const "火花") (none) (.ascription .assertion (.const "满愿") (none) (.pred "治愈微笑治愈乐园/0" []))) (.ascription .evaluation (.const "火花") (none) (.pred "疯得厉害/1" [(.const "满愿")]))) (.believes (.const "火花") (.pred "真愚者/1" [(.const "满愿")])))

def q7478L133Record : SourceReading :=
  { id := "q7478L133",
    sourceRefs := ["q7478L133Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:火花", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@同时酒馆火花通话:(H火花:S满愿:治愈微笑治愈乐园&V火花:疯得厉害 满愿&B火花:真愚者 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时酒馆火花通话:(H火花:S满愿:治愈微笑治愈乐园&V火花:疯得厉害 满愿&B火花:真愚者 满愿)", content := q7478L133 }] }

theorem q7478L133_contents_closed : q7478L133Record.ContentsClosed := by decide

def q7478L134 : StarRail.Rich.Formula :=
  .at "同时酒馆火花通话" (.ascription .assertion (.const "火花") (none) (.conj (.intLt (.measure "人数.愚者多数阈值/0" []) (.measure "人数/1" [(.const "咋呼易露动机愚者")])) (.forallE "人" "x" (.implies (.pred "咋呼易露动机愚者/1" [(.var "x")]) (.conj (.conj (.pred "假面愚者/1" [(.var "x")]) (.pred "靠近时咋呼/1" [(.var "x")])) (.pred "难隐藏搞事动机/1" [(.var "x")]))))))

def q7478L134Record : SourceReading :=
  { id := "q7478L134",
    sourceRefs := ["q7478L134Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:火花", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@同时酒馆火花通话:(S火花:(#>人数 咋呼易露动机愚者 愚者多数阈值&F人,x:(咋呼易露动机愚者 $x>假面愚者 $x&靠近时咋呼 $x&难隐藏搞事动机 $x)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时酒馆火花通话:(S火花:(#>人数 咋呼易露动机愚者 愚者多数阈值&F人,x:(咋呼易露动机愚者 $x>假面愚者 $x&靠近时咋呼 $x&难隐藏搞事动机 $x)))", content := q7478L134 }] }

theorem q7478L134_contents_closed : q7478L134Record.ContentsClosed := by decide

def q7478L135 : StarRail.Rich.Formula :=
  .at "同时酒馆火花通话" (.conj (.ascription .evaluation (.const "火花") (none) (.pred "冷静高级疯狂/1" [(.const "满愿")])) (.ascription .assertion (.const "火花") (none) (.pred "前述泛论例外/1" [(.const "满愿")])))

def q7478L135Record : SourceReading :=
  { id := "q7478L135",
    sourceRefs := ["q7478L135Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:火花", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@同时酒馆火花通话:(V火花:冷静高级疯狂 满愿&S火花:前述泛论例外 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时酒馆火花通话:(V火花:冷静高级疯狂 满愿&S火花:前述泛论例外 满愿)", content := q7478L135 }] }

theorem q7478L135_contents_closed : q7478L135Record.ContentsClosed := by decide

def q7478L136 : StarRail.Rich.Formula :=
  .at "同时酒馆火花通话" (.conj (.conj (.ascription .assertion (.const "火花") (none) (.pred "衣服价值相当于/2" [(.const "满愿"), (.const "普通人十年薪水")])) (.ascription .evaluation (.const "火花") (none) (.conj (.pred "富可敌国/1" [(.const "满愿")]) (.pred "最佳伪装/1" [(.const "公益富豪形象")])))) (.ascription .question (.const "火花") (none) (.pred "谁能想到其愚者身份/0" [])))

def q7478L136Record : SourceReading :=
  { id := "q7478L136",
    sourceRefs := ["q7478L136Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:火花", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@同时酒馆火花通话:(S火花:衣服价值相当于 满愿 普通人十年薪水&V火花:(富可敌国 满愿&最佳伪装 公益富豪形象)&Q火花:谁能想到其愚者身份)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时酒馆火花通话:(S火花:衣服价值相当于 满愿 普通人十年薪水&V火花:(富可敌国 满愿&最佳伪装 公益富豪形象)&Q火花:谁能想到其愚者身份)", content := q7478L136 }] }

theorem q7478L136_contents_closed : q7478L136Record.ContentsClosed := by decide

def q7478L137 : StarRail.Rich.Formula :=
  .at "同时酒馆火花通话" (.ascription .request (.const "开拓者") (none) (.pred "查满愿底细/1" [(.const "火花")]))

def q7478L137Record : SourceReading :=
  { id := "q7478L137",
    sourceRefs := ["q7478L137Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:开拓者", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@同时酒馆火花通话:(R开拓者:查满愿底细 火花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时酒馆火花通话:(R开拓者:查满愿底细 火花)", content := q7478L137 }] }

theorem q7478L137_contents_closed : q7478L137Record.ContentsClosed := by decide

def q7478L138 : StarRail.Rich.Formula :=
  .at "同时酒馆火花通话" (.conj (.ascription .question (.const "火花") (none) (.pred "要背叛同类/1" [(.const "火花")])) (.ascription .evaluation (.const "火花") (none) (.pred "过分/1" [(.const "开拓者请求")])))

def q7478L138Record : SourceReading :=
  { id := "q7478L138",
    sourceRefs := ["q7478L138Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:火花", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@同时酒馆火花通话:(Q火花:要背叛同类 火花&V火花:过分 开拓者请求)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时酒馆火花通话:(Q火花:要背叛同类 火花&V火花:过分 开拓者请求)", content := q7478L138 }] }

theorem q7478L138_contents_closed : q7478L138Record.ContentsClosed := by decide

def q7478L139 : StarRail.Rich.Formula :=
  .at "同时酒馆火花通话" (.ascription .promise (.const "开拓者") (none) (.implies (.pred "提供满愿情报/1" [(.const "火花")]) (.pred "归还面具/2" [(.const "开拓者"), (.const "火花")])))

def q7478L139Record : SourceReading :=
  { id := "q7478L139",
    sourceRefs := ["q7478L139Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:开拓者", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@同时酒馆火花通话:(M开拓者:(提供满愿情报 火花>归还面具 开拓者 火花))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时酒馆火花通话:(M开拓者:(提供满愿情报 火花>归还面具 开拓者 火花))", content := q7478L139 }] }

theorem q7478L139_contents_closed : q7478L139Record.ContentsClosed := by decide

def q7478L140 : StarRail.Rich.Formula :=
  .at "同时酒馆火花通话" (.ascription .evaluation (.const "火花") (none) (.pred "最佳报酬/1" [(.const "背叛同类")]))

def q7478L140Record : SourceReading :=
  { id := "q7478L140",
    sourceRefs := ["q7478L140Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:火花", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@同时酒馆火花通话:(V火花:最佳报酬 背叛同类)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时酒馆火花通话:(V火花:最佳报酬 背叛同类)", content := q7478L140 }] }

theorem q7478L140_contents_closed : q7478L140Record.ContentsClosed := by decide

def q7478L141 : StarRail.Rich.Formula :=
  .at "同时酒馆火花通话" (.conj (.pred "接受交易/1" [(.const "火花")]) (.ascription .promise (.const "火花") (none) (.implies (.pred "取得情报/1" [(.const "火花")]) (.pred "立即联系/2" [(.const "火花"), (.const "开拓者")]))))

def q7478L141Record : SourceReading :=
  { id := "q7478L141",
    sourceRefs := ["q7478L141Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:火花", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@同时酒馆火花通话:(接受交易 火花&M火花:(取得情报 火花>立即联系 火花 开拓者))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时酒馆火花通话:(接受交易 火花&M火花:(取得情报 火花>立即联系 火花 开拓者))", content := q7478L141 }] }

theorem q7478L141_contents_closed : q7478L141Record.ContentsClosed := by decide

def q7478L142 : StarRail.Rich.Formula :=
  .at "同时酒馆火花通话" (.ascription .question (.const "火花") (none) (.pred "愚者中确有/1" [(.const "满愿")]))

def q7478L142Record : SourceReading :=
  { id := "q7478L142",
    sourceRefs := ["q7478L142Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:火花", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@同时酒馆火花通话:(Q火花:愚者中确有 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时酒馆火花通话:(Q火花:愚者中确有 满愿)", content := q7478L142 }] }

theorem q7478L142_contents_closed : q7478L142Record.ContentsClosed := by decide

def q7478L143 : StarRail.Rich.Formula :=
  .at "同时酒馆火花通话" (.ascription .assertion (.const "火花") (none) (.pred "未听说过/2" [(.const "火花"), (.const "满愿")]))

def q7478L143Record : SourceReading :=
  { id := "q7478L143",
    sourceRefs := ["q7478L143Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:火花", "node:yd272c5fzrT1778163536615"⟩,
    reading := "此前132相信属同类而未曾听名，不抹成全知或谎言必然。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此前132相信属同类而未曾听名，不抹成全知或谎言必然。", content := q7478L143 }] }

theorem q7478L143_contents_closed : q7478L143Record.ContentsClosed := by decide

def q7478L144 : StarRail.Rich.Formula :=
  .at "同时酒馆火花通话" (.conj (.ascription .conjecture (.const "火花") (none) (.pred "应询问乔瓦尼/1" [(.const "火花")])) (.ascription .assertion (.const "火花") (none) (.pred "人脉广/1" [(.const "乔瓦尼")])))

def q7478L144Record : SourceReading :=
  { id := "q7478L144",
    sourceRefs := ["q7478L144Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "reported:火花", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@同时酒馆火花通话:(G火花:应询问乔瓦尼 火花&S火花:人脉广 乔瓦尼)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时酒馆火花通话:(G火花:应询问乔瓦尼 火花&S火花:人脉广 乔瓦尼)", content := q7478L144 }] }

theorem q7478L144_contents_closed : q7478L144Record.ContentsClosed := by decide

def q7478L145 : StarRail.Rich.Formula :=
  .at "同时酒馆火花通话" (.pred "不久后前往/2" [(.const "火花"), (.const "乔瓦尼所在地")])

def q7478L145Record : SourceReading :=
  { id := "q7478L145",
    sourceRefs := ["q7478L145Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:yd272c5fzrT1778163536615", "narrator", "node:yd272c5fzrT1778163536615"⟩,
    reading := "@同时酒馆火花通话:(不久后前往 火花 乔瓦尼所在地)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@同时酒馆火花通话:(不久后前往 火花 乔瓦尼所在地)", content := q7478L145 }] }

theorem q7478L145_contents_closed : q7478L145Record.ContentsClosed := by decide

def q7478L146 : StarRail.Rich.Formula :=
  .at "可选早先海原街访" (.conj (.ascription .assertion (.const "记者") (none) (.pred "海原街头幸福街访/1" [(.const "满愿电视台")])) (.ascription .evaluation (.const "记者") (none) (.pred "心情舒畅/1" [(.const "阳光普照")])))

def q7478L146Record : SourceReading :=
  { id := "q7478L146",
    sourceRefs := ["q7478L146Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:uc5wh4zm29lT1778163537178", "reported:记者", "node:uc5wh4zm29lT1778163537178"⟩,
    reading := "@可选早先海原街访:(S记者:海原街头幸福街访 满愿电视台&V记者:心情舒畅 阳光普照)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选早先海原街访:(S记者:海原街头幸福街访 满愿电视台&V记者:心情舒畅 阳光普照)", content := q7478L146 }] }

theorem q7478L146_contents_closed : q7478L146Record.ContentsClosed := by decide

def q7478L147 : StarRail.Rich.Formula :=
  .at "可选早先海原街访" (.conj (.ascription .conjecture (.const "记者") (none) (.pred "远道客/1" [(.const "绯英爻光")])) (.ascription .question (.const "记者") (none) (.pred "关注幻月游戏/1" [(.const "绯英爻光")])))

def q7478L147Record : SourceReading :=
  { id := "q7478L147",
    sourceRefs := ["q7478L147Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:uc5wh4zm29lT1778163537178", "reported:记者", "node:uc5wh4zm29lT1778163537178"⟩,
    reading := "@可选早先海原街访:(G记者:远道客 绯英爻光&Q记者:关注幻月游戏 绯英爻光)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选早先海原街访:(G记者:远道客 绯英爻光&Q记者:关注幻月游戏 绯英爻光)", content := q7478L147 }] }

theorem q7478L147_contents_closed : q7478L147Record.ContentsClosed := by decide

def q7478L148 : StarRail.Rich.Formula :=
  .at "可选早先海原街访" (.conj (.ascription .assertion (.const "绯英") (none) (.pred "关注/2" [(.const "幻月游戏"), (.const "绯英")])) (.ascription .evaluation (.const "绯英") (none) (.pred "少见/1" [(.const "热闹游戏")])))

def q7478L148Record : SourceReading :=
  { id := "q7478L148",
    sourceRefs := ["q7478L148Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:uc5wh4zm29lT1778163537178", "reported:绯英", "node:uc5wh4zm29lT1778163537178"⟩,
    reading := "@可选早先海原街访:(S绯英:关注 幻月游戏 绯英&V绯英:少见 热闹游戏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选早先海原街访:(S绯英:关注 幻月游戏 绯英&V绯英:少见 热闹游戏)", content := q7478L148 }] }

theorem q7478L148_contents_closed : q7478L148Record.ContentsClosed := by decide

def q7478L149 : StarRail.Rich.Formula :=
  .at "可选早先海原街访" (.conj (.ascription .hearsay (.const "记者") (none) (.believes (.const "许多民众") (.pred "将幻月游戏拖入外势争斗/1" [(.const "列车介入")]))) (.ascription .question (.const "记者") (none) (.existsE "观点" "x" (.pred "对此看法/2" [(.const "绯英爻光"), (.var "x")]))))

def q7478L149Record : SourceReading :=
  { id := "q7478L149",
    sourceRefs := ["q7478L149Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:uc5wh4zm29lT1778163537178", "reported:记者", "node:uc5wh4zm29lT1778163537178"⟩,
    reading := "@可选早先海原街访:(H记者:B许多民众:将幻月游戏拖入外势争斗 列车介入&Q记者:E观点,x:对此看法 绯英爻光 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选早先海原街访:(H记者:B许多民众:将幻月游戏拖入外势争斗 列车介入&Q记者:E观点,x:对此看法 绯英爻光 $x)", content := q7478L149 }] }

theorem q7478L149_contents_closed : q7478L149Record.ContentsClosed := by decide

def q7478L150 : StarRail.Rich.Formula :=
  .at "可选早先海原街访" (.ascription .conjecture (.const "绯英") (none) (.pred "已预置标准答案/1" [(.const "记者问题")]))

def q7478L150Record : SourceReading :=
  { id := "q7478L150",
    sourceRefs := ["q7478L150Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:uc5wh4zm29lT1778163537178", "reported:绯英", "node:uc5wh4zm29lT1778163537178"⟩,
    reading := "@可选早先海原街访:(G绯英:已预置标准答案 记者问题)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选早先海原街访:(G绯英:已预置标准答案 记者问题)", content := q7478L150 }] }

theorem q7478L150_contents_closed : q7478L150Record.ContentsClosed := by decide

def q7478L151 : StarRail.Rich.Formula :=
  .at "可选早先海原街访" (.conj (.ascription .evaluation (.const "爻光") (none) (.pred "徒劳/1" [(.const "评判动机")])) (.ascription .obligation (.const "爻光") (none) (.pred "更应关注/1" [(.const "实际行动后果")])))

def q7478L151Record : SourceReading :=
  { id := "q7478L151",
    sourceRefs := ["q7478L151Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:uc5wh4zm29lT1778163537178", "reported:爻光", "node:uc5wh4zm29lT1778163537178"⟩,
    reading := "@可选早先海原街访:(V爻光:徒劳 评判动机&D爻光:更应关注 实际行动后果)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选早先海原街访:(V爻光:徒劳 评判动机&D爻光:更应关注 实际行动后果)", content := q7478L151 }] }

theorem q7478L151_contents_closed : q7478L151Record.ContentsClosed := by decide

def q7478L152 : StarRail.Rich.Formula :=
  .at "可选早先海原街访" (.ascription .evaluation (.const "记者") (none) (.pred "有深度/1" [(.const "爻光回答")]))

def q7478L152Record : SourceReading :=
  { id := "q7478L152",
    sourceRefs := ["q7478L152Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:uc5wh4zm29lT1778163537178", "reported:记者", "node:uc5wh4zm29lT1778163537178"⟩,
    reading := "@可选早先海原街访:(V记者:有深度 爻光回答)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选早先海原街访:(V记者:有深度 爻光回答)", content := q7478L152 }] }

theorem q7478L152_contents_closed : q7478L152Record.ContentsClosed := by decide

def q7478L153 : StarRail.Rich.Formula :=
  .at "可选早先海原街访" (.conj (.ascription .hearsay (.const "记者") (none) (.believes (.const "不少市民") (.pred "较公司繁荣更切实迫需/1" [(.const "满愿治愈乐园主张")]))) (.ascription .question (.const "记者") (none) (.existsE "观点" "x" (.pred "对此看法/2" [(.const "绯英爻光"), (.var "x")]))))

def q7478L153Record : SourceReading :=
  { id := "q7478L153",
    sourceRefs := ["q7478L153Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:uc5wh4zm29lT1778163537178", "reported:记者", "node:uc5wh4zm29lT1778163537178"⟩,
    reading := "@可选早先海原街访:(H记者:B不少市民:较公司繁荣更切实迫需 满愿治愈乐园主张&Q记者:E观点,x:对此看法 绯英爻光 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选早先海原街访:(H记者:B不少市民:较公司繁荣更切实迫需 满愿治愈乐园主张&Q记者:E观点,x:对此看法 绯英爻光 $x)", content := q7478L153 }] }

theorem q7478L153_contents_closed : q7478L153Record.ContentsClosed := by decide

def q7478L154 : StarRail.Rich.Formula :=
  .at "可选早先海原街访" (.ascription .evaluation (.const "爻光") (none) (.implies (.pred "幸福以失痛觉为代价/0" []) (.pred "值得深究/1" [(.const "幸福真实性")])))

def q7478L154Record : SourceReading :=
  { id := "q7478L154",
    sourceRefs := ["q7478L154Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:uc5wh4zm29lT1778163537178", "reported:爻光", "node:uc5wh4zm29lT1778163537178"⟩,
    reading := "@可选早先海原街访:(V爻光:(幸福以失痛觉为代价>值得深究 幸福真实性))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选早先海原街访:(V爻光:(幸福以失痛觉为代价>值得深究 幸福真实性))", content := q7478L154 }] }

theorem q7478L154_contents_closed : q7478L154Record.ContentsClosed := by decide

def q7478L155 : StarRail.Rich.Formula :=
  .at "可选早先海原街访" (.at "讽刺比喻" (.ascription .question (.const "绯英") (none) (.implies (.pred "过程甜美/1" [(.const "吃糖")]) (.pred "亦幸福/1" [(.const "吃糖到蛀牙")]))))

def q7478L155Record : SourceReading :=
  { id := "q7478L155",
    sourceRefs := ["q7478L155Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:uc5wh4zm29lT1778163537178", "reported:绯英", "node:uc5wh4zm29lT1778163537178"⟩,
    reading := "@可选早先海原街访:(@讽刺比喻:Q绯英:(过程甜美 吃糖>亦幸福 吃糖到蛀牙))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选早先海原街访:(@讽刺比喻:Q绯英:(过程甜美 吃糖>亦幸福 吃糖到蛀牙))", content := q7478L155 }] }

theorem q7478L155_contents_closed : q7478L155Record.ContentsClosed := by decide

def q7478L156 : StarRail.Rich.Formula :=
  .at "可选早先海原街访" (.ascription .question (.const "记者") (none) (.implies (.pred "必须二选一/0" []) (.pred "更代表乐园未来/2" [(.const "外来存护"), (.const "满愿幸福")])))

def q7478L156Record : SourceReading :=
  { id := "q7478L156",
    sourceRefs := ["q7478L156Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:uc5wh4zm29lT1778163537178", "reported:记者", "node:uc5wh4zm29lT1778163537178"⟩,
    reading := "@可选早先海原街访:(Q记者:(必须二选一>更代表乐园未来 外来存护 满愿幸福))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选早先海原街访:(Q记者:(必须二选一>更代表乐园未来 外来存护 满愿幸福))", content := q7478L156 }] }

theorem q7478L156_contents_closed : q7478L156Record.ContentsClosed := by decide

def q7478L157 : StarRail.Rich.Formula :=
  .at "可选早先海原街访" (.conj (.ascription .assertion (.const "爻光") (none) (.pred "不在狭隘二选一/1" [(.const "真正未来")])) (.ascription .intention (.const "爻光") (none) (.pred "离开/1" [(.const "爻光绯英")])))

def q7478L157Record : SourceReading :=
  { id := "q7478L157",
    sourceRefs := ["q7478L157Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:uc5wh4zm29lT1778163537178", "reported:爻光", "node:uc5wh4zm29lT1778163537178"⟩,
    reading := "@可选早先海原街访:(S爻光:不在狭隘二选一 真正未来&I爻光:离开 爻光绯英)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选早先海原街访:(S爻光:不在狭隘二选一 真正未来&I爻光:离开 爻光绯英)", content := q7478L157 }] }

theorem q7478L157_contents_closed : q7478L157Record.ContentsClosed := by decide

def q7478L158 : StarRail.Rich.Formula :=
  .at "可选早先海原街访" (.conj (.pred "感谢/2" [(.const "记者"), (.const "受访者")]) (.ascription .wish (.const "记者") (none) (.pred "美好一天/1" [(.const "受访者")])))

def q7478L158Record : SourceReading :=
  { id := "q7478L158",
    sourceRefs := ["q7478L158Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:uc5wh4zm29lT1778163537178", "reported:记者", "node:uc5wh4zm29lT1778163537178"⟩,
    reading := "@可选早先海原街访:(感谢 记者 受访者&W记者:美好一天 受访者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选早先海原街访:(感谢 记者 受访者&W记者:美好一天 受访者)", content := q7478L158 }] }

theorem q7478L158_contents_closed : q7478L158Record.ContentsClosed := by decide

def q7478L159 : StarRail.Rich.Formula :=
  .at "可选早先海原街访" (.conj (.ascription .evaluation (.const "记者") (none) (.pred "无爆点防御性/1" [(.const "此段采访")])) (.ascription .command (.const "记者") (none) (.conj (.pred "弃用/1" [(.const "此段采访")]) (.pred "找说幸福感言市民补镜头/1" [(.const "摄制团队")]))))

def q7478L159Record : SourceReading :=
  { id := "q7478L159",
    sourceRefs := ["q7478L159Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:uc5wh4zm29lT1778163537178", "reported:记者", "node:uc5wh4zm29lT1778163537178"⟩,
    reading := "@可选早先海原街访:(V记者:无爆点防御性 此段采访&C记者:(弃用 此段采访&找说幸福感言市民补镜头 摄制团队))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选早先海原街访:(V记者:无爆点防御性 此段采访&C记者:(弃用 此段采访&找说幸福感言市民补镜头 摄制团队))", content := q7478L159 }] }

theorem q7478L159_contents_closed : q7478L159Record.ContentsClosed := by decide

def q7478L160 : StarRail.Rich.Formula :=
  .at "可选早先海原商店交谈" (.conj (.ascription .invitation (.const "店主") (none) (.pred "尝幸福汽水/1" [(.const "绯英爻光")])) (.ascription .prediction (.const "店主") (none) (.implies (.pred "喝汽水/1" [(.const "绯英爻光")]) (.pred "整日如满愿幸运/1" [(.const "绯英爻光")]))))

def q7478L160Record : SourceReading :=
  { id := "q7478L160",
    sourceRefs := ["q7478L160Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:9d2ml08ylcdT1778163537582", "reported:热情的店主", "node:9d2ml08ylcdT1778163537582"⟩,
    reading := "@可选早先海原商店交谈:(J店主:尝幸福汽水 绯英爻光&P店主:(喝汽水 绯英爻光>整日如满愿幸运 绯英爻光))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选早先海原商店交谈:(J店主:尝幸福汽水 绯英爻光&P店主:(喝汽水 绯英爻光>整日如满愿幸运 绯英爻光))", content := q7478L160 }] }

theorem q7478L160_contents_closed : q7478L160Record.ContentsClosed := by decide

def q7478L161 : StarRail.Rich.Formula :=
  .at "可选早先海原商店交谈" (.ascription .question (.const "绯英") (none) (.pred "与汽水有何关系/1" [(.const "媒体人满愿")]))

def q7478L161Record : SourceReading :=
  { id := "q7478L161",
    sourceRefs := ["q7478L161Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:9d2ml08ylcdT1778163537582", "reported:绯英", "node:9d2ml08ylcdT1778163537582"⟩,
    reading := "@可选早先海原商店交谈:(Q绯英:与汽水有何关系 媒体人满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选早先海原商店交谈:(Q绯英:与汽水有何关系 媒体人满愿)", content := q7478L161 }] }

theorem q7478L161_contents_closed : q7478L161Record.ContentsClosed := by decide

def q7478L162 : StarRail.Rich.Formula :=
  .at "可选早先海原商店交谈" (.ascription .assertion (.const "店主") (none) (.conj (.conj (.pred "海原骄傲/1" [(.const "满愿")]) (.pred "老家隔壁街/1" [(.const "满愿")])) (.pred "海原之女/1" [(.const "满愿")])))

def q7478L162Record : SourceReading :=
  { id := "q7478L162",
    sourceRefs := ["q7478L162Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:9d2ml08ylcdT1778163537582", "reported:热情的店主", "node:9d2ml08ylcdT1778163537582"⟩,
    reading := "@可选早先海原商店交谈:(S店主:(海原骄傲 满愿&老家隔壁街 满愿&海原之女 满愿))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选早先海原商店交谈:(S店主:(海原骄傲 满愿&老家隔壁街 满愿&海原之女 满愿))", content := q7478L162 }] }

theorem q7478L162_contents_closed : q7478L162Record.ContentsClosed := by decide

def q7478L163 : StarRail.Rich.Formula :=
  .at "可选早先海原商店交谈" (.conj (.ascription .assertion (.const "店主") (none) (.at "十五年前灾后" (.pred "失去所有亲人/1" [(.const "满愿")]))) (.ascription .evaluation (.const "店主") (none) (.pred "可怜/1" [(.const "年幼满愿")])))

def q7478L163Record : SourceReading :=
  { id := "q7478L163",
    sourceRefs := ["q7478L163Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:9d2ml08ylcdT1778163537582", "reported:热情的店主", "node:9d2ml08ylcdT1778163537582"⟩,
    reading := "@可选早先海原商店交谈:(S店主:@十五年前灾后:失去所有亲人 满愿&V店主:可怜 年幼满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选早先海原商店交谈:(S店主:@十五年前灾后:失去所有亲人 满愿&V店主:可怜 年幼满愿)", content := q7478L163 }] }

theorem q7478L163_contents_closed : q7478L163Record.ContentsClosed := by decide

def q7478L164 : StarRail.Rich.Formula :=
  .at "可选早先海原商店交谈" (.ascription .assertion (.const "店主") (none) (.pred "凭乐观坚强走出悲剧/1" [(.const "满愿")]))

def q7478L164Record : SourceReading :=
  { id := "q7478L164",
    sourceRefs := ["q7478L164Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:9d2ml08ylcdT1778163537582", "reported:热情的店主", "node:9d2ml08ylcdT1778163537582"⟩,
    reading := "@可选早先海原商店交谈:(S店主:凭乐观坚强走出悲剧 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选早先海原商店交谈:(S店主:凭乐观坚强走出悲剧 满愿)", content := q7478L164 }] }

theorem q7478L164_contents_closed : q7478L164Record.ContentsClosed := by decide

def q7478L165 : StarRail.Rich.Formula :=
  .at "可选早先海原商店交谈" (.ascription .assertion (.const "店主") (none) (.conj (.conj (.conj (.pred "原称海原电视台/1" [(.const "满愿电视台")]) (.pred "为她拍纪录片/2" [(.const "海原电视台"), (.const "满愿")])) (.pred "标题/2" [(.const "纪录片"), (.const "逆境里的微笑")])) (.pred "感动许多人/1" [(.const "该纪录片")])))

def q7478L165Record : SourceReading :=
  { id := "q7478L165",
    sourceRefs := ["q7478L165Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:9d2ml08ylcdT1778163537582", "reported:热情的店主", "node:9d2ml08ylcdT1778163537582"⟩,
    reading := "@可选早先海原商店交谈:(S店主:(原称海原电视台 满愿电视台&为她拍纪录片 海原电视台 满愿&标题 纪录片 逆境里的微笑&感动许多人 该纪录片))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选早先海原商店交谈:(S店主:(原称海原电视台 满愿电视台&为她拍纪录片 海原电视台 满愿&标题 纪录片 逆境里的微笑&感动许多人 该纪录片))", content := q7478L165 }] }

theorem q7478L165_contents_closed : q7478L165Record.ContentsClosed := by decide

def q7478L166 : StarRail.Rich.Formula :=
  .at "可选早先海原商店交谈" (.conj (.ascription .assertion (.const "店主") (none) (.conj (.pred "成功/1" [(.const "满愿")]) (.pred "不忘带幸福给民众/1" [(.const "满愿")]))) (.ascription .evaluation (.const "店主") (none) (.pred "了不起/1" [(.const "满愿")])))

def q7478L166Record : SourceReading :=
  { id := "q7478L166",
    sourceRefs := ["q7478L166Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:9d2ml08ylcdT1778163537582", "reported:热情的店主", "node:9d2ml08ylcdT1778163537582"⟩,
    reading := "@可选早先海原商店交谈:(S店主:(成功 满愿&不忘带幸福给民众 满愿)&V店主:了不起 满愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选早先海原商店交谈:(S店主:(成功 满愿&不忘带幸福给民众 满愿)&V店主:了不起 满愿)", content := q7478L166 }] }

theorem q7478L166_contents_closed : q7478L166Record.ContentsClosed := by decide

def q7478L167 : StarRail.Rich.Formula :=
  .at "可选早先海原商店交谈" (.ascription .question (.const "爻光") (none) (.pred "真感幸福/1" [(.const "店主等居民")]))

def q7478L167Record : SourceReading :=
  { id := "q7478L167",
    sourceRefs := ["q7478L167Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:9d2ml08ylcdT1778163537582", "reported:爻光", "node:9d2ml08ylcdT1778163537582"⟩,
    reading := "@可选早先海原商店交谈:(Q爻光:真感幸福 店主等居民)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选早先海原商店交谈:(Q爻光:真感幸福 店主等居民)", content := q7478L167 }] }

theorem q7478L167_contents_closed : q7478L167Record.ContentsClosed := by decide

def q7478L168 : StarRail.Rich.Formula :=
  .at "可选早先海原商店交谈" (.ascription .assertion (.const "店主") (none) (.conj (.conj (.conj (.conj (.pred "幸福/1" [(.const "店主")]) (.pred "快乐/1" [(.const "店主")])) (.pred "源于幸研会与满愿/1" [(.const "当前幸福")])) (.pred "支持本地经济/1" [(.const "满愿")])) (.pred "带来积极生活态度/1" [(.const "满愿")])))

def q7478L168Record : SourceReading :=
  { id := "q7478L168",
    sourceRefs := ["q7478L168Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:9d2ml08ylcdT1778163537582", "reported:热情的店主", "node:9d2ml08ylcdT1778163537582"⟩,
    reading := "@可选早先海原商店交谈:(S店主:(幸福 店主&快乐 店主&源于幸研会与满愿 当前幸福&支持本地经济 满愿&带来积极生活态度 满愿))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选早先海原商店交谈:(S店主:(幸福 店主&快乐 店主&源于幸研会与满愿 当前幸福&支持本地经济 满愿&带来积极生活态度 满愿))", content := q7478L168 }] }

theorem q7478L168_contents_closed : q7478L168Record.ContentsClosed := by decide

def q7478L169 : StarRail.Rich.Formula :=
  .at "可选早先海原商店交谈" (.ascription .assertion (.const "店主") (none) (.pred "能像满愿忘伤心日日快乐/1" [(.const "所指民众")]))

def q7478L169Record : SourceReading :=
  { id := "q7478L169",
    sourceRefs := ["q7478L169Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:9d2ml08ylcdT1778163537582", "reported:热情的店主", "node:9d2ml08ylcdT1778163537582"⟩,
    reading := "@可选早先海原商店交谈:(S店主:能像满愿忘伤心日日快乐 所指民众)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选早先海原商店交谈:(S店主:能像满愿忘伤心日日快乐 所指民众)", content := q7478L169 }] }

theorem q7478L169_contents_closed : q7478L169Record.ContentsClosed := by decide

def q7478L170 : StarRail.Rich.Formula :=
  .at "可选早先海原商店交谈" (.ascription .assertion (.const "店主") (none) (.forallE "人" "x" (.implies (.disj (.pred "真希望民众好/1" [(.var "x")]) (.pred "能对付天外谒者争光/1" [(.var "x")])) (.pred "如满愿从苦难走出/1" [(.var "x")]))))

def q7478L170Record : SourceReading :=
  { id := "q7478L170",
    sourceRefs := ["q7478L170Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:9d2ml08ylcdT1778163537582", "reported:热情的店主", "node:9d2ml08ylcdT1778163537582"⟩,
    reading := "@可选早先海原商店交谈:(S店主:F人,x:((真希望民众好 $x|能对付天外谒者争光 $x)>如满愿从苦难走出 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选早先海原商店交谈:(S店主:F人,x:((真希望民众好 $x|能对付天外谒者争光 $x)>如满愿从苦难走出 $x))", content := q7478L170 }] }

theorem q7478L170_contents_closed : q7478L170Record.ContentsClosed := by decide

def q7478L171 : StarRail.Rich.Formula :=
  .at "可选早先海原商店交谈" (.conj (.ascription .invitation (.const "店主") (none) (.pred "免费品尝/2" [(.const "绯英爻光"), (.const "幸福汽水")])) (.ascription .promise (.const "店主") (none) (.forallE "烦恼" "x" (.implies (.pred "饮汽水/1" [(.const "绯英爻光")]) (.pred "忘记/2" [(.const "绯英爻光"), (.var "x")])))))

def q7478L171Record : SourceReading :=
  { id := "q7478L171",
    sourceRefs := ["q7478L171Ref0"],
    scope := ⟨"hsr-mainline-4.2", "q7478L:node:9d2ml08ylcdT1778163537582", "reported:热情的店主", "node:9d2ml08ylcdT1778163537582"⟩,
    reading := "@可选早先海原商店交谈:(J店主:免费品尝 绯英爻光 幸福汽水&M店主:F烦恼,x:(饮汽水 绯英爻光>忘记 绯英爻光 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@可选早先海原商店交谈:(J店主:免费品尝 绯英爻光 幸福汽水&M店主:F烦恼,x:(饮汽水 绯英爻光>忘记 绯英爻光 $x))", content := q7478L171 }] }

theorem q7478L171_contents_closed : q7478L171Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q7478L1Record, q7478L2Record, q7478L3Record, q7478L4Record, q7478L5Record, q7478L6Record, q7478L7Record, q7478L8Record, q7478L9Record, q7478L10Record, q7478L11Record, q7478L12Record, q7478L13Record, q7478L14Record, q7478L15Record, q7478L16Record, q7478L17Record, q7478L18Record, q7478L19Record, q7478L20Record, q7478L21Record, q7478L22Record, q7478L23Record, q7478L24Record, q7478L25Record, q7478L26Record, q7478L27Record, q7478L28Record, q7478L29Record, q7478L30Record, q7478L31Record, q7478L32Record, q7478L33Record, q7478L34Record, q7478L35Record, q7478L36Record, q7478L37Record, q7478L38Record, q7478L39Record, q7478L40Record, q7478L41Record, q7478L42Record, q7478L43Record, q7478L44Record, q7478L45Record, q7478L46Record, q7478L47Record, q7478L48Record, q7478L49Record, q7478L50Record, q7478L51Record, q7478L52Record, q7478L53Record, q7478L54Record, q7478L55Record, q7478L56Record, q7478L57Record, q7478L58Record, q7478L59Record, q7478L60Record, q7478L61Record, q7478L62Record, q7478L63Record, q7478L64Record, q7478L65Record, q7478L66Record, q7478L67Record, q7478L69Record, q7478L70Record, q7478L71Record, q7478L72Record, q7478L73Record, q7478L74Record, q7478L75Record, q7478L76Record, q7478L77Record, q7478L78Record, q7478L79Record, q7478L80Record, q7478L81Record, q7478L82Record, q7478L83Record, q7478L84Record, q7478L85Record, q7478L86Record, q7478L87Record, q7478L88Record, q7478L89Record, q7478L90Record, q7478L91Record, q7478L92Record, q7478L93Record, q7478L94Record, q7478L96Record, q7478L97Record, q7478L98Record, q7478L99Record, q7478L100Record, q7478L101Record, q7478L102Record, q7478L103Record, q7478L104Record, q7478L105Record, q7478L106Record, q7478L107Record, q7478L108Record, q7478L109Record, q7478L110Record, q7478L111Record, q7478L112Record, q7478L113Record, q7478L114Record, q7478L115Record, q7478L116Record, q7478L117Record, q7478L118Record, q7478L119Record, q7478L120Record, q7478L121Record, q7478L123Record, q7478L124Record, q7478L125Record, q7478L126Record, q7478L127Record, q7478L128Record, q7478L129Record, q7478L130Record, q7478L131Record, q7478L132Record, q7478L133Record, q7478L134Record, q7478L135Record, q7478L136Record, q7478L137Record, q7478L138Record, q7478L139Record, q7478L140Record, q7478L141Record, q7478L142Record, q7478L143Record, q7478L144Record, q7478L145Record, q7478L146Record, q7478L147Record, q7478L148Record, q7478L149Record, q7478L150Record, q7478L151Record, q7478L152Record, q7478L153Record, q7478L154Record, q7478L155Record, q7478L156Record, q7478L157Record, q7478L158Record, q7478L159Record, q7478L160Record, q7478L161Record, q7478L162Record, q7478L163Record, q7478L164Record, q7478L165Record, q7478L166Record, q7478L167Record, q7478L168Record, q7478L169Record, q7478L170Record, q7478L171Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaLaugh37478
