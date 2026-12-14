-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyFinale87346

open StarRail.Rich

def q7346L2 : StarRail.Rich.Formula :=
  .at "当前恢复对话" (.conj (.ascription .assertion (.const "大丽花") (none) (.conj (.pred "命运不许己答/0" []) (.pred "真正结局悲伤/0" []))) (.ascription .wish (.const "大丽花") (none) (.pred "主角忘记结局/0" [])))

def q7346L2Record : SourceReading :=
  { id := "q7346L2",
    sourceRefs := ["q7346L2Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:vtcnrjqldwsT1777205095115", "reported:大丽花", "node:vtcnrjqldwsT1777205095115"⟩,
    reading := "@当前恢复对话:(S大丽花:(命运不许己答&真正结局悲伤)&W大丽花:主角忘记结局)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前恢复对话:(S大丽花:(命运不许己答&真正结局悲伤)&W大丽花:主角忘记结局)", content := q7346L2 }] }

theorem q7346L2_contents_closed : q7346L2Record.ContentsClosed := by decide

def q7346L4 : StarRail.Rich.Formula :=
  .at "当前恢复对话" (.ascription .obligation (.const "大丽花") (none) (.pred "必须坦诚最后谎言/0" []))

def q7346L4Record : SourceReading :=
  { id := "q7346L4",
    sourceRefs := ["q7346L4Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:opybolmbg7fT1777205111173", "reported:大丽花", "node:opybolmbg7fT1777205111173"⟩,
    reading := "@当前恢复对话:(D大丽花:必须坦诚最后谎言)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前恢复对话:(D大丽花:必须坦诚最后谎言)", content := q7346L4 }] }

theorem q7346L4_contents_closed : q7346L4Record.ContentsClosed := by decide

def q7346L5 : StarRail.Rich.Formula :=
  .at "当前恢复对话" (.ascription .assertion (.const "大丽花") (none) (.neg (.existsE "人" "p" (.pred "向主角直接展示其记忆/2" [(.const "大丽花"), (.var "p")]))))

def q7346L5Record : SourceReading :=
  { id := "q7346L5",
    sourceRefs := ["q7346L5Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:opybolmbg7fT1777205111173", "reported:大丽花", "node:opybolmbg7fT1777205111173"⟩,
    reading := "包括自身；反修此前“严格是我的记忆”自述", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "包括自身；反修此前“严格是我的记忆”自述", content := q7346L5 }] }

theorem q7346L5_contents_closed : q7346L5Record.ContentsClosed := by decide

def q7346L6 : StarRail.Rich.Formula :=
  .at "当前恢复对话" (.ascription .assertion (.const "大丽花") (none) (.conj (.conj (.conj (.pred "此前展示皆所获剧本/0" []) (.pred "偶然获/2" [(.const "大丽花"), (.const "剧本")])) (.forallE "剧本记载" "e" (.pred "确切发生过/1" [(.var "e")]))) (.pred "剧本刺激使主角以己视角回忆并重记全部/0" [])))

def q7346L6Record : SourceReading :=
  { id := "q7346L6",
    sourceRefs := ["q7346L6Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:opybolmbg7fT1777205111173", "reported:大丽花", "node:opybolmbg7fT1777205111173"⟩,
    reading := "刺激自忆与直接呈他人忆区分", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "刺激自忆与直接呈他人忆区分", content := q7346L6 }] }

theorem q7346L6_contents_closed : q7346L6Record.ContentsClosed := by decide

def q7346L7 : StarRail.Rich.Formula :=
  .at "当前恢复对话" (.conj (.ascription .assertion (.const "大丽花") (none) (.pred "此前无人做到如此恢复/0" [])) (.ascription .evaluation (.const "大丽花") (none) (.pred "主角不同且唯一/0" [])))

def q7346L7Record : SourceReading :=
  { id := "q7346L7",
    sourceRefs := ["q7346L7Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:pjt8b7ge3fT1777205117735", "reported:大丽花", "node:pjt8b7ge3fT1777205117735"⟩,
    reading := "@当前恢复对话:(S大丽花:此前无人做到如此恢复&V大丽花:主角不同且唯一)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前恢复对话:(S大丽花:此前无人做到如此恢复&V大丽花:主角不同且唯一)", content := q7346L7 }] }

theorem q7346L7_contents_closed : q7346L7Record.ContentsClosed := by decide

def q7346L8 : StarRail.Rich.Formula :=
  .at "当前恢复对话" (.ascription .assertion (.const "大丽花") (none) (.conj (.pred "主角记忆已烧尽/0" []) (.pred "主角却能重忆并珍藏/0" [])))

def q7346L8Record : SourceReading :=
  { id := "q7346L8",
    sourceRefs := ["q7346L8Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:pjt8b7ge3fT1777205117735", "reported:大丽花", "node:pjt8b7ge3fT1777205117735"⟩,
    reading := "@当前恢复对话:(S大丽花:(主角记忆已烧尽&主角却能重忆并珍藏))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前恢复对话:(S大丽花:(主角记忆已烧尽&主角却能重忆并珍藏))", content := q7346L8 }] }

theorem q7346L8_contents_closed : q7346L8Record.ContentsClosed := by decide

def q7346L9 : StarRail.Rich.Formula :=
  .at "当前恢复对话" (.ascription .hearsay (.const "大丽花") (none) (.ascription .assertion (.const "星核猎手") (none) (.conj (.pred "主角可转时间赋意义/0" []) (.pred "主角可拨命运补缺憾/0" []))))

def q7346L9Record : SourceReading :=
  { id := "q7346L9",
    sourceRefs := ["q7346L9Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:pjt8b7ge3fT1777205117735", "reported:大丽花", "node:pjt8b7ge3fT1777205117735"⟩,
    reading := "@当前恢复对话:(H大丽花:S星核猎手:(主角可转时间赋意义&主角可拨命运补缺憾))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前恢复对话:(H大丽花:S星核猎手:(主角可转时间赋意义&主角可拨命运补缺憾))", content := q7346L9 }] }

theorem q7346L9_contents_closed : q7346L9Record.ContentsClosed := by decide

def q7346L10 : StarRail.Rich.Formula :=
  .at "当前恢复对话" (.ascription .request (.const "大丽花") (none) (.pred "来看物/1" [(.const "开拓者")]))

def q7346L10Record : SourceReading :=
  { id := "q7346L10",
    sourceRefs := ["q7346L10Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:pjt8b7ge3fT1777205117735", "reported:大丽花", "node:pjt8b7ge3fT1777205117735"⟩,
    reading := "@当前恢复对话:(R大丽花:来看物 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前恢复对话:(R大丽花:来看物 开拓者)", content := q7346L10 }] }

theorem q7346L10_contents_closed : q7346L10Record.ContentsClosed := by decide

def q7346L12 : StarRail.Rich.Formula :=
  .at "当前恢复对话" (.conj (.conj (.conj (.pred "曾自称猎手/1" [(.const "大丽花")]) (.neg (.pred "星核猎手/1" [(.const "大丽花")]))) (.ascription .question (.const "叙述") (none) (.implies (.pred "黑猫是艾利欧/0" []) (.pred "为何在此/1" [(.const "艾利欧")])))) (.ascription .question (.const "叙述") (none) (.pred "黑猫可能与艾利欧无关/0" [])))

def q7346L12Record : SourceReading :=
  { id := "q7346L12",
    sourceRefs := ["q7346L12Ref0", "q7346LT1Ref0", "q7346LT1Ref1", "q7346LT1Ref2", "q7346LT1Ref3", "q7346LT1Ref4", "q7346LT1Ref5", "q7346LT1Ref6", "q7346LT1Ref7", "q7346LT1Ref8", "q7346LT1Ref9", "q7346LT1Ref10", "q7346LT1Ref11", "q7346LT1Ref12"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:pjt8b7ge3fT1777205117735", "narrator", "node:pjt8b7ge3fT1777205117735"⟩,
    reading := "问题保留两种身份，不提前借14填答案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "问题保留两种身份，不提前借14填答案", content := q7346L12 }] }

theorem q7346L12_contents_closed : q7346L12Record.ContentsClosed := by decide

def q7346L13 : StarRail.Rich.Formula :=
  .at "当前恢复对话" (.ascription .assertion (.const "大丽花") (none) (.pred "眼前为承诺的终末真相/0" []))

def q7346L13Record : SourceReading :=
  { id := "q7346L13",
    sourceRefs := ["q7346L13Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:pjt8b7ge3fT1777205117735", "reported:大丽花", "node:pjt8b7ge3fT1777205117735"⟩,
    reading := "@当前恢复对话:(S大丽花:眼前为承诺的终末真相)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前恢复对话:(S大丽花:眼前为承诺的终末真相)", content := q7346L13 }] }

theorem q7346L13_contents_closed : q7346L13Record.ContentsClosed := by decide

def q7346L14 : StarRail.Rich.Formula :=
  .at "当前恢复对话" (.ascription .assertion (.const "大丽花") (none) (.conj (.neg (.pred "是/2" [(.const "眼前黑猫"), (.const "艾利欧")])) (.pred "是/2" [(.const "眼前黑猫"), (.const "末王一缕神躯")])))

def q7346L14Record : SourceReading :=
  { id := "q7346L14",
    sourceRefs := ["q7346L14Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:pjt8b7ge3fT1777205117735", "reported:大丽花", "node:pjt8b7ge3fT1777205117735"⟩,
    reading := "黑猫不等于艾利欧", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "黑猫不等于艾利欧", content := q7346L14 }] }

theorem q7346L14_contents_closed : q7346L14Record.ContentsClosed := by decide

def q7346L15 : StarRail.Rich.Formula :=
  .at "当前恢复对话" (.conj (.ascription .assertion (.const "大丽花") (none) (.pred "自己未亲见/0" [])) (.ascription .hearsay (.const "大丽花") (none) (.ascription .assertion (.const "星核猎手") (none) (.implies (.pred "末王再登神/0" []) (.pred "现千手神相并宣告终末/0" [])))))

def q7346L15Record : SourceReading :=
  { id := "q7346L15",
    sourceRefs := ["q7346L15Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:ts1i79d5zdkT1777205137160", "reported:大丽花", "node:ts1i79d5zdkT1777205137160"⟩,
    reading := "转述的未来条件，不本人目击", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "转述的未来条件，不本人目击", content := q7346L15 }] }

theorem q7346L15_contents_closed : q7346L15Record.ContentsClosed := by decide

def q7346L16 : StarRail.Rich.Formula :=
  .at "末王预言引文" (.ascription .hearsay (.const "大丽花") (none) (.pred "宣告成为终末时间并举时轮毁世界/0" []))

def q7346L16Record : SourceReading :=
  { id := "q7346L16",
    sourceRefs := ["q7346L16Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:ts1i79d5zdkT1777205137160", "reported:大丽花", "node:ts1i79d5zdkT1777205137160"⟩,
    reading := "时间与终末叠写保称谓，不填物理机制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "时间与终末叠写保称谓，不填物理机制", content := q7346L16 }] }

theorem q7346L16_contents_closed : q7346L16Record.ContentsClosed := by decide

def q7346L17 : StarRail.Rich.Formula :=
  .at "当前恢复对话" (.ascription .hearsay (.const "大丽花") (none) (.ascription .prediction (.const "星核猎手") (none) (.conj (.conj (.pred "再登神宣告后末王化漆黑群猫/0" []) (.pred "群猫合蕴全部神力/0" [])) (.pred "群猫自世界尽头逆时行至宇宙诞生/0" []))))

def q7346L17Record : SourceReading :=
  { id := "q7346L17",
    sourceRefs := ["q7346L17Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:ts1i79d5zdkT1777205137160", "reported:大丽花", "node:ts1i79d5zdkT1777205137160"⟩,
    reading := "不推每猫各有全量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不推每猫各有全量", content := q7346L17 }] }

theorem q7346L17_contents_closed : q7346L17Record.ContentsClosed := by decide

def q7346L18 : StarRail.Rich.Formula :=
  .at "当前恢复对话" (.ascription .assertion (.const "大丽花") (none) (.conj (.conj (.pred "眼前猫属于末王群猫/0" []) (.pred "艾利欧更特殊/0" [])) (.forallE "人" "p" (.implies (.pred "知真实面目/2" [(.var "p"), (.const "艾利欧")]) (.pred "星核猎手/1" [(.var "p")])))))

def q7346L18Record : SourceReading :=
  { id := "q7346L18",
    sourceRefs := ["q7346L18Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:ts1i79d5zdkT1777205137160", "reported:大丽花", "node:ts1i79d5zdkT1777205137160"⟩,
    reading := "@当前恢复对话:(S大丽花:(眼前猫属于末王群猫&艾利欧更特殊&F人,p:(知真实面目 $p 艾利欧>星核猎手 $p)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前恢复对话:(S大丽花:(眼前猫属于末王群猫&艾利欧更特殊&F人,p:(知真实面目 $p 艾利欧>星核猎手 $p)))", content := q7346L18 }] }

theorem q7346L18_contents_closed : q7346L18Record.ContentsClosed := by decide

def q7346L19 : StarRail.Rich.Formula :=
  .at "当前恢复对话" (.conj (.ascription .prediction (.const "大丽花") (none) (.pred "黑猫将告尚未忆起结局/0" [])) (.ascription .obligation (.const "大丽花") (none) (.pred "主角须先准备/0" [])))

def q7346L19Record : SourceReading :=
  { id := "q7346L19",
    sourceRefs := ["q7346L19Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:ode6gtyb8oT1777205172282", "reported:大丽花", "node:ode6gtyb8oT1777205172282"⟩,
    reading := "@当前恢复对话:(P大丽花:黑猫将告尚未忆起结局&D大丽花:主角须先准备)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前恢复对话:(P大丽花:黑猫将告尚未忆起结局&D大丽花:主角须先准备)", content := q7346L19 }] }

theorem q7346L19_contents_closed : q7346L19Record.ContentsClosed := by decide

def q7346L20 : StarRail.Rich.Formula :=
  .at "当前恢复对话" (.ascription .assertion (.const "大丽花") (none) (.at "神主日陨落至离匹诺康尼" (.neg (.existsE "人" "p" (.pred "去见/2" [(.const "流萤"), (.var "p")])))))

def q7346L20Record : SourceReading :=
  { id := "q7346L20",
    sourceRefs := ["q7346L20Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:ode6gtyb8oT1777205172282", "reported:大丽花", "node:ode6gtyb8oT1777205172282"⟩,
    reading := "明确包括主角；与84重访是否同一时间线待桥接", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "明确包括主角；与84重访是否同一时间线待桥接", content := q7346L20 }] }

theorem q7346L20_contents_closed : q7346L20Record.ContentsClosed := by decide

def q7346L21 : StarRail.Rich.Formula :=
  .at "当前恢复对话" (.ascription .assertion (.const "大丽花") (none) (.at "同一结局期间" (.conj (.conj (.pred "流萤知第三死悲惨/0" []) (.pred "仅远看主角/0" [])) (.pred "将消散时独躲/0" []))))

def q7346L21Record : SourceReading :=
  { id := "q7346L21",
    sourceRefs := ["q7346L21Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:ode6gtyb8oT1777205172282", "reported:大丽花", "node:ode6gtyb8oT1777205172282"⟩,
    reading := "@当前恢复对话:(S大丽花:@同一结局期间:(流萤知第三死悲惨&仅远看主角&将消散时独躲))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前恢复对话:(S大丽花:@同一结局期间:(流萤知第三死悲惨&仅远看主角&将消散时独躲))", content := q7346L21 }] }

theorem q7346L21_contents_closed : q7346L21Record.ContentsClosed := by decide

def q7346L22 : StarRail.Rich.Formula :=
  .at "当前恢复对话" (.conj (.ascription .evaluation (.const "大丽花") (none) (.pred "悲忆同样珍贵/0" [])) (.ascription .assertion (.const "大丽花") (none) (.implies (.pred "主角坦然接受离别/0" []) (.pred "能获创重逢力量/0" []))))

def q7346L22Record : SourceReading :=
  { id := "q7346L22",
    sourceRefs := ["q7346L22Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:ode6gtyb8oT1777205172282", "reported:大丽花", "node:ode6gtyb8oT1777205172282"⟩,
    reading := "@当前恢复对话:(V大丽花:悲忆同样珍贵&S大丽花:(主角坦然接受离别>能获创重逢力量))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前恢复对话:(V大丽花:悲忆同样珍贵&S大丽花:(主角坦然接受离别>能获创重逢力量))", content := q7346L22 }] }

theorem q7346L22_contents_closed : q7346L22Record.ContentsClosed := by decide

def q7346L23 : StarRail.Rich.Formula :=
  .at "当前恢复对话" (.conj (.ascription .obligation (.const "大丽花") (none) (.pred "送故人须其尚能听时早哭/0" [])) (.ascription .prediction (.const "大丽花") (none) (.pred "这样故人才知被多少人爱/0" [])))

def q7346L23Record : SourceReading :=
  { id := "q7346L23",
    sourceRefs := ["q7346L23Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:ode6gtyb8oT1777205172282", "reported:大丽花", "node:ode6gtyb8oT1777205172282"⟩,
    reading := "@当前恢复对话:(D大丽花:送故人须其尚能听时早哭&P大丽花:这样故人才知被多少人爱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前恢复对话:(D大丽花:送故人须其尚能听时早哭&P大丽花:这样故人才知被多少人爱)", content := q7346L23 }] }

theorem q7346L23_contents_closed : q7346L23Record.ContentsClosed := by decide

def q7346L24 : StarRail.Rich.Formula :=
  .at "当前恢复对话" (.conj (.ascription .assertion (.const "大丽花") (none) (.pred "常疑所为是命运无常恩赐/0" [])) (.ascription .conjecture (.const "大丽花") (none) (.pred "自己未决定任何而被命运摆布/0" [])))

def q7346L24Record : SourceReading :=
  { id := "q7346L24",
    sourceRefs := ["q7346L24Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:7lbccqzppuhT1777205189882", "reported:大丽花", "node:7lbccqzppuhT1777205189882"⟩,
    reading := "@当前恢复对话:(S大丽花:常疑所为是命运无常恩赐&G大丽花:自己未决定任何而被命运摆布)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前恢复对话:(S大丽花:常疑所为是命运无常恩赐&G大丽花:自己未决定任何而被命运摆布)", content := q7346L24 }] }

theorem q7346L24_contents_closed : q7346L24Record.ContentsClosed := by decide

def q7346L25 : StarRail.Rich.Formula :=
  .at "当前恢复对话" (.ascription .assertion (.const "大丽花") (none) (.conj (.conj (.pred "此刻不在意/0" []) (.pred "己欣喜真实/0" [])) (.pred "己悲伤真实/0" [])))

def q7346L25Record : SourceReading :=
  { id := "q7346L25",
    sourceRefs := ["q7346L25Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:7lbccqzppuhT1777205189882", "reported:大丽花", "node:7lbccqzppuhT1777205189882"⟩,
    reading := "@当前恢复对话:(S大丽花:(此刻不在意&己欣喜真实&己悲伤真实))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前恢复对话:(S大丽花:(此刻不在意&己欣喜真实&己悲伤真实))", content := q7346L25 }] }

theorem q7346L25_contents_closed : q7346L25Record.ContentsClosed := by decide

def q7346L26 : StarRail.Rich.Formula :=
  .at "当前恢复对话" (.conj (.ascription .prediction (.const "大丽花") (none) (.pred "主角也会如此/0" [])) (.ascription .request (.const "大丽花") (none) (.implies (.pred "有非补不可遗憾/0" []) (.pred "尽力心中呐喊至时间尽头让将出发末王听见/0" []))))

def q7346L26Record : SourceReading :=
  { id := "q7346L26",
    sourceRefs := ["q7346L26Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:7lbccqzppuhT1777205189882", "reported:大丽花", "node:7lbccqzppuhT1777205189882"⟩,
    reading := "@当前恢复对话:(P大丽花:主角也会如此&R大丽花:(有非补不可遗憾>尽力心中呐喊至时间尽头让将出发末王听见))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前恢复对话:(P大丽花:主角也会如此&R大丽花:(有非补不可遗憾>尽力心中呐喊至时间尽头让将出发末王听见))", content := q7346L26 }] }

theorem q7346L26_contents_closed : q7346L26Record.ContentsClosed := by decide

def q7346L27 : StarRail.Rich.Formula :=
  .at "当前恢复对话" (.ascription .assertion (.const "大丽花") (none) (.conj (.conj (.implies (.pred "能看见眼前黑猫/0" []) (.pred "末王正与己擦肩/0" [])) (.pred "一猫力量无法多改/0" [])) (.pred "主角过去是末王未来/0" [])))

def q7346L27Record : SourceReading :=
  { id := "q7346L27",
    sourceRefs := ["q7346L27Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:7lbccqzppuhT1777205189882", "reported:大丽花", "node:7lbccqzppuhT1777205189882"⟩,
    reading := "原未王按末王误字，不新建神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原未王按末王误字，不新建神", content := q7346L27 }] }

theorem q7346L27_contents_closed : q7346L27Record.ContentsClosed := by decide

def q7346L28 : StarRail.Rich.Formula :=
  .at "当前恢复对话" (.ascription .assertion (.const "大丽花") (none) (.implies (.conj (.pred "末王记主角声音/0" []) (.pred "末王决定改自己未来/0" [])) (.pred "主角过去随变/0" [])))

def q7346L28Record : SourceReading :=
  { id := "q7346L28",
    sourceRefs := ["q7346L28Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:7lbccqzppuhT1777205189882", "reported:大丽花", "node:7lbccqzppuhT1777205189882"⟩,
    reading := "双条件，未声称喊即必改变", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "双条件，未声称喊即必改变", content := q7346L28 }] }

theorem q7346L28_contents_closed : q7346L28Record.ContentsClosed := by decide

def q7346L29 : StarRail.Rich.Formula :=
  .at "当前恢复对话" (.ascription .conjecture (.const "大丽花") (none) (.pred "世界注定破碎或使普通少女获所渴花束/0" []))

def q7346L29Record : SourceReading :=
  { id := "q7346L29",
    sourceRefs := ["q7346L29Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:7lbccqzppuhT1777205189882", "reported:大丽花", "node:7lbccqzppuhT1777205189882"⟩,
    reading := "推测因果不提前定实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "推测因果不提前定实", content := q7346L29 }] }

theorem q7346L29_contents_closed : q7346L29Record.ContentsClosed := by decide

def q7346L30 : StarRail.Rich.Formula :=
  .at "当前恢复对话" (.ascription .request (.const "大丽花") (none) (.conj (.pred "亲送花束/1" [(.const "开拓者")]) (.pred "使众人不再遗憾/0" [])))

def q7346L30Record : SourceReading :=
  { id := "q7346L30",
    sourceRefs := ["q7346L30Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:5xdwtpnlp9gT1777205197678", "reported:大丽花", "node:5xdwtpnlp9gT1777205197678"⟩,
    reading := "@当前恢复对话:(R大丽花:(亲送花束 开拓者&使众人不再遗憾))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前恢复对话:(R大丽花:(亲送花束 开拓者&使众人不再遗憾))", content := q7346L30 }] }

theorem q7346L30_contents_closed : q7346L30Record.ContentsClosed := by decide

def q7346L31 : StarRail.Rich.Formula :=
  .at "当前恢复对话" (.conj (.ascription .wish (.const "大丽花") (none) (.pred "仍可重逢/1" [(.const "开拓者")])) (.ascription .evaluation (.const "大丽花") (none) (.pred "主角为唯一取悦己者/0" [])))

def q7346L31Record : SourceReading :=
  { id := "q7346L31",
    sourceRefs := ["q7346L31Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:5xdwtpnlp9gT1777205197678", "reported:大丽花", "node:5xdwtpnlp9gT1777205197678"⟩,
    reading := "@当前恢复对话:(W大丽花:仍可重逢 开拓者&V大丽花:主角为唯一取悦己者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前恢复对话:(W大丽花:仍可重逢 开拓者&V大丽花:主角为唯一取悦己者)", content := q7346L31 }] }

theorem q7346L31_contents_closed : q7346L31Record.ContentsClosed := by decide

def q7346L32 : StarRail.Rich.Formula :=
  .at "当前恢复对话" (.conj (.ascription .evaluation (.const "大丽花") (none) (.conj (.pred "毁灭非仅壮烈一瞬/0" []) (.pred "命运记忆亦然/0" []))) (.ascription .request (.const "大丽花") (none) (.pred "向父亲述意/0" [])))

def q7346L32Record : SourceReading :=
  { id := "q7346L32",
    sourceRefs := ["q7346L32Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:5xdwtpnlp9gT1777205197678", "reported:大丽花", "node:5xdwtpnlp9gT1777205197678"⟩,
    reading := "呼称不反向确证先前康士坦丝生物谱系", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "呼称不反向确证先前康士坦丝生物谱系", content := q7346L32 }] }

theorem q7346L32_contents_closed : q7346L32Record.ContentsClosed := by decide

def q7346L33 : StarRail.Rich.Formula :=
  .at "绘世诗引文" (.ascription .hearsay (.const "大丽花") (none) (.implies (.pred "使不可毁事物重现/0" []) (.pred "以大火烧冬野/0" [])))

def q7346L33Record : SourceReading :=
  { id := "q7346L33",
    sourceRefs := ["q7346L33Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:5xdwtpnlp9gT1777205197678", "reported:大丽花", "node:5xdwtpnlp9gT1777205197678"⟩,
    reading := "文学引文，不无条件物理复原规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "文学引文，不无条件物理复原规则", content := q7346L33 }] }

theorem q7346L33_contents_closed : q7346L33Record.ContentsClosed := by decide

def q7346L34 : StarRail.Rich.Formula :=
  .at "绘世诗引文" (.ascription .hearsay (.const "大丽花") (none) (.pred "此为耕者再造经验及绘者空手/0" []))

def q7346L34Record : SourceReading :=
  { id := "q7346L34",
    sourceRefs := ["q7346L34Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:5xdwtpnlp9gT1777205197678", "reported:大丽花", "node:5xdwtpnlp9gT1777205197678"⟩,
    reading := "@绘世诗引文:(H大丽花:此为耕者再造经验及绘者空手)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@绘世诗引文:(H大丽花:此为耕者再造经验及绘者空手)", content := q7346L34 }] }

theorem q7346L34_contents_closed : q7346L34Record.ContentsClosed := by decide

def q7346L35 : StarRail.Rich.Formula :=
  .at "绘世诗引文" (.ascription .hearsay (.const "大丽花") (none) (.implies (.conj (.pred "余烬中画晨星者知晓/0" []) (.pred "群星旋转/0" [])) (.pred "极度饥饿/0" [])))

def q7346L35Record : SourceReading :=
  { id := "q7346L35",
    sourceRefs := ["q7346L35Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:5xdwtpnlp9gT1777205197678", "reported:大丽花", "node:5xdwtpnlp9gT1777205197678"⟩,
    reading := "诗性必要表达，未拿饥饿判星体轨道", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "诗性必要表达，未拿饥饿判星体轨道", content := q7346L35 }] }

theorem q7346L35_contents_closed : q7346L35Record.ContentsClosed := by decide

def q7346L36 : StarRail.Rich.Formula :=
  .at "当前恢复对话" (.ascription .prediction (.const "大丽花") (none) (.pred "主角终将已然找己沉睡答案/0" []))

def q7346L36Record : SourceReading :=
  { id := "q7346L36",
    sourceRefs := ["q7346L36Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:5xdwtpnlp9gT1777205197678", "reported:大丽花", "node:5xdwtpnlp9gT1777205197678"⟩,
    reading := "将/已然并置预言，不强行选单一线性时态", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "将/已然并置预言，不强行选单一线性时态", content := q7346L36 }] }

theorem q7346L36_contents_closed : q7346L36Record.ContentsClosed := by decide

def q7346L37 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "找回全部遗忘/0" [])

def q7346L37Record : SourceReading :=
  { id := "q7346L37",
    sourceRefs := ["q7346L37Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:5xdwtpnlp9gT1777205197678", "reported:开拓者", "node:5xdwtpnlp9gT1777205197678"⟩,
    reading := "I开拓者:找回全部遗忘", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:找回全部遗忘", content := q7346L37 }] }

theorem q7346L37_contents_closed : q7346L37Record.ContentsClosed := by decide

def q7346L39 : StarRail.Rich.Formula :=
  .ascription .request (.const "叙述") (none) (.pred "寻回遗失并证存在/0" [])

def q7346L39Record : SourceReading :=
  { id := "q7346L39",
    sourceRefs := ["q7346L39Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:5xdwtpnlp9gT1777205197678", "narrator", "node:5xdwtpnlp9gT1777205197678"⟩,
    reading := "R叙述:寻回遗失并证存在", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R叙述:寻回遗失并证存在", content := q7346L39 }] }

theorem q7346L39_contents_closed : q7346L39Record.ContentsClosed := by decide

def q7346L40 : StarRail.Rich.Formula :=
  .at "甜美结局片段" (.conj (.ascription .assertion (.const "真理医生") (none) (.pred "已看穿砂金伎俩/0" [])) (.ascription .evaluation (.const "真理医生") (none) (.pred "砂金自大/0" [])))

def q7346L40Record : SourceReading :=
  { id := "q7346L40",
    sourceRefs := ["q7346L40Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:5k4ahzevcbeT1777205205813", "reported:真理医生", "node:5k4ahzevcbeT1777205205813"⟩,
    reading := "@甜美结局片段:(S真理医生:已看穿砂金伎俩&V真理医生:砂金自大)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@甜美结局片段:(S真理医生:已看穿砂金伎俩&V真理医生:砂金自大)", content := q7346L40 }] }

theorem q7346L40_contents_closed : q7346L40Record.ContentsClosed := by decide

def q7346L41 : StarRail.Rich.Formula :=
  .at "甜美结局片段" (.ascription .request (.const "砂金") (none) (.pred "说看穿何物/0" []))

def q7346L41Record : SourceReading :=
  { id := "q7346L41",
    sourceRefs := ["q7346L41Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:5k4ahzevcbeT1777205205813", "reported:砂金", "node:5k4ahzevcbeT1777205205813"⟩,
    reading := "@甜美结局片段:(R砂金:说看穿何物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@甜美结局片段:(R砂金:说看穿何物)", content := q7346L41 }] }

theorem q7346L41_contents_closed : q7346L41Record.ContentsClosed := by decide

def q7346L42 : StarRail.Rich.Formula :=
  .at "甜美结局片段" (.ascription .evaluation (.const "真理医生") (none) (.pred "醉者驾帆过风暴总祈命运/0" []))

def q7346L42Record : SourceReading :=
  { id := "q7346L42",
    sourceRefs := ["q7346L42Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:5k4ahzevcbeT1777205205813", "reported:真理医生", "node:5k4ahzevcbeT1777205205813"⟩,
    reading := "寓言比喻非新航海事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "寓言比喻非新航海事件", content := q7346L42 }] }

theorem q7346L42_contents_closed : q7346L42Record.ContentsClosed := by decide

def q7346L43 : StarRail.Rich.Formula :=
  .at "甜美结局片段" (.ascription .question (.const "砂金") (none) (.pred "此言何意/0" []))

def q7346L43Record : SourceReading :=
  { id := "q7346L43",
    sourceRefs := ["q7346L43Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:5k4ahzevcbeT1777205205813", "reported:砂金", "node:5k4ahzevcbeT1777205205813"⟩,
    reading := "@甜美结局片段:(Q砂金:此言何意)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@甜美结局片段:(Q砂金:此言何意)", content := q7346L43 }] }

theorem q7346L43_contents_closed : q7346L43Record.ContentsClosed := by decide

def q7346L44 : StarRail.Rich.Formula :=
  .at "甜美结局片段" (.conj (.ascription .hearsay (.const "真理医生") (none) (.pred "寓言醉者全遇难触礁/0" [])) (.ascription .evaluation (.const "真理医生") (none) (.pred "命运爱其触礁且愚人有应得结局/0" [])))

def q7346L44Record : SourceReading :=
  { id := "q7346L44",
    sourceRefs := ["q7346L44Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:5k4ahzevcbeT1777205205813", "reported:真理医生", "node:5k4ahzevcbeT1777205205813"⟩,
    reading := "@甜美结局片段:(H真理医生:寓言醉者全遇难触礁&V真理医生:命运爱其触礁且愚人有应得结局)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@甜美结局片段:(H真理医生:寓言醉者全遇难触礁&V真理医生:命运爱其触礁且愚人有应得结局)", content := q7346L44 }] }

theorem q7346L44_contents_closed : q7346L44Record.ContentsClosed := by decide

def q7346L45 : StarRail.Rich.Formula :=
  .at "甜美结局片段" (.conj (.ascription .assertion (.const "砂金") (none) (.pred "自称没教授学问/0" [])) (.ascription .evaluation (.const "砂金") (none) (.pred "教授话另有意/0" [])))

def q7346L45Record : SourceReading :=
  { id := "q7346L45",
    sourceRefs := ["q7346L45Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:5k4ahzevcbeT1777205205813", "reported:砂金", "node:5k4ahzevcbeT1777205205813"⟩,
    reading := "@甜美结局片段:(S砂金:自称没教授学问&V砂金:教授话另有意)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@甜美结局片段:(S砂金:自称没教授学问&V砂金:教授话另有意)", content := q7346L45 }] }

theorem q7346L45_contents_closed : q7346L45Record.ContentsClosed := by decide

def q7346L46 : StarRail.Rich.Formula :=
  .at "甜美结局片段" (.ascription .assertion (.const "真理医生") (none) (.conj (.pred "砂金并非靠好运/0" []) (.pred "砂金始终清醒不当醉鬼/0" [])))

def q7346L46Record : SourceReading :=
  { id := "q7346L46",
    sourceRefs := ["q7346L46Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:5k4ahzevcbeT1777205205813", "reported:真理医生", "node:5k4ahzevcbeT1777205205813"⟩,
    reading := "@甜美结局片段:(S真理医生:(砂金并非靠好运&砂金始终清醒不当醉鬼))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@甜美结局片段:(S真理医生:(砂金并非靠好运&砂金始终清醒不当醉鬼))", content := q7346L46 }] }

theorem q7346L46_contents_closed : q7346L46Record.ContentsClosed := by decide

def q7346L47 : StarRail.Rich.Formula :=
  .at "甜美结局片段" (.conj (.ascription .invitation (.const "砂金") (none) (.pred "去喝酒打赌/0" [])) (.ascription .prediction (.const "砂金") (none) (.implies (.pred "自己真醉/0" []) (.pred "医生知其判断错/0" []))))

def q7346L47Record : SourceReading :=
  { id := "q7346L47",
    sourceRefs := ["q7346L47Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:5k4ahzevcbeT1777205205813", "reported:砂金", "node:5k4ahzevcbeT1777205205813"⟩,
    reading := "@甜美结局片段:(J砂金:去喝酒打赌&P砂金:(自己真醉>医生知其判断错))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@甜美结局片段:(J砂金:去喝酒打赌&P砂金:(自己真醉>医生知其判断错))", content := q7346L47 }] }

theorem q7346L47_contents_closed : q7346L47Record.ContentsClosed := by decide

def q7346L48 : StarRail.Rich.Formula :=
  .at "甜美结局片段" (.conj (.ascription .assertion (.const "砂金") (none) (.pred "不在乎赌结果/0" [])) (.ascription .evaluation (.const "砂金") (none) (.pred "可能性最宝贵/0" [])))

def q7346L48Record : SourceReading :=
  { id := "q7346L48",
    sourceRefs := ["q7346L48Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:5k4ahzevcbeT1777205205813", "reported:砂金", "node:5k4ahzevcbeT1777205205813"⟩,
    reading := "@甜美结局片段:(S砂金:不在乎赌结果&V砂金:可能性最宝贵)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@甜美结局片段:(S砂金:不在乎赌结果&V砂金:可能性最宝贵)", content := q7346L48 }] }

theorem q7346L48_contents_closed : q7346L48Record.ContentsClosed := by decide

def q7346L49 : StarRail.Rich.Formula :=
  .at "现实结局片段" (.ascription .evaluation (.const "翡翠") (none) (.pred "创造未有命途惊人/0" []))

def q7346L49Record : SourceReading :=
  { id := "q7346L49",
    sourceRefs := ["q7346L49Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:rw9t86t89wT1777205221271", "reported:翡翠", "node:rw9t86t89wT1777205221271"⟩,
    reading := "@现实结局片段:(V翡翠:创造未有命途惊人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@现实结局片段:(V翡翠:创造未有命途惊人)", content := q7346L49 }] }

theorem q7346L49_contents_closed : q7346L49Record.ContentsClosed := by decide

def q7346L50 : StarRail.Rich.Formula :=
  .at "现实结局片段" (.ascription .question (.const "翡翠") (none) (.implies (.pred "星期日真能创造命途/0" []) (.existsE "命途" "p" (.pred "将是何途/1" [(.var "p")]))))

def q7346L50Record : SourceReading :=
  { id := "q7346L50",
    sourceRefs := ["q7346L50Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:rw9t86t89wT1777205221271", "reported:翡翠", "node:rw9t86t89wT1777205221271"⟩,
    reading := "@现实结局片段:(Q翡翠:(星期日真能创造命途>E命途,p:将是何途 $p))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@现实结局片段:(Q翡翠:(星期日真能创造命途>E命途,p:将是何途 $p))", content := q7346L50 }] }

theorem q7346L50_contents_closed : q7346L50Record.ContentsClosed := by decide

def q7346L51 : StarRail.Rich.Formula :=
  .at "现实结局片段" (.ascription .conjecture (.const "知更鸟") (none) (.pred "那是开拓间对决/0" []))

def q7346L51Record : SourceReading :=
  { id := "q7346L51",
    sourceRefs := ["q7346L51Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:rw9t86t89wT1777205221271", "reported:知更鸟", "node:rw9t86t89wT1777205221271"⟩,
    reading := "@现实结局片段:(G知更鸟:那是开拓间对决)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@现实结局片段:(G知更鸟:那是开拓间对决)", content := q7346L51 }] }

theorem q7346L51_contents_closed : q7346L51Record.ContentsClosed := by decide

def q7346L52 : StarRail.Rich.Formula :=
  .at "现实结局片段" (.conj (.ascription .evaluation (.const "知更鸟") (none) (.pred "哥哥答案错误/0" [])) (.ascription .assertion (.const "知更鸟") (none) (.conj (.pred "哥哥有开拓初心/0" []) (.pred "所走却为统治征服/0" []))))

def q7346L52Record : SourceReading :=
  { id := "q7346L52",
    sourceRefs := ["q7346L52Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:rw9t86t89wT1777205221271", "reported:知更鸟", "node:rw9t86t89wT1777205221271"⟩,
    reading := "角色命名评价，不确认新命途已成神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色命名评价，不确认新命途已成神", content := q7346L52 }] }

theorem q7346L52_contents_closed : q7346L52Record.ContentsClosed := by decide

def q7346L53 : StarRail.Rich.Formula :=
  .at "现实结局片段" (.ascription .evaluation (.const "知更鸟") (none) (.pred "希望所有人幸福亦为个人自私愿望/0" []))

def q7346L53Record : SourceReading :=
  { id := "q7346L53",
    sourceRefs := ["q7346L53Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:rw9t86t89wT1777205221271", "reported:知更鸟", "node:rw9t86t89wT1777205221271"⟩,
    reading := "@现实结局片段:(V知更鸟:希望所有人幸福亦为个人自私愿望)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@现实结局片段:(V知更鸟:希望所有人幸福亦为个人自私愿望)", content := q7346L53 }] }

theorem q7346L53_contents_closed : q7346L53Record.ContentsClosed := by decide

def q7346L54 : StarRail.Rich.Formula :=
  .at "现实结局片段" (.ascription .assertion (.const "知更鸟") (none) (.existsE "人" "p" (.conj (.neg (.pred "愿被他人救/1" [(.var "p")])) (.pred "愿自救/1" [(.var "p")]))))

def q7346L54Record : SourceReading :=
  { id := "q7346L54",
    sourceRefs := ["q7346L54Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:rw9t86t89wT1777205221271", "reported:知更鸟", "node:rw9t86t89wT1777205221271"⟩,
    reading := "@现实结局片段:(S知更鸟:E人,p:(!愿被他人救 $p&愿自救 $p))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@现实结局片段:(S知更鸟:E人,p:(!愿被他人救 $p&愿自救 $p))", content := q7346L54 }] }

theorem q7346L54_contents_closed : q7346L54Record.ContentsClosed := by decide

def q7346L55 : StarRail.Rich.Formula :=
  .at "现实结局片段" (.ascription .question (.const "翡翠") (none) (.pred "知更鸟认为不应有神/0" []))

def q7346L55Record : SourceReading :=
  { id := "q7346L55",
    sourceRefs := ["q7346L55Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:rw9t86t89wT1777205221271", "reported:翡翠", "node:rw9t86t89wT1777205221271"⟩,
    reading := "@现实结局片段:(Q翡翠:知更鸟认为不应有神)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@现实结局片段:(Q翡翠:知更鸟认为不应有神)", content := q7346L55 }] }

theorem q7346L55_contents_closed : q7346L55Record.ContentsClosed := by decide

def q7346L56 : StarRail.Rich.Formula :=
  .at "现实结局片段" (.conj (.ascription .assertion (.const "知更鸟") (none) (.pred "不认为不应有神/0" [])) (.ascription .assertion (.const "知更鸟") (none) (.pred "即使无所作为神也能供许多人寄托安慰/0" [])))

def q7346L56Record : SourceReading :=
  { id := "q7346L56",
    sourceRefs := ["q7346L56Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:rw9t86t89wT1777205221271", "reported:知更鸟", "node:rw9t86t89wT1777205221271"⟩,
    reading := "@现实结局片段:(S知更鸟:不认为不应有神&S知更鸟:即使无所作为神也能供许多人寄托安慰)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@现实结局片段:(S知更鸟:不认为不应有神&S知更鸟:即使无所作为神也能供许多人寄托安慰)", content := q7346L56 }] }

theorem q7346L56_contents_closed : q7346L56Record.ContentsClosed := by decide

def q7346L57 : StarRail.Rich.Formula :=
  .at "现实结局片段" (.ascription .evaluation (.const "知更鸟") (none) (.pred "世界不再需人的君王/0" []))

def q7346L57Record : SourceReading :=
  { id := "q7346L57",
    sourceRefs := ["q7346L57Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:rw9t86t89wT1777205221271", "reported:知更鸟", "node:rw9t86t89wT1777205221271"⟩,
    reading := "@现实结局片段:(V知更鸟:世界不再需人的君王)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@现实结局片段:(V知更鸟:世界不再需人的君王)", content := q7346L57 }] }

theorem q7346L57_contents_closed : q7346L57Record.ContentsClosed := by decide

def q7346L58 : StarRail.Rich.Formula :=
  .at "现实结局片段" (.conj (.conj (.believes (.const "知更鸟") (.pred "哥哥终能想清/0" [])) (.ascription .assertion (.const "知更鸟") (none) (.pred "哥哥犯错且被止/0" []))) (.ascription .wish (.const "知更鸟") (none) (.pred "哥哥不终身囚且获自救机会/0" [])))

def q7346L58Record : SourceReading :=
  { id := "q7346L58",
    sourceRefs := ["q7346L58Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:rw9t86t89wT1777205221271", "reported:知更鸟", "node:rw9t86t89wT1777205221271"⟩,
    reading := "@现实结局片段:(B知更鸟:哥哥终能想清&S知更鸟:哥哥犯错且被止&W知更鸟:哥哥不终身囚且获自救机会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@现实结局片段:(B知更鸟:哥哥终能想清&S知更鸟:哥哥犯错且被止&W知更鸟:哥哥不终身囚且获自救机会)", content := q7346L58 }] }

theorem q7346L58_contents_closed : q7346L58Record.ContentsClosed := by decide

def q7346L59 : StarRail.Rich.Formula :=
  .at "现实结局片段" (.ascription .evaluation (.const "翡翠") (none) (.pred "此解释知更鸟来意/0" []))

def q7346L59Record : SourceReading :=
  { id := "q7346L59",
    sourceRefs := ["q7346L59Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:rw9t86t89wT1777205221271", "reported:翡翠", "node:rw9t86t89wT1777205221271"⟩,
    reading := "@现实结局片段:(V翡翠:此解释知更鸟来意)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@现实结局片段:(V翡翠:此解释知更鸟来意)", content := q7346L59 }] }

theorem q7346L59_contents_closed : q7346L59Record.ContentsClosed := by decide

def q7346L60 : StarRail.Rich.Formula :=
  .at "现实结局片段" (.ascription .intention (.const "知更鸟") (none) (.conj (.pred "与翡翠交易/0" []) (.pred "之后谈公司前匹诺康尼地位/0" [])))

def q7346L60Record : SourceReading :=
  { id := "q7346L60",
    sourceRefs := ["q7346L60Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:rw9t86t89wT1777205221271", "reported:知更鸟", "node:rw9t86t89wT1777205221271"⟩,
    reading := "@现实结局片段:(I知更鸟:(与翡翠交易&之后谈公司前匹诺康尼地位))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@现实结局片段:(I知更鸟:(与翡翠交易&之后谈公司前匹诺康尼地位))", content := q7346L60 }] }

theorem q7346L60_contents_closed : q7346L60Record.ContentsClosed := by decide

def q7346L61 : StarRail.Rich.Formula :=
  .at "梦幻结局片段" (.ascription .question (.const "黄泉") (none) (.pred "焚烧发生/0" []))

def q7346L61Record : SourceReading :=
  { id := "q7346L61",
    sourceRefs := ["q7346L61Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:9v9ipaeiv8T1777205228427", "reported:黄泉", "node:9v9ipaeiv8T1777205228427"⟩,
    reading := "@梦幻结局片段:(Q黄泉:焚烧发生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦幻结局片段:(Q黄泉:焚烧发生)", content := q7346L61 }] }

theorem q7346L61_contents_closed : q7346L61Record.ContentsClosed := by decide

def q7346L62 : StarRail.Rich.Formula :=
  .at "梦幻结局片段" (.ascription .assertion (.const "黑天鹅") (none) (.pred "此次黄泉拔刀令虚无染梦如先前砂金一战/0" []))

def q7346L62Record : SourceReading :=
  { id := "q7346L62",
    sourceRefs := ["q7346L62Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:9v9ipaeiv8T1777205228427", "reported:黑天鹅", "node:9v9ipaeiv8T1777205228427"⟩,
    reading := "@梦幻结局片段:(S黑天鹅:此次黄泉拔刀令虚无染梦如先前砂金一战)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦幻结局片段:(S黑天鹅:此次黄泉拔刀令虚无染梦如先前砂金一战)", content := q7346L62 }] }

theorem q7346L62_contents_closed : q7346L62Record.ContentsClosed := by decide

def q7346L63 : StarRail.Rich.Formula :=
  .at "梦幻结局片段" (.ascription .assertion (.const "黑天鹅") (none) (.conj (.pred "因处梦境康士坦丝承接所有无于自身/0" []) (.pred "全烧却/2" [(.const "康士坦丝"), (.const "此次侵染的无")])))

def q7346L63Record : SourceReading :=
  { id := "q7346L63",
    sourceRefs := ["q7346L63Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:9v9ipaeiv8T1777205228427", "reported:黑天鹅", "node:9v9ipaeiv8T1777205228427"⟩,
    reading := "事件范围所有，不抹宇宙全部虚无", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "事件范围所有，不抹宇宙全部虚无", content := q7346L63 }] }

theorem q7346L63_contents_closed : q7346L63Record.ContentsClosed := by decide

def q7346L64 : StarRail.Rich.Formula :=
  .at "梦幻结局片段" (.ascription .conjecture (.const "黑天鹅") (none) (.pred "康士坦丝可能长时难全复/0" []))

def q7346L64Record : SourceReading :=
  { id := "q7346L64",
    sourceRefs := ["q7346L64Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:9v9ipaeiv8T1777205228427", "reported:黑天鹅", "node:9v9ipaeiv8T1777205228427"⟩,
    reading := "@梦幻结局片段:(G黑天鹅:康士坦丝可能长时难全复)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦幻结局片段:(G黑天鹅:康士坦丝可能长时难全复)", content := q7346L64 }] }

theorem q7346L64_contents_closed : q7346L64Record.ContentsClosed := by decide

def q7346L65 : StarRail.Rich.Formula :=
  .at "梦幻结局片段" (.ascription .intention (.const "黄泉") (none) (.pred "致歉/0" []))

def q7346L65Record : SourceReading :=
  { id := "q7346L65",
    sourceRefs := ["q7346L65Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:9v9ipaeiv8T1777205228427", "reported:黄泉", "node:9v9ipaeiv8T1777205228427"⟩,
    reading := "@梦幻结局片段:(I黄泉:致歉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦幻结局片段:(I黄泉:致歉)", content := q7346L65 }] }

theorem q7346L65_contents_closed : q7346L65Record.ContentsClosed := by decide

def q7346L66 : StarRail.Rich.Formula :=
  .at "梦幻结局片段" (.ascription .assertion (.const "黑天鹅") (none) (.conj (.conj (.pred "康士坦丝有其它要事/0" []) (.pred "托己见黄泉/0" [])) (.pred "康士坦丝欲谢黄泉/0" [])))

def q7346L66Record : SourceReading :=
  { id := "q7346L66",
    sourceRefs := ["q7346L66Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:9v9ipaeiv8T1777205228427", "reported:黑天鹅", "node:9v9ipaeiv8T1777205228427"⟩,
    reading := "@梦幻结局片段:(S黑天鹅:(康士坦丝有其它要事&托己见黄泉&康士坦丝欲谢黄泉))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦幻结局片段:(S黑天鹅:(康士坦丝有其它要事&托己见黄泉&康士坦丝欲谢黄泉))", content := q7346L66 }] }

theorem q7346L66_contents_closed : q7346L66Record.ContentsClosed := by decide

def q7346L67 : StarRail.Rich.Formula :=
  .at "梦幻结局片段" (.ascription .assertion (.const "黑天鹅") (none) (.conj (.conj (.pred "康士坦丝曾叛多人/0" []) (.pred "时时面对寻仇杀机/0" [])) (.pred "曾乐在死亡中起舞/0" [])))

def q7346L67Record : SourceReading :=
  { id := "q7346L67",
    sourceRefs := ["q7346L67Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:9v9ipaeiv8T1777205228427", "reported:黑天鹅", "node:9v9ipaeiv8T1777205228427"⟩,
    reading := "@梦幻结局片段:(S黑天鹅:(康士坦丝曾叛多人&时时面对寻仇杀机&曾乐在死亡中起舞))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦幻结局片段:(S黑天鹅:(康士坦丝曾叛多人&时时面对寻仇杀机&曾乐在死亡中起舞))", content := q7346L67 }] }

theorem q7346L67_contents_closed : q7346L67Record.ContentsClosed := by decide

def q7346L68 : StarRail.Rich.Formula :=
  .at "梦幻结局片段" (.ascription .hearsay (.const "黑天鹅") (none) (.ascription .assertion (.const "康士坦丝") (none) (.at "烧虚无时" (.conj (.pred "自己绽放/0" []) (.pred "首次尝活着喜悦/0" [])))))

def q7346L68Record : SourceReading :=
  { id := "q7346L68",
    sourceRefs := ["q7346L68Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:9v9ipaeiv8T1777205228427", "reported:黑天鹅", "node:9v9ipaeiv8T1777205228427"⟩,
    reading := "@梦幻结局片段:(H黑天鹅:S康士坦丝:@烧虚无时:(自己绽放&首次尝活着喜悦))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦幻结局片段:(H黑天鹅:S康士坦丝:@烧虚无时:(自己绽放&首次尝活着喜悦))", content := q7346L68 }] }

theorem q7346L68_contents_closed : q7346L68Record.ContentsClosed := by decide

def q7346L69 : StarRail.Rich.Formula :=
  .at "梦幻结局片段" (.ascription .hearsay (.const "黑天鹅") (none) (.conj (.pred "一般人认大丽花花语背叛/0" []) (.pred "最早发现大丽花星球居民认象征生机繁荣/0" [])))

def q7346L69Record : SourceReading :=
  { id := "q7346L69",
    sourceRefs := ["q7346L69Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:9v9ipaeiv8T1777205228427", "reported:黑天鹅", "node:9v9ipaeiv8T1777205228427"⟩,
    reading := "@梦幻结局片段:(H黑天鹅:(一般人认大丽花花语背叛&最早发现大丽花星球居民认象征生机繁荣))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦幻结局片段:(H黑天鹅:(一般人认大丽花花语背叛&最早发现大丽花星球居民认象征生机繁荣))", content := q7346L69 }] }

theorem q7346L69_contents_closed : q7346L69Record.ContentsClosed := by decide

def q7346L70 : StarRail.Rich.Formula :=
  .at "苦涩结局片段" (.ascription .question (.const "大丽花") (none) (.pred "猎手仍不欢迎己加入/0" []))

def q7346L70Record : SourceReading :=
  { id := "q7346L70",
    sourceRefs := ["q7346L70Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:q6eychv58n9T1777205236053", "reported:大丽花", "node:q6eychv58n9T1777205236053"⟩,
    reading := "@苦涩结局片段:(Q大丽花:猎手仍不欢迎己加入)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@苦涩结局片段:(Q大丽花:猎手仍不欢迎己加入)", content := q7346L70 }] }

theorem q7346L70_contents_closed : q7346L70Record.ContentsClosed := by decide

def q7346L71 : StarRail.Rich.Formula :=
  .at "苦涩结局片段" (.ascription .assertion (.const "银狼") (none) (.pred "拒绝为艾利欧决定/0" []))

def q7346L71Record : SourceReading :=
  { id := "q7346L71",
    sourceRefs := ["q7346L71Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:q6eychv58n9T1777205236053", "reported:银狼", "node:q6eychv58n9T1777205236053"⟩,
    reading := "@苦涩结局片段:(S银狼:拒绝为艾利欧决定)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@苦涩结局片段:(S银狼:拒绝为艾利欧决定)", content := q7346L71 }] }

theorem q7346L71_contents_closed : q7346L71Record.ContentsClosed := by decide

def q7346L72 : StarRail.Rich.Formula :=
  .at "苦涩结局片段" (.ascription .question (.const "大丽花") (none) (.pred "艾利欧看到己未来/0" []))

def q7346L72Record : SourceReading :=
  { id := "q7346L72",
    sourceRefs := ["q7346L72Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:q6eychv58n9T1777205236053", "reported:大丽花", "node:q6eychv58n9T1777205236053"⟩,
    reading := "@苦涩结局片段:(Q大丽花:艾利欧看到己未来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@苦涩结局片段:(Q大丽花:艾利欧看到己未来)", content := q7346L72 }] }

theorem q7346L72_contents_closed : q7346L72Record.ContentsClosed := by decide

def q7346L73 : StarRail.Rich.Formula :=
  .at "苦涩结局片段" (.ascription .hearsay (.const "银狼") (none) (.ascription .prediction (.const "艾利欧") (none) (.forallE "加入猎手可能世界" "w" (.implies (.pred "加入/3" [(.const "大丽花"), (.const "猎手"), (.var "w")]) (.conj (.pred "最终背叛/2" [(.const "大丽花"), (.var "w")]) (.pred "以须臾名成大君毁记忆/2" [(.const "大丽花"), (.var "w")]))))))

def q7346L73Record : SourceReading :=
  { id := "q7346L73",
    sourceRefs := ["q7346L73Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:q6eychv58n9T1777205236053", "reported:银狼", "node:q6eychv58n9T1777205236053"⟩,
    reading := "仅加入分支全称，非所有无条件未来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅加入分支全称，非所有无条件未来", content := q7346L73 }] }

theorem q7346L73_contents_closed : q7346L73Record.ContentsClosed := by decide

def q7346L74 : StarRail.Rich.Formula :=
  .at "苦涩结局片段" (.ascription .assertion (.const "银狼") (none) (.pred "73为艾利欧原话且给大丽花报酬/0" []))

def q7346L74Record : SourceReading :=
  { id := "q7346L74",
    sourceRefs := ["q7346L74Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:q6eychv58n9T1777205236053", "reported:银狼", "node:q6eychv58n9T1777205236053"⟩,
    reading := "@苦涩结局片段:(S银狼:73为艾利欧原话且给大丽花报酬)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@苦涩结局片段:(S银狼:73为艾利欧原话且给大丽花报酬)", content := q7346L74 }] }

theorem q7346L74_contents_closed : q7346L74Record.ContentsClosed := by decide

def q7346L75 : StarRail.Rich.Formula :=
  .at "苦涩结局片段" (.ascription .question (.const "大丽花") (none) (.pred "此为报酬/0" []))

def q7346L75Record : SourceReading :=
  { id := "q7346L75",
    sourceRefs := ["q7346L75Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:q6eychv58n9T1777205236053", "reported:大丽花", "node:q6eychv58n9T1777205236053"⟩,
    reading := "@苦涩结局片段:(Q大丽花:此为报酬)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@苦涩结局片段:(Q大丽花:此为报酬)", content := q7346L75 }] }

theorem q7346L75_contents_closed : q7346L75Record.ContentsClosed := by decide

def q7346L76 : StarRail.Rich.Formula :=
  .at "苦涩结局片段" (.ascription .request (.const "银狼") (none) (.implies (.pred "一切结束/0" []) (.pred "烧部分主角记忆/1" [(.const "大丽花")])))

def q7346L76Record : SourceReading :=
  { id := "q7346L76",
    sourceRefs := ["q7346L76Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:q6eychv58n9T1777205236053", "reported:银狼", "node:q6eychv58n9T1777205236053"⟩,
    reading := "部分，不全人生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "部分，不全人生", content := q7346L76 }] }

theorem q7346L76_contents_closed : q7346L76Record.ContentsClosed := by decide

def q7346L78 : StarRail.Rich.Formula :=
  .at "苦涩结局片段" (.conj (.ascription .assertion (.const "大丽花") (none) (.pred "可烧记忆/0" [])) (.ascription .promise (.const "大丽花") (none) (.pred "迟早按己方式还给主角/0" [])))

def q7346L78Record : SourceReading :=
  { id := "q7346L78",
    sourceRefs := ["q7346L78Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:q6eychv58n9T1777205236053", "reported:大丽花", "node:q6eychv58n9T1777205236053"⟩,
    reading := "源她指同一开拓者，非另女主", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "源她指同一开拓者，非另女主", content := q7346L78 }] }

theorem q7346L78_contents_closed : q7346L78Record.ContentsClosed := by decide

def q7346L79 : StarRail.Rich.Formula :=
  .at "苦涩结局片段" (.ascription .promise (.const "大丽花") (none) (.pred "无论猎手阻止与否仍还记忆/0" []))

def q7346L79Record : SourceReading :=
  { id := "q7346L79",
    sourceRefs := ["q7346L79Ref0", "q7346L78Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:q6eychv58n9T1777205236053", "reported:大丽花", "node:q6eychv58n9T1777205236053"⟩,
    reading := "@苦涩结局片段:(M大丽花:无论猎手阻止与否仍还记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@苦涩结局片段:(M大丽花:无论猎手阻止与否仍还记忆)", content := q7346L79 }] }

theorem q7346L79_contents_closed : q7346L79Record.ContentsClosed := by decide

def q7346L80 : StarRail.Rich.Formula :=
  .at "苦涩结局片段" (.conj (.ascription .assertion (.const "银狼") (none) (.pred "不会有人阻止/0" [])) (.ascription .hearsay (.const "银狼") (none) (.pred "剧本已记还忆之日/0" [])))

def q7346L80Record : SourceReading :=
  { id := "q7346L80",
    sourceRefs := ["q7346L80Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:q6eychv58n9T1777205236053", "reported:银狼", "node:q6eychv58n9T1777205236053"⟩,
    reading := "@苦涩结局片段:(S银狼:不会有人阻止&H银狼:剧本已记还忆之日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@苦涩结局片段:(S银狼:不会有人阻止&H银狼:剧本已记还忆之日)", content := q7346L80 }] }

theorem q7346L80_contents_closed : q7346L80Record.ContentsClosed := by decide

def q7346L81 : StarRail.Rich.Formula :=
  .at "苦涩结局片段" (.ascription .hearsay (.const "银狼") (none) (.ascription .prediction (.const "剧本") (none) (.conj (.conj (.pred "该日为新起点/0" []) (.pred "四末因此汇毁灭/0" [])) (.pred "银河携手跨越/0" []))))

def q7346L81Record : SourceReading :=
  { id := "q7346L81",
    sourceRefs := ["q7346L81Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:q6eychv58n9T1777205236053", "reported:银狼", "node:q6eychv58n9T1777205236053"⟩,
    reading := "未来预言非当前已合流", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未来预言非当前已合流", content := q7346L81 }] }

theorem q7346L81_contents_closed : q7346L81Record.ContentsClosed := by decide

def q7346L82 : StarRail.Rich.Formula :=
  .at "寻回流萤结局" (.conj (.ascription .question (.const "开拓者") (none) (.pred "流萤在哪/0" [])) (.ascription .assertion (.const "开拓者") (none) (.pred "似乎所有片段未见流萤/0" [])))

def q7346L82Record : SourceReading :=
  { id := "q7346L82",
    sourceRefs := ["q7346L82Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:q6eychv58n9T1777205236053", "reported:开拓者", "node:q6eychv58n9T1777205236053"⟩,
    reading := "@寻回流萤结局:(Q开拓者:流萤在哪&S开拓者:似乎所有片段未见流萤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@寻回流萤结局:(Q开拓者:流萤在哪&S开拓者:似乎所有片段未见流萤)", content := q7346L82 }] }

theorem q7346L82_contents_closed : q7346L82Record.ContentsClosed := by decide

def q7346L84 : StarRail.Rich.Formula :=
  .at "寻回流萤结局" (.ascription .question (.const "流萤") (none) (.pred "主角如何知己在此/0" []))

def q7346L84Record : SourceReading :=
  { id := "q7346L84",
    sourceRefs := ["q7346L84Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:kly28nz2wgT1777205251348", "reported:流萤", "node:kly28nz2wgT1777205251348"⟩,
    reading := "@寻回流萤结局:(Q流萤:主角如何知己在此)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@寻回流萤结局:(Q流萤:主角如何知己在此)", content := q7346L84 }] }

theorem q7346L84_contents_closed : q7346L84Record.ContentsClosed := by decide

def q7346L85 : StarRail.Rich.Formula :=
  .at "寻回流萤结局" (.conj (.ascription .assertion (.const "流萤") (none) (.pred "非故意躲主角/0" [])) (.ascription .intention (.const "流萤") (none) (.pred "道歉/0" [])))

def q7346L85Record : SourceReading :=
  { id := "q7346L85",
    sourceRefs := ["q7346L85Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:f8lfwhp357fT1777205266694", "reported:流萤", "node:f8lfwhp357fT1777205266694"⟩,
    reading := "@寻回流萤结局:(S流萤:非故意躲主角&I流萤:道歉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@寻回流萤结局:(S流萤:非故意躲主角&I流萤:道歉)", content := q7346L85 }] }

theorem q7346L85_contents_closed : q7346L85Record.ContentsClosed := by decide

def q7346L86 : StarRail.Rich.Formula :=
  .at "寻回流萤结局" (.conj (.ascription .assertion (.const "流萤") (none) (.pred "有己理由/0" [])) (.ascription .request (.const "流萤") (none) (.pred "让己独留/0" [])))

def q7346L86Record : SourceReading :=
  { id := "q7346L86",
    sourceRefs := ["q7346L86Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:f8lfwhp357fT1777205266694", "reported:流萤", "node:f8lfwhp357fT1777205266694"⟩,
    reading := "@寻回流萤结局:(S流萤:有己理由&R流萤:让己独留)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@寻回流萤结局:(S流萤:有己理由&R流萤:让己独留)", content := q7346L86 }] }

theorem q7346L86_contents_closed : q7346L86Record.ContentsClosed := by decide

def q7346L87 : StarRail.Rich.Formula :=
  .at "寻回流萤结局" (.conj (.ascription .assertion (.const "流萤") (none) (.pred "没告诉主角约定/0" [])) (.ascription .question (.const "流萤") (none) (.pred "为何主角会知/0" [])))

def q7346L87Record : SourceReading :=
  { id := "q7346L87",
    sourceRefs := ["q7346L87Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:zrmx3fqyasT1777205272601", "reported:流萤", "node:zrmx3fqyasT1777205272601"⟩,
    reading := "@寻回流萤结局:(S流萤:没告诉主角约定&Q流萤:为何主角会知)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@寻回流萤结局:(S流萤:没告诉主角约定&Q流萤:为何主角会知)", content := q7346L87 }] }

theorem q7346L87_contents_closed : q7346L87Record.ContentsClosed := by decide

def q7346L88 : StarRail.Rich.Formula :=
  .at "寻回流萤结局" (.ascription .conjecture (.const "流萤") (none) (.pred "命运不仅妙且温柔/0" []))

def q7346L88Record : SourceReading :=
  { id := "q7346L88",
    sourceRefs := ["q7346L88Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:3apvt0xz5thT1777205290541", "reported:流萤", "node:3apvt0xz5thT1777205290541"⟩,
    reading := "@寻回流萤结局:(G流萤:命运不仅妙且温柔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@寻回流萤结局:(G流萤:命运不仅妙且温柔)", content := q7346L88 }] }

theorem q7346L88_contents_closed : q7346L88Record.ContentsClosed := by decide

def q7346L89 : StarRail.Rich.Formula :=
  .at "寻回流萤结局" (.conj (.ascription .conjecture (.const "流萤") (none) (.pred "此前未提/0" [])) (.ascription .assertion (.const "流萤") (none) (.conj (.pred "来此前手账记全部待做事/0" []) (.pred "留此为完成最后愿望/0" []))))

def q7346L89Record : SourceReading :=
  { id := "q7346L89",
    sourceRefs := ["q7346L89Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:v7q3g4dmd3hT1777205298836", "reported:流萤", "node:v7q3g4dmd3hT1777205298836"⟩,
    reading := "@寻回流萤结局:(G流萤:此前未提&S流萤:(来此前手账记全部待做事&留此为完成最后愿望))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@寻回流萤结局:(G流萤:此前未提&S流萤:(来此前手账记全部待做事&留此为完成最后愿望))", content := q7346L89 }] }

theorem q7346L89_contents_closed : q7346L89Record.ContentsClosed := by decide

def q7346L90 : StarRail.Rich.Formula :=
  .at "寻回流萤结局" (.conj (.ascription .assertion (.const "流萤") (none) (.pred "跟主角身后偷看很久但不想打扰/0" [])) (.ascription .wish (.const "流萤") (none) (.pred "主角笑着入梦与梦醒/0" [])))

def q7346L90Record : SourceReading :=
  { id := "q7346L90",
    sourceRefs := ["q7346L90Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:v7q3g4dmd3hT1777205298836", "reported:流萤", "node:v7q3g4dmd3hT1777205298836"⟩,
    reading := "@寻回流萤结局:(S流萤:跟主角身后偷看很久但不想打扰&W流萤:主角笑着入梦与梦醒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@寻回流萤结局:(S流萤:跟主角身后偷看很久但不想打扰&W流萤:主角笑着入梦与梦醒)", content := q7346L90 }] }

theorem q7346L90_contents_closed : q7346L90Record.ContentsClosed := by decide

def q7346L91 : StarRail.Rich.Formula :=
  .at "寻回流萤结局" (.conj (.ascription .wish (.const "流萤") (none) (.pred "看烟花/0" [])) (.ascription .hearsay (.const "流萤") (none) (.pred "匹诺康尼大飞艇上烟花值得看/0" [])))

def q7346L91Record : SourceReading :=
  { id := "q7346L91",
    sourceRefs := ["q7346L91Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:a8d6j5w2p8cT1777205320772", "reported:流萤", "node:a8d6j5w2p8cT1777205320772"⟩,
    reading := "@寻回流萤结局:(W流萤:看烟花&H流萤:匹诺康尼大飞艇上烟花值得看)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@寻回流萤结局:(W流萤:看烟花&H流萤:匹诺康尼大飞艇上烟花值得看)", content := q7346L91 }] }

theorem q7346L91_contents_closed : q7346L91Record.ContentsClosed := by decide

def q7346L93 : StarRail.Rich.Formula :=
  .at "寻回流萤结局" (.ascription .invitation (.const "开拓者") (none) (.pred "一起看烟花/0" []))

def q7346L93Record : SourceReading :=
  { id := "q7346L93",
    sourceRefs := ["q7346L93Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:a8d6j5w2p8cT1777205320772", "reported:开拓者", "node:a8d6j5w2p8cT1777205320772"⟩,
    reading := "@寻回流萤结局:(J开拓者:一起看烟花)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@寻回流萤结局:(J开拓者:一起看烟花)", content := q7346L93 }] }

theorem q7346L93_contents_closed : q7346L93Record.ContentsClosed := by decide

def q7346L94 : StarRail.Rich.Formula :=
  .at "寻回流萤结局" (.ascription .evaluation (.const "流萤") (none) (.pred "地点合适且主角眼光好/0" []))

def q7346L94Record : SourceReading :=
  { id := "q7346L94",
    sourceRefs := ["q7346L94Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:a8d6j5w2p8cT1777205320772", "reported:流萤", "node:a8d6j5w2p8cT1777205320772"⟩,
    reading := "@寻回流萤结局:(V流萤:地点合适且主角眼光好)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@寻回流萤结局:(V流萤:地点合适且主角眼光好)", content := q7346L94 }] }

theorem q7346L94_contents_closed : q7346L94Record.ContentsClosed := by decide

def q7346L95 : StarRail.Rich.Formula :=
  .at "寻回流萤结局" (.conj (.conj (.ascription .intention (.const "流萤") (none) (.pred "感谢/0" [])) (.ascription .conjecture (.const "流萤") (none) (.pred "烟花尚未开始/0" []))) (.ascription .invitation (.const "流萤") (none) (.pred "先坐一会/0" [])))

def q7346L95Record : SourceReading :=
  { id := "q7346L95",
    sourceRefs := ["q7346L95Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:zctcwnw17knT1777205335137", "reported:流萤", "node:zctcwnw17knT1777205335137"⟩,
    reading := "@寻回流萤结局:(I流萤:感谢&G流萤:烟花尚未开始&J流萤:先坐一会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@寻回流萤结局:(I流萤:感谢&G流萤:烟花尚未开始&J流萤:先坐一会)", content := q7346L95 }] }

theorem q7346L95_contents_closed : q7346L95Record.ContentsClosed := by decide

def q7346L98 : StarRail.Rich.Formula :=
  .at "寻回流萤结局" (.ascription .question (.const "流萤") (none) (.forallE "此种时刻的人" "p" (.pred "都说不出话/1" [(.var "p")])))

def q7346L98Record : SourceReading :=
  { id := "q7346L98",
    sourceRefs := ["q7346L98Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:zctcwnw17knT1777205335137", "reported:流萤", "node:zctcwnw17knT1777205335137"⟩,
    reading := "@寻回流萤结局:(Q流萤:F此种时刻的人,p:都说不出话 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@寻回流萤结局:(Q流萤:F此种时刻的人,p:都说不出话 $p)", content := q7346L98 }] }

theorem q7346L98_contents_closed : q7346L98Record.ContentsClosed := by decide

def q7346L99 : StarRail.Rich.Formula :=
  .at "寻回流萤结局" (.conj (.ascription .conjecture (.const "流萤") (none) (.pred "可能都不是/0" [])) (.ascription .assertion (.const "流萤") (none) (.pred "听过且喜欢下一说法/0" [])))

def q7346L99Record : SourceReading :=
  { id := "q7346L99",
    sourceRefs := ["q7346L99Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:z05xmq5od3pT1777205350320", "reported:流萤", "node:z05xmq5od3pT1777205350320"⟩,
    reading := "@寻回流萤结局:(G流萤:可能都不是&S流萤:听过且喜欢下一说法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@寻回流萤结局:(G流萤:可能都不是&S流萤:听过且喜欢下一说法)", content := q7346L99 }] }

theorem q7346L99_contents_closed : q7346L99Record.ContentsClosed := by decide

def q7346L100 : StarRail.Rich.Formula :=
  .at "相会格言" (.ascription .hearsay (.const "流萤") (none) (.forallE "想见者" "p" (.forallE "想见者" "q" (.implies (.pred "想见/2" [(.var "p"), (.var "q")]) (.pred "见前反复想相见景及令其笑话语/2" [(.var "p"), (.var "q")])))))

def q7346L100Record : SourceReading :=
  { id := "q7346L100",
    sourceRefs := ["q7346L100Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:z05xmq5od3pT1777205350320", "reported:流萤", "node:z05xmq5od3pT1777205350320"⟩,
    reading := "@相会格言:(H流萤:F想见者,p:F想见者,q:(想见 $p $q>见前反复想相见景及令其笑话语 $p $q))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@相会格言:(H流萤:F想见者,p:F想见者,q:(想见 $p $q>见前反复想相见景及令其笑话语 $p $q))", content := q7346L100 }] }

theorem q7346L100_contents_closed : q7346L100Record.ContentsClosed := by decide

def q7346L101 : StarRail.Rich.Formula :=
  .at "相会格言" (.ascription .hearsay (.const "流萤") (none) (.pred "不断想象使想说话在会前已耗完/0" []))

def q7346L101Record : SourceReading :=
  { id := "q7346L101",
    sourceRefs := ["q7346L101Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:z05xmq5od3pT1777205350320", "reported:流萤", "node:z05xmq5od3pT1777205350320"⟩,
    reading := "@相会格言:(H流萤:不断想象使想说话在会前已耗完)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@相会格言:(H流萤:不断想象使想说话在会前已耗完)", content := q7346L101 }] }

theorem q7346L101_contents_closed : q7346L101Record.ContentsClosed := by decide

def q7346L102 : StarRail.Rich.Formula :=
  .at "相会格言" (.ascription .hearsay (.const "流萤") (none) (.pred "真重逢时发现对方胜过想象却暂时想不出赞美/0" []))

def q7346L102Record : SourceReading :=
  { id := "q7346L102",
    sourceRefs := ["q7346L102Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:z05xmq5od3pT1777205350320", "reported:流萤", "node:z05xmq5od3pT1777205350320"⟩,
    reading := "@相会格言:(H流萤:真重逢时发现对方胜过想象却暂时想不出赞美)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@相会格言:(H流萤:真重逢时发现对方胜过想象却暂时想不出赞美)", content := q7346L102 }] }

theorem q7346L102_contents_closed : q7346L102Record.ContentsClosed := by decide

def q7346L103 : StarRail.Rich.Formula :=
  .at "寻回流萤结局" (.conj (.conj (.ascription .assertion (.const "流萤") (none) (.pred "不能说过去/0" [])) (.ascription .hearsay (.const "流萤") (none) (.ascription .prediction (.const "艾利欧") (none) (.implies (.pred "流萤多说几句旧事/0" []) (.pred "主角下一站死去/0" []))))) (.ascription .intention (.const "流萤") (none) (.pred "道歉/0" [])))

def q7346L103Record : SourceReading :=
  { id := "q7346L103",
    sourceRefs := ["q7346L103Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:xa01fhevtjlT1777205362579", "reported:流萤", "node:xa01fhevtjlT1777205362579"⟩,
    reading := "@寻回流萤结局:(S流萤:不能说过去&H流萤:P艾利欧:(流萤多说几句旧事>主角下一站死去)&I流萤:道歉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@寻回流萤结局:(S流萤:不能说过去&H流萤:P艾利欧:(流萤多说几句旧事>主角下一站死去)&I流萤:道歉)", content := q7346L103 }] }

theorem q7346L103_contents_closed : q7346L103Record.ContentsClosed := by decide

def q7346L104 : StarRail.Rich.Formula :=
  .at "寻回流萤结局" (.ascription .assertion (.const "流萤") (none) (.pred "仅能告诉重逢原因/0" []))

def q7346L104Record : SourceReading :=
  { id := "q7346L104",
    sourceRefs := ["q7346L104Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:xa01fhevtjlT1777205362579", "reported:流萤", "node:xa01fhevtjlT1777205362579"⟩,
    reading := "@寻回流萤结局:(S流萤:仅能告诉重逢原因)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@寻回流萤结局:(S流萤:仅能告诉重逢原因)", content := q7346L104 }] }

theorem q7346L104_contents_closed : q7346L104Record.ContentsClosed := by decide

def q7346L105 : StarRail.Rich.Formula :=
  .at "寻回流萤结局" (.ascription .hearsay (.const "流萤") (none) (.at "很久以前" (.ascription .promise (.const "开拓者") (none) (.implies (.pred "流萤能做梦/0" []) (.pred "让其为美好白日梦/0" [])))))

def q7346L105Record : SourceReading :=
  { id := "q7346L105",
    sourceRefs := ["q7346L105Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:xa01fhevtjlT1777205362579", "reported:流萤", "node:xa01fhevtjlT1777205362579"⟩,
    reading := "@寻回流萤结局:(H流萤:@很久以前:M开拓者:(流萤能做梦>让其为美好白日梦))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@寻回流萤结局:(H流萤:@很久以前:M开拓者:(流萤能做梦>让其为美好白日梦))", content := q7346L105 }] }

theorem q7346L105_contents_closed : q7346L105Record.ContentsClosed := by decide

def q7346L106 : StarRail.Rich.Formula :=
  .at "寻回流萤结局" (.conj (.pred "曾珍重之物或失却或变貌/0" []) (.pred "少女微笑未褪如面对命运/0" []))

def q7346L106Record : SourceReading :=
  { id := "q7346L106",
    sourceRefs := ["q7346L106Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:v4zls6gjadeT1777205379247", "narrator", "node:v4zls6gjadeT1777205379247"⟩,
    reading := "@寻回流萤结局:(曾珍重之物或失却或变貌&少女微笑未褪如面对命运)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@寻回流萤结局:(曾珍重之物或失却或变貌&少女微笑未褪如面对命运)", content := q7346L106 }] }

theorem q7346L106_contents_closed : q7346L106Record.ContentsClosed := by decide

def q7346L107 : StarRail.Rich.Formula :=
  .at "寻回流萤结局" (.ascription .evaluation (.const "流萤") (none) (.pred "事物变化非关键而仍有同一真情才关键/0" []))

def q7346L107Record : SourceReading :=
  { id := "q7346L107",
    sourceRefs := ["q7346L107Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:v4zls6gjadeT1777205379247", "reported:流萤", "node:v4zls6gjadeT1777205379247"⟩,
    reading := "@寻回流萤结局:(V流萤:事物变化非关键而仍有同一真情才关键)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@寻回流萤结局:(V流萤:事物变化非关键而仍有同一真情才关键)", content := q7346L107 }] }

theorem q7346L107_contents_closed : q7346L107Record.ContentsClosed := by decide

def q7346L109 : StarRail.Rich.Formula :=
  .at "寻回流萤结局" (.ascription .intention (.const "流萤") (none) (.pred "道歉/0" []))

def q7346L109Record : SourceReading :=
  { id := "q7346L109",
    sourceRefs := ["q7346L109Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:v4zls6gjadeT1777205379247", "reported:流萤", "node:v4zls6gjadeT1777205379247"⟩,
    reading := "@寻回流萤结局:(I流萤:道歉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@寻回流萤结局:(I流萤:道歉)", content := q7346L109 }] }

theorem q7346L109_contents_closed : q7346L109Record.ContentsClosed := by decide

def q7346L110 : StarRail.Rich.Formula :=
  .at "寻回流萤结局" (.ascription .assertion (.const "流萤") (none) (.conj (.pred "是失熵症/0" []) (.pred "剧本三死还有一次未经历/0" [])))

def q7346L110Record : SourceReading :=
  { id := "q7346L110",
    sourceRefs := ["q7346L110Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:atx7ti85ry8T1777205409098", "reported:流萤", "node:atx7ti85ry8T1777205409098"⟩,
    reading := "@寻回流萤结局:(S流萤:(是失熵症&剧本三死还有一次未经历))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@寻回流萤结局:(S流萤:(是失熵症&剧本三死还有一次未经历))", content := q7346L110 }] }

theorem q7346L110_contents_closed : q7346L110Record.ContentsClosed := by decide

def q7346L111 : StarRail.Rich.Formula :=
  .at "寻回流萤结局" (.conj (.ascription .assertion (.const "流萤") (none) (.conj (.pred "太一梦散后才知先前误会/0" []) (.pred "被死亡迷因送流梦礁不算三死之一/0" []))) (.ascription .evaluation (.const "流萤") (none) (.pred "那太轻易/0" [])))

def q7346L111Record : SourceReading :=
  { id := "q7346L111",
    sourceRefs := ["q7346L111Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:4jx24eakg9hT1777205421449", "reported:流萤", "node:4jx24eakg9hT1777205421449"⟩,
    reading := "修正7118首次翼刃说法，不删除先前信念", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "修正7118首次翼刃说法，不删除先前信念", content := q7346L111 }] }

theorem q7346L111_contents_closed : q7346L111Record.ContentsClosed := by decide

def q7346L112 : StarRail.Rich.Formula :=
  .at "寻回流萤结局" (.ascription .assertion (.const "流萤") (none) (.conj (.conj (.pred "第一死真相早已知/0" []) (.pred "自己无做梦机能/0" [])) (.implies (.pred "自己醒来/0" []) (.conj (.pred "无法再入梦/0" []) (.pred "梦中自己彻底不存/0" [])))))

def q7346L112Record : SourceReading :=
  { id := "q7346L112",
    sourceRefs := ["q7346L112Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:4jx24eakg9hT1777205421449", "reported:流萤", "node:4jx24eakg9hT1777205421449"⟩,
    reading := "@寻回流萤结局:(S流萤:(第一死真相早已知&自己无做梦机能&(自己醒来>无法再入梦&梦中自己彻底不存)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@寻回流萤结局:(S流萤:(第一死真相早已知&自己无做梦机能&(自己醒来>无法再入梦&梦中自己彻底不存)))", content := q7346L112 }] }

theorem q7346L112_contents_closed : q7346L112Record.ContentsClosed := by decide

def q7346L113 : StarRail.Rich.Formula :=
  .at "寻回流萤结局" (.ascription .assertion (.const "流萤") (none) (.conj (.pred "第二死为蝗灾杀己/0" []) (.pred "启真正力量后死而复生/0" [])))

def q7346L113Record : SourceReading :=
  { id := "q7346L113",
    sourceRefs := ["q7346L113Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:4jx24eakg9hT1777205421449", "reported:流萤", "node:4jx24eakg9hT1777205421449"⟩,
    reading := "相比7119条件死亡，此处为后续自述事实；机制待桥接", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "相比7119条件死亡，此处为后续自述事实；机制待桥接", content := q7346L113 }] }

theorem q7346L113_contents_closed : q7346L113Record.ContentsClosed := by decide

def q7346L114 : StarRail.Rich.Formula :=
  .at "寻回流萤结局" (.ascription .assertion (.const "流萤") (none) (.implies (.pred "用真正力量/0" []) (.conj (.pred "必导致第三死/0" []) (.pred "失熵症不可抑加快至死/0" []))))

def q7346L114Record : SourceReading :=
  { id := "q7346L114",
    sourceRefs := ["q7346L114Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:4jx24eakg9hT1777205421449", "reported:流萤", "node:4jx24eakg9hT1777205421449"⟩,
    reading := "@寻回流萤结局:(S流萤:(用真正力量>必导致第三死&失熵症不可抑加快至死))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@寻回流萤结局:(S流萤:(用真正力量>必导致第三死&失熵症不可抑加快至死))", content := q7346L114 }] }

theorem q7346L114_contents_closed : q7346L114Record.ContentsClosed := by decide

def q7346L115 : StarRail.Rich.Formula :=
  .at "寻回流萤结局" (.ascription .assertion (.const "流萤") (none) (.conj (.conj (.pred "来匹诺康尼时梦实已开始融合/0" []) (.pred "当时以为仅梦却亦行清醒现实/0" [])) (.pred "此继续恶化失熵症/0" [])))

def q7346L115Record : SourceReading :=
  { id := "q7346L115",
    sourceRefs := ["q7346L115Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:4jx24eakg9hT1777205421449", "reported:流萤", "node:4jx24eakg9hT1777205421449"⟩,
    reading := "@寻回流萤结局:(S流萤:(来匹诺康尼时梦实已开始融合&当时以为仅梦却亦行清醒现实&此继续恶化失熵症))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@寻回流萤结局:(S流萤:(来匹诺康尼时梦实已开始融合&当时以为仅梦却亦行清醒现实&此继续恶化失熵症))", content := q7346L115 }] }

theorem q7346L115_contents_closed : q7346L115Record.ContentsClosed := by decide

def q7346L116 : StarRail.Rich.Formula :=
  .at "寻回流萤结局" (.conj (.conj (.ascription .assertion (.const "流萤") (none) (.pred "已问银狼/0" [])) (.ascription .hearsay (.const "流萤") (none) (.ascription .assertion (.const "银狼") (none) (.pred "现实中症状不会如此严重/0" [])))) (.ascription .request (.const "流萤") (none) (.pred "别担心且先停此题/0" [])))

def q7346L116Record : SourceReading :=
  { id := "q7346L116",
    sourceRefs := ["q7346L116Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:4jx24eakg9hT1777205421449", "reported:流萤", "node:4jx24eakg9hT1777205421449"⟩,
    reading := "@寻回流萤结局:(S流萤:已问银狼&H流萤:S银狼:现实中症状不会如此严重&R流萤:别担心且先停此题)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@寻回流萤结局:(S流萤:已问银狼&H流萤:S银狼:现实中症状不会如此严重&R流萤:别担心且先停此题)", content := q7346L116 }] }

theorem q7346L116_contents_closed : q7346L116Record.ContentsClosed := by decide

def q7346L117 : StarRail.Rich.Formula :=
  .at "寻回流萤结局" (.conj (.conj (.ascription .assertion (.const "流萤") (none) (.pred "怕主角悲伤/0" [])) (.ascription .evaluation (.const "流萤") (none) (.pred "这是最美好白日梦/0" []))) (.ascription .invitation (.const "流萤") (none) (.pred "笑着做完梦/0" [])))

def q7346L117Record : SourceReading :=
  { id := "q7346L117",
    sourceRefs := ["q7346L117Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:4jx24eakg9hT1777205421449", "reported:流萤", "node:4jx24eakg9hT1777205421449"⟩,
    reading := "@寻回流萤结局:(S流萤:怕主角悲伤&V流萤:这是最美好白日梦&J流萤:笑着做完梦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@寻回流萤结局:(S流萤:怕主角悲伤&V流萤:这是最美好白日梦&J流萤:笑着做完梦)", content := q7346L117 }] }

theorem q7346L117_contents_closed : q7346L117Record.ContentsClosed := by decide

def q7346L118 : StarRail.Rich.Formula :=
  .at "寻回流萤结局" (.ascription .evaluation (.const "流萤") (none) (.pred "永不知从何刻用尽银河中与某人共享时间/0" []))

def q7346L118Record : SourceReading :=
  { id := "q7346L118",
    sourceRefs := ["q7346L118Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:4jx24eakg9hT1777205421449", "reported:流萤", "node:4jx24eakg9hT1777205421449"⟩,
    reading := "@寻回流萤结局:(V流萤:永不知从何刻用尽银河中与某人共享时间)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@寻回流萤结局:(V流萤:永不知从何刻用尽银河中与某人共享时间)", content := q7346L118 }] }

theorem q7346L118_contents_closed : q7346L118Record.ContentsClosed := by decide

def q7346L119 : StarRail.Rich.Formula :=
  .at "寻回流萤结局" (.ascription .request (.const "流萤") (none) (.pred "闭眼/1" [(.const "开拓者")]))

def q7346L119Record : SourceReading :=
  { id := "q7346L119",
    sourceRefs := ["q7346L119Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:4jx24eakg9hT1777205421449", "reported:流萤", "node:4jx24eakg9hT1777205421449"⟩,
    reading := "@寻回流萤结局:(R流萤:闭眼 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@寻回流萤结局:(R流萤:闭眼 开拓者)", content := q7346L119 }] }

theorem q7346L119_contents_closed : q7346L119Record.ContentsClosed := by decide

def q7346L120 : StarRail.Rich.Formula :=
  .at "寻回流萤结局" (.ascription .wish (.const "流萤") (none) (.implies (.pred "唯一一次做梦/0" []) (.pred "主角见最好的己/0" [])))

def q7346L120Record : SourceReading :=
  { id := "q7346L120",
    sourceRefs := ["q7346L120Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:4jx24eakg9hT1777205421449", "reported:流萤", "node:4jx24eakg9hT1777205421449"⟩,
    reading := "@寻回流萤结局:(W流萤:(唯一一次做梦>主角见最好的己))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@寻回流萤结局:(W流萤:(唯一一次做梦>主角见最好的己))", content := q7346L120 }] }

theorem q7346L120_contents_closed : q7346L120Record.ContentsClosed := by decide

def q7346L121 : StarRail.Rich.Formula :=
  .at "寻回流萤结局" (.ascription .request (.const "流萤") (none) (.pred "允许将终时稍完美主义/0" []))

def q7346L121Record : SourceReading :=
  { id := "q7346L121",
    sourceRefs := ["q7346L121Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:4jx24eakg9hT1777205421449", "reported:流萤", "node:4jx24eakg9hT1777205421449"⟩,
    reading := "@寻回流萤结局:(R流萤:允许将终时稍完美主义)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@寻回流萤结局:(R流萤:允许将终时稍完美主义)", content := q7346L121 }] }

theorem q7346L121_contents_closed : q7346L121Record.ContentsClosed := by decide

def q7346L122 : StarRail.Rich.Formula :=
  .at "寻回流萤结局" (.conj (.conj (.ascription .assertion (.const "流萤") (none) (.pred "以前常闭眼想在一起/0" [])) (.ascription .request (.const "流萤") (none) (.pred "主角照此想象/0" []))) (.ascription .assertion (.const "流萤") (none) (.pred "即使看不见仍可知彼此不远/0" [])))

def q7346L122Record : SourceReading :=
  { id := "q7346L122",
    sourceRefs := ["q7346L122Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:4jx24eakg9hT1777205421449", "reported:流萤", "node:4jx24eakg9hT1777205421449"⟩,
    reading := "@寻回流萤结局:(S流萤:以前常闭眼想在一起&R流萤:主角照此想象&S流萤:即使看不见仍可知彼此不远)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@寻回流萤结局:(S流萤:以前常闭眼想在一起&R流萤:主角照此想象&S流萤:即使看不见仍可知彼此不远)", content := q7346L122 }] }

theorem q7346L122_contents_closed : q7346L122Record.ContentsClosed := by decide

def q7346L123 : StarRail.Rich.Formula :=
  .at "寻回流萤结局" (.ascription .promise (.const "流萤") (none) (.implies (.pred "自己做得到/0" []) (.pred "永不偷偷离开/0" [])))

def q7346L123Record : SourceReading :=
  { id := "q7346L123",
    sourceRefs := ["q7346L123Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:7dfwp27s9k4T1777205431893", "reported:流萤", "node:7dfwp27s9k4T1777205431893"⟩,
    reading := "能力条件不可删为绝对留存", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "能力条件不可删为绝对留存", content := q7346L123 }] }

theorem q7346L123_contents_closed : q7346L123Record.ContentsClosed := by decide

def q7346L124 : StarRail.Rich.Formula :=
  .at "寻回流萤结局" (.ascription .question (.const "流萤") (none) (.existsE "起点" "p" (.pred "从何说起/1" [(.var "p")])))

def q7346L124Record : SourceReading :=
  { id := "q7346L124",
    sourceRefs := ["q7346L124Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:lox4hhax38T1777205432107", "reported:流萤", "node:lox4hhax38T1777205432107"⟩,
    reading := "@寻回流萤结局:(Q流萤:E起点,p:从何说起 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@寻回流萤结局:(Q流萤:E起点,p:从何说起 $p)", content := q7346L124 }] }

theorem q7346L124_contents_closed : q7346L124Record.ContentsClosed := by decide

def q7346L125 : StarRail.Rich.Formula :=
  .at "寻回流萤结局" (.ascription .intention (.const "流萤") (none) (.pred "从最初处说/0" []))

def q7346L125Record : SourceReading :=
  { id := "q7346L125",
    sourceRefs := ["q7346L125Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:lox4hhax38T1777205432107", "reported:流萤", "node:lox4hhax38T1777205432107"⟩,
    reading := "@寻回流萤结局:(I流萤:从最初处说)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@寻回流萤结局:(I流萤:从最初处说)", content := q7346L125 }] }

theorem q7346L125_contents_closed : q7346L125Record.ContentsClosed := by decide

def q7346L126 : StarRail.Rich.Formula :=
  .at "寻回流萤结局" (.ascription .hearsay (.const "流萤") (none) (.at "黄金时刻初遇" (.pred "主角来救己/0" [])))

def q7346L126Record : SourceReading :=
  { id := "q7346L126",
    sourceRefs := ["q7346L126Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:lox4hhax38T1777205432107", "reported:流萤", "node:lox4hhax38T1777205432107"⟩,
    reading := "@寻回流萤结局:(H流萤:@黄金时刻初遇:主角来救己)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@寻回流萤结局:(H流萤:@黄金时刻初遇:主角来救己)", content := q7346L126 }] }

theorem q7346L126_contents_closed : q7346L126Record.ContentsClosed := by decide

def q7346L127 : StarRail.Rich.Formula :=
  .at "假设相逢" (.ascription .intention (.const "流萤") (none) (.pred "假设二人陌生且偶然相逢/0" []))

def q7346L127Record : SourceReading :=
  { id := "q7346L127",
    sourceRefs := ["q7346L127Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:lox4hhax38T1777205432107", "reported:流萤", "node:lox4hhax38T1777205432107"⟩,
    reading := "@假设相逢:(I流萤:假设二人陌生且偶然相逢)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@假设相逢:(I流萤:假设二人陌生且偶然相逢)", content := q7346L127 }] }

theorem q7346L127_contents_closed : q7346L127Record.ContentsClosed := by decide

def q7346L128 : StarRail.Rich.Formula :=
  .at "假设相逢" (.ascription .wish (.const "流萤") (none) (.conj (.conj (.pred "自己为旅游学生/0" []) (.pred "零花钱略多/0" [])) (.pred "出场更精致/0" [])))

def q7346L128Record : SourceReading :=
  { id := "q7346L128",
    sourceRefs := ["q7346L128Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:lox4hhax38T1777205432107", "reported:流萤", "node:lox4hhax38T1777205432107"⟩,
    reading := "@假设相逢:(W流萤:(自己为旅游学生&零花钱略多&出场更精致))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@假设相逢:(W流萤:(自己为旅游学生&零花钱略多&出场更精致))", content := q7346L128 }] }

theorem q7346L128_contents_closed : q7346L128Record.ContentsClosed := by decide

def q7346L129 : StarRail.Rich.Formula :=
  .at "假设相逢" (.ascription .intention (.const "流萤") (none) (.pred "设主角为遥远星球学生且不熟环境/0" []))

def q7346L129Record : SourceReading :=
  { id := "q7346L129",
    sourceRefs := ["q7346L129Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:lox4hhax38T1777205432107", "reported:流萤", "node:lox4hhax38T1777205432107"⟩,
    reading := "@假设相逢:(I流萤:设主角为遥远星球学生且不熟环境)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@假设相逢:(I流萤:设主角为遥远星球学生且不熟环境)", content := q7346L129 }] }

theorem q7346L129_contents_closed : q7346L129Record.ContentsClosed := by decide

def q7346L130 : StarRail.Rich.Formula :=
  .at "假设相逢" (.ascription .intention (.const "流萤") (none) (.pred "设几个凶流氓欲欺主角/0" []))

def q7346L130Record : SourceReading :=
  { id := "q7346L130",
    sourceRefs := ["q7346L130Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:lox4hhax38T1777205432107", "reported:流萤", "node:lox4hhax38T1777205432107"⟩,
    reading := "@假设相逢:(I流萤:设几个凶流氓欲欺主角)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@假设相逢:(I流萤:设几个凶流氓欲欺主角)", content := q7346L130 }] }

theorem q7346L130_contents_closed : q7346L130Record.ContentsClosed := by decide

def q7346L131 : StarRail.Rich.Formula :=
  .at "假设相逢" (.ascription .intention (.const "流萤") (none) (.pred "设自己挺身救主角/0" []))

def q7346L131Record : SourceReading :=
  { id := "q7346L131",
    sourceRefs := ["q7346L131Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:lox4hhax38T1777205432107", "reported:流萤", "node:lox4hhax38T1777205432107"⟩,
    reading := "@假设相逢:(I流萤:设自己挺身救主角)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@假设相逢:(I流萤:设自己挺身救主角)", content := q7346L131 }] }

theorem q7346L131_contents_closed : q7346L131Record.ContentsClosed := by decide

def q7346L132 : StarRail.Rich.Formula :=
  .at "假设相逢" (.ascription .intention (.const "流萤") (none) (.pred "仍欲挺身相救/0" []))

def q7346L132Record : SourceReading :=
  { id := "q7346L132",
    sourceRefs := ["q7346L132Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:lw1jsh3zcmcT1777205463966", "reported:流萤", "node:lw1jsh3zcmcT1777205463966"⟩,
    reading := "@假设相逢:(I流萤:仍欲挺身相救)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@假设相逢:(I流萤:仍欲挺身相救)", content := q7346L132 }] }

theorem q7346L132_contents_closed : q7346L132Record.ContentsClosed := by decide

def q7346L133 : StarRail.Rich.Formula :=
  .at "寻回流萤结局" (.ascription .evaluation (.const "流萤") (none) (.pred "结果过程非重要而如何参与和看待旅程重要/0" []))

def q7346L133Record : SourceReading :=
  { id := "q7346L133",
    sourceRefs := ["q7346L133Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:lw1jsh3zcmcT1777205463966", "reported:流萤", "node:lw1jsh3zcmcT1777205463966"⟩,
    reading := "@寻回流萤结局:(V流萤:结果过程非重要而如何参与和看待旅程重要)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@寻回流萤结局:(V流萤:结果过程非重要而如何参与和看待旅程重要)", content := q7346L133 }] }

theorem q7346L133_contents_closed : q7346L133Record.ContentsClosed := by decide

def q7346L134 : StarRail.Rich.Formula :=
  .at "寻回流萤结局" (.ascription .request (.const "流萤") (none) (.pred "再答应一愿/1" [(.const "主角")]))

def q7346L134Record : SourceReading :=
  { id := "q7346L134",
    sourceRefs := ["q7346L134Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:lw1jsh3zcmcT1777205463966", "reported:流萤", "node:lw1jsh3zcmcT1777205463966"⟩,
    reading := "@寻回流萤结局:(R流萤:再答应一愿 主角)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@寻回流萤结局:(R流萤:再答应一愿 主角)", content := q7346L134 }] }

theorem q7346L134_contents_closed : q7346L134Record.ContentsClosed := by decide

def q7346L135 : StarRail.Rich.Formula :=
  .at "寻回流萤结局" (.ascription .assertion (.const "流萤") (none) (.at "对抗太一梦时" (.conj (.conj (.pred "抱主角飞天/0" []) (.pred "当时不知还能否醒/0" [])) (.pred "当时开心/0" []))))

def q7346L135Record : SourceReading :=
  { id := "q7346L135",
    sourceRefs := ["q7346L135Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:lw1jsh3zcmcT1777205463966", "reported:流萤", "node:lw1jsh3zcmcT1777205463966"⟩,
    reading := "@寻回流萤结局:(S流萤:@对抗太一梦时:(抱主角飞天&当时不知还能否醒&当时开心))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@寻回流萤结局:(S流萤:@对抗太一梦时:(抱主角飞天&当时不知还能否醒&当时开心))", content := q7346L135 }] }

theorem q7346L135_contents_closed : q7346L135Record.ContentsClosed := by decide

def q7346L136 : StarRail.Rich.Formula :=
  .at "寻回流萤结局" (.ascription .assertion (.const "流萤") (none) (.pred "当时开心因又可并肩抗认错之事且为对方不顾一切/0" []))

def q7346L136Record : SourceReading :=
  { id := "q7346L136",
    sourceRefs := ["q7346L136Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:lw1jsh3zcmcT1777205463966", "reported:流萤", "node:lw1jsh3zcmcT1777205463966"⟩,
    reading := "@寻回流萤结局:(S流萤:当时开心因又可并肩抗认错之事且为对方不顾一切)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@寻回流萤结局:(S流萤:当时开心因又可并肩抗认错之事且为对方不顾一切)", content := q7346L136 }] }

theorem q7346L136_contents_closed : q7346L136Record.ContentsClosed := by decide

def q7346L137 : StarRail.Rich.Formula :=
  .at "寻回流萤结局" (.conj (.believes (.const "流萤") (.pred "主角不会忘该幕/0" [])) (.ascription .wish (.const "流萤") (none) (.pred "回想时场面更轻松/0" [])))

def q7346L137Record : SourceReading :=
  { id := "q7346L137",
    sourceRefs := ["q7346L137Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:lw1jsh3zcmcT1777205463966", "reported:流萤", "node:lw1jsh3zcmcT1777205463966"⟩,
    reading := "@寻回流萤结局:(B流萤:主角不会忘该幕&W流萤:回想时场面更轻松)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@寻回流萤结局:(B流萤:主角不会忘该幕&W流萤:回想时场面更轻松)", content := q7346L137 }] }

theorem q7346L137_contents_closed : q7346L137Record.ContentsClosed := by decide

def q7346L138 : StarRail.Rich.Formula :=
  .at "愿改回忆" (.ascription .wish (.const "流萤") (none) (.conj (.pred "无敌且只是恶作剧/0" []) (.pred "抱主角飞时天空是未见烟花而非虫群/0" [])))

def q7346L138Record : SourceReading :=
  { id := "q7346L138",
    sourceRefs := ["q7346L138Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:lw1jsh3zcmcT1777205463966", "reported:流萤", "node:lw1jsh3zcmcT1777205463966"⟩,
    reading := "愿望替代版本，不当旧战现场事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "愿望替代版本，不当旧战现场事实", content := q7346L138 }] }

theorem q7346L138_contents_closed : q7346L138Record.ContentsClosed := by decide

def q7346L140 : StarRail.Rich.Formula :=
  .at "寻回流萤结局" (.ascription .request (.const "开拓者") (none) (.pred "惊呼流萤/0" []))

def q7346L140Record : SourceReading :=
  { id := "q7346L140",
    sourceRefs := ["q7346L140Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:wvwan2r44wT1777205522602", "reported:开拓者", "node:wvwan2r44wT1777205522602"⟩,
    reading := "@寻回流萤结局:(R开拓者:惊呼流萤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@寻回流萤结局:(R开拓者:惊呼流萤)", content := q7346L140 }] }

theorem q7346L140_contents_closed : q7346L140Record.ContentsClosed := by decide

def q7346L141 : StarRail.Rich.Formula :=
  .at "流萤临终碎语" (.ascription .hearsay (.const "流萤") (none) (.ascription .prediction (.const "艾利欧") (none) (.conj (.pred "二人注定不同终末/0" []) (.pred "不可能共同未来/0" []))))

def q7346L141Record : SourceReading :=
  { id := "q7346L141",
    sourceRefs := ["q7346L141Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:wvwan2r44wT1777205522602", "reported:流萤", "node:wvwan2r44wT1777205522602"⟩,
    reading := "@流萤临终碎语:(H流萤:P艾利欧:(二人注定不同终末&不可能共同未来))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤临终碎语:(H流萤:P艾利欧:(二人注定不同终末&不可能共同未来))", content := q7346L141 }] }

theorem q7346L141_contents_closed : q7346L141Record.ContentsClosed := by decide

def q7346L142 : StarRail.Rich.Formula :=
  .at "流萤临终碎语" (.ascription .hearsay (.const "流萤") (none) (.ascription .promise (.const "开拓者") (none) (.pred "给流萤胜一切结局的白日梦/0" [])))

def q7346L142Record : SourceReading :=
  { id := "q7346L142",
    sourceRefs := ["q7346L142Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:wvwan2r44wT1777205522602", "reported:流萤", "node:wvwan2r44wT1777205522602"⟩,
    reading := "@流萤临终碎语:(H流萤:M开拓者:给流萤胜一切结局的白日梦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤临终碎语:(H流萤:M开拓者:给流萤胜一切结局的白日梦)", content := q7346L142 }] }

theorem q7346L142_contents_closed : q7346L142Record.ContentsClosed := by decide

def q7346L143 : StarRail.Rich.Formula :=
  .at "流萤临终碎语" (.conj (.ascription .assertion (.const "流萤") (none) (.pred "很期待/0" [])) (.ascription .question (.const "流萤") (none) (.pred "真不能共同跨结局/0" [])))

def q7346L143Record : SourceReading :=
  { id := "q7346L143",
    sourceRefs := ["q7346L143Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:wvwan2r44wT1777205522602", "reported:流萤", "node:wvwan2r44wT1777205522602"⟩,
    reading := "@流萤临终碎语:(S流萤:很期待&Q流萤:真不能共同跨结局)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤临终碎语:(S流萤:很期待&Q流萤:真不能共同跨结局)", content := q7346L143 }] }

theorem q7346L143_contents_closed : q7346L143Record.ContentsClosed := by decide

def q7346L144 : StarRail.Rich.Formula :=
  .at "流萤临终碎语" (.conj (.ascription .assertion (.const "流萤") (none) (.pred "不害怕死/0" [])) (.ascription .request (.const "流萤") (none) (.pred "不要让己独死/0" [])))

def q7346L144Record : SourceReading :=
  { id := "q7346L144",
    sourceRefs := ["q7346L144Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:wvwan2r44wT1777205522602", "reported:流萤", "node:wvwan2r44wT1777205522602"⟩,
    reading := "@流萤临终碎语:(S流萤:不害怕死&R流萤:不要让己独死)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤临终碎语:(S流萤:不害怕死&R流萤:不要让己独死)", content := q7346L144 }] }

theorem q7346L144_contents_closed : q7346L144Record.ContentsClosed := by decide

def q7346L145 : StarRail.Rich.Formula :=
  .at "流萤临终碎语" (.ascription .hearsay (.const "流萤") (none) (.ascription .prediction (.const "他人") (none) (.pred "主角注定使人跨终末/0" [])))

def q7346L145Record : SourceReading :=
  { id := "q7346L145",
    sourceRefs := ["q7346L145Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:wvwan2r44wT1777205522602", "reported:流萤", "node:wvwan2r44wT1777205522602"⟩,
    reading := "他们身份不补具体人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "他们身份不补具体人", content := q7346L145 }] }

theorem q7346L145_contents_closed : q7346L145Record.ContentsClosed := by decide

def q7346L146 : StarRail.Rich.Formula :=
  .at "流萤临终碎语" (.believes (.const "流萤") (.pred "主角一定会在/0" []))

def q7346L146Record : SourceReading :=
  { id := "q7346L146",
    sourceRefs := ["q7346L146Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:wvwan2r44wT1777205522602", "reported:流萤", "node:wvwan2r44wT1777205522602"⟩,
    reading := "碎语中的信念，不认知确认已到达", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "碎语中的信念，不认知确认已到达", content := q7346L146 }] }

theorem q7346L146_contents_closed : q7346L146Record.ContentsClosed := by decide

def q7346L147 : StarRail.Rich.Formula :=
  .at "流萤临终碎语" (.conj (.ascription .assertion (.const "流萤") (none) (.conj (.pred "只有主角能知并决定相关抉择/0" []) (.pred "银河非仅为主角存在且非仅注视下流淌/0" []))) (.ascription .evaluation (.const "流萤") (none) (.pred "银河永等主角拯救超越/0" [])))

def q7346L147Record : SourceReading :=
  { id := "q7346L147",
    sourceRefs := ["q7346L147Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:wvwan2r44wT1777205522602", "reported:流萤", "node:wvwan2r44wT1777205522602"⟩,
    reading := "@流萤临终碎语:(S流萤:(只有主角能知并决定相关抉择&银河非仅为主角存在且非仅注视下流淌)&V流萤:银河永等主角拯救超越)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤临终碎语:(S流萤:(只有主角能知并决定相关抉择&银河非仅为主角存在且非仅注视下流淌)&V流萤:银河永等主角拯救超越)", content := q7346L147 }] }

theorem q7346L147_contents_closed : q7346L147Record.ContentsClosed := by decide

def q7346L148 : StarRail.Rich.Formula :=
  .at "失熵症引文" (.ascription .hearsay (.const "匿名") (none) (.forallE "失熵患者" "p" (.conj (.conj (.conj (.pred "物理结构不可逆慢解离/1" [(.var "p")]) (.pred "逐渐消失/1" [(.var "p")])) (.pred "仍可跑跳交流/1" [(.var "p")])) (.pred "表面正常但稍慢/1" [(.var "p")]))))

def q7346L148Record : SourceReading :=
  { id := "q7346L148",
    sourceRefs := ["q7346L148Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:wvwan2r44wT1777205522602", "narrator", "node:wvwan2r44wT1777205522602"⟩,
    reading := "病程描述，非所有阶段同时保全运动", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "病程描述，非所有阶段同时保全运动", content := q7346L148 }] }

theorem q7346L148_contents_closed : q7346L148Record.ContentsClosed := by decide

def q7346L149 : StarRail.Rich.Formula :=
  .at "失熵症引文" (.ascription .hearsay (.const "匿名") (none) (.forallE "病程至晚期者" "p" (.conj (.pred "自身世界轮廓渐模糊/1" [(.var "p")]) (.pred "因破碎难分梦实/1" [(.var "p")]))))

def q7346L149Record : SourceReading :=
  { id := "q7346L149",
    sourceRefs := ["q7346L149Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:wvwan2r44wT1777205522602", "narrator", "node:wvwan2r44wT1777205522602"⟩,
    reading := "接148阶段终点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接148阶段终点", content := q7346L149 }] }

theorem q7346L149_contents_closed : q7346L149Record.ContentsClosed := by decide

def q7346L150 : StarRail.Rich.Formula :=
  .at "流萤临终" (.conj (.pred "流萤将至失熵尽头/0" []) (.pred "思维已先破碎/1" [(.const "流萤")]))

def q7346L150Record : SourceReading :=
  { id := "q7346L150",
    sourceRefs := ["q7346L150Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:wvwan2r44wT1777205522602", "narrator", "node:wvwan2r44wT1777205522602"⟩,
    reading := "@流萤临终:(流萤将至失熵尽头&思维已先破碎 流萤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤临终:(流萤将至失熵尽头&思维已先破碎 流萤)", content := q7346L150 }] }

theorem q7346L150_contents_closed : q7346L150Record.ContentsClosed := by decide

def q7346L151 : StarRail.Rich.Formula :=
  .at "流萤临终" (.ascription .assertion (.const "开拓者") (none) (.pred "流萤到最后才忘自己/0" []))

def q7346L151Record : SourceReading :=
  { id := "q7346L151",
    sourceRefs := ["q7346L151Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:wvwan2r44wT1777205522602", "reported:开拓者", "node:wvwan2r44wT1777205522602"⟩,
    reading := "@流萤临终:(S开拓者:流萤到最后才忘自己)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤临终:(S开拓者:流萤到最后才忘自己)", content := q7346L151 }] }

theorem q7346L151_contents_closed : q7346L151Record.ContentsClosed := by decide

def q7346L152 : StarRail.Rich.Formula :=
  .at "流萤临终" (.conj (.pred "解离未完/1" [(.const "流萤")]) (.pred "脑中仅剩名字与心愿/1" [(.const "流萤")]))

def q7346L152Record : SourceReading :=
  { id := "q7346L152",
    sourceRefs := ["q7346L152Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:wvwan2r44wT1777205522602", "narrator", "node:wvwan2r44wT1777205522602"⟩,
    reading := "@流萤临终:(解离未完 流萤&脑中仅剩名字与心愿 流萤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤临终:(解离未完 流萤&脑中仅剩名字与心愿 流萤)", content := q7346L152 }] }

theorem q7346L152_contents_closed : q7346L152Record.ContentsClosed := by decide

def q7346L153 : StarRail.Rich.Formula :=
  .at "流萤临终" (.ascription .request (.const "流萤") (none) (.pred "向开拓者唤烟花心愿/0" []))

def q7346L153Record : SourceReading :=
  { id := "q7346L153",
    sourceRefs := ["q7346L153Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:wvwan2r44wT1777205522602", "reported:流萤", "node:wvwan2r44wT1777205522602"⟩,
    reading := "可辨二词与152共指，不另补长句", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "可辨二词与152共指，不另补长句", content := q7346L153 }] }

theorem q7346L153_contents_closed : q7346L153Record.ContentsClosed := by decide

def q7346L154 : StarRail.Rich.Formula :=
  .at "流萤临终" (.ascription .intention (.const "开拓者") (none) (.pred "趁流萤或仍能看时做事/0" []))

def q7346L154Record : SourceReading :=
  { id := "q7346L154",
    sourceRefs := ["q7346L154Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:wvwan2r44wT1777205522602", "reported:开拓者", "node:wvwan2r44wT1777205522602"⟩,
    reading := "@流萤临终:(I开拓者:趁流萤或仍能看时做事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤临终:(I开拓者:趁流萤或仍能看时做事)", content := q7346L154 }] }

theorem q7346L154_contents_closed : q7346L154Record.ContentsClosed := by decide

def q7346L155 : StarRail.Rich.Formula :=
  .at "流萤临终" (.ascription .evaluation (.const "开拓者") (none) (.pred "结果过程非要紧而参与旅程及看待方式要紧/0" []))

def q7346L155Record : SourceReading :=
  { id := "q7346L155",
    sourceRefs := ["q7346L155Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:oq781hy7b8T1777205541555", "reported:开拓者", "node:oq781hy7b8T1777205541555"⟩,
    reading := "@流萤临终:(V开拓者:结果过程非要紧而参与旅程及看待方式要紧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤临终:(V开拓者:结果过程非要紧而参与旅程及看待方式要紧)", content := q7346L155 }] }

theorem q7346L155_contents_closed : q7346L155Record.ContentsClosed := by decide

def q7346L156 : StarRail.Rich.Formula :=
  .at "流萤临终" (.ascription .promise (.const "开拓者") (none) (.forallE "承诺" "a" (.implies (.pred "曾答应流萤/1" [(.var "a")]) (.pred "会做到/1" [(.var "a")]))))

def q7346L156Record : SourceReading :=
  { id := "q7346L156",
    sourceRefs := ["q7346L156Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:oq781hy7b8T1777205541555", "reported:开拓者", "node:oq781hy7b8T1777205541555"⟩,
    reading := "@流萤临终:(M开拓者:F承诺,a:(曾答应流萤 $a>会做到 $a))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤临终:(M开拓者:F承诺,a:(曾答应流萤 $a>会做到 $a))", content := q7346L156 }] }

theorem q7346L156_contents_closed : q7346L156Record.ContentsClosed := by decide

def q7346L157 : StarRail.Rich.Formula :=
  .at "流萤临终" (.conj (.pred "目光不再移动/1" [(.const "流萤")]) (.pred "眼神全失光/1" [(.const "流萤")]))

def q7346L157Record : SourceReading :=
  { id := "q7346L157",
    sourceRefs := ["q7346L157Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:oq781hy7b8T1777205541555", "narrator", "node:oq781hy7b8T1777205541555"⟩,
    reading := "可观察终末表现，不自行加医生心跳判定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "可观察终末表现，不自行加医生心跳判定", content := q7346L157 }] }

theorem q7346L157_contents_closed : q7346L157Record.ContentsClosed := by decide

def q7346L158 : StarRail.Rich.Formula :=
  .at "流萤临终" (.ascription .question (.const "开拓者") (none) (.pred "仍慢一步/0" []))

def q7346L158Record : SourceReading :=
  { id := "q7346L158",
    sourceRefs := ["q7346L158Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:oq781hy7b8T1777205541555", "reported:开拓者", "node:oq781hy7b8T1777205541555"⟩,
    reading := "@流萤临终:(Q开拓者:仍慢一步)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤临终:(Q开拓者:仍慢一步)", content := q7346L158 }] }

theorem q7346L158_contents_closed : q7346L158Record.ContentsClosed := by decide

def q7346L159 : StarRail.Rich.Formula :=
  .at "回忆结局" (.conj (.conj (.pred "已为时晚/0" []) (.pred "主角情愿按少女所愿记她/0" [])) (.pred "主角脑中结局将美好/0" []))

def q7346L159Record : SourceReading :=
  { id := "q7346L159",
    sourceRefs := ["q7346L159Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:oq781hy7b8T1777205541555", "narrator", "node:oq781hy7b8T1777205541555"⟩,
    reading := "心中改写并非此处已实现客观改时", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "心中改写并非此处已实现客观改时", content := q7346L159 }] }

theorem q7346L159_contents_closed : q7346L159Record.ContentsClosed := by decide

def q7346L160 : StarRail.Rich.Formula :=
  .at "回忆结局" (.ascription .assertion (.const "开拓者") (none) (.pred "她回想今日仍有永不可补遗憾/0" []))

def q7346L160Record : SourceReading :=
  { id := "q7346L160",
    sourceRefs := ["q7346L160Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:oq781hy7b8T1777205541555", "reported:开拓者", "node:oq781hy7b8T1777205541555"⟩,
    reading := "她的回想与当下死亡时序未说明，保文本表达", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "她的回想与当下死亡时序未说明，保文本表达", content := q7346L160 }] }

theorem q7346L160_contents_closed : q7346L160Record.ContentsClosed := by decide

def q7346L161 : StarRail.Rich.Formula :=
  .at "回忆结局" (.ascription .assertion (.const "开拓者") (none) (.pred "人群喧闹且烟火将启/0" []))

def q7346L161Record : SourceReading :=
  { id := "q7346L161",
    sourceRefs := ["q7346L161Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:oq781hy7b8T1777205541555", "reported:开拓者", "node:oq781hy7b8T1777205541555"⟩,
    reading := "@回忆结局:(S开拓者:人群喧闹且烟火将启)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@回忆结局:(S开拓者:人群喧闹且烟火将启)", content := q7346L161 }] }

theorem q7346L161_contents_closed : q7346L161Record.ContentsClosed := by decide

def q7346L162 : StarRail.Rich.Formula :=
  .at "结局歌声" (.ascription .question (.const "匿名歌声") (none) (.implies (.pred "她永不在/0" []) (.pred "她会更清晰/0" [])))

def q7346L162Record : SourceReading :=
  { id := "q7346L162",
    sourceRefs := ["q7346L162Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:oq781hy7b8T1777205541555", "narrator", "node:oq781hy7b8T1777205541555"⟩,
    reading := "歌词问句，不作她现实永远死亡证言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "歌词问句，不作她现实永远死亡证言", content := q7346L162 }] }

theorem q7346L162_contents_closed : q7346L162Record.ContentsClosed := by decide

def q7346L163 : StarRail.Rich.Formula :=
  .at "结局歌声" (.ascription .question (.const "匿名歌声") (none) (.pred "花瓣凋声能使己一直醒/0" []))

def q7346L163Record : SourceReading :=
  { id := "q7346L163",
    sourceRefs := ["q7346L163Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:oq781hy7b8T1777205541555", "narrator", "node:oq781hy7b8T1777205541555"⟩,
    reading := "文学问句", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "文学问句", content := q7346L163 }] }

theorem q7346L163_contents_closed : q7346L163Record.ContentsClosed := by decide

def q7346L164 : StarRail.Rich.Formula :=
  .at "向终末求愿" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "自己可拨命运补缺/0" [])) (.ascription .obligation (.const "开拓者") (none) (.pred "既命运限终点至少偿流萤花束/0" [])))

def q7346L164Record : SourceReading :=
  { id := "q7346L164",
    sourceRefs := ["q7346L164Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:oq781hy7b8T1777205541555", "reported:开拓者", "node:oq781hy7b8T1777205541555"⟩,
    reading := "@向终末求愿:(S开拓者:自己可拨命运补缺&D开拓者:既命运限终点至少偿流萤花束)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@向终末求愿:(S开拓者:自己可拨命运补缺&D开拓者:既命运限终点至少偿流萤花束)", content := q7346L164 }] }

theorem q7346L164_contents_closed : q7346L164Record.ContentsClosed := by decide

def q7346L165 : StarRail.Rich.Formula :=
  .at "向终末求愿" (.pred "主角耳旁声渐模糊消去/0" [])

def q7346L165Record : SourceReading :=
  { id := "q7346L165",
    sourceRefs := ["q7346L165Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:oq781hy7b8T1777205541555", "narrator", "node:oq781hy7b8T1777205541555"⟩,
    reading := "@向终末求愿:(主角耳旁声渐模糊消去)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@向终末求愿:(主角耳旁声渐模糊消去)", content := q7346L165 }] }

theorem q7346L165_contents_closed : q7346L165Record.ContentsClosed := by decide

def q7346L166 : StarRail.Rich.Formula :=
  .at "时间拨转前回忆" (.conj (.conj (.pred "主角忆烟花/0" []) (.pred "流萤接空坠主角并带飞/0" [])) (.pred "流萤当时言语为她及众人故事注脚/0" []))

def q7346L166Record : SourceReading :=
  { id := "q7346L166",
    sourceRefs := ["q7346L166Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:oq781hy7b8T1777205541555", "narrator", "node:oq781hy7b8T1777205541555"⟩,
    reading := "与138曾未见烟花存在呈现/改时关系，勿静默当同史", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与138曾未见烟花存在呈现/改时关系，勿静默当同史", content := q7346L166 }] }

theorem q7346L166_contents_closed : q7346L166Record.ContentsClosed := by decide

def q7346L167 : StarRail.Rich.Formula :=
  .at "终末拨时" (.conj (.conj (.conj (.pred "终末力量正在拨转时间/0" []) (.pred "少女最后遗憾近前/0" [])) (.pred "白日梦兑现时刻至/0" [])) (.pred "主角必使其实现/0" []))

def q7346L167Record : SourceReading :=
  { id := "q7346L167",
    sourceRefs := ["q7346L167Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:oq781hy7b8T1777205541555", "narrator", "node:oq781hy7b8T1777205541555"⟩,
    reading := "叙述明确操作，不仅主角主观信念", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "叙述明确操作，不仅主角主观信念", content := q7346L167 }] }

theorem q7346L167_contents_closed : q7346L167Record.ContentsClosed := by decide

def q7346L168 : StarRail.Rich.Formula :=
  .at "烟花回忆" (.ascription .assertion (.const "流萤") (none) (.forallE "梦想地相关行为" "a" (.conj (.pred "允许/1" [(.var "a")]) (.possible (.const "流萤") (.pred "发生/1" [(.var "a")])))))

def q7346L168Record : SourceReading :=
  { id := "q7346L168",
    sourceRefs := ["q7346L168Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:oq781hy7b8T1777205541555", "reported:流萤", "node:oq781hy7b8T1777205541555"⟩,
    reading := "欢庆语境全称自述，不无条件逻辑全命题真", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "欢庆语境全称自述，不无条件逻辑全命题真", content := q7346L168 }] }

theorem q7346L168_contents_closed : q7346L168Record.ContentsClosed := by decide

def q7346L169 : StarRail.Rich.Formula :=
  .at "烟花回忆" (.ascription .assertion (.const "流萤") (none) (.pred "众人各带目的来且意外方式实现/0" []))

def q7346L169Record : SourceReading :=
  { id := "q7346L169",
    sourceRefs := ["q7346L169Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:oq781hy7b8T1777205541555", "reported:流萤", "node:oq781hy7b8T1777205541555"⟩,
    reading := "@烟花回忆:(S流萤:众人各带目的来且意外方式实现)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@烟花回忆:(S流萤:众人各带目的来且意外方式实现)", content := q7346L169 }] }

theorem q7346L169_contents_closed : q7346L169Record.ContentsClosed := by decide

def q7346L170 : StarRail.Rich.Formula :=
  .at "烟花回忆" (.ascription .evaluation (.const "流萤") (none) (.pred "不论甜梦苦现实结果皆所求答案/0" []))

def q7346L170Record : SourceReading :=
  { id := "q7346L170",
    sourceRefs := ["q7346L170Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:oq781hy7b8T1777205541555", "reported:流萤", "node:oq781hy7b8T1777205541555"⟩,
    reading := "@烟花回忆:(V流萤:不论甜梦苦现实结果皆所求答案)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@烟花回忆:(V流萤:不论甜梦苦现实结果皆所求答案)", content := q7346L170 }] }

theorem q7346L170_contents_closed : q7346L170Record.ContentsClosed := by decide

def q7346L171 : StarRail.Rich.Formula :=
  .at "烟花回忆" (.conj (.ascription .question (.const "流萤") (none) (.existsE "原因" "r" (.pred "人们为何沉睡/1" [(.var "r")]))) (.ascription .conjecture (.const "流萤") (none) (.pred "如主角所说/0" [])))

def q7346L171Record : SourceReading :=
  { id := "q7346L171",
    sourceRefs := ["q7346L171Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:oq781hy7b8T1777205541555", "reported:流萤", "node:oq781hy7b8T1777205541555"⟩,
    reading := "@烟花回忆:(Q流萤:E原因,r:人们为何沉睡 $r&G流萤:如主角所说)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@烟花回忆:(Q流萤:E原因,r:人们为何沉睡 $r&G流萤:如主角所说)", content := q7346L171 }] }

theorem q7346L171_contents_closed : q7346L171Record.ContentsClosed := by decide

def q7346L172 : StarRail.Rich.Formula :=
  .at "烟花回忆" (.ascription .assertion (.const "流萤") (none) (.pred "沉睡为明日笑着醒/0" []))

def q7346L172Record : SourceReading :=
  { id := "q7346L172",
    sourceRefs := ["q7346L172Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:oq781hy7b8T1777205541555", "reported:流萤", "node:oq781hy7b8T1777205541555"⟩,
    reading := "哲学答问", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "哲学答问", content := q7346L172 }] }

theorem q7346L172_contents_closed : q7346L172Record.ContentsClosed := by decide

def q7346L174 : StarRail.Rich.Formula :=
  .at "谢幕叙述" (.conj (.pred "不能再回往昔/1" [(.const "主角")]) (.pred "无论过去是否因主角改变皆留可记痕迹/0" []))

def q7346L174Record : SourceReading :=
  { id := "q7346L174",
    sourceRefs := ["q7346L174Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:oq781hy7b8T1777205541555", "narrator", "node:oq781hy7b8T1777205541555"⟩,
    reading := "不能再回与167刚拨转的时点/操作含义分开，仍保原句强度", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不能再回与167刚拨转的时点/操作含义分开，仍保原句强度", content := q7346L174 }] }

theorem q7346L174_contents_closed : q7346L174Record.ContentsClosed := by decide

def q7346L175 : StarRail.Rich.Formula :=
  .at "谢幕短信" (.ascription .assertion (.const "银狼") (none) (.pred "她已醒/0" []))

def q7346L175Record : SourceReading :=
  { id := "q7346L175",
    sourceRefs := ["q7346L175Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:oq781hy7b8T1777205541555", "reported:银狼", "node:oq781hy7b8T1777205541555"⟩,
    reading := "后184局部明确流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后184局部明确流萤", content := q7346L175 }] }

theorem q7346L175_contents_closed : q7346L175Record.ContentsClosed := by decide

def q7346L177 : StarRail.Rich.Formula :=
  .at "谢幕短信" (.ascription .assertion (.const "银狼") (none) (.pred "流萤醒后第一句也问主角/0" []))

def q7346L177Record : SourceReading :=
  { id := "q7346L177",
    sourceRefs := ["q7346L177Ref0", "q7346L178Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:cuish79riptT1777205556453", "reported:银狼", "node:cuish79riptT1777205556453"⟩,
    reading := "@谢幕短信:(S银狼:流萤醒后第一句也问主角)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谢幕短信:(S银狼:流萤醒后第一句也问主角)", content := q7346L177 }] }

theorem q7346L177_contents_closed : q7346L177Record.ContentsClosed := by decide

def q7346L178 : StarRail.Rich.Formula :=
  .at "谢幕短信" (.ascription .assertion (.const "银狼") (none) (.pred "流萤先问主角安好/0" []))

def q7346L178Record : SourceReading :=
  { id := "q7346L178",
    sourceRefs := ["q7346L178Ref0", "q7346L177Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:cuish79riptT1777205556453", "reported:银狼", "node:cuish79riptT1777205556453"⟩,
    reading := "@谢幕短信:(S银狼:流萤先问主角安好)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谢幕短信:(S银狼:流萤先问主角安好)", content := q7346L178 }] }

theorem q7346L178_contents_closed : q7346L178Record.ContentsClosed := by decide

def q7346L179 : StarRail.Rich.Formula :=
  .at "谢幕短信" (.ascription .assertion (.const "银狼") (none) (.pred "流萤暂时无事/0" []))

def q7346L179Record : SourceReading :=
  { id := "q7346L179",
    sourceRefs := ["q7346L179Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:cuish79riptT1777205556453", "reported:银狼", "node:cuish79riptT1777205556453"⟩,
    reading := "@谢幕短信:(S银狼:流萤暂时无事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谢幕短信:(S银狼:流萤暂时无事)", content := q7346L179 }] }

theorem q7346L179_contents_closed : q7346L179Record.ContentsClosed := by decide

def q7346L180 : StarRail.Rich.Formula :=
  .at "谢幕短信" (.ascription .assertion (.const "银狼") (none) (.at "卡芙卡带回时" (.pred "流萤也如此/0" [])))

def q7346L180Record : SourceReading :=
  { id := "q7346L180",
    sourceRefs := ["q7346L180Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:cuish79riptT1777205556453", "reported:银狼", "node:cuish79riptT1777205556453"⟩,
    reading := "原“带回来”所指这次或早次未定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原“带回来”所指这次或早次未定", content := q7346L180 }] }

theorem q7346L180_contents_closed : q7346L180Record.ContentsClosed := by decide

def q7346L181 : StarRail.Rich.Formula :=
  .at "谢幕短信" (.ascription .assertion (.const "银狼") (none) (.pred "流萤常昏迷且不能开机甲/0" []))

def q7346L181Record : SourceReading :=
  { id := "q7346L181",
    sourceRefs := ["q7346L181Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:cuish79riptT1777205556453", "reported:银狼", "node:cuish79riptT1777205556453"⟩,
    reading := "@谢幕短信:(S银狼:流萤常昏迷且不能开机甲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谢幕短信:(S银狼:流萤常昏迷且不能开机甲)", content := q7346L181 }] }

theorem q7346L181_contents_closed : q7346L181Record.ContentsClosed := by decide

def q7346L182 : StarRail.Rich.Formula :=
  .at "谢幕短信" (.ascription .evaluation (.const "银狼") (none) (.pred "状态麻烦/0" []))

def q7346L182Record : SourceReading :=
  { id := "q7346L182",
    sourceRefs := ["q7346L182Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:cuish79riptT1777205556453", "reported:银狼", "node:cuish79riptT1777205556453"⟩,
    reading := "@谢幕短信:(V银狼:状态麻烦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谢幕短信:(V银狼:状态麻烦)", content := q7346L182 }] }

theorem q7346L182_contents_closed : q7346L182Record.ContentsClosed := by decide

def q7346L183 : StarRail.Rich.Formula :=
  .at "谢幕短信" (.conj (.ascription .assertion (.const "银狼") (none) (.pred "可治好流萤当前问题/0" [])) (.ascription .request (.const "银狼") (none) (.pred "别急/0" [])))

def q7346L183Record : SourceReading :=
  { id := "q7346L183",
    sourceRefs := ["q7346L183Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:cuish79riptT1777205556453", "reported:银狼", "node:cuish79riptT1777205556453"⟩,
    reading := "不升级为失熵症永恒根治", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不升级为失熵症永恒根治", content := q7346L183 }] }

theorem q7346L183_contents_closed : q7346L183Record.ContentsClosed := by decide

def q7346L184 : StarRail.Rich.Formula :=
  .at "谢幕短信" (.ascription .assertion (.const "银狼") (none) (.pred "指流萤/0" []))

def q7346L184Record : SourceReading :=
  { id := "q7346L184",
    sourceRefs := ["q7346L184Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:nqnn8toswafT1777205556744", "reported:银狼", "node:nqnn8toswafT1777205556744"⟩,
    reading := "@谢幕短信:(S银狼:指流萤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谢幕短信:(S银狼:指流萤)", content := q7346L184 }] }

theorem q7346L184_contents_closed : q7346L184Record.ContentsClosed := by decide

def q7346L185 : StarRail.Rich.Formula :=
  .at "谢幕短信" (.ascription .assertion (.const "银狼") (none) (.pred "流萤暂时无事/0" []))

def q7346L185Record : SourceReading :=
  { id := "q7346L185",
    sourceRefs := ["q7346L185Ref0", "q7346L179Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:nqnn8toswafT1777205556744", "reported:银狼", "node:nqnn8toswafT1777205556744"⟩,
    reading := "@谢幕短信:(S银狼:流萤暂时无事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谢幕短信:(S银狼:流萤暂时无事)", content := q7346L185 }] }

theorem q7346L185_contents_closed : q7346L185Record.ContentsClosed := by decide

def q7346L186 : StarRail.Rich.Formula :=
  .at "谢幕短信" (.ascription .assertion (.const "银狼") (none) (.at "卡芙卡带回时" (.pred "流萤也如此/0" [])))

def q7346L186Record : SourceReading :=
  { id := "q7346L186",
    sourceRefs := ["q7346L186Ref0", "q7346L180Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:nqnn8toswafT1777205556744", "reported:银狼", "node:nqnn8toswafT1777205556744"⟩,
    reading := "原“带回来”所指这次或早次未定", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原“带回来”所指这次或早次未定", content := q7346L186 }] }

theorem q7346L186_contents_closed : q7346L186Record.ContentsClosed := by decide

def q7346L187 : StarRail.Rich.Formula :=
  .at "谢幕短信" (.ascription .assertion (.const "银狼") (none) (.pred "流萤常昏迷且不能开机甲/0" []))

def q7346L187Record : SourceReading :=
  { id := "q7346L187",
    sourceRefs := ["q7346L187Ref0", "q7346L181Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:nqnn8toswafT1777205556744", "reported:银狼", "node:nqnn8toswafT1777205556744"⟩,
    reading := "@谢幕短信:(S银狼:流萤常昏迷且不能开机甲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谢幕短信:(S银狼:流萤常昏迷且不能开机甲)", content := q7346L187 }] }

theorem q7346L187_contents_closed : q7346L187Record.ContentsClosed := by decide

def q7346L188 : StarRail.Rich.Formula :=
  .at "谢幕短信" (.ascription .evaluation (.const "银狼") (none) (.pred "状态麻烦/0" []))

def q7346L188Record : SourceReading :=
  { id := "q7346L188",
    sourceRefs := ["q7346L188Ref0", "q7346L182Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:nqnn8toswafT1777205556744", "reported:银狼", "node:nqnn8toswafT1777205556744"⟩,
    reading := "@谢幕短信:(V银狼:状态麻烦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谢幕短信:(V银狼:状态麻烦)", content := q7346L188 }] }

theorem q7346L188_contents_closed : q7346L188Record.ContentsClosed := by decide

def q7346L189 : StarRail.Rich.Formula :=
  .at "谢幕短信" (.conj (.ascription .assertion (.const "银狼") (none) (.pred "可治好流萤当前问题/0" [])) (.ascription .request (.const "银狼") (none) (.pred "别急/0" [])))

def q7346L189Record : SourceReading :=
  { id := "q7346L189",
    sourceRefs := ["q7346L189Ref0", "q7346L183Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:nqnn8toswafT1777205556744", "reported:银狼", "node:nqnn8toswafT1777205556744"⟩,
    reading := "不升级为失熵症永恒根治", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不升级为失熵症永恒根治", content := q7346L189 }] }

theorem q7346L189_contents_closed : q7346L189Record.ContentsClosed := by decide

def q7346L190 : StarRail.Rich.Formula :=
  .at "谢幕短信" (.ascription .request (.const "银狼") (none) (.pred "先等流萤能开机甲再聊/0" []))

def q7346L190Record : SourceReading :=
  { id := "q7346L190",
    sourceRefs := ["q7346L190Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:9h5wngb5yfbT1777205572620", "reported:银狼", "node:9h5wngb5yfbT1777205572620"⟩,
    reading := "@谢幕短信:(R银狼:先等流萤能开机甲再聊)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谢幕短信:(R银狼:先等流萤能开机甲再聊)", content := q7346L190 }] }

theorem q7346L190_contents_closed : q7346L190Record.ContentsClosed := by decide

def q7346L191 : StarRail.Rich.Formula :=
  .at "谢幕短信" (.ascription .prediction (.const "银狼") (none) (.pred "恢复需较长时间/0" []))

def q7346L191Record : SourceReading :=
  { id := "q7346L191",
    sourceRefs := ["q7346L191Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:9h5wngb5yfbT1777205572620", "reported:银狼", "node:9h5wngb5yfbT1777205572620"⟩,
    reading := "@谢幕短信:(P银狼:恢复需较长时间)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谢幕短信:(P银狼:恢复需较长时间)", content := q7346L191 }] }

theorem q7346L191_contents_closed : q7346L191Record.ContentsClosed := by decide

def q7346L192 : StarRail.Rich.Formula :=
  .at "谢幕短信" (.ascription .assertion (.const "银狼") (none) (.pred "自己不知且剧本没说/0" []))

def q7346L192Record : SourceReading :=
  { id := "q7346L192",
    sourceRefs := ["q7346L192Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:rfzi6yy0zsjT1777205575318", "reported:银狼", "node:rfzi6yy0zsjT1777205575318"⟩,
    reading := "后194自我修正，非同刻联合最终知识", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后194自我修正，非同刻联合最终知识", content := q7346L192 }] }

theorem q7346L192_contents_closed : q7346L192Record.ContentsClosed := by decide

def q7346L193 : StarRail.Rich.Formula :=
  .at "谢幕短信" (.ascription .assertion (.const "银狼") (none) (.pred "上句不对/0" []))

def q7346L193Record : SourceReading :=
  { id := "q7346L193",
    sourceRefs := ["q7346L193Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:rfzi6yy0zsjT1777205575318", "reported:银狼", "node:rfzi6yy0zsjT1777205575318"⟩,
    reading := "@谢幕短信:(S银狼:上句不对)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谢幕短信:(S银狼:上句不对)", content := q7346L193 }] }

theorem q7346L193_contents_closed : q7346L193Record.ContentsClosed := by decide

def q7346L194 : StarRail.Rich.Formula :=
  .at "谢幕短信" (.ascription .assertion (.const "银狼") (none) (.pred "剧本有说但自己不懂/0" []))

def q7346L194Record : SourceReading :=
  { id := "q7346L194",
    sourceRefs := ["q7346L194Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:rfzi6yy0zsjT1777205575318", "reported:银狼", "node:rfzi6yy0zsjT1777205575318"⟩,
    reading := "@谢幕短信:(S银狼:剧本有说但自己不懂)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谢幕短信:(S银狼:剧本有说但自己不懂)", content := q7346L194 }] }

theorem q7346L194_contents_closed : q7346L194Record.ContentsClosed := by decide

def q7346L195 : StarRail.Rich.Formula :=
  .at "谢幕短信" (.ascription .hearsay (.const "银狼") (none) (.pred "再会要等主角直面自己/0" []))

def q7346L195Record : SourceReading :=
  { id := "q7346L195",
    sourceRefs := ["q7346L195Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:rfzi6yy0zsjT1777205575318", "reported:银狼", "node:rfzi6yy0zsjT1777205575318"⟩,
    reading := "必要时间条件，不填具体日期", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "必要时间条件，不填具体日期", content := q7346L195 }] }

theorem q7346L195_contents_closed : q7346L195Record.ContentsClosed := by decide

def q7346L197 : StarRail.Rich.Formula :=
  .at "谢幕短信" (.ascription .permission (.const "银狼") (none) (.pred "认可祝贺/0" []))

def q7346L197Record : SourceReading :=
  { id := "q7346L197",
    sourceRefs := ["q7346L197Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:75osg26z37bT1777205576175", "reported:银狼", "node:75osg26z37bT1777205576175"⟩,
    reading := "@谢幕短信:(A银狼:认可祝贺)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谢幕短信:(A银狼:认可祝贺)", content := q7346L197 }] }

theorem q7346L197_contents_closed : q7346L197Record.ContentsClosed := by decide

def q7346L198 : StarRail.Rich.Formula :=
  .at "谢幕短信" (.ascription .promise (.const "银狼") (none) (.pred "转告流萤/0" []))

def q7346L198Record : SourceReading :=
  { id := "q7346L198",
    sourceRefs := ["q7346L198Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7346L:node:75osg26z37bT1777205576175", "reported:银狼", "node:75osg26z37bT1777205576175"⟩,
    reading := "@谢幕短信:(M银狼:转告流萤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@谢幕短信:(M银狼:转告流萤)", content := q7346L198 }] }

theorem q7346L198_contents_closed : q7346L198Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q7346L2Record, q7346L4Record, q7346L5Record, q7346L6Record, q7346L7Record, q7346L8Record, q7346L9Record, q7346L10Record, q7346L12Record, q7346L13Record, q7346L14Record, q7346L15Record, q7346L16Record, q7346L17Record, q7346L18Record, q7346L19Record, q7346L20Record, q7346L21Record, q7346L22Record, q7346L23Record, q7346L24Record, q7346L25Record, q7346L26Record, q7346L27Record, q7346L28Record, q7346L29Record, q7346L30Record, q7346L31Record, q7346L32Record, q7346L33Record, q7346L34Record, q7346L35Record, q7346L36Record, q7346L37Record, q7346L39Record, q7346L40Record, q7346L41Record, q7346L42Record, q7346L43Record, q7346L44Record, q7346L45Record, q7346L46Record, q7346L47Record, q7346L48Record, q7346L49Record, q7346L50Record, q7346L51Record, q7346L52Record, q7346L53Record, q7346L54Record, q7346L55Record, q7346L56Record, q7346L57Record, q7346L58Record, q7346L59Record, q7346L60Record, q7346L61Record, q7346L62Record, q7346L63Record, q7346L64Record, q7346L65Record, q7346L66Record, q7346L67Record, q7346L68Record, q7346L69Record, q7346L70Record, q7346L71Record, q7346L72Record, q7346L73Record, q7346L74Record, q7346L75Record, q7346L76Record, q7346L78Record, q7346L79Record, q7346L80Record, q7346L81Record, q7346L82Record, q7346L84Record, q7346L85Record, q7346L86Record, q7346L87Record, q7346L88Record, q7346L89Record, q7346L90Record, q7346L91Record, q7346L93Record, q7346L94Record, q7346L95Record, q7346L98Record, q7346L99Record, q7346L100Record, q7346L101Record, q7346L102Record, q7346L103Record, q7346L104Record, q7346L105Record, q7346L106Record, q7346L107Record, q7346L109Record, q7346L110Record, q7346L111Record, q7346L112Record, q7346L113Record, q7346L114Record, q7346L115Record, q7346L116Record, q7346L117Record, q7346L118Record, q7346L119Record, q7346L120Record, q7346L121Record, q7346L122Record, q7346L123Record, q7346L124Record, q7346L125Record, q7346L126Record, q7346L127Record, q7346L128Record, q7346L129Record, q7346L130Record, q7346L131Record, q7346L132Record, q7346L133Record, q7346L134Record, q7346L135Record, q7346L136Record, q7346L137Record, q7346L138Record, q7346L140Record, q7346L141Record, q7346L142Record, q7346L143Record, q7346L144Record, q7346L145Record, q7346L146Record, q7346L147Record, q7346L148Record, q7346L149Record, q7346L150Record, q7346L151Record, q7346L152Record, q7346L153Record, q7346L154Record, q7346L155Record, q7346L156Record, q7346L157Record, q7346L158Record, q7346L159Record, q7346L160Record, q7346L161Record, q7346L162Record, q7346L163Record, q7346L164Record, q7346L165Record, q7346L166Record, q7346L167Record, q7346L168Record, q7346L169Record, q7346L170Record, q7346L171Record, q7346L172Record, q7346L174Record, q7346L175Record, q7346L177Record, q7346L178Record, q7346L179Record, q7346L180Record, q7346L181Record, q7346L182Record, q7346L183Record, q7346L184Record, q7346L185Record, q7346L186Record, q7346L187Record, q7346L188Record, q7346L189Record, q7346L190Record, q7346L191Record, q7346L192Record, q7346L193Record, q7346L194Record, q7346L195Record, q7346L197Record, q7346L198Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyFinale87346
