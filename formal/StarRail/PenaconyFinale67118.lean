-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PenaconyFinale67118

open StarRail.Rich

def q7118L2 : StarRail.Rich.Formula :=
  .at "接头往事" (.conj (.ascription .command (.const "接头娃娃") (none) (.pred "立即答暗号/0" [])) (.ascription .question (.const "接头娃娃") (none) (.existsE "原因" "r" (.pred "生命为何沉睡/1" [(.var "r")]))))

def q7118L2Record : SourceReading :=
  { id := "q7118L2",
    sourceRefs := ["q7118L2Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:messenger construct codename", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@接头往事:(C接头娃娃:立即答暗号&Q接头娃娃:E原因,r:生命为何沉睡 $r)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@接头往事:(C接头娃娃:立即答暗号&Q接头娃娃:E原因,r:生命为何沉睡 $r)", content := q7118L2 }] }

theorem q7118L2_contents_closed : q7118L2Record.ContentsClosed := by decide

def q7118L4 : StarRail.Rich.Formula :=
  .at "接头往事" (.ascription .question (.const "流萤") (none) (.pred "因人害怕梦醒而沉睡/0" []))

def q7118L4Record : SourceReading :=
  { id := "q7118L4",
    sourceRefs := ["q7118L4Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:流萤", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@接头往事:(Q流萤:因人害怕梦醒而沉睡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@接头往事:(Q流萤:因人害怕梦醒而沉睡)", content := q7118L4 }] }

theorem q7118L4_contents_closed : q7118L4Record.ContentsClosed := by decide

def q7118L5 : StarRail.Rich.Formula :=
  .at "接头往事" (.conj (.conj (.conj (.ascription .assertion (.const "接头娃娃") (none) (.pred "身份已验证/0" [])) (.ascription .evaluation (.const "接头娃娃") (none) (.pred "流萤代号机甲大亨/0" []))) (.ascription .command (.const "接头娃娃") (none) (.pred "赴下一接头处/0" []))) (.ascription .prediction (.const "接头娃娃") (none) (.pred "己方人员在那等/0" [])))

def q7118L5Record : SourceReading :=
  { id := "q7118L5",
    sourceRefs := ["q7118L5Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:messenger construct codename", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@接头往事:(S接头娃娃:身份已验证&V接头娃娃:流萤代号机甲大亨&C接头娃娃:赴下一接头处&P接头娃娃:己方人员在那等)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@接头往事:(S接头娃娃:身份已验证&V接头娃娃:流萤代号机甲大亨&C接头娃娃:赴下一接头处&P接头娃娃:己方人员在那等)", content := q7118L5 }] }

theorem q7118L5_contents_closed : q7118L5Record.ContentsClosed := by decide

def q7118L6 : StarRail.Rich.Formula :=
  .at "接头往事" (.ascription .question (.const "流萤") (none) (.pred "代号程序有必要/0" []))

def q7118L6Record : SourceReading :=
  { id := "q7118L6",
    sourceRefs := ["q7118L6Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:流萤", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@接头往事:(Q流萤:代号程序有必要)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@接头往事:(Q流萤:代号程序有必要)", content := q7118L6 }] }

theorem q7118L6_contents_closed : q7118L6Record.ContentsClosed := by decide

def q7118L7 : StarRail.Rich.Formula :=
  .at "接头往事" (.ascription .command (.const "接头娃娃") (none) (.conj (.pred "不可破坏人设/0" []) (.pred "机甲大亨执行命令/0" [])))

def q7118L7Record : SourceReading :=
  { id := "q7118L7",
    sourceRefs := ["q7118L7Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:messenger construct codename", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@接头往事:(C接头娃娃:(不可破坏人设&机甲大亨执行命令))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@接头往事:(C接头娃娃:(不可破坏人设&机甲大亨执行命令))", content := q7118L7 }] }

theorem q7118L7_contents_closed : q7118L7Record.ContentsClosed := by decide

def q7118L8 : StarRail.Rich.Formula :=
  .at "接头往事" (.ascription .request (.const "接腿娃娃") (none) (.pred "提交超强火力必秒度星者身份验证/0" []))

def q7118L8Record : SourceReading :=
  { id := "q7118L8",
    sourceRefs := ["q7118L8Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:second messenger construct; addresses same Firefly", "node:ipnbxirah6T1774676770700"⟩,
    reading := "代号换称同一流萤，不新增人物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "代号换称同一流萤，不新增人物", content := q7118L8 }] }

theorem q7118L8_contents_closed : q7118L8Record.ContentsClosed := by decide

def q7118L9 : StarRail.Rich.Formula :=
  .at "接头往事" (.ascription .question (.const "流萤") (none) (.pred "新代号指谁/0" []))

def q7118L9Record : SourceReading :=
  { id := "q7118L9",
    sourceRefs := ["q7118L9Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:流萤", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@接头往事:(Q流萤:新代号指谁)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@接头往事:(Q流萤:新代号指谁)", content := q7118L9 }] }

theorem q7118L9_contents_closed : q7118L9Record.ContentsClosed := by decide

def q7118L10 : StarRail.Rich.Formula :=
  .at "接头往事" (.ascription .evaluation (.const "接腿娃娃") (none) (.pred "机甲大亨不够酷/0" []))

def q7118L10Record : SourceReading :=
  { id := "q7118L10",
    sourceRefs := ["q7118L10Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:second messenger construct; addresses same Firefly", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@接头往事:(V接腿娃娃:机甲大亨不够酷)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@接头往事:(V接腿娃娃:机甲大亨不够酷)", content := q7118L10 }] }

theorem q7118L10_contents_closed : q7118L10Record.ContentsClosed := by decide

def q7118L11 : StarRail.Rich.Formula :=
  .at "接头往事" (.ascription .assertion (.const "花火") (none) (.pred "自己因此改代号/0" []))

def q7118L11Record : SourceReading :=
  { id := "q7118L11",
    sourceRefs := ["q7118L11Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:花火", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@接头往事:(S花火:自己因此改代号)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@接头往事:(S花火:自己因此改代号)", content := q7118L11 }] }

theorem q7118L11_contents_closed : q7118L11Record.ContentsClosed := by decide

def q7118L12 : StarRail.Rich.Formula :=
  .at "接头往事" (.ascription .evaluation (.const "花火") (none) (.pred "假面愚者不该来此的戏仿台词/0" []))

def q7118L12Record : SourceReading :=
  { id := "q7118L12",
    sourceRefs := ["q7118L12Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:花火", "node:ipnbxirah6T1774676770700"⟩,
    reading := "不据此判定流萤是假面愚者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不据此判定流萤是假面愚者", content := q7118L12 }] }

theorem q7118L12_contents_closed : q7118L12Record.ContentsClosed := by decide

def q7118L13 : StarRail.Rich.Formula :=
  .at "接头往事" (.ascription .assertion (.const "花火") (none) (.pred "流萤一直被蒙蔽且不识眼前真合作人/0" []))

def q7118L13Record : SourceReading :=
  { id := "q7118L13",
    sourceRefs := ["q7118L13Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:花火", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@接头往事:(S花火:流萤一直被蒙蔽且不识眼前真合作人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@接头往事:(S花火:流萤一直被蒙蔽且不识眼前真合作人)", content := q7118L13 }] }

theorem q7118L13_contents_closed : q7118L13Record.ContentsClosed := by decide

def q7118L14 : StarRail.Rich.Formula :=
  .at "接头往事" (.ascription .question (.const "流萤") (none) (.pred "花火是伙伴/0" []))

def q7118L14Record : SourceReading :=
  { id := "q7118L14",
    sourceRefs := ["q7118L14Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:流萤", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@接头往事:(Q流萤:花火是伙伴)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@接头往事:(Q流萤:花火是伙伴)", content := q7118L14 }] }

theorem q7118L14_contents_closed : q7118L14Record.ContentsClosed := by decide

def q7118L15 : StarRail.Rich.Formula :=
  .at "接头往事" (.conj (.ascription .assertion (.const "花火") (none) (.pred "大丽花已背刺流萤/0" [])) (.ascription .question (.const "花火") (none) (.pred "流萤仍未发现/0" [])))

def q7118L15Record : SourceReading :=
  { id := "q7118L15",
    sourceRefs := ["q7118L15Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:花火", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@接头往事:(S花火:大丽花已背刺流萤&Q花火:流萤仍未发现)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@接头往事:(S花火:大丽花已背刺流萤&Q花火:流萤仍未发现)", content := q7118L15 }] }

theorem q7118L15_contents_closed : q7118L15Record.ContentsClosed := by decide

def q7118L16 : StarRail.Rich.Formula :=
  .at "接头往事" (.conj (.conj (.ascription .question (.const "花火") (none) (.pred "银狼未曾提自己/0" [])) (.ascription .assertion (.const "花火") (none) (.conj (.pred "银狼主动邀合作/0" []) (.pred "自己找到家族梦中全知情报/0" [])))) (.ascription .question (.const "花火") (none) (.pred "银狼欲赖账/0" [])))

def q7118L16Record : SourceReading :=
  { id := "q7118L16",
    sourceRefs := ["q7118L16Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:花火", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@接头往事:(Q花火:银狼未曾提自己&S花火:(银狼主动邀合作&自己找到家族梦中全知情报)&Q花火:银狼欲赖账)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@接头往事:(Q花火:银狼未曾提自己&S花火:(银狼主动邀合作&自己找到家族梦中全知情报)&Q花火:银狼欲赖账)", content := q7118L16 }] }

theorem q7118L16_contents_closed : q7118L16Record.ContentsClosed := by decide

def q7118L17 : StarRail.Rich.Formula :=
  .at "接头往事" (.ascription .question (.const "流萤") (none) (.pred "情报来自花火/0" []))

def q7118L17Record : SourceReading :=
  { id := "q7118L17",
    sourceRefs := ["q7118L17Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:流萤", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@接头往事:(Q流萤:情报来自花火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@接头往事:(Q流萤:情报来自花火)", content := q7118L17 }] }

theorem q7118L17_contents_closed : q7118L17Record.ContentsClosed := by decide

def q7118L18 : StarRail.Rich.Formula :=
  .at "接头往事" (.conj (.believes (.const "流萤") (.pred "卡芙卡言灵应阻认知被改/0" [])) (.ascription .conjecture (.const "流萤") (none) (.pred "入梦后情况可能不同/0" [])))

def q7118L18Record : SourceReading :=
  { id := "q7118L18",
    sourceRefs := ["q7118L18Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:流萤", "node:ipnbxirah6T1774676770700"⟩,
    reading := "预期保护而非绝对已证无漏洞", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "预期保护而非绝对已证无漏洞", content := q7118L18 }] }

theorem q7118L18_contents_closed : q7118L18Record.ContentsClosed := by decide

def q7118L19 : StarRail.Rich.Formula :=
  .at "接头往事" (.conj (.ascription .hearsay (.const "流萤") (none) (.pred "银狼行前提醒留意问沉睡暗号者/0" [])) (.ascription .evaluation (.const "流萤") (none) (.pred "此证据仍不够信花火/0" [])))

def q7118L19Record : SourceReading :=
  { id := "q7118L19",
    sourceRefs := ["q7118L19Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:流萤", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@接头往事:(H流萤:银狼行前提醒留意问沉睡暗号者&V流萤:此证据仍不够信花火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@接头往事:(H流萤:银狼行前提醒留意问沉睡暗号者&V流萤:此证据仍不够信花火)", content := q7118L19 }] }

theorem q7118L19_contents_closed : q7118L19Record.ContentsClosed := by decide

def q7118L20 : StarRail.Rich.Formula :=
  .at "接头往事" (.ascription .question (.const "花火") (none) (.pred "知道流萤梦中三死是否足证身份/0" []))

def q7118L20Record : SourceReading :=
  { id := "q7118L20",
    sourceRefs := ["q7118L20Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:花火", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@接头往事:(Q花火:知道流萤梦中三死是否足证身份)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@接头往事:(Q花火:知道流萤梦中三死是否足证身份)", content := q7118L20 }] }

theorem q7118L20_contents_closed : q7118L20Record.ContentsClosed := by decide

def q7118L22 : StarRail.Rich.Formula :=
  .at "接头往事" (.ascription .question (.const "流萤") (none) (.existsE "原因" "r" (.pred "为何至今才首次交换线索/1" [(.var "r")])))

def q7118L22Record : SourceReading :=
  { id := "q7118L22",
    sourceRefs := ["q7118L22Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:流萤", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@接头往事:(Q流萤:E原因,r:为何至今才首次交换线索 $r)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@接头往事:(Q流萤:E原因,r:为何至今才首次交换线索 $r)", content := q7118L22 }] }

theorem q7118L22_contents_closed : q7118L22Record.ContentsClosed := by decide

def q7118L23 : StarRail.Rich.Formula :=
  .at "接头往事" (.ascription .assertion (.const "花火") (none) (.conj (.pred "愚者梦中追不上忆者/0" []) (.pred "每次将追到大丽花就带流萤消失/0" [])))

def q7118L23Record : SourceReading :=
  { id := "q7118L23",
    sourceRefs := ["q7118L23Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:花火", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@接头往事:(S花火:(愚者梦中追不上忆者&每次将追到大丽花就带流萤消失))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@接头往事:(S花火:(愚者梦中追不上忆者&每次将追到大丽花就带流萤消失))", content := q7118L23 }] }

theorem q7118L23_contents_closed : q7118L23Record.ContentsClosed := by decide

def q7118L24 : StarRail.Rich.Formula :=
  .at "接头往事" (.ascription .question (.const "流萤") (none) (.existsE "身份" "i" (.pred "康士坦丝真实身份/1" [(.var "i")])))

def q7118L24Record : SourceReading :=
  { id := "q7118L24",
    sourceRefs := ["q7118L24Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:流萤", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@接头往事:(Q流萤:E身份,i:康士坦丝真实身份 $i)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@接头往事:(Q流萤:E身份,i:康士坦丝真实身份 $i)", content := q7118L24 }] }

theorem q7118L24_contents_closed : q7118L24Record.ContentsClosed := by decide

def q7118L25 : StarRail.Rich.Formula :=
  .at "接头往事" (.conj (.ascription .assertion (.const "花火") (none) (.conj (.pred "大丽花为梦主办事/0" []) (.pred "大丽花暗中和自己交易/0" []))) (.ascription .evaluation (.const "花火") (none) (.pred "她不老实/0" [])))

def q7118L25Record : SourceReading :=
  { id := "q7118L25",
    sourceRefs := ["q7118L25Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:花火", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@接头往事:(S花火:(大丽花为梦主办事&大丽花暗中和自己交易)&V花火:她不老实)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@接头往事:(S花火:(大丽花为梦主办事&大丽花暗中和自己交易)&V花火:她不老实)", content := q7118L25 }] }

theorem q7118L25_contents_closed : q7118L25Record.ContentsClosed := by decide

def q7118L26 : StarRail.Rich.Formula :=
  .at "接头往事" (.ascription .hearsay (.const "花火") (none) (.pred "大丽花指明梦主所有阴谋实施之噩梦/0" []))

def q7118L26Record : SourceReading :=
  { id := "q7118L26",
    sourceRefs := ["q7118L26Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:花火", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@接头往事:(H花火:大丽花指明梦主所有阴谋实施之噩梦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@接头往事:(H花火:大丽花指明梦主所有阴谋实施之噩梦)", content := q7118L26 }] }

theorem q7118L26_contents_closed : q7118L26Record.ContentsClosed := by decide

def q7118L27 : StarRail.Rich.Formula :=
  .at "接头往事" (.ascription .assertion (.const "花火") (none) (.pred "自己找流萤只为透露该噩梦/0" []))

def q7118L27Record : SourceReading :=
  { id := "q7118L27",
    sourceRefs := ["q7118L27Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:花火", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@接头往事:(S花火:自己找流萤只为透露该噩梦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@接头往事:(S花火:自己找流萤只为透露该噩梦)", content := q7118L27 }] }

theorem q7118L27_contents_closed : q7118L27Record.ContentsClosed := by decide

def q7118L28 : StarRail.Rich.Formula :=
  .at "接头往事" (.ascription .question (.const "流萤") (none) (.existsE "梦境" "d" (.pred "具体哪个噩梦/1" [(.var "d")])))

def q7118L28Record : SourceReading :=
  { id := "q7118L28",
    sourceRefs := ["q7118L28Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:流萤", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@接头往事:(Q流萤:E梦境,d:具体哪个噩梦 $d)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@接头往事:(Q流萤:E梦境,d:具体哪个噩梦 $d)", content := q7118L28 }] }

theorem q7118L28_contents_closed : q7118L28Record.ContentsClosed := by decide

def q7118L29 : StarRail.Rich.Formula :=
  .at "接头往事" (.conj (.ascription .intention (.const "花火") (none) (.pred "不直接告知/0" [])) (.ascription .assertion (.const "花火") (none) (.pred "自己为此受苦/0" [])))

def q7118L29Record : SourceReading :=
  { id := "q7118L29",
    sourceRefs := ["q7118L29Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:花火", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@接头往事:(I花火:不直接告知&S花火:自己为此受苦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@接头往事:(I花火:不直接告知&S花火:自己为此受苦)", content := q7118L29 }] }

theorem q7118L29_contents_closed : q7118L29Record.ContentsClosed := by decide

def q7118L30 : StarRail.Rich.Formula :=
  .at "接头往事" (.conj (.ascription .request (.const "花火") (none) (.implies (.pred "度过最好时光/1" [(.const "流萤")]) (.pred "尽力飞天空/1" [(.const "流萤")]))) (.ascription .prediction (.const "花火") (none) (.pred "流萤会在橡木顶听虫鸣/0" [])))

def q7118L30Record : SourceReading :=
  { id := "q7118L30",
    sourceRefs := ["q7118L30Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:花火", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@接头往事:(R花火:(度过最好时光 流萤>尽力飞天空 流萤)&P花火:流萤会在橡木顶听虫鸣)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@接头往事:(R花火:(度过最好时光 流萤>尽力飞天空 流萤)&P花火:流萤会在橡木顶听虫鸣)", content := q7118L30 }] }

theorem q7118L30_contents_closed : q7118L30Record.ContentsClosed := by decide

def q7118L31 : StarRail.Rich.Formula :=
  .at "接头往事" (.conj (.ascription .evaluation (.const "流萤") (none) (.pred "线索太像谜语/0" [])) (.ascription .assertion (.const "流萤") (none) (.pred "无法相信花火/0" [])))

def q7118L31Record : SourceReading :=
  { id := "q7118L31",
    sourceRefs := ["q7118L31Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:流萤", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@接头往事:(V流萤:线索太像谜语&S流萤:无法相信花火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@接头往事:(V流萤:线索太像谜语&S流萤:无法相信花火)", content := q7118L31 }] }

theorem q7118L31_contents_closed : q7118L31Record.ContentsClosed := by decide

def q7118L32 : StarRail.Rich.Formula :=
  .at "接头往事" (.conj (.ascription .assertion (.const "花火") (none) (.pred "自己为合伙人非下属/0" [])) (.ascription .request (.const "花火") (none) (.pred "勿因曾受骗而偏见花火/0" [])))

def q7118L32Record : SourceReading :=
  { id := "q7118L32",
    sourceRefs := ["q7118L32Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:花火", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@接头往事:(S花火:(自己为合伙人非下属)&R花火:勿因曾受骗而偏见花火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@接头往事:(S花火:(自己为合伙人非下属)&R花火:勿因曾受骗而偏见花火)", content := q7118L32 }] }

theorem q7118L32_contents_closed : q7118L32Record.ContentsClosed := by decide

def q7118L33 : StarRail.Rich.Formula :=
  .at "主角梦泡归来" (.conj (.ascription .assertion (.const "加拉赫") (none) (.pred "主角等比预期早返/0" [])) (.ascription .question (.const "加拉赫") (none) (.pred "已有结果/0" [])))

def q7118L33Record : SourceReading :=
  { id := "q7118L33",
    sourceRefs := ["q7118L33Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:加拉赫", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@主角梦泡归来:(S加拉赫:主角等比预期早返&Q加拉赫:已有结果)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@主角梦泡归来:(S加拉赫:主角等比预期早返&Q加拉赫:已有结果)", content := q7118L33 }] }

theorem q7118L33_contents_closed : q7118L33Record.ContentsClosed := by decide

def q7118L34 : StarRail.Rich.Formula :=
  .at "主角梦泡归来" (.conj (.ascription .assertion (.const "姬子") (none) (.pred "已有结果/0" [])) (.ascription .intention (.const "姬子") (none) (.pred "己方开辟前路/0" [])))

def q7118L34Record : SourceReading :=
  { id := "q7118L34",
    sourceRefs := ["q7118L34Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:姬子", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@主角梦泡归来:(S姬子:已有结果&I姬子:己方开辟前路)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@主角梦泡归来:(S姬子:已有结果&I姬子:己方开辟前路)", content := q7118L34 }] }

theorem q7118L34_contents_closed : q7118L34Record.ContentsClosed := by decide

def q7118L35 : StarRail.Rich.Formula :=
  .at "接头结束" (.ascription .intention (.const "流萤") (none) (.pred "抱歉此后再见花火/0" []))

def q7118L35Record : SourceReading :=
  { id := "q7118L35",
    sourceRefs := ["q7118L35Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:流萤", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@接头结束:(I流萤:抱歉此后再见花火)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@接头结束:(I流萤:抱歉此后再见花火)", content := q7118L35 }] }

theorem q7118L35_contents_closed : q7118L35Record.ContentsClosed := by decide

def q7118L36 : StarRail.Rich.Formula :=
  .at "接头结束" (.conj (.ascription .intention (.const "流萤") (none) (.pred "感谢花火/0" [])) (.ascription .evaluation (.const "流萤") (none) (.pred "至少带来好消息/0" [])))

def q7118L36Record : SourceReading :=
  { id := "q7118L36",
    sourceRefs := ["q7118L36Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:流萤", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@接头结束:(I流萤:感谢花火&V流萤:至少带来好消息)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@接头结束:(I流萤:感谢花火&V流萤:至少带来好消息)", content := q7118L36 }] }

theorem q7118L36_contents_closed : q7118L36Record.ContentsClosed := by decide

def q7118L37 : StarRail.Rich.Formula :=
  .at "接头结束" (.ascription .question (.const "花火") (none) (.pred "何处为好消息/0" []))

def q7118L37Record : SourceReading :=
  { id := "q7118L37",
    sourceRefs := ["q7118L37Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:花火", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@接头结束:(Q花火:何处为好消息)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@接头结束:(Q花火:何处为好消息)", content := q7118L37 }] }

theorem q7118L37_contents_closed : q7118L37Record.ContentsClosed := by decide

def q7118L38 : StarRail.Rich.Formula :=
  .at "接头结束" (.ascription .evaluation (.const "流萤") (none) (.pred "最美好时光为好消息/0" []))

def q7118L38Record : SourceReading :=
  { id := "q7118L38",
    sourceRefs := ["q7118L38Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:流萤", "node:ipnbxirah6T1774676770700"⟩,
    reading := "回指30的未来承诺，尚非此时已完成海选", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回指30的未来承诺，尚非此时已完成海选", content := q7118L38 }] }

theorem q7118L38_contents_closed : q7118L38Record.ContentsClosed := by decide

def q7118L39 : StarRail.Rich.Formula :=
  .at "橡木蛀梦另方" (.ascription .question (.const "黑天鹅") (none) (.existsE "好处" "b" (.pred "重现蝗灾对梦主何益/1" [(.var "b")])))

def q7118L39Record : SourceReading :=
  { id := "q7118L39",
    sourceRefs := ["q7118L39Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:黑天鹅", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@橡木蛀梦另方:(Q黑天鹅:E好处,b:重现蝗灾对梦主何益 $b)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木蛀梦另方:(Q黑天鹅:E好处,b:重现蝗灾对梦主何益 $b)", content := q7118L39 }] }

theorem q7118L39_contents_closed : q7118L39Record.ContentsClosed := by decide

def q7118L41 : StarRail.Rich.Formula :=
  .at "橡木蛀梦另方" (.ascription .evaluation (.const "砂金") (none) (.pred "此说令人想起神战旧事/0" []))

def q7118L41Record : SourceReading :=
  { id := "q7118L41",
    sourceRefs := ["q7118L41Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:砂金", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@橡木蛀梦另方:(V砂金:此说令人想起神战旧事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木蛀梦另方:(V砂金:此说令人想起神战旧事)", content := q7118L41 }] }

theorem q7118L41_contents_closed : q7118L41Record.ContentsClosed := by decide

def q7118L42 : StarRail.Rich.Formula :=
  .at "橡木蛀梦另方" (.conj (.ascription .intention (.const "砂金") (none) (.pred "去取回翡翠基石/0" [])) (.ascription .prediction (.const "砂金") (none) (.pred "不取回会令另一女士不悦/0" [])))

def q7118L42Record : SourceReading :=
  { id := "q7118L42",
    sourceRefs := ["q7118L42Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:砂金", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@橡木蛀梦另方:(I砂金:去取回翡翠基石&P砂金:不取回会令另一女士不悦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木蛀梦另方:(I砂金:去取回翡翠基石&P砂金:不取回会令另一女士不悦)", content := q7118L42 }] }

theorem q7118L42_contents_closed : q7118L42Record.ContentsClosed := by decide

def q7118L43 : StarRail.Rich.Formula :=
  .at "橡木蛀梦另方" (.ascription .assertion (.const "大丽花") (none) (.pred "砂金当前走不掉/0" []))

def q7118L43Record : SourceReading :=
  { id := "q7118L43",
    sourceRefs := ["q7118L43Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:大丽花", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@橡木蛀梦另方:(S大丽花:砂金当前走不掉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木蛀梦另方:(S大丽花:砂金当前走不掉)", content := q7118L43 }] }

theorem q7118L43_contents_closed : q7118L43Record.ContentsClosed := by decide

def q7118L44 : StarRail.Rich.Formula :=
  .at "橡木蛀梦另方" (.ascription .assertion (.const "大丽花") (none) (.conj (.pred "此处为梦主选降灾地/0" []) (.pred "梦主不欲虫群真实涌出啃世界/0" [])))

def q7118L44Record : SourceReading :=
  { id := "q7118L44",
    sourceRefs := ["q7118L44Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:大丽花", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@橡木蛀梦另方:(S大丽花:(此处为梦主选降灾地&梦主不欲虫群真实涌出啃世界))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木蛀梦另方:(S大丽花:(此处为梦主选降灾地&梦主不欲虫群真实涌出啃世界))", content := q7118L44 }] }

theorem q7118L44_contents_closed : q7118L44Record.ContentsClosed := by decide

def q7118L45 : StarRail.Rich.Formula :=
  .at "橡木蛀梦另方" (.conj (.ascription .prediction (.const "大丽花") (none) (.pred "蝗灾会困于此/0" [])) (.ascription .assertion (.const "大丽花") (none) (.pred "当前虚弱砂金也困此/0" [])))

def q7118L45Record : SourceReading :=
  { id := "q7118L45",
    sourceRefs := ["q7118L45Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:大丽花", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@橡木蛀梦另方:(P大丽花:蝗灾会困于此&S大丽花:当前虚弱砂金也困此)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木蛀梦另方:(P大丽花:蝗灾会困于此&S大丽花:当前虚弱砂金也困此)", content := q7118L45 }] }

theorem q7118L45_contents_closed : q7118L45Record.ContentsClosed := by decide

def q7118L46 : StarRail.Rich.Formula :=
  .at "橡木蛀梦另方" (.ascription .question (.const "砂金") (none) (.pred "除非忆者援助才能离开/0" []))

def q7118L46Record : SourceReading :=
  { id := "q7118L46",
    sourceRefs := ["q7118L46Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:砂金", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@橡木蛀梦另方:(Q砂金:除非忆者援助才能离开)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木蛀梦另方:(Q砂金:除非忆者援助才能离开)", content := q7118L46 }] }

theorem q7118L46_contents_closed : q7118L46Record.ContentsClosed := by decide

def q7118L47 : StarRail.Rich.Formula :=
  .at "橡木蛀梦另方" (.conj (.ascription .assertion (.const "大丽花") (none) (.conj (.pred "自己找不到援助理由/0" []) (.pred "迄今无石心十人遇害先例/0" []))) (.ascription .evaluation (.const "大丽花") (none) (.pred "想挑战首例/0" [])))

def q7118L47Record : SourceReading :=
  { id := "q7118L47",
    sourceRefs := ["q7118L47Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:大丽花", "node:ipnbxirah6T1774676770700"⟩,
    reading := "不推所有石心十人永恒不死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不推所有石心十人永恒不死", content := q7118L47 }] }

theorem q7118L47_contents_closed : q7118L47Record.ContentsClosed := by decide

def q7118L48 : StarRail.Rich.Formula :=
  .at "橡木蛀梦另方" (.conj (.ascription .obligation (.const "银枝") (none) (.pred "恶兆前众人须同心/0" [])) (.ascription .invitation (.const "银枝") (none) (.pred "以枪刃冲破阴霾/0" [])))

def q7118L48Record : SourceReading :=
  { id := "q7118L48",
    sourceRefs := ["q7118L48Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:银枝", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@橡木蛀梦另方:(D银枝:恶兆前众人须同心&J银枝:以枪刃冲破阴霾)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木蛀梦另方:(D银枝:恶兆前众人须同心&J银枝:以枪刃冲破阴霾)", content := q7118L48 }] }

theorem q7118L48_contents_closed : q7118L48Record.ContentsClosed := by decide

def q7118L49 : StarRail.Rich.Formula :=
  .at "橡木蛀梦另方" (.ascription .assertion (.const "银枝") (none) (.conj (.conj (.pred "自名银枝/0" []) (.pred "纯美骑士团成员/0" [])) (.pred "为灭丑恶行银河/0" [])))

def q7118L49Record : SourceReading :=
  { id := "q7118L49",
    sourceRefs := ["q7118L49Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:银枝", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@橡木蛀梦另方:(S银枝:(自名银枝&纯美骑士团成员&为灭丑恶行银河))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木蛀梦另方:(S银枝:(自名银枝&纯美骑士团成员&为灭丑恶行银河))", content := q7118L49 }] }

theorem q7118L49_contents_closed : q7118L49Record.ContentsClosed := by decide

def q7118L50 : StarRail.Rich.Formula :=
  .at "橡木蛀梦另方" (.conj (.conj (.ascription .assertion (.const "银枝") (none) (.pred "希世难得号带己至此/0" [])) (.ascription .conjecture (.const "银枝") (none) (.pred "可能命运指引/0" []))) (.ascription .intention (.const "银枝") (none) (.pred "以纯美名扫繁育污梦前路/0" [])))

def q7118L50Record : SourceReading :=
  { id := "q7118L50",
    sourceRefs := ["q7118L50Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:银枝", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@橡木蛀梦另方:(S银枝:希世难得号带己至此&G银枝:可能命运指引&I银枝:以纯美名扫繁育污梦前路)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木蛀梦另方:(S银枝:希世难得号带己至此&G银枝:可能命运指引&I银枝:以纯美名扫繁育污梦前路)", content := q7118L50 }] }

theorem q7118L50_contents_closed : q7118L50Record.ContentsClosed := by decide

def q7118L51 : StarRail.Rich.Formula :=
  .at "橡木蛀梦另方" (.conj (.conj (.ascription .assertion (.const "砂金") (none) (.pred "自己是困此公司使节/0" [])) (.ascription .request (.const "砂金") (none) (.pred "请银枝救助/0" []))) (.ascription .evaluation (.const "砂金") (none) (.pred "伊德莉拉绝美/0" [])))

def q7118L51Record : SourceReading :=
  { id := "q7118L51",
    sourceRefs := ["q7118L51Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:砂金", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@橡木蛀梦另方:(S砂金:自己是困此公司使节&R砂金:请银枝救助&V砂金:伊德莉拉绝美)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木蛀梦另方:(S砂金:自己是困此公司使节&R砂金:请银枝救助&V砂金:伊德莉拉绝美)", content := q7118L51 }] }

theorem q7118L51_contents_closed : q7118L51Record.ContentsClosed := by decide

def q7118L52 : StarRail.Rich.Formula :=
  .at "橡木蛀梦另方" (.ascription .evaluation (.const "黑天鹅") (none) (.pred "砂金学逢迎快/0" []))

def q7118L52Record : SourceReading :=
  { id := "q7118L52",
    sourceRefs := ["q7118L52Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:黑天鹅", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@橡木蛀梦另方:(V黑天鹅:砂金学逢迎快)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木蛀梦另方:(V黑天鹅:砂金学逢迎快)", content := q7118L52 }] }

theorem q7118L52_contents_closed : q7118L52Record.ContentsClosed := by decide

def q7118L53 : StarRail.Rich.Formula :=
  .at "橡木蛀梦另方" (.conj (.ascription .question (.const "黑天鹅") (none) (.pred "大丽花是否还说什么/0" [])) (.ascription .evaluation (.const "黑天鹅") (none) (.pred "巧合荒诞/0" [])))

def q7118L53Record : SourceReading :=
  { id := "q7118L53",
    sourceRefs := ["q7118L53Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:黑天鹅", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@橡木蛀梦另方:(Q黑天鹅:大丽花是否还说什么&V黑天鹅:巧合荒诞)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木蛀梦另方:(Q黑天鹅:大丽花是否还说什么&V黑天鹅:巧合荒诞)", content := q7118L53 }] }

theorem q7118L53_contents_closed : q7118L53Record.ContentsClosed := by decide

def q7118L54 : StarRail.Rich.Formula :=
  .at "橡木蛀梦另方" (.ascription .question (.const "大丽花") (none) (.pred "银枝会否听慢讲道理/0" []))

def q7118L54Record : SourceReading :=
  { id := "q7118L54",
    sourceRefs := ["q7118L54Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:大丽花", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@橡木蛀梦另方:(Q大丽花:银枝会否听慢讲道理)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木蛀梦另方:(Q大丽花:银枝会否听慢讲道理)", content := q7118L54 }] }

theorem q7118L54_contents_closed : q7118L54Record.ContentsClosed := by decide

def q7118L55 : StarRail.Rich.Formula :=
  .at "橡木蛀梦另方" (.conj (.conj (.ascription .evaluation (.const "大丽花") (none) (.conj (.pred "命运迷人/0" []) (.pred "有人天生好运/0" []))) (.ascription .permission (.const "大丽花") (none) (.pred "让银枝砂金离去/0" []))) (.ascription .request (.const "大丽花") (none) (.pred "己方快动身/0" [])))

def q7118L55Record : SourceReading :=
  { id := "q7118L55",
    sourceRefs := ["q7118L55Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:大丽花", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@橡木蛀梦另方:(V大丽花:(命运迷人&有人天生好运)&A大丽花:让银枝砂金离去&R大丽花:己方快动身)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木蛀梦另方:(V大丽花:(命运迷人&有人天生好运)&A大丽花:让银枝砂金离去&R大丽花:己方快动身)", content := q7118L55 }] }

theorem q7118L55_contents_closed : q7118L55Record.ContentsClosed := by decide

def q7118L56 : StarRail.Rich.Formula :=
  .at "橡木蛀梦另方" (.ascription .question (.const "黑天鹅") (none) (.existsE "地点" "l" (.pred "己方去哪/1" [(.var "l")])))

def q7118L56Record : SourceReading :=
  { id := "q7118L56",
    sourceRefs := ["q7118L56Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:黑天鹅", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@橡木蛀梦另方:(Q黑天鹅:E地点,l:己方去哪 $l)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木蛀梦另方:(Q黑天鹅:E地点,l:己方去哪 $l)", content := q7118L56 }] }

theorem q7118L56_contents_closed : q7118L56Record.ContentsClosed := by decide

def q7118L57 : StarRail.Rich.Formula :=
  .at "橡木蛀梦另方" (.conj (.conj (.ascription .intention (.const "大丽花") (none) (.pred "找黄泉/0" [])) (.ascription .prediction (.const "大丽花") (none) (.pred "梦主计划将成/0" []))) (.ascription .assertion (.const "大丽花") (none) (.pred "需令使才可对付梦主/0" [])))

def q7118L57Record : SourceReading :=
  { id := "q7118L57",
    sourceRefs := ["q7118L57Ref0", "q7118L58Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:大丽花", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@橡木蛀梦另方:(I大丽花:找黄泉&P大丽花:梦主计划将成&S大丽花:需令使才可对付梦主)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木蛀梦另方:(I大丽花:找黄泉&P大丽花:梦主计划将成&S大丽花:需令使才可对付梦主)", content := q7118L57 }] }

theorem q7118L57_contents_closed : q7118L57Record.ContentsClosed := by decide

def q7118L58 : StarRail.Rich.Formula :=
  .at "橡木蛀梦另方" (.ascription .assertion (.const "大丽花") (none) (.implies (.pred "能对付梦主计划/0" []) (.pred "有令使出手/0" [])))

def q7118L58Record : SourceReading :=
  { id := "q7118L58",
    sourceRefs := ["q7118L58Ref0", "q7118L57Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:大丽花", "node:ipnbxirah6T1774676770700"⟩,
    reading := "必要方向，非任何令使出手必成功", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "必要方向，非任何令使出手必成功", content := q7118L58 }] }

theorem q7118L58_contents_closed : q7118L58Record.ContentsClosed := by decide

def q7118L59 : StarRail.Rich.Formula :=
  .at "海选后对峙" (.conj (.ascription .assertion (.const "星期日") (none) (.pred "事关星核匹诺康尼银河未来/0" [])) (.ascription .invitation (.const "星期日") (none) (.pred "公平起见大典见真章/0" [])))

def q7118L59Record : SourceReading :=
  { id := "q7118L59",
    sourceRefs := ["q7118L59Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:星期日", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@海选后对峙:(S星期日:事关星核匹诺康尼银河未来&J星期日:公平起见大典见真章)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海选后对峙:(S星期日:事关星核匹诺康尼银河未来&J星期日:公平起见大典见真章)", content := q7118L59 }] }

theorem q7118L59_contents_closed : q7118L59Record.ContentsClosed := by decide

def q7118L60 : StarRail.Rich.Formula :=
  .at "海选后对峙" (.ascription .question (.const "三月七") (none) (.pred "星期日要大典比试/0" []))

def q7118L60Record : SourceReading :=
  { id := "q7118L60",
    sourceRefs := ["q7118L60Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:三月七", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@海选后对峙:(Q三月七:星期日要大典比试)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海选后对峙:(Q三月七:星期日要大典比试)", content := q7118L60 }] }

theorem q7118L60_contents_closed : q7118L60Record.ContentsClosed := by decide

def q7118L61 : StarRail.Rich.Formula :=
  .at "海选后对峙" (.ascription .conjecture (.const "流萤") (none) (.pred "确为大典比试/0" []))

def q7118L61Record : SourceReading :=
  { id := "q7118L61",
    sourceRefs := ["q7118L61Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:流萤", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@海选后对峙:(G流萤:确为大典比试)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海选后对峙:(G流萤:确为大典比试)", content := q7118L61 }] }

theorem q7118L61_contents_closed : q7118L61Record.ContentsClosed := by decide

def q7118L62 : StarRail.Rich.Formula :=
  .at "海选后对峙" (.conj (.ascription .obligation (.const "姬子") (none) (.pred "列车不可忽视星核/0" [])) (.ascription .assertion (.const "姬子") (none) (.pred "开拓此地未来为先辈夙愿/0" [])))

def q7118L62Record : SourceReading :=
  { id := "q7118L62",
    sourceRefs := ["q7118L62Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:姬子", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@海选后对峙:(D姬子:列车不可忽视星核&S姬子:开拓此地未来为先辈夙愿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海选后对峙:(D姬子:列车不可忽视星核&S姬子:开拓此地未来为先辈夙愿)", content := q7118L62 }] }

theorem q7118L62_contents_closed : q7118L62Record.ContentsClosed := by decide

def q7118L64 : StarRail.Rich.Formula :=
  .at "海选后对峙" (.conj (.ascription .hearsay (.const "流萤") (none) (.pred "回想花火最佳时光后飞天空提示/0" [])) (.believes (.const "流萤") (.pred "最好时光已结束/0" [])))

def q7118L64Record : SourceReading :=
  { id := "q7118L64",
    sourceRefs := ["q7118L64Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:流萤", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@海选后对峙:(H流萤:回想花火最佳时光后飞天空提示&B流萤:最好时光已结束)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海选后对峙:(H流萤:回想花火最佳时光后飞天空提示&B流萤:最好时光已结束)", content := q7118L64 }] }

theorem q7118L64_contents_closed : q7118L64Record.ContentsClosed := by decide

def q7118L65 : StarRail.Rich.Formula :=
  .at "海选后对峙" (.ascription .intention (.const "流萤") (none) (.pred "应出发另一战场/0" []))

def q7118L65Record : SourceReading :=
  { id := "q7118L65",
    sourceRefs := ["q7118L65Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:流萤", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@海选后对峙:(I流萤:应出发另一战场)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海选后对峙:(I流萤:应出发另一战场)", content := q7118L65 }] }

theorem q7118L65_contents_closed : q7118L65Record.ContentsClosed := by decide

def q7118L66 : StarRail.Rich.Formula :=
  .at "海选后对峙" (.conj (.conj (.ascription .assertion (.const "流萤") (none) (.pred "对方用全世界意志推星神诞生/0" [])) (.ascription .evaluation (.const "流萤") (none) (.pred "对决非只力量/0" []))) (.ascription .obligation (.const "流萤") (none) (.pred "不能仅列车组舞台上战斗/0" [])))

def q7118L66Record : SourceReading :=
  { id := "q7118L66",
    sourceRefs := ["q7118L66Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:流萤", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@海选后对峙:(S流萤:对方用全世界意志推星神诞生&V流萤:对决非只力量&D流萤:不能仅列车组舞台上战斗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海选后对峙:(S流萤:对方用全世界意志推星神诞生&V流萤:对决非只力量&D流萤:不能仅列车组舞台上战斗)", content := q7118L66 }] }

theorem q7118L66_contents_closed : q7118L66Record.ContentsClosed := by decide

def q7118L67 : StarRail.Rich.Formula :=
  .at "海选后对峙" (.ascription .question (.const "三月七") (none) (.pred "流萤不再同行/0" []))

def q7118L67Record : SourceReading :=
  { id := "q7118L67",
    sourceRefs := ["q7118L67Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:三月七", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@海选后对峙:(Q三月七:流萤不再同行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海选后对峙:(Q三月七:流萤不再同行)", content := q7118L67 }] }

theorem q7118L67_contents_closed : q7118L67Record.ContentsClosed := by decide

def q7118L68 : StarRail.Rich.Formula :=
  .at "海选后对峙" (.ascription .conjecture (.const "姬子") (none) (.pred "流萤要赴另一战场/0" []))

def q7118L68Record : SourceReading :=
  { id := "q7118L68",
    sourceRefs := ["q7118L68Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:姬子", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@海选后对峙:(G姬子:流萤要赴另一战场)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海选后对峙:(G姬子:流萤要赴另一战场)", content := q7118L68 }] }

theorem q7118L68_contents_closed : q7118L68Record.ContentsClosed := by decide

def q7118L69 : StarRail.Rich.Formula :=
  .at "海选后对峙" (.conj (.ascription .hearsay (.const "流萤") (none) (.pred "艾利欧预言此行难忘收获/0" [])) (.ascription .assertion (.const "流萤") (none) (.pred "剧本仅数行但难忽视/0" [])))

def q7118L69Record : SourceReading :=
  { id := "q7118L69",
    sourceRefs := ["q7118L69Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:流萤", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@海选后对峙:(H流萤:艾利欧预言此行难忘收获&S流萤:剧本仅数行但难忽视)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海选后对峙:(H流萤:艾利欧预言此行难忘收获&S流萤:剧本仅数行但难忽视)", content := q7118L69 }] }

theorem q7118L69_contents_closed : q7118L69Record.ContentsClosed := by decide

def q7118L70 : StarRail.Rich.Formula :=
  .at "海选后对峙" (.ascription .hearsay (.const "流萤") (none) (.pred "剧本一行谓自己梦想地三次死亡/0" []))

def q7118L70Record : SourceReading :=
  { id := "q7118L70",
    sourceRefs := ["q7118L70Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:流萤", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@海选后对峙:(H流萤:剧本一行谓自己梦想地三次死亡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海选后对峙:(H流萤:剧本一行谓自己梦想地三次死亡)", content := q7118L70 }] }

theorem q7118L70_contents_closed : q7118L70Record.ContentsClosed := by decide

def q7118L71 : StarRail.Rich.Formula :=
  .at "海选后对峙" (.ascription .question (.const "三月七") (none) (.pred "三次死亡一定加引号/0" []))

def q7118L71Record : SourceReading :=
  { id := "q7118L71",
    sourceRefs := ["q7118L71Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:三月七", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@海选后对峙:(Q三月七:三次死亡一定加引号)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海选后对峙:(Q三月七:三次死亡一定加引号)", content := q7118L71 }] }

theorem q7118L71_contents_closed : q7118L71Record.ContentsClosed := by decide

def q7118L72 : StarRail.Rich.Formula :=
  .at "海选后对峙" (.conj (.ascription .assertion (.const "流萤") (none) (.conj (.conj (.pred "首次是如死亡般痛苦/0" []) (.pred "身体被沉眠翼刃贯穿/0" [])) (.pred "随后故事得展开/0" []))) (.believes (.const "流萤") (.pred "剧本必应验但具体形式届时才知/0" [])))

def q7118L72Record : SourceReading :=
  { id := "q7118L72",
    sourceRefs := ["q7118L72Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:流萤", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@海选后对峙:(S流萤:(首次是如死亡般痛苦&身体被沉眠翼刃贯穿&随后故事得展开)&B流萤:剧本必应验但具体形式届时才知)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海选后对峙:(S流萤:(首次是如死亡般痛苦&身体被沉眠翼刃贯穿&随后故事得展开)&B流萤:剧本必应验但具体形式届时才知)", content := q7118L72 }] }

theorem q7118L72_contents_closed : q7118L72Record.ContentsClosed := by decide

def q7118L73 : StarRail.Rich.Formula :=
  .at "海选后对峙" (.ascription .evaluation (.const "流萤") (none) (.pred "约定之地给的死亡已仁慈/0" []))

def q7118L73Record : SourceReading :=
  { id := "q7118L73",
    sourceRefs := ["q7118L73Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:流萤", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@海选后对峙:(V流萤:约定之地给的死亡已仁慈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海选后对峙:(V流萤:约定之地给的死亡已仁慈)", content := q7118L73 }] }

theorem q7118L73_contents_closed : q7118L73Record.ContentsClosed := by decide

def q7118L74 : StarRail.Rich.Formula :=
  .at "海选后对峙" (.conj (.ascription .assertion (.const "流萤") (none) (.pred "第一次自己定死方式及改变/0" [])) (.ascription .intention (.const "流萤") (none) (.pred "余两次也尽力自选/0" [])))

def q7118L74Record : SourceReading :=
  { id := "q7118L74",
    sourceRefs := ["q7118L74Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:流萤", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@海选后对峙:(S流萤:第一次自己定死方式及改变&I流萤:余两次也尽力自选)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海选后对峙:(S流萤:第一次自己定死方式及改变&I流萤:余两次也尽力自选)", content := q7118L74 }] }

theorem q7118L74_contents_closed : q7118L74Record.ContentsClosed := by decide

def q7118L75 : StarRail.Rich.Formula :=
  .at "海选后对峙" (.ascription .question (.const "姬子") (none) (.pred "流萤已做好觉悟/0" []))

def q7118L75Record : SourceReading :=
  { id := "q7118L75",
    sourceRefs := ["q7118L75Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:姬子", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@海选后对峙:(Q姬子:流萤已做好觉悟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海选后对峙:(Q姬子:流萤已做好觉悟)", content := q7118L75 }] }

theorem q7118L75_contents_closed : q7118L75Record.ContentsClosed := by decide

def q7118L76 : StarRail.Rich.Formula :=
  .at "海选后对峙" (.conj (.ascription .assertion (.const "流萤") (none) (.pred "已觉悟/0" [])) (.believes (.const "流萤") (.counterfactual (.pred "未觉悟/0" []) (.pred "不会来到此处/0" []))))

def q7118L76Record : SourceReading :=
  { id := "q7118L76",
    sourceRefs := ["q7118L76Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:流萤", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@海选后对峙:(S流萤:已觉悟&B流萤:(未觉悟~不会来到此处))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海选后对峙:(S流萤:已觉悟&B流萤:(未觉悟~不会来到此处))", content := q7118L76 }] }

theorem q7118L76_contents_closed : q7118L76Record.ContentsClosed := by decide

def q7118L77 : StarRail.Rich.Formula :=
  .at "海选后对峙" (.conj (.ascription .intention (.const "姬子") (none) (.pred "感谢流萤助列车/0" [])) (.ascription .wish (.const "姬子") (none) (.pred "现实再会/0" [])))

def q7118L77Record : SourceReading :=
  { id := "q7118L77",
    sourceRefs := ["q7118L77Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:姬子", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@海选后对峙:(I姬子:感谢流萤助列车&W姬子:现实再会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海选后对峙:(I姬子:感谢流萤助列车&W姬子:现实再会)", content := q7118L77 }] }

theorem q7118L77_contents_closed : q7118L77Record.ContentsClosed := by decide

def q7118L78 : StarRail.Rich.Formula :=
  .at "海选后对峙" (.conj (.ascription .intention (.const "流萤") (none) (.pred "告别/0" [])) (.ascription .wish (.const "流萤") (none) (.pred "列车开拓旅永不终结/0" [])))

def q7118L78Record : SourceReading :=
  { id := "q7118L78",
    sourceRefs := ["q7118L78Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:流萤", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@海选后对峙:(I流萤:告别&W流萤:列车开拓旅永不终结)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海选后对峙:(I流萤:告别&W流萤:列车开拓旅永不终结)", content := q7118L78 }] }

theorem q7118L78_contents_closed : q7118L78Record.ContentsClosed := by decide

def q7118L79 : StarRail.Rich.Formula :=
  .at "流萤诗性独白" (.ascription .hearsay (.const "流萤") (none) (.pred "梦见焦土/0" []))

def q7118L79Record : SourceReading :=
  { id := "q7118L79",
    sourceRefs := ["q7118L79Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:流萤", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@流萤诗性独白:(H流萤:梦见焦土)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤诗性独白:(H流萤:梦见焦土)", content := q7118L79 }] }

theorem q7118L79_contents_closed : q7118L79Record.ContentsClosed := by decide

def q7118L80 : StarRail.Rich.Formula :=
  .at "海选后对峙" (.ascription .question (.const "姬子") (none) (.pred "各同伴已准备好/0" []))

def q7118L80Record : SourceReading :=
  { id := "q7118L80",
    sourceRefs := ["q7118L80Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:姬子", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@海选后对峙:(Q姬子:各同伴已准备好)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@海选后对峙:(Q姬子:各同伴已准备好)", content := q7118L80 }] }

theorem q7118L80_contents_closed : q7118L80Record.ContentsClosed := by decide

def q7118L81 : StarRail.Rich.Formula :=
  .at "流萤诗性独白" (.ascription .hearsay (.const "流萤") (none) (.pred "梦中焦土有新蕊破土/0" []))

def q7118L81Record : SourceReading :=
  { id := "q7118L81",
    sourceRefs := ["q7118L81Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:流萤", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@流萤诗性独白:(H流萤:梦中焦土有新蕊破土)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤诗性独白:(H流萤:梦中焦土有新蕊破土)", content := q7118L81 }] }

theorem q7118L81_contents_closed : q7118L81Record.ContentsClosed := by decide

def q7118L82 : StarRail.Rich.Formula :=
  .at "流萤诗性独白" (.ascription .hearsay (.const "流萤") (none) (.pred "梦中新蕊迎朝阳绽放/0" []))

def q7118L82Record : SourceReading :=
  { id := "q7118L82",
    sourceRefs := ["q7118L82Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:流萤", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@流萤诗性独白:(H流萤:梦中新蕊迎朝阳绽放)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤诗性独白:(H流萤:梦中新蕊迎朝阳绽放)", content := q7118L82 }] }

theorem q7118L82_contents_closed : q7118L82Record.ContentsClosed := by decide

def q7118L83 : StarRail.Rich.Formula :=
  .at "流萤诗性独白" (.ascription .hearsay (.const "流萤") (none) (.pred "梦中新蕊向己低语/0" []))

def q7118L83Record : SourceReading :=
  { id := "q7118L83",
    sourceRefs := ["q7118L83Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:流萤", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@流萤诗性独白:(H流萤:梦中新蕊向己低语)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤诗性独白:(H流萤:梦中新蕊向己低语)", content := q7118L83 }] }

theorem q7118L83_contents_closed : q7118L83Record.ContentsClosed := by decide

def q7118L84 : StarRail.Rich.Formula :=
  .at "流萤诗性独白" (.ascription .evaluation (.const "流萤") (none) (.pred "飞萤扑火向死而生/0" []))

def q7118L84Record : SourceReading :=
  { id := "q7118L84",
    sourceRefs := ["q7118L84Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:流萤", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@流萤诗性独白:(V流萤:飞萤扑火向死而生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤诗性独白:(V流萤:飞萤扑火向死而生)", content := q7118L84 }] }

theorem q7118L84_contents_closed : q7118L84Record.ContentsClosed := by decide

def q7118L85 : StarRail.Rich.Formula :=
  .at "离队时" (.ascription .wish (.const "流萤") (none) (.pred "现实清醒再会/0" []))

def q7118L85Record : SourceReading :=
  { id := "q7118L85",
    sourceRefs := ["q7118L85Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:流萤", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@离队时:(W流萤:现实清醒再会)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@离队时:(W流萤:现实清醒再会)", content := q7118L85 }] }

theorem q7118L85_contents_closed : q7118L85Record.ContentsClosed := by decide

def q7118L86 : StarRail.Rich.Formula :=
  .at "回想花火提示" (.ascription .hearsay (.const "花火") (none) (.conj (.pred "最好时光后应飞天/0" []) (.pred "将在橡木顶闻虫鸣/0" [])))

def q7118L86Record : SourceReading :=
  { id := "q7118L86",
    sourceRefs := ["q7118L86Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "narrator", "node:ipnbxirah6T1774676770700"⟩,
    reading := "旧提示重复，不新的独立预言源", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "旧提示重复，不新的独立预言源", content := q7118L86 }] }

theorem q7118L86_contents_closed : q7118L86Record.ContentsClosed := by decide

def q7118L87 : StarRail.Rich.Formula :=
  .pred "橡木之梦场景称诞生与降死之地/0" []

def q7118L87Record : SourceReading :=
  { id := "q7118L87",
    sourceRefs := ["q7118L87Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "narrator", "node:ipnbxirah6T1774676770700"⟩,
    reading := "橡木之梦场景称诞生与降死之地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "橡木之梦场景称诞生与降死之地", content := q7118L87 }] }

theorem q7118L87_contents_closed : q7118L87Record.ContentsClosed := by decide

def q7118L88 : StarRail.Rich.Formula :=
  .at "到橡木梦" (.ascription .question (.const "流萤") (none) (.pred "此处正是目的地/0" []))

def q7118L88Record : SourceReading :=
  { id := "q7118L88",
    sourceRefs := ["q7118L88Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:流萤", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@到橡木梦:(Q流萤:此处正是目的地)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@到橡木梦:(Q流萤:此处正是目的地)", content := q7118L88 }] }

theorem q7118L88_contents_closed : q7118L88Record.ContentsClosed := by decide

def q7118L89 : StarRail.Rich.Formula :=
  .at "到橡木梦" (.believes (.const "流萤") (.pred "此地梦主实行阴谋/0" []))

def q7118L89Record : SourceReading :=
  { id := "q7118L89",
    sourceRefs := ["q7118L89Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:流萤", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@到橡木梦:(B流萤:此地梦主实行阴谋)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@到橡木梦:(B流萤:此地梦主实行阴谋)", content := q7118L89 }] }

theorem q7118L89_contents_closed : q7118L89Record.ContentsClosed := by decide

def q7118L90 : StarRail.Rich.Formula :=
  .at "到橡木梦" (.possible (.const "梦主外形") (.pred "此处也可能梦主赎罪地/0" []))

def q7118L90Record : SourceReading :=
  { id := "q7118L90",
    sourceRefs := ["q7118L90Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:third edict appearance, not whole Dreammaster", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@到橡木梦:(Y梦主外形:此处也可能梦主赎罪地)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@到橡木梦:(Y梦主外形:此处也可能梦主赎罪地)", content := q7118L90 }] }

theorem q7118L90_contents_closed : q7118L90Record.ContentsClosed := by decide

def q7118L91 : StarRail.Rich.Formula :=
  .at "到橡木梦" (.ascription .question (.const "流萤") (none) (.pred "来者是梦主/0" []))

def q7118L91Record : SourceReading :=
  { id := "q7118L91",
    sourceRefs := ["q7118L91Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:流萤", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@到橡木梦:(Q流萤:来者是梦主)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@到橡木梦:(Q流萤:来者是梦主)", content := q7118L91 }] }

theorem q7118L91_contents_closed : q7118L91Record.ContentsClosed := by decide

def q7118L92 : StarRail.Rich.Formula :=
  .at "到橡木梦" (.ascription .assertion (.const "梦主外形") (none) (.pred "自己不是梦主本人只其一道律令/0" []))

def q7118L92Record : SourceReading :=
  { id := "q7118L92",
    sourceRefs := ["q7118L92Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:third edict appearance, not whole Dreammaster", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@到橡木梦:(S梦主外形:自己不是梦主本人只其一道律令)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@到橡木梦:(S梦主外形:自己不是梦主本人只其一道律令)", content := q7118L92 }] }

theorem q7118L92_contents_closed : q7118L92Record.ContentsClosed := by decide

def q7118L93 : StarRail.Rich.Formula :=
  .at "到橡木梦" (.conj (.ascription .assertion (.const "流萤") (none) (.pred "知道其真面目/0" [])) (.ascription .intention (.const "流萤") (none) (.pred "无论其目的都要阻止/0" [])))

def q7118L93Record : SourceReading :=
  { id := "q7118L93",
    sourceRefs := ["q7118L93Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:流萤", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@到橡木梦:(S流萤:知道其真面目&I流萤:无论其目的都要阻止)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@到橡木梦:(S流萤:知道其真面目&I流萤:无论其目的都要阻止)", content := q7118L93 }] }

theorem q7118L93_contents_closed : q7118L93Record.ContentsClosed := by decide

def q7118L94 : StarRail.Rich.Formula :=
  .at "到橡木梦" (.conj (.conj (.ascription .assertion (.const "律令三") (none) (.pred "自己仅记忆凝成思绪/0" [])) (.ascription .permission (.const "律令三") (none) (.pred "可攻击确认/1" [(.const "流萤")]))) (.ascription .request (.const "律令三") (none) (.pred "不必紧张/1" [(.const "流萤")])))

def q7118L94Record : SourceReading :=
  { id := "q7118L94",
    sourceRefs := ["q7118L94Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:third edict thought and power; claims may deceive", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@到橡木梦:(S律令三:自己仅记忆凝成思绪&A律令三:可攻击确认 流萤&R律令三:不必紧张 流萤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@到橡木梦:(S律令三:自己仅记忆凝成思绪&A律令三:可攻击确认 流萤&R律令三:不必紧张 流萤)", content := q7118L94 }] }

theorem q7118L94_contents_closed : q7118L94Record.ContentsClosed := by decide

def q7118L95 : StarRail.Rich.Formula :=
  .at "到橡木梦" (.ascription .assertion (.const "律令三") (none) (.pred "自己在此有梦主所赋目的/0" []))

def q7118L95Record : SourceReading :=
  { id := "q7118L95",
    sourceRefs := ["q7118L95Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:third edict thought and power; claims may deceive", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@到橡木梦:(S律令三:自己在此有梦主所赋目的)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@到橡木梦:(S律令三:自己在此有梦主所赋目的)", content := q7118L95 }] }

theorem q7118L95_contents_closed : q7118L95Record.ContentsClosed := by decide

def q7118L96 : StarRail.Rich.Formula :=
  .at "到橡木梦" (.ascription .request (.const "流萤") (none) (.pred "说完/1" [(.const "律令三")]))

def q7118L96Record : SourceReading :=
  { id := "q7118L96",
    sourceRefs := ["q7118L96Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:流萤", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@到橡木梦:(R流萤:说完 律令三)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@到橡木梦:(R流萤:说完 律令三)", content := q7118L96 }] }

theorem q7118L96_contents_closed : q7118L96Record.ContentsClosed := by decide

def q7118L97 : StarRail.Rich.Formula :=
  .at "到橡木梦" (.ascription .intention (.const "律令三") (none) (.pred "感谢流萤坦诚/0" []))

def q7118L97Record : SourceReading :=
  { id := "q7118L97",
    sourceRefs := ["q7118L97Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:third edict thought and power; claims may deceive", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@到橡木梦:(I律令三:感谢流萤坦诚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@到橡木梦:(I律令三:感谢流萤坦诚)", content := q7118L97 }] }

theorem q7118L97_contents_closed : q7118L97Record.ContentsClosed := by decide

def q7118L98 : StarRail.Rich.Formula :=
  .at "到橡木梦" (.ascription .assertion (.const "律令三") (none) (.conj (.conj (.conj (.pred "自己不知梦主将作恶内容/0" []) (.pred "梦主一直等流萤/0" [])) (.pred "梦主曾亲杀AR214/0" [])) (.pred "欲以本律令还公道并让流萤见证/0" [])))

def q7118L98Record : SourceReading :=
  { id := "q7118L98",
    sourceRefs := ["q7118L98Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:third edict thought and power; claims may deceive", "node:ipnbxirah6T1774676770700"⟩,
    reading := "不知目的为其自述，不能据此排除欺骗", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不知目的为其自述，不能据此排除欺骗", content := q7118L98 }] }

theorem q7118L98_contents_closed : q7118L98Record.ContentsClosed := by decide

def q7118L99 : StarRail.Rich.Formula :=
  .at "到橡木梦" (.ascription .question (.const "流萤") (none) (.pred "何谓还公道/0" []))

def q7118L99Record : SourceReading :=
  { id := "q7118L99",
    sourceRefs := ["q7118L99Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:流萤", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@到橡木梦:(Q流萤:何谓还公道)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@到橡木梦:(Q流萤:何谓还公道)", content := q7118L99 }] }

theorem q7118L99_contents_closed : q7118L99Record.ContentsClosed := by decide

def q7118L100 : StarRail.Rich.Formula :=
  .at "到橡木梦" (.conj (.ascription .assertion (.const "律令三") (none) (.pred "自己熟悉此地可引路/0" [])) (.ascription .evaluation (.const "律令三") (none) (.pred "见忏悔等于揭罪/0" [])))

def q7118L100Record : SourceReading :=
  { id := "q7118L100",
    sourceRefs := ["q7118L100Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:third edict thought and power; claims may deceive", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@到橡木梦:(S律令三:自己熟悉此地可引路&V律令三:见忏悔等于揭罪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@到橡木梦:(S律令三:自己熟悉此地可引路&V律令三:见忏悔等于揭罪)", content := q7118L100 }] }

theorem q7118L100_contents_closed : q7118L100Record.ContentsClosed := by decide

def q7118L101 : StarRail.Rich.Formula :=
  .at "到橡木梦" (.ascription .assertion (.const "流萤") (none) (.pred "不靠律令引路也能揭罪/0" []))

def q7118L101Record : SourceReading :=
  { id := "q7118L101",
    sourceRefs := ["q7118L101Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:流萤", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@到橡木梦:(S流萤:不靠律令引路也能揭罪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@到橡木梦:(S流萤:不靠律令引路也能揭罪)", content := q7118L101 }] }

theorem q7118L101_contents_closed : q7118L101Record.ContentsClosed := by decide

def q7118L102 : StarRail.Rich.Formula :=
  .at "到橡木梦" (.ascription .assertion (.const "律令三") (none) (.conj (.pred "流萤需人解真相/0" []) (.pred "只靠武力不能解决任何问题/0" [])))

def q7118L102Record : SourceReading :=
  { id := "q7118L102",
    sourceRefs := ["q7118L102Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:third edict thought and power; claims may deceive", "node:ipnbxirah6T1774676770700"⟩,
    reading := "带目的的强判断，不世界普适定理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "带目的的强判断，不世界普适定理", content := q7118L102 }] }

theorem q7118L102_contents_closed : q7118L102Record.ContentsClosed := by decide

def q7118L104 : StarRail.Rich.Formula :=
  .at "到橡木梦" (.conj (.conj (.believes (.const "流萤") (.pred "自己拒绝亦挡不住律令跟随/0" [])) (.ascription .request (.const "流萤") (none) (.pred "引路/1" [(.const "律令三")]))) (.ascription .intention (.const "流萤") (none) (.pred "保持警惕/0" [])))

def q7118L104Record : SourceReading :=
  { id := "q7118L104",
    sourceRefs := ["q7118L104Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:流萤", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@到橡木梦:(B流萤:自己拒绝亦挡不住律令跟随&R流萤:引路 律令三&I流萤:保持警惕)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@到橡木梦:(B流萤:自己拒绝亦挡不住律令跟随&R流萤:引路 律令三&I流萤:保持警惕)", content := q7118L104 }] }

theorem q7118L104_contents_closed : q7118L104Record.ContentsClosed := by decide

def q7118L106 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "橡木鸣蛀之梦为梦主谋划场所/0" []) (.pred "律令言辞不可尽信/0" [])) (.ascription .request (.const "叙述") (none) (.pred "获取更多梦主线索/1" [(.const "流萤")]))

def q7118L106Record : SourceReading :=
  { id := "q7118L106",
    sourceRefs := ["q7118L106Ref0", "q7118LT1Ref0", "q7118LT1Ref1", "q7118LT1Ref2", "q7118LT1Ref3", "q7118LT1Ref4", "q7118LT1Ref5", "q7118LT1Ref6", "q7118LT1Ref7", "q7118LT1Ref8", "q7118LT1Ref9", "q7118LT1Ref10", "q7118LT1Ref11", "q7118LT1Ref12"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "narrator", "node:ipnbxirah6T1774676770700"⟩,
    reading := "橡木鸣蛀之梦为梦主谋划场所&律令言辞不可尽信&R叙述:获取更多梦主线索 流萤", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "橡木鸣蛀之梦为梦主谋划场所&律令言辞不可尽信&R叙述:获取更多梦主线索 流萤", content := q7118L106 }] }

theorem q7118L106_contents_closed : q7118L106Record.ContentsClosed := by decide

def q7118L107 : StarRail.Rich.Formula :=
  .at "橡木旧公馆" (.ascription .question (.const "流萤") (none) (.existsE "地点" "l" (.pred "此处何地/1" [(.var "l")])))

def q7118L107Record : SourceReading :=
  { id := "q7118L107",
    sourceRefs := ["q7118L107Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:流萤", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@橡木旧公馆:(Q流萤:E地点,l:此处何地 $l)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木旧公馆:(Q流萤:E地点,l:此处何地 $l)", content := q7118L107 }] }

theorem q7118L107_contents_closed : q7118L107Record.ContentsClosed := by decide

def q7118L108 : StarRail.Rich.Formula :=
  .at "橡木旧公馆" (.ascription .assertion (.const "律令三") (none) (.conj (.conj (.conj (.pred "此处橡木公馆/0" []) (.pred "曾属朝露公馆/0" [])) (.pred "歌斐木成梦主前常在此开议会/0" [])) (.pred "现废多年沉原始忆域/0" [])))

def q7118L108Record : SourceReading :=
  { id := "q7118L108",
    sourceRefs := ["q7118L108Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:third edict thought and power; claims may deceive", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@橡木旧公馆:(S律令三:(此处橡木公馆&曾属朝露公馆&歌斐木成梦主前常在此开议会&现废多年沉原始忆域))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木旧公馆:(S律令三:(此处橡木公馆&曾属朝露公馆&歌斐木成梦主前常在此开议会&现废多年沉原始忆域))", content := q7118L108 }] }

theorem q7118L108_contents_closed : q7118L108Record.ContentsClosed := by decide

def q7118L109 : StarRail.Rich.Formula :=
  .at "橡木旧公馆" (.ascription .question (.const "流萤") (none) (.pred "此装饰原本就有/0" []))

def q7118L109Record : SourceReading :=
  { id := "q7118L109",
    sourceRefs := ["q7118L109Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:流萤", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@橡木旧公馆:(Q流萤:此装饰原本就有)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木旧公馆:(Q流萤:此装饰原本就有)", content := q7118L109 }] }

theorem q7118L109_contents_closed : q7118L109Record.ContentsClosed := by decide

def q7118L110 : StarRail.Rich.Formula :=
  .at "橡木旧公馆" (.ascription .assertion (.const "律令三") (none) (.forallE "逐梦者" "p" (.pred "歌斐木入主后从不拒绝/1" [(.var "p")])))

def q7118L110Record : SourceReading :=
  { id := "q7118L110",
    sourceRefs := ["q7118L110Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:third edict thought and power; claims may deceive", "node:ipnbxirah6T1774676770700"⟩,
    reading := "包括恶徒，不抹范围", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "包括恶徒，不抹范围", content := q7118L110 }] }

theorem q7118L110_contents_closed : q7118L110Record.ContentsClosed := by decide

def q7118L111 : StarRail.Rich.Formula :=
  .at "橡木旧公馆" (.ascription .hearsay (.const "律令三") (none) (.conj (.conj (.pred "歌斐木当时行同谐/0" []) (.pred "深信希佩仁爱可化恶徒/0" [])) (.pred "信怜悯公义谦卑/0" [])))

def q7118L111Record : SourceReading :=
  { id := "q7118L111",
    sourceRefs := ["q7118L111Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:third edict thought and power; claims may deceive", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@橡木旧公馆:(H律令三:(歌斐木当时行同谐&深信希佩仁爱可化恶徒&信怜悯公义谦卑))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木旧公馆:(H律令三:(歌斐木当时行同谐&深信希佩仁爱可化恶徒&信怜悯公义谦卑))", content := q7118L111 }] }

theorem q7118L111_contents_closed : q7118L111Record.ContentsClosed := by decide

def q7118L112 : StarRail.Rich.Formula :=
  .at "橡木旧公馆" (.ascription .conjecture (.const "流萤") (none) (.pred "歌斐木未如愿感化恶徒/0" []))

def q7118L112Record : SourceReading :=
  { id := "q7118L112",
    sourceRefs := ["q7118L112Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:流萤", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@橡木旧公馆:(G流萤:歌斐木未如愿感化恶徒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木旧公馆:(G流萤:歌斐木未如愿感化恶徒)", content := q7118L112 }] }

theorem q7118L112_contents_closed : q7118L112Record.ContentsClosed := by decide

def q7118L113 : StarRail.Rich.Formula :=
  .at "橡木旧公馆" (.conj (.ascription .assertion (.const "律令三") (none) (.conj (.conj (.pred "恶徒未醒悟/0" []) (.pred "恶徒结伙欲成立家系/0" [])) (.pred "派使者求主家许可/0" []))) (.ascription .evaluation (.const "律令三") (none) (.pred "恶徒狂妄/0" [])))

def q7118L113Record : SourceReading :=
  { id := "q7118L113",
    sourceRefs := ["q7118L113Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:third edict thought and power; claims may deceive", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@橡木旧公馆:(S律令三:(恶徒未醒悟&恶徒结伙欲成立家系&派使者求主家许可)&V律令三:恶徒狂妄)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木旧公馆:(S律令三:(恶徒未醒悟&恶徒结伙欲成立家系&派使者求主家许可)&V律令三:恶徒狂妄)", content := q7118L113 }] }

theorem q7118L113_contents_closed : q7118L113Record.ContentsClosed := by decide

def q7118L114 : StarRail.Rich.Formula :=
  .at "橡木旧公馆" (.ascription .evaluation (.const "律令三") (none) (.pred "求家系结果自取辱/0" []))

def q7118L114Record : SourceReading :=
  { id := "q7118L114",
    sourceRefs := ["q7118L114Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:third edict thought and power; claims may deceive", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@橡木旧公馆:(V律令三:求家系结果自取辱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木旧公馆:(V律令三:求家系结果自取辱)", content := q7118L114 }] }

theorem q7118L114_contents_closed : q7118L114Record.ContentsClosed := by decide

def q7118L115 : StarRail.Rich.Formula :=
  .at "橡木旧公馆" (.ascription .question (.const "流萤") (none) (.pred "之后发生暴乱/0" []))

def q7118L115Record : SourceReading :=
  { id := "q7118L115",
    sourceRefs := ["q7118L115Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:流萤", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@橡木旧公馆:(Q流萤:之后发生暴乱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木旧公馆:(Q流萤:之后发生暴乱)", content := q7118L115 }] }

theorem q7118L115_contents_closed : q7118L115Record.ContentsClosed := by decide

def q7118L116 : StarRail.Rich.Formula :=
  .at "橡木旧公馆" (.ascription .assertion (.const "律令三") (none) (.conj (.pred "歌斐木与橡木异体同心得生还/0" []) (.pred "自此不能脱美梦/0" [])))

def q7118L116Record : SourceReading :=
  { id := "q7118L116",
    sourceRefs := ["q7118L116Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:third edict thought and power; claims may deceive", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@橡木旧公馆:(S律令三:(歌斐木与橡木异体同心得生还&自此不能脱美梦))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木旧公馆:(S律令三:(歌斐木与橡木异体同心得生还&自此不能脱美梦))", content := q7118L116 }] }

theorem q7118L116_contents_closed : q7118L116Record.ContentsClosed := by decide

def q7118L117 : StarRail.Rich.Formula :=
  .at "橡木旧公馆" (.ascription .assertion (.const "律令三") (none) (.pred "暴乱后不久有此公馆布置/0" []))

def q7118L117Record : SourceReading :=
  { id := "q7118L117",
    sourceRefs := ["q7118L117Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:third edict thought and power; claims may deceive", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@橡木旧公馆:(S律令三:暴乱后不久有此公馆布置)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木旧公馆:(S律令三:暴乱后不久有此公馆布置)", content := q7118L117 }] }

theorem q7118L117_contents_closed : q7118L117Record.ContentsClosed := by decide

def q7118L118 : StarRail.Rich.Formula :=
  .at "橡木旧公馆" (.ascription .question (.const "流萤") (none) (.pred "装饰为警醒梦主/0" []))

def q7118L118Record : SourceReading :=
  { id := "q7118L118",
    sourceRefs := ["q7118L118Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:流萤", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@橡木旧公馆:(Q流萤:装饰为警醒梦主)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木旧公馆:(Q流萤:装饰为警醒梦主)", content := q7118L118 }] }

theorem q7118L118_contents_closed : q7118L118Record.ContentsClosed := by decide

def q7118L119 : StarRail.Rich.Formula :=
  .at "装饰引文" (.ascription .question (.const "何人囚于梦中") (none) (.implies (.pred "所信将人带困境/0" []) (.pred "何必仍执迷/0" [])))

def q7118L119Record : SourceReading :=
  { id := "q7118L119",
    sourceRefs := ["q7118L119Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:inscription, not a person", "node:ipnbxirah6T1774676770700"⟩,
    reading := "装饰题文非新人物说话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "装饰题文非新人物说话", content := q7118L119 }] }

theorem q7118L119_contents_closed : q7118L119Record.ContentsClosed := by decide

def q7118L120 : StarRail.Rich.Formula :=
  .at "橡木旧公馆" (.ascription .assertion (.const "律令三") (none) (.pred "布置正提醒119含义/0" []))

def q7118L120Record : SourceReading :=
  { id := "q7118L120",
    sourceRefs := ["q7118L120Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:third edict thought and power; claims may deceive", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@橡木旧公馆:(S律令三:布置正提醒119含义)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木旧公馆:(S律令三:布置正提醒119含义)", content := q7118L120 }] }

theorem q7118L120_contents_closed : q7118L120Record.ContentsClosed := by decide

def q7118L121 : StarRail.Rich.Formula :=
  .at "橡木旧公馆" (.ascription .assertion (.const "流萤") (none) (.pred "至少现在理解此心情/0" []))

def q7118L121Record : SourceReading :=
  { id := "q7118L121",
    sourceRefs := ["q7118L121Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:流萤", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@橡木旧公馆:(S流萤:至少现在理解此心情)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木旧公馆:(S流萤:至少现在理解此心情)", content := q7118L121 }] }

theorem q7118L121_contents_closed : q7118L121Record.ContentsClosed := by decide

def q7118L122 : StarRail.Rich.Formula :=
  .at "橡木旧公馆" (.ascription .conjecture (.const "律令三") (none) (.pred "似懂自身存在原因/0" []))

def q7118L122Record : SourceReading :=
  { id := "q7118L122",
    sourceRefs := ["q7118L122Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:third edict thought and power; claims may deceive", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@橡木旧公馆:(G律令三:似懂自身存在原因)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木旧公馆:(G律令三:似懂自身存在原因)", content := q7118L122 }] }

theorem q7118L122_contents_closed : q7118L122Record.ContentsClosed := by decide

def q7118L123 : StarRail.Rich.Formula :=
  .at "橡木旧公馆" (.ascription .assertion (.const "律令三") (none) (.conj (.pred "当时歌斐木思同谐是否正道/0" []) (.pred "自身残忆没给最终所选路径/0" [])))

def q7118L123Record : SourceReading :=
  { id := "q7118L123",
    sourceRefs := ["q7118L123Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:third edict thought and power; claims may deceive", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@橡木旧公馆:(S律令三:(当时歌斐木思同谐是否正道&自身残忆没给最终所选路径))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木旧公馆:(S律令三:(当时歌斐木思同谐是否正道&自身残忆没给最终所选路径))", content := q7118L123 }] }

theorem q7118L123_contents_closed : q7118L123Record.ContentsClosed := by decide

def q7118L124 : StarRail.Rich.Formula :=
  .at "橡木旧公馆" (.ascription .conjecture (.const "律令三") (none) (.pred "既梦主将作恶故可能期待本律令另一选择/0" []))

def q7118L124Record : SourceReading :=
  { id := "q7118L124",
    sourceRefs := ["q7118L124Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:third edict thought and power; claims may deceive", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@橡木旧公馆:(G律令三:既梦主将作恶故可能期待本律令另一选择)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木旧公馆:(G律令三:既梦主将作恶故可能期待本律令另一选择)", content := q7118L124 }] }

theorem q7118L124_contents_closed : q7118L124Record.ContentsClosed := by decide

def q7118L125 : StarRail.Rich.Formula :=
  .at "橡木旧公馆" (.believes (.const "流萤") (.pred "此已来不及改变任何事/0" []))

def q7118L125Record : SourceReading :=
  { id := "q7118L125",
    sourceRefs := ["q7118L125Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:流萤", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@橡木旧公馆:(B流萤:此已来不及改变任何事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木旧公馆:(B流萤:此已来不及改变任何事)", content := q7118L125 }] }

theorem q7118L125_contents_closed : q7118L125Record.ContentsClosed := by decide

def q7118L126 : StarRail.Rich.Formula :=
  .at "橡木旧公馆" (.conj (.conj (.conj (.believes (.const "律令三") (.pred "未必不能改变/0" [])) (.ascription .invitation (.const "律令三") (none) (.pred "继续走/0" []))) (.ascription .evaluation (.const "律令三") (none) (.pred "善念是知己应被阻的恶最后造物/0" []))) (.ascription .prediction (.const "律令三") (none) (.pred "梦主旧选择将揭阴谋/0" [])))

def q7118L126Record : SourceReading :=
  { id := "q7118L126",
    sourceRefs := ["q7118L126Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:third edict thought and power; claims may deceive", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@橡木旧公馆:(B律令三:未必不能改变&J律令三:继续走&V律令三:善念是知己应被阻的恶最后造物&P律令三:梦主旧选择将揭阴谋)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木旧公馆:(B律令三:未必不能改变&J律令三:继续走&V律令三:善念是知己应被阻的恶最后造物&P律令三:梦主旧选择将揭阴谋)", content := q7118L126 }] }

theorem q7118L126_contents_closed : q7118L126Record.ContentsClosed := by decide

def q7118L127 : StarRail.Rich.Formula :=
  .at "橡木旧公馆" (.ascription .question (.const "流萤") (none) (.existsE "道路" "p" (.pred "律令认为梦主会选/1" [(.var "p")])))

def q7118L127Record : SourceReading :=
  { id := "q7118L127",
    sourceRefs := ["q7118L127Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:流萤", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@橡木旧公馆:(Q流萤:E道路,p:律令认为梦主会选 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木旧公馆:(Q流萤:E道路,p:律令认为梦主会选 $p)", content := q7118L127 }] }

theorem q7118L127_contents_closed : q7118L127Record.ContentsClosed := by decide

def q7118L128 : StarRail.Rich.Formula :=
  .at "橡木旧公馆" (.conj (.conj (.ascription .conjecture (.const "律令三") (none) (.pred "或会选强权路/0" [])) (.ascription .permission (.const "律令三") (none) (.pred "流萤自便选路/0" []))) (.ascription .intention (.const "律令三") (none) (.pred "今天不作其它想法/0" [])))

def q7118L128Record : SourceReading :=
  { id := "q7118L128",
    sourceRefs := ["q7118L128Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:third edict thought and power; claims may deceive", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@橡木旧公馆:(G律令三:或会选强权路&A律令三:流萤自便选路&I律令三:今天不作其它想法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木旧公馆:(G律令三:或会选强权路&A律令三:流萤自便选路&I律令三:今天不作其它想法)", content := q7118L128 }] }

theorem q7118L128_contents_closed : q7118L128Record.ContentsClosed := by decide

def q7118L130 : StarRail.Rich.Formula :=
  .at "橡木旧公馆" (.ascription .assertion (.const "律令三") (none) (.pred "未走之路不可追即使梦中亦同/0" []))

def q7118L130Record : SourceReading :=
  { id := "q7118L130",
    sourceRefs := ["q7118L130Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:third edict thought and power; claims may deceive", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@橡木旧公馆:(S律令三:未走之路不可追即使梦中亦同)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木旧公馆:(S律令三:未走之路不可追即使梦中亦同)", content := q7118L130 }] }

theorem q7118L130_contents_closed : q7118L130Record.ContentsClosed := by decide

def q7118L131 : StarRail.Rich.Formula :=
  .at "橡木旧公馆" (.conj (.ascription .conjecture (.const "律令三") (none) (.pred "两路殊途同归/0" [])) (.ascription .evaluation (.const "律令三") (none) (.pred "人意志作用微小/0" [])))

def q7118L131Record : SourceReading :=
  { id := "q7118L131",
    sourceRefs := ["q7118L131Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:third edict thought and power; claims may deceive", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@橡木旧公馆:(G律令三:两路殊途同归&V律令三:人意志作用微小)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@橡木旧公馆:(G律令三:两路殊途同归&V律令三:人意志作用微小)", content := q7118L131 }] }

theorem q7118L131_contents_closed : q7118L131Record.ContentsClosed := by decide

def q7118L132 : StarRail.Rich.Formula :=
  .at "旧会面记忆前" (.ascription .question (.const "流萤") (none) (.existsE "景象" "s" (.pred "当前为何景/1" [(.var "s")])))

def q7118L132Record : SourceReading :=
  { id := "q7118L132",
    sourceRefs := ["q7118L132Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:流萤", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@旧会面记忆前:(Q流萤:E景象,s:当前为何景 $s)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@旧会面记忆前:(Q流萤:E景象,s:当前为何景 $s)", content := q7118L132 }] }

theorem q7118L132_contents_closed : q7118L132Record.ContentsClosed := by decide

def q7118L133 : StarRail.Rich.Formula :=
  .at "家族使者旧会面" (.conj (.ascription .assertion (.const "歌斐木") (none) (.pred "已知纳努克示现且无限夫长因此陨落/0" [])) (.ascription .question (.const "歌斐木") (none) (.pred "为何主家使者亲赴边陲/0" [])))

def q7118L133Record : SourceReading :=
  { id := "q7118L133",
    sourceRefs := ["q7118L133Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:「梦主」歌斐木", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@家族使者旧会面:(S歌斐木:已知纳努克示现且无限夫长因此陨落&Q歌斐木:为何主家使者亲赴边陲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@家族使者旧会面:(S歌斐木:已知纳努克示现且无限夫长因此陨落&Q歌斐木:为何主家使者亲赴边陲)", content := q7118L133 }] }

theorem q7118L133_contents_closed : q7118L133Record.ContentsClosed := by decide

def q7118L134 : StarRail.Rich.Formula :=
  .at "家族使者旧会面" (.ascription .assertion (.const "醒兆调式使者") (none) (.conj (.pred "纳努克之事只是顺提/0" []) (.pred "自己为罚歌斐木而来/0" [])))

def q7118L134Record : SourceReading :=
  { id := "q7118L134",
    sourceRefs := ["q7118L134Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:one envoy bearing title", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@家族使者旧会面:(S醒兆调式使者:(纳努克之事只是顺提&自己为罚歌斐木而来))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@家族使者旧会面:(S醒兆调式使者:(纳努克之事只是顺提&自己为罚歌斐木而来))", content := q7118L134 }] }

theorem q7118L134_contents_closed : q7118L134Record.ContentsClosed := by decide

def q7118L135 : StarRail.Rich.Formula :=
  .at "家族使者旧会面" (.conj (.ascription .assertion (.const "歌斐木") (none) (.conj (.pred "此前险死/0" []) (.pred "至今不能示原身/0" []))) (.ascription .question (.const "歌斐木") (none) (.pred "为何返此却无故获罪/0" [])))

def q7118L135Record : SourceReading :=
  { id := "q7118L135",
    sourceRefs := ["q7118L135Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:「梦主」歌斐木", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@家族使者旧会面:(S歌斐木:(此前险死&至今不能示原身)&Q歌斐木:为何返此却无故获罪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@家族使者旧会面:(S歌斐木:(此前险死&至今不能示原身)&Q歌斐木:为何返此却无故获罪)", content := q7118L135 }] }

theorem q7118L135_contents_closed : q7118L135Record.ContentsClosed := by decide

def q7118L136 : StarRail.Rich.Formula :=
  .at "家族使者旧会面" (.ascription .assertion (.const "醒兆调式使者") (none) (.pred "歌斐木已自己坦白罪状/0" []))

def q7118L136Record : SourceReading :=
  { id := "q7118L136",
    sourceRefs := ["q7118L136Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:one envoy bearing title", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@家族使者旧会面:(S醒兆调式使者:歌斐木已自己坦白罪状)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@家族使者旧会面:(S醒兆调式使者:歌斐木已自己坦白罪状)", content := q7118L136 }] }

theorem q7118L136_contents_closed : q7118L136Record.ContentsClosed := by decide

def q7118L138 : StarRail.Rich.Formula :=
  .at "家族使者旧会面" (.conj (.ascription .assertion (.const "醒兆调式使者") (none) (.pred "家族不容分家领袖无能失控被杀/0" [])) (.believes (.const "醒兆调式使者") (.counterfactual (.pred "无纳努克示现/0" []) (.pred "无限夫长本会降匹诺康尼荡恶/0" []))))

def q7118L138Record : SourceReading :=
  { id := "q7118L138",
    sourceRefs := ["q7118L138Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:one envoy bearing title", "node:ipnbxirah6T1774676770700"⟩,
    reading := "明确反事实，不当已降临", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "明确反事实，不当已降临", content := q7118L138 }] }

theorem q7118L138_contents_closed : q7118L138Record.ContentsClosed := by decide

def q7118L139 : StarRail.Rich.Formula :=
  .at "家族使者旧会面" (.conj (.ascription .assertion (.const "醒兆调式使者") (none) (.pred "因歌斐木生还自己启程/0" [])) (.ascription .command (.const "醒兆调式使者") (none) (.pred "亲平局势取回世人对家族敬畏/1" [(.const "歌斐木")])))

def q7118L139Record : SourceReading :=
  { id := "q7118L139",
    sourceRefs := ["q7118L139Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:one envoy bearing title", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@家族使者旧会面:(S醒兆调式使者:因歌斐木生还自己启程&C醒兆调式使者:亲平局势取回世人对家族敬畏 歌斐木)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@家族使者旧会面:(S醒兆调式使者:因歌斐木生还自己启程&C醒兆调式使者:亲平局势取回世人对家族敬畏 歌斐木)", content := q7118L139 }] }

theorem q7118L139_contents_closed : q7118L139Record.ContentsClosed := by decide

def q7118L140 : StarRail.Rich.Formula :=
  .at "家族使者旧会面" (.ascription .assertion (.const "歌斐木") (none) (.pred "仓促得生而力不及/0" []))

def q7118L140Record : SourceReading :=
  { id := "q7118L140",
    sourceRefs := ["q7118L140Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:「梦主」歌斐木", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@家族使者旧会面:(S歌斐木:仓促得生而力不及)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@家族使者旧会面:(S歌斐木:仓促得生而力不及)", content := q7118L140 }] }

theorem q7118L140_contents_closed : q7118L140Record.ContentsClosed := by decide

def q7118L141 : StarRail.Rich.Formula :=
  .at "家族使者旧会面" (.ascription .assertion (.const "醒兆调式使者") (none) (.pred "将以恩赐形式罚罪/0" []))

def q7118L141Record : SourceReading :=
  { id := "q7118L141",
    sourceRefs := ["q7118L141Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:one envoy bearing title", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@家族使者旧会面:(S醒兆调式使者:将以恩赐形式罚罪)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@家族使者旧会面:(S醒兆调式使者:将以恩赐形式罚罪)", content := q7118L141 }] }

theorem q7118L141_contents_closed : q7118L141Record.ContentsClosed := by decide

def q7118L142 : StarRail.Rich.Formula :=
  .at "家族使者旧会面" (.ascription .prediction (.const "醒兆调式使者") (none) (.conj (.pred "给另一大罪/0" []) (.implies (.pred "知道此罪/1" [(.const "歌斐木")]) (.pred "名字失义且虽生犹死/1" [(.const "歌斐木")]))))

def q7118L142Record : SourceReading :=
  { id := "q7118L142",
    sourceRefs := ["q7118L142Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:one envoy bearing title", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@家族使者旧会面:(P醒兆调式使者:(给另一大罪&(知道此罪 歌斐木>名字失义且虽生犹死 歌斐木)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@家族使者旧会面:(P醒兆调式使者:(给另一大罪&(知道此罪 歌斐木>名字失义且虽生犹死 歌斐木)))", content := q7118L142 }] }

theorem q7118L142_contents_closed : q7118L142Record.ContentsClosed := by decide

def q7118L143 : StarRail.Rich.Formula :=
  .at "家族使者旧会面" (.conj (.ascription .assertion (.const "歌斐木") (none) (.pred "知罪/0" [])) (.ascription .request (.const "歌斐木") (none) (.pred "请降罚/0" [])))

def q7118L143Record : SourceReading :=
  { id := "q7118L143",
    sourceRefs := ["q7118L143Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:「梦主」歌斐木", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@家族使者旧会面:(S歌斐木:知罪&R歌斐木:请降罚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@家族使者旧会面:(S歌斐木:知罪&R歌斐木:请降罚)", content := q7118L143 }] }

theorem q7118L143_contents_closed : q7118L143Record.ContentsClosed := by decide

def q7118L144 : StarRail.Rich.Formula :=
  .at "家族使者旧会面" (.conj (.ascription .assertion (.const "醒兆调式使者") (none) (.pred "此时此地不能施罚/0" [])) (.ascription .intention (.const "醒兆调式使者") (none) (.pred "引赴蜜泉前调律使歌斐木不得声张/0" [])))

def q7118L144Record : SourceReading :=
  { id := "q7118L144",
    sourceRefs := ["q7118L144Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:one envoy bearing title", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@家族使者旧会面:(S醒兆调式使者:此时此地不能施罚&I醒兆调式使者:引赴蜜泉前调律使歌斐木不得声张)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@家族使者旧会面:(S醒兆调式使者:此时此地不能施罚&I醒兆调式使者:引赴蜜泉前调律使歌斐木不得声张)", content := q7118L144 }] }

theorem q7118L144_contents_closed : q7118L144Record.ContentsClosed := by decide

def q7118L145 : StarRail.Rich.Formula :=
  .at "家族使者旧会面" (.ascription .hearsay (.const "醒兆调式使者") (none) (.pred "世人因星核常伴灾异而认其为毁灭造物/0" []))

def q7118L145Record : SourceReading :=
  { id := "q7118L145",
    sourceRefs := ["q7118L145Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:one envoy bearing title", "node:ipnbxirah6T1774676770700"⟩,
    reading := "报告大众看法，不同时认可毁灭造物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "报告大众看法，不同时认可毁灭造物", content := q7118L145 }] }

theorem q7118L145_contents_closed : q7118L145Record.ContentsClosed := by decide

def q7118L146 : StarRail.Rich.Formula :=
  .at "家族使者旧会面" (.ascription .intention (.const "醒兆调式使者") (none) (.pred "使歌斐木直视予取予求力并敬三重面相仁慈/0" []))

def q7118L146Record : SourceReading :=
  { id := "q7118L146",
    sourceRefs := ["q7118L146Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:one envoy bearing title", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@家族使者旧会面:(I醒兆调式使者:使歌斐木直视予取予求力并敬三重面相仁慈)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@家族使者旧会面:(I醒兆调式使者:使歌斐木直视予取予求力并敬三重面相仁慈)", content := q7118L146 }] }

theorem q7118L146_contents_closed : q7118L146Record.ContentsClosed := by decide

def q7118L147 : StarRail.Rich.Formula :=
  .at "家族使者旧会面" (.ascription .assertion (.const "醒兆调式使者") (none) (.pred "星核为同谐希佩之癌/0" []))

def q7118L147Record : SourceReading :=
  { id := "q7118L147",
    sourceRefs := ["q7118L147Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:one envoy bearing title", "node:ipnbxirah6T1774676770700"⟩,
    reading := "癌的归属称谓不直接等价希佩有意制造", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "癌的归属称谓不直接等价希佩有意制造", content := q7118L147 }] }

theorem q7118L147_contents_closed : q7118L147Record.ContentsClosed := by decide

def q7118L149 : StarRail.Rich.Formula :=
  .at "旧会面记忆后" (.ascription .question (.const "流萤") (none) (.conj (.pred "梦主早知星核为同谐造物/0" []) (.pred "梦主被家族命令迫使控星核/0" [])))

def q7118L149Record : SourceReading :=
  { id := "q7118L149",
    sourceRefs := ["q7118L149Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:流萤", "node:ipnbxirah6T1774676770700"⟩,
    reading := "造物是流萤解释，较147需桥", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "造物是流萤解释，较147需桥", content := q7118L149 }] }

theorem q7118L149_contents_closed : q7118L149Record.ContentsClosed := by decide

def q7118L150 : StarRail.Rich.Formula :=
  .at "旧会面记忆后" (.conj (.ascription .wish (.const "律令三") (none) (.pred "也想替梦主辩解/0" [])) (.ascription .evaluation (.const "律令三") (none) (.pred "被迫解释自欺/0" [])))

def q7118L150Record : SourceReading :=
  { id := "q7118L150",
    sourceRefs := ["q7118L150Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:third edict thought and power; claims may deceive", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@旧会面记忆后:(W律令三:也想替梦主辩解&V律令三:被迫解释自欺)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@旧会面记忆后:(W律令三:也想替梦主辩解&V律令三:被迫解释自欺)", content := q7118L150 }] }

theorem q7118L150_contents_closed : q7118L150Record.ContentsClosed := by decide

def q7118L151 : StarRail.Rich.Formula :=
  .at "旧会面记忆后" (.ascription .assertion (.const "律令三") (none) (.conj (.pred "梦主说力不及而非道德不应/0" []) (.pred "当时梦主已非同谐信者/0" [])))

def q7118L151Record : SourceReading :=
  { id := "q7118L151",
    sourceRefs := ["q7118L151Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:third edict thought and power; claims may deceive", "node:ipnbxirah6T1774676770700"⟩,
    reading := "指信念，不自动判已无同谐能力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "指信念，不自动判已无同谐能力", content := q7118L151 }] }

theorem q7118L151_contents_closed : q7118L151Record.ContentsClosed := by decide

def q7118L152 : StarRail.Rich.Formula :=
  .at "旧会面记忆后" (.ascription .question (.const "流萤") (none) (.pred "若代梦主作选择律令会如何/0" []))

def q7118L152Record : SourceReading :=
  { id := "q7118L152",
    sourceRefs := ["q7118L152Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:流萤", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@旧会面记忆后:(Q流萤:若代梦主作选择律令会如何)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@旧会面记忆后:(Q流萤:若代梦主作选择律令会如何)", content := q7118L152 }] }

theorem q7118L152_contents_closed : q7118L152Record.ContentsClosed := by decide

def q7118L153 : StarRail.Rich.Formula :=
  .at "旧会面记忆后" (.conj (.possible (.const "律令三") (.pred "代梦主也背同谐/0" [])) (.ascription .evaluation (.const "律令三") (none) (.pred "家族不值得服从不能为大恶辩护/0" [])))

def q7118L153Record : SourceReading :=
  { id := "q7118L153",
    sourceRefs := ["q7118L153Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:third edict thought and power; claims may deceive", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@旧会面记忆后:(Y律令三:代梦主也背同谐&V律令三:家族不值得服从不能为大恶辩护)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@旧会面记忆后:(Y律令三:代梦主也背同谐&V律令三:家族不值得服从不能为大恶辩护)", content := q7118L153 }] }

theorem q7118L153_contents_closed : q7118L153Record.ContentsClosed := by decide

def q7118L154 : StarRail.Rich.Formula :=
  .at "旧会面记忆后" (.ascription .question (.const "律令三") (none) (.pred "流萤曾思命运/0" []))

def q7118L154Record : SourceReading :=
  { id := "q7118L154",
    sourceRefs := ["q7118L154Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:third edict thought and power; claims may deceive", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@旧会面记忆后:(Q律令三:流萤曾思命运)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@旧会面记忆后:(Q律令三:流萤曾思命运)", content := q7118L154 }] }

theorem q7118L154_contents_closed : q7118L154Record.ContentsClosed := by decide

def q7118L155 : StarRail.Rich.Formula :=
  .at "旧会面记忆后" (.ascription .question (.const "律令三") (none) (.implies (.pred "可重做过去选择/0" []) (.pred "是否真会选不同/0" [])))

def q7118L155Record : SourceReading :=
  { id := "q7118L155",
    sourceRefs := ["q7118L155Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:third edict thought and power; claims may deceive", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@旧会面记忆后:(Q律令三:(可重做过去选择>是否真会选不同))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@旧会面记忆后:(Q律令三:(可重做过去选择>是否真会选不同))", content := q7118L155 }] }

theorem q7118L155_contents_closed : q7118L155Record.ContentsClosed := by decide

def q7118L158 : StarRail.Rich.Formula :=
  .at "歌斐木探米哈伊尔往事" (.ascription .request (.const "歌斐木") (none) (.pred "老友安睡/0" []))

def q7118L158Record : SourceReading :=
  { id := "q7118L158",
    sourceRefs := ["q7118L158Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:「梦主」歌斐木", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@歌斐木探米哈伊尔往事:(R歌斐木:老友安睡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@歌斐木探米哈伊尔往事:(R歌斐木:老友安睡)", content := q7118L158 }] }

theorem q7118L158_contents_closed : q7118L158Record.ContentsClosed := by decide

def q7118L159 : StarRail.Rich.Formula :=
  .at "歌斐木探米哈伊尔往事" (.ascription .question (.const "流萤") (none) (.pred "梦主杀米哈伊尔/0" []))

def q7118L159Record : SourceReading :=
  { id := "q7118L159",
    sourceRefs := ["q7118L159Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:流萤", "node:ipnbxirah6T1774676770700"⟩,
    reading := "旁观反问不是实际凶手确认", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "旁观反问不是实际凶手确认", content := q7118L159 }] }

theorem q7118L159_contents_closed : q7118L159Record.ContentsClosed := by decide

def q7118L160 : StarRail.Rich.Formula :=
  .at "歌斐木探米哈伊尔往事" (.ascription .question (.const "律令三") (none) (.pred "流萤认为梦主如此十恶不赦/0" []))

def q7118L160Record : SourceReading :=
  { id := "q7118L160",
    sourceRefs := ["q7118L160Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:third edict thought and power; claims may deceive", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@歌斐木探米哈伊尔往事:(Q律令三:流萤认为梦主如此十恶不赦)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@歌斐木探米哈伊尔往事:(Q律令三:流萤认为梦主如此十恶不赦)", content := q7118L160 }] }

theorem q7118L160_contents_closed : q7118L160Record.ContentsClosed := by decide

def q7118L161 : StarRail.Rich.Formula :=
  .at "歌斐木探米哈伊尔往事" (.ascription .assertion (.const "律令三") (none) (.conj (.conj (.conj (.pred "米哈伊尔曾为梦主挚友/0" []) (.pred "因美梦分歧分开/0" [])) (.pred "米哈伊尔赠腕表/0" [])) (.pred "梦主至今珍藏破表/0" [])))

def q7118L161Record : SourceReading :=
  { id := "q7118L161",
    sourceRefs := ["q7118L161Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:third edict thought and power; claims may deceive", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@歌斐木探米哈伊尔往事:(S律令三:(米哈伊尔曾为梦主挚友&因美梦分歧分开&米哈伊尔赠腕表&梦主至今珍藏破表))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@歌斐木探米哈伊尔往事:(S律令三:(米哈伊尔曾为梦主挚友&因美梦分歧分开&米哈伊尔赠腕表&梦主至今珍藏破表))", content := q7118L161 }] }

theorem q7118L161_contents_closed : q7118L161Record.ContentsClosed := by decide

def q7118L162 : StarRail.Rich.Formula :=
  .at "告解往事" (.conj (.ascription .assertion (.const "歌斐木") (none) (.pred "来向米哈伊尔告解/0" [])) (.ascription .wish (.const "歌斐木") (none) (.pred "想听老友死亡感受/0" [])))

def q7118L162Record : SourceReading :=
  { id := "q7118L162",
    sourceRefs := ["q7118L162Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:「梦主」歌斐木", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@告解往事:(S歌斐木:来向米哈伊尔告解&W歌斐木:想听老友死亡感受)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@告解往事:(S歌斐木:来向米哈伊尔告解&W歌斐木:想听老友死亡感受)", content := q7118L162 }] }

theorem q7118L162_contents_closed : q7118L162Record.ContentsClosed := by decide

def q7118L163 : StarRail.Rich.Formula :=
  .at "告解往事" (.conj (.ascription .assertion (.const "歌斐木") (none) (.pred "自己曾死一次又返世/0" [])) (.ascription .question (.const "歌斐木") (none) (.implies (.pred "米哈伊尔亦如此幸运/0" []) (.pred "是否仍与己殊途/0" []))))

def q7118L163Record : SourceReading :=
  { id := "q7118L163",
    sourceRefs := ["q7118L163Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:「梦主」歌斐木", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@告解往事:(S歌斐木:自己曾死一次又返世&Q歌斐木:(米哈伊尔亦如此幸运>是否仍与己殊途))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@告解往事:(S歌斐木:自己曾死一次又返世&Q歌斐木:(米哈伊尔亦如此幸运>是否仍与己殊途))", content := q7118L163 }] }

theorem q7118L163_contents_closed : q7118L163Record.ContentsClosed := by decide

def q7118L164 : StarRail.Rich.Formula :=
  .at "告解往事" (.believes (.const "歌斐木") (.pred "米哈伊尔能抱希望因未直面注定死亡/0" []))

def q7118L164Record : SourceReading :=
  { id := "q7118L164",
    sourceRefs := ["q7118L164Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:「梦主」歌斐木", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@告解往事:(B歌斐木:米哈伊尔能抱希望因未直面注定死亡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@告解往事:(B歌斐木:米哈伊尔能抱希望因未直面注定死亡)", content := q7118L164 }] }

theorem q7118L164_contents_closed : q7118L164Record.ContentsClosed := by decide

def q7118L165 : StarRail.Rich.Formula :=
  .at "告解往事" (.ascription .question (.const "歌斐木") (none) (.pred "米哈伊尔会责怪自己/0" []))

def q7118L165Record : SourceReading :=
  { id := "q7118L165",
    sourceRefs := ["q7118L165Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:「梦主」歌斐木", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@告解往事:(Q歌斐木:米哈伊尔会责怪自己)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@告解往事:(Q歌斐木:米哈伊尔会责怪自己)", content := q7118L165 }] }

theorem q7118L165_contents_closed : q7118L165Record.ContentsClosed := by decide

def q7118L166 : StarRail.Rich.Formula :=
  .at "告解往事" (.ascription .assertion (.const "歌斐木") (none) (.conj (.conj (.conj (.pred "曾探希佩第三面相/0" []) (.pred "原以为是繁育但错/0" [])) (.pred "第三面相非繁育/0" [])) (.pred "探寻引其它发现/0" [])))

def q7118L166Record : SourceReading :=
  { id := "q7118L166",
    sourceRefs := ["q7118L166Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:「梦主」歌斐木", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@告解往事:(S歌斐木:(曾探希佩第三面相&原以为是繁育但错&第三面相非繁育&探寻引其它发现))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@告解往事:(S歌斐木:(曾探希佩第三面相&原以为是繁育但错&第三面相非繁育&探寻引其它发现))", content := q7118L166 }] }

theorem q7118L166_contents_closed : q7118L166Record.ContentsClosed := by decide

def q7118L167 : StarRail.Rich.Formula :=
  .at "告解往事" (.ascription .assertion (.const "歌斐木") (none) (.conj (.pred "蝗灾恐惧不断促人祈秩序/0" []) (.pred "蝗灾时代为秩序最鼎盛期/0" [])))

def q7118L167Record : SourceReading :=
  { id := "q7118L167",
    sourceRefs := ["q7118L167Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:「梦主」歌斐木", "node:ipnbxirah6T1774676770700"⟩,
    reading := "历史与因果为梦主说法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "历史与因果为梦主说法", content := q7118L167 }] }

theorem q7118L167_contents_closed : q7118L167Record.ContentsClosed := by decide

def q7118L168 : StarRail.Rich.Formula :=
  .at "告解往事" (.conj (.ascription .assertion (.const "歌斐木") (none) (.pred "太一主动开神战促自身陨落/0" [])) (.ascription .hearsay (.const "歌斐木") (none) (.pred "太一不愿秩序登谎言神阶/0" [])))

def q7118L168Record : SourceReading :=
  { id := "q7118L168",
    sourceRefs := ["q7118L168Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:「梦主」歌斐木", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@告解往事:(S歌斐木:太一主动开神战促自身陨落&H歌斐木:太一不愿秩序登谎言神阶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@告解往事:(S歌斐木:太一主动开神战促自身陨落&H歌斐木:太一不愿秩序登谎言神阶)", content := q7118L168 }] }

theorem q7118L168_contents_closed : q7118L168Record.ContentsClosed := by decide

def q7118L169 : StarRail.Rich.Formula :=
  .at "告解往事" (.ascription .evaluation (.const "歌斐木") (none) (.pred "太一也错/0" []))

def q7118L169Record : SourceReading :=
  { id := "q7118L169",
    sourceRefs := ["q7118L169Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:「梦主」歌斐木", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@告解往事:(V歌斐木:太一也错)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@告解往事:(V歌斐木:太一也错)", content := q7118L169 }] }

theorem q7118L169_contents_closed : q7118L169Record.ContentsClosed := by decide

def q7118L170 : StarRail.Rich.Formula :=
  .at "告解往事" (.conj (.ascription .hearsay (.const "歌斐木") (none) (.pred "太一欲还公义/0" [])) (.ascription .assertion (.const "歌斐木") (none) (.pred "人们祈的不是公义而是免惧/0" [])))

def q7118L170Record : SourceReading :=
  { id := "q7118L170",
    sourceRefs := ["q7118L170Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:「梦主」歌斐木", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@告解往事:(H歌斐木:太一欲还公义&S歌斐木:人们祈的不是公义而是免惧)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@告解往事:(H歌斐木:太一欲还公义&S歌斐木:人们祈的不是公义而是免惧)", content := q7118L170 }] }

theorem q7118L170_contents_closed : q7118L170Record.ContentsClosed := by decide

def q7118L171 : StarRail.Rich.Formula :=
  .at "告解往事" (.ascription .question (.const "歌斐木") (none) (.pred "米哈伊尔会赦己/0" []))

def q7118L171Record : SourceReading :=
  { id := "q7118L171",
    sourceRefs := ["q7118L171Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:「梦主」歌斐木", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@告解往事:(Q歌斐木:米哈伊尔会赦己)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@告解往事:(Q歌斐木:米哈伊尔会赦己)", content := q7118L171 }] }

theorem q7118L171_contents_closed : q7118L171Record.ContentsClosed := by decide

def q7118L172 : StarRail.Rich.Formula :=
  .at "告解往事" (.ascription .intention (.const "歌斐木") (none) (.conj (.conj (.pred "僭越修神明错误/0" []) (.pred "重放恐惧指针于世界/0" [])) (.pred "以死示人/0" [])))

def q7118L172Record : SourceReading :=
  { id := "q7118L172",
    sourceRefs := ["q7118L172Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:「梦主」歌斐木", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@告解往事:(I歌斐木:(僭越修神明错误&重放恐惧指针于世界&以死示人))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@告解往事:(I歌斐木:(僭越修神明错误&重放恐惧指针于世界&以死示人))", content := q7118L172 }] }

theorem q7118L172_contents_closed : q7118L172Record.ContentsClosed := by decide

def q7118L173 : StarRail.Rich.Formula :=
  .at "告解往事" (.ascription .assertion (.const "歌斐木") (none) (.pred "知罪而不悔改/0" []))

def q7118L173Record : SourceReading :=
  { id := "q7118L173",
    sourceRefs := ["q7118L173Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:「梦主」歌斐木", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@告解往事:(S歌斐木:知罪而不悔改)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@告解往事:(S歌斐木:知罪而不悔改)", content := q7118L173 }] }

theorem q7118L173_contents_closed : q7118L173Record.ContentsClosed := by decide

def q7118L174 : StarRail.Rich.Formula :=
  .at "告解往事后" (.ascription .question (.const "流萤") (none) (.pred "繁育奠乐园之说意指以蝗灾恐惧唤秩序/0" []))

def q7118L174Record : SourceReading :=
  { id := "q7118L174",
    sourceRefs := ["q7118L174Ref0", "q7118L175Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:流萤", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@告解往事后:(Q流萤:繁育奠乐园之说意指以蝗灾恐惧唤秩序)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@告解往事后:(Q流萤:繁育奠乐园之说意指以蝗灾恐惧唤秩序)", content := q7118L174 }] }

theorem q7118L174_contents_closed : q7118L174Record.ContentsClosed := by decide

def q7118L175 : StarRail.Rich.Formula :=
  .at "告解往事后" (.ascription .conjecture (.const "流萤") (none) (.pred "梦主欲重现蝗灾迫人祈秩序归/0" []))

def q7118L175Record : SourceReading :=
  { id := "q7118L175",
    sourceRefs := ["q7118L175Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:流萤", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@告解往事后:(G流萤:梦主欲重现蝗灾迫人祈秩序归)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@告解往事后:(G流萤:梦主欲重现蝗灾迫人祈秩序归)", content := q7118L175 }] }

theorem q7118L175_contents_closed : q7118L175Record.ContentsClosed := by decide

def q7118L176 : StarRail.Rich.Formula :=
  .at "告解往事后" (.ascription .conjecture (.const "律令三") (none) (.pred "AR214遇害或为梦主探铁骑如何获繁育力/0" []))

def q7118L176Record : SourceReading :=
  { id := "q7118L176",
    sourceRefs := ["q7118L176Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:third edict thought and power; claims may deceive", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@告解往事后:(G律令三:AR214遇害或为梦主探铁骑如何获繁育力)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@告解往事后:(G律令三:AR214遇害或为梦主探铁骑如何获繁育力)", content := q7118L176 }] }

theorem q7118L176_contents_closed : q7118L176Record.ContentsClosed := by decide

def q7118L177 : StarRail.Rich.Formula :=
  .at "告解往事后" (.conj (.ascription .assertion (.const "流萤") (none) (.pred "繁育力难轻易掌控/0" [])) (.ascription .request (.const "流萤") (none) (.pred "加快脚步/0" [])))

def q7118L177Record : SourceReading :=
  { id := "q7118L177",
    sourceRefs := ["q7118L177Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:流萤", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@告解往事后:(S流萤:繁育力难轻易掌控&R流萤:加快脚步)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@告解往事后:(S流萤:繁育力难轻易掌控&R流萤:加快脚步)", content := q7118L177 }] }

theorem q7118L177_contents_closed : q7118L177Record.ContentsClosed := by decide

def q7118L179 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "梦主意图渐显/0" []) (.ascription .request (.const "叙述") (none) (.pred "阻止梦主/1" [(.const "流萤")]))) (.ascription .question (.const "流萤") (none) (.existsE "办法" "m" (.pred "梦主具体如何实施/1" [(.var "m")])))

def q7118L179Record : SourceReading :=
  { id := "q7118L179",
    sourceRefs := ["q7118L179Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "narrator", "node:ipnbxirah6T1774676770700"⟩,
    reading := "梦主意图渐显&R叙述:阻止梦主 流萤&Q流萤:E办法,m:梦主具体如何实施 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "梦主意图渐显&R叙述:阻止梦主 流萤&Q流萤:E办法,m:梦主具体如何实施 $m", content := q7118L179 }] }

theorem q7118L179_contents_closed : q7118L179Record.ContentsClosed := by decide

def q7118L180 : StarRail.Rich.Formula :=
  .at "最后岔路" (.ascription .assertion (.const "律令三") (none) (.pred "此处通橡木尽头大厅/0" []))

def q7118L180Record : SourceReading :=
  { id := "q7118L180",
    sourceRefs := ["q7118L180Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:third edict thought and power; claims may deceive", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@最后岔路:(S律令三:此处通橡木尽头大厅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最后岔路:(S律令三:此处通橡木尽头大厅)", content := q7118L180 }] }

theorem q7118L180_contents_closed : q7118L180Record.ContentsClosed := by decide

def q7118L181 : StarRail.Rich.Formula :=
  .at "最后岔路" (.ascription .assertion (.const "律令三") (none) (.pred "面前为梦主背同谐后的最后选择/0" []))

def q7118L181Record : SourceReading :=
  { id := "q7118L181",
    sourceRefs := ["q7118L181Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:third edict thought and power; claims may deceive", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@最后岔路:(S律令三:面前为梦主背同谐后的最后选择)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最后岔路:(S律令三:面前为梦主背同谐后的最后选择)", content := q7118L181 }] }

theorem q7118L181_contents_closed : q7118L181Record.ContentsClosed := by decide

def q7118L182 : StarRail.Rich.Formula :=
  .at "最后岔路" (.ascription .question (.const "流萤") (none) (.pred "梦主欲律令重选则律令想哪边/0" []))

def q7118L182Record : SourceReading :=
  { id := "q7118L182",
    sourceRefs := ["q7118L182Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:流萤", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@最后岔路:(Q流萤:梦主欲律令重选则律令想哪边)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最后岔路:(Q流萤:梦主欲律令重选则律令想哪边)", content := q7118L182 }] }

theorem q7118L182_contents_closed : q7118L182Record.ContentsClosed := by decide

def q7118L183 : StarRail.Rich.Formula :=
  .at "最后岔路" (.conj (.ascription .request (.const "律令三") (none) (.pred "流萤自行判断选路/0" [])) (.ascription .intention (.const "律令三") (none) (.pred "走剩余路/0" [])))

def q7118L183Record : SourceReading :=
  { id := "q7118L183",
    sourceRefs := ["q7118L183Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:third edict thought and power; claims may deceive", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@最后岔路:(R律令三:流萤自行判断选路&I律令三:走剩余路)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最后岔路:(R律令三:流萤自行判断选路&I律令三:走剩余路)", content := q7118L183 }] }

theorem q7118L183_contents_closed : q7118L183Record.ContentsClosed := by decide

def q7118L185 : StarRail.Rich.Formula :=
  .at "最后岔路" (.conj (.ascription .assertion (.const "律令三") (none) (.pred "自己改不了事/0" [])) (.believes (.const "律令三") (.pred "即便醒悟也仅让梦主心安/0" [])))

def q7118L185Record : SourceReading :=
  { id := "q7118L185",
    sourceRefs := ["q7118L185Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:third edict thought and power; claims may deceive", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@最后岔路:(S律令三:自己改不了事&B律令三:即便醒悟也仅让梦主心安)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最后岔路:(S律令三:自己改不了事&B律令三:即便醒悟也仅让梦主心安)", content := q7118L185 }] }

theorem q7118L185_contents_closed : q7118L185Record.ContentsClosed := by decide

def q7118L186 : StarRail.Rich.Formula :=
  .at "最后岔路" (.ascription .obligation (.const "律令三") (none) (.pred "梦主更应受罚被制止/0" []))

def q7118L186Record : SourceReading :=
  { id := "q7118L186",
    sourceRefs := ["q7118L186Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:third edict thought and power; claims may deceive", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@最后岔路:(D律令三:梦主更应受罚被制止)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最后岔路:(D律令三:梦主更应受罚被制止)", content := q7118L186 }] }

theorem q7118L186_contents_closed : q7118L186Record.ContentsClosed := by decide

def q7118L187 : StarRail.Rich.Formula :=
  .at "最后岔路" (.ascription .evaluation (.const "流萤") (none) (.pred "律令仍选了不同选择/0" []))

def q7118L187Record : SourceReading :=
  { id := "q7118L187",
    sourceRefs := ["q7118L187Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:流萤", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@最后岔路:(V流萤:律令仍选了不同选择)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最后岔路:(V流萤:律令仍选了不同选择)", content := q7118L187 }] }

theorem q7118L187_contents_closed : q7118L187Record.ContentsClosed := by decide

def q7118L188 : StarRail.Rich.Formula :=
  .at "最后岔路" (.ascription .promise (.const "流萤") (none) (.pred "会阻止梦主/0" []))

def q7118L188Record : SourceReading :=
  { id := "q7118L188",
    sourceRefs := ["q7118L188Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:流萤", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@最后岔路:(M流萤:会阻止梦主)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最后岔路:(M流萤:会阻止梦主)", content := q7118L188 }] }

theorem q7118L188_contents_closed : q7118L188Record.ContentsClosed := by decide

def q7118L189 : StarRail.Rich.Formula :=
  .at "最后岔路" (.conj (.ascription .wish (.const "律令三") (none) (.pred "一切顺利/0" [])) (.ascription .intention (.const "律令三") (none) (.pred "告别/0" [])))

def q7118L189Record : SourceReading :=
  { id := "q7118L189",
    sourceRefs := ["q7118L189Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:third edict thought and power; claims may deceive", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@最后岔路:(W律令三:一切顺利&I律令三:告别)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最后岔路:(W律令三:一切顺利&I律令三:告别)", content := q7118L189 }] }

theorem q7118L189_contents_closed : q7118L189Record.ContentsClosed := by decide

def q7118L191 : StarRail.Rich.Formula :=
  .at "梦主往事声音" (.ascription .intention (.const "歌斐木") (none) (.pred "让繁育再降天火展示死亡/0" []))

def q7118L191Record : SourceReading :=
  { id := "q7118L191",
    sourceRefs := ["q7118L191Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:「梦主」歌斐木", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@梦主往事声音:(I歌斐木:让繁育再降天火展示死亡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦主往事声音:(I歌斐木:让繁育再降天火展示死亡)", content := q7118L191 }] }

theorem q7118L191_contents_closed : q7118L191Record.ContentsClosed := by decide

def q7118L192 : StarRail.Rich.Formula :=
  .at "梦主往事声音" (.ascription .intention (.const "歌斐木") (none) (.pred "让同谐谎言败露显示真相/0" []))

def q7118L192Record : SourceReading :=
  { id := "q7118L192",
    sourceRefs := ["q7118L192Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:「梦主」歌斐木", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@梦主往事声音:(I歌斐木:让同谐谎言败露显示真相)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦主往事声音:(I歌斐木:让同谐谎言败露显示真相)", content := q7118L192 }] }

theorem q7118L192_contents_closed : q7118L192Record.ContentsClosed := by decide

def q7118L193 : StarRail.Rich.Formula :=
  .at "梦主往事声音" (.ascription .evaluation (.const "歌斐木") (none) (.pred "回首千次来路不复只徒然/0" []))

def q7118L193Record : SourceReading :=
  { id := "q7118L193",
    sourceRefs := ["q7118L193Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:「梦主」歌斐木", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@梦主往事声音:(V歌斐木:回首千次来路不复只徒然)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦主往事声音:(V歌斐木:回首千次来路不复只徒然)", content := q7118L193 }] }

theorem q7118L193_contents_closed : q7118L193Record.ContentsClosed := by decide

def q7118L194 : StarRail.Rich.Formula :=
  .at "最后岔路" (.conj (.ascription .prediction (.const "律令三") (none) (.pred "双方分路流萤生己死/0" [])) (.ascription .assertion (.const "律令三") (none) (.pred "何者更好唯神知/0" [])))

def q7118L194Record : SourceReading :=
  { id := "q7118L194",
    sourceRefs := ["q7118L194Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:third edict thought and power; claims may deceive", "node:ipnbxirah6T1774676770700"⟩,
    reading := "主张预期，非之后不再碰面公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "主张预期，非之后不再碰面公理", content := q7118L194 }] }

theorem q7118L194_contents_closed : q7118L194Record.ContentsClosed := by decide

def q7118L196 : StarRail.Rich.Formula :=
  .at "梦主大厅前" (.ascription .question (.const "流萤") (none) (.pred "所见虫数意味着计划已实现/0" []))

def q7118L196Record : SourceReading :=
  { id := "q7118L196",
    sourceRefs := ["q7118L196Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:流萤", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@梦主大厅前:(Q流萤:所见虫数意味着计划已实现)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦主大厅前:(Q流萤:所见虫数意味着计划已实现)", content := q7118L196 }] }

theorem q7118L196_contents_closed : q7118L196Record.ContentsClosed := by decide

def q7118L197 : StarRail.Rich.Formula :=
  .at "梦主大厅前" (.believes (.const "流萤") (.pred "不可能是所想景况/0" []))

def q7118L197Record : SourceReading :=
  { id := "q7118L197",
    sourceRefs := ["q7118L197Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:流萤", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@梦主大厅前:(B流萤:不可能是所想景况)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦主大厅前:(B流萤:不可能是所想景况)", content := q7118L197 }] }

theorem q7118L197_contents_closed : q7118L197Record.ContentsClosed := by decide

def q7118L198 : StarRail.Rich.Formula :=
  .at "梦主大厅前" (.ascription .intention (.const "流萤") (none) (.pred "因眼前景况须加快/0" []))

def q7118L198Record : SourceReading :=
  { id := "q7118L198",
    sourceRefs := ["q7118L198Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:流萤", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@梦主大厅前:(I流萤:因眼前景况须加快)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦主大厅前:(I流萤:因眼前景况须加快)", content := q7118L198 }] }

theorem q7118L198_contents_closed : q7118L198Record.ContentsClosed := by decide

def q7118L199Fragment : IncompleteConditional :=
  { antecedent := .at "梦主声音" (.pred "自身无可选/1" [(.const "歌斐木")]) }

def q7118L199Record : SourceReading :=
  { id := "q7118L199",
    sourceRefs := ["q7118L199Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:「梦主」歌斐木", "node:ipnbxirah6T1774676770700"⟩,
    reading := "?!> @梦主声音:自身无可选 歌斐木", status := .modeledUnknown,
    incomplete := some q7118L199Fragment,
    alternatives := [] }

theorem q7118L199_contents_closed : q7118L199Record.ContentsClosed := by decide

def q7118L200 : StarRail.Rich.Formula :=
  .at "梦主声音" (.ascription .assertion (.const "歌斐木") (none) (.implies (.pred "自己无可选/0" []) (.pred "流萤也非例外/0" [])))

def q7118L200Record : SourceReading :=
  { id := "q7118L200",
    sourceRefs := ["q7118L200Ref0", "q7118L199Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:「梦主」歌斐木", "node:ipnbxirah6T1774676770700"⟩,
    reading := "哲学胁迫说法非证明所有行动唯一", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "哲学胁迫说法非证明所有行动唯一", content := q7118L200 }] }

theorem q7118L200_contents_closed : q7118L200Record.ContentsClosed := by decide

def q7118L201 : StarRail.Rich.Formula :=
  .at "梦主大厅" (.ascription .assertion (.const "流萤") (none) (.pred "确定目的地在此/0" []))

def q7118L201Record : SourceReading :=
  { id := "q7118L201",
    sourceRefs := ["q7118L201Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:流萤", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@梦主大厅:(S流萤:确定目的地在此)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦主大厅:(S流萤:确定目的地在此)", content := q7118L201 }] }

theorem q7118L201_contents_closed : q7118L201Record.ContentsClosed := by decide

def q7118L202 : StarRail.Rich.Formula :=
  .at "梦主大厅" (.ascription .intention (.const "律令三") (none) (.pred "迎接流萤/0" []))

def q7118L202Record : SourceReading :=
  { id := "q7118L202",
    sourceRefs := ["q7118L202Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:third edict thought and power; claims may deceive", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@梦主大厅:(I律令三:迎接流萤)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦主大厅:(I律令三:迎接流萤)", content := q7118L202 }] }

theorem q7118L202_contents_closed : q7118L202Record.ContentsClosed := by decide

def q7118L203 : StarRail.Rich.Formula :=
  .at "梦主大厅" (.ascription .assertion (.const "流萤") (none) (.pred "另一条路也到此且律令在/0" []))

def q7118L203Record : SourceReading :=
  { id := "q7118L203",
    sourceRefs := ["q7118L203Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:流萤", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@梦主大厅:(S流萤:另一条路也到此且律令在)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦主大厅:(S流萤:另一条路也到此且律令在)", content := q7118L203 }] }

theorem q7118L203_contents_closed : q7118L203Record.ContentsClosed := by decide

def q7118L205 : StarRail.Rich.Formula :=
  .at "梦主大厅" (.ascription .question (.const "流萤") (none) (.existsE "对象" "o" (.pred "眼前是什么/1" [(.var "o")])))

def q7118L205Record : SourceReading :=
  { id := "q7118L205",
    sourceRefs := ["q7118L205Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:流萤", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@梦主大厅:(Q流萤:E对象,o:眼前是什么 $o)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦主大厅:(Q流萤:E对象,o:眼前是什么 $o)", content := q7118L205 }] }

theorem q7118L205_contents_closed : q7118L205Record.ContentsClosed := by decide

def q7118L206 : StarRail.Rich.Formula :=
  .at "梦主大厅" (.conj (.ascription .assertion (.const "律令三") (none) (.pred "眼前为蝗灾死灭之蛹/0" [])) (.ascription .evaluation (.const "律令三") (none) (.pred "其为世人不愿回忆之恐惧/0" [])))

def q7118L206Record : SourceReading :=
  { id := "q7118L206",
    sourceRefs := ["q7118L206Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:third edict thought and power; claims may deceive", "node:ipnbxirah6T1774676770700"⟩,
    reading := "后256揭伪装，不在此替其改口", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后256揭伪装，不在此替其改口", content := q7118L206 }] }

theorem q7118L206_contents_closed : q7118L206Record.ContentsClosed := by decide

def q7118L207 : StarRail.Rich.Formula :=
  .at "梦主大厅" (.ascription .assertion (.const "律令三") (none) (.conj (.pred "梦主强击藏彩窗后/0" []) (.pred "只待戳破蛹再催蝗灾/0" [])))

def q7118L207Record : SourceReading :=
  { id := "q7118L207",
    sourceRefs := ["q7118L207Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:third edict thought and power; claims may deceive", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@梦主大厅:(S律令三:(梦主强击藏彩窗后&只待戳破蛹再催蝗灾))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦主大厅:(S律令三:(梦主强击藏彩窗后&只待戳破蛹再催蝗灾))", content := q7118L207 }] }

theorem q7118L207_contents_closed : q7118L207Record.ContentsClosed := by decide

def q7118L208 : StarRail.Rich.Formula :=
  .at "梦主大厅" (.ascription .question (.const "流萤") (none) (.pred "梦主怎强至此/0" []))

def q7118L208Record : SourceReading :=
  { id := "q7118L208",
    sourceRefs := ["q7118L208Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:流萤", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@梦主大厅:(Q流萤:梦主怎强至此)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦主大厅:(Q流萤:梦主怎强至此)", content := q7118L208 }] }

theorem q7118L208_contents_closed : q7118L208Record.ContentsClosed := by decide

def q7118L209 : StarRail.Rich.Formula :=
  .at "梦主大厅" (.ascription .conjecture (.const "律令三") (none) (.pred "流萤或该阻止自己/0" []))

def q7118L209Record : SourceReading :=
  { id := "q7118L209",
    sourceRefs := ["q7118L209Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:third edict thought and power; claims may deceive", "node:ipnbxirah6T1774676770700"⟩,
    reading := "原答简略，仅保建议候选不补力量机制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原答简略，仅保建议候选不补力量机制", content := q7118L209 }] }

theorem q7118L209_contents_closed : q7118L209Record.ContentsClosed := by decide

def q7118L210 : StarRail.Rich.Formula :=
  .at "梦主大厅" (.believes (.const "流萤") (.pred "当前发现符合预料/0" []))

def q7118L210Record : SourceReading :=
  { id := "q7118L210",
    sourceRefs := ["q7118L210Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:流萤", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@梦主大厅:(B流萤:当前发现符合预料)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦主大厅:(B流萤:当前发现符合预料)", content := q7118L210 }] }

theorem q7118L210_contents_closed : q7118L210Record.ContentsClosed := by decide

def q7118L211 : StarRail.Rich.Formula :=
  .at "梦主大厅" (.conj (.ascription .intention (.const "律令三") (none) (.pred "代梦主了结此事/0" [])) (.ascription .assertion (.const "律令三") (none) (.pred "当前思绪与窗外力量共同构成完整第三律令/0" [])))

def q7118L211Record : SourceReading :=
  { id := "q7118L211",
    sourceRefs := ["q7118L211Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:third edict thought and power; claims may deceive", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@梦主大厅:(I律令三:代梦主了结此事&S律令三:当前思绪与窗外力量共同构成完整第三律令)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦主大厅:(I律令三:代梦主了结此事&S律令三:当前思绪与窗外力量共同构成完整第三律令)", content := q7118L211 }] }

theorem q7118L211_contents_closed : q7118L211Record.ContentsClosed := by decide

def q7118L212 : StarRail.Rich.Formula :=
  .at "梦主大厅" (.ascription .question (.const "流萤") (none) (.pred "两部分合成律令/0" []))

def q7118L212Record : SourceReading :=
  { id := "q7118L212",
    sourceRefs := ["q7118L212Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:流萤", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@梦主大厅:(Q流萤:两部分合成律令)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦主大厅:(Q流萤:两部分合成律令)", content := q7118L212 }] }

theorem q7118L212_contents_closed : q7118L212Record.ContentsClosed := by decide

def q7118L213 : StarRail.Rich.Formula :=
  .at "梦主大厅" (.ascription .assertion (.const "律令三") (none) (.pred "路上所示为自身准备以还流萤公道/0" []))

def q7118L213Record : SourceReading :=
  { id := "q7118L213",
    sourceRefs := ["q7118L213Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:third edict thought and power; claims may deceive", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@梦主大厅:(S律令三:路上所示为自身准备以还流萤公道)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦主大厅:(S律令三:路上所示为自身准备以还流萤公道)", content := q7118L213 }] }

theorem q7118L213_contents_closed : q7118L213Record.ContentsClosed := by decide

def q7118L214 : StarRail.Rich.Formula :=
  .at "梦主大厅" (.ascription .assertion (.const "流萤") (none) (.pred "看不出任何公道/0" []))

def q7118L214Record : SourceReading :=
  { id := "q7118L214",
    sourceRefs := ["q7118L214Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:流萤", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@梦主大厅:(S流萤:看不出任何公道)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦主大厅:(S流萤:看不出任何公道)", content := q7118L214 }] }

theorem q7118L214_contents_closed : q7118L214Record.ContentsClosed := by decide

def q7118L215 : StarRail.Rich.Formula :=
  .at "梦主大厅" (.ascription .question (.const "律令三") (none) (.pred "流萤也思过命运/0" []))

def q7118L215Record : SourceReading :=
  { id := "q7118L215",
    sourceRefs := ["q7118L215Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:third edict thought and power; claims may deceive", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@梦主大厅:(Q律令三:流萤也思过命运)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦主大厅:(Q律令三:流萤也思过命运)", content := q7118L215 }] }

theorem q7118L215_contents_closed : q7118L215Record.ContentsClosed := by decide

def q7118L216 : StarRail.Rich.Formula :=
  .at "梦主大厅" (.ascription .evaluation (.const "流萤") (none) (.pred "命运不能作为任何事借口/0" []))

def q7118L216Record : SourceReading :=
  { id := "q7118L216",
    sourceRefs := ["q7118L216Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:流萤", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@梦主大厅:(V流萤:命运不能作为任何事借口)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦主大厅:(V流萤:命运不能作为任何事借口)", content := q7118L216 }] }

theorem q7118L216_contents_closed : q7118L216Record.ContentsClosed := by decide

def q7118L217 : StarRail.Rich.Formula :=
  .at "梦主大厅" (.believes (.const "流萤") (.pred "即便结局注定仍可自行定过程/0" []))

def q7118L217Record : SourceReading :=
  { id := "q7118L217",
    sourceRefs := ["q7118L217Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:流萤", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@梦主大厅:(B流萤:即便结局注定仍可自行定过程)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦主大厅:(B流萤:即便结局注定仍可自行定过程)", content := q7118L217 }] }

theorem q7118L217_contents_closed : q7118L217Record.ContentsClosed := by decide

def q7118L218 : StarRail.Rich.Formula :=
  .at "梦主大厅" (.conj (.ascription .evaluation (.const "律令三") (none) (.pred "自定过程是自欺/0" [])) (.ascription .assertion (.const "律令三") (none) (.pred "流萤从未改变过程/0" [])))

def q7118L218Record : SourceReading :=
  { id := "q7118L218",
    sourceRefs := ["q7118L218Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:third edict thought and power; claims may deceive", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@梦主大厅:(V律令三:自定过程是自欺&S律令三:流萤从未改变过程)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦主大厅:(V律令三:自定过程是自欺&S律令三:流萤从未改变过程)", content := q7118L218 }] }

theorem q7118L218_contents_closed : q7118L218Record.ContentsClosed := by decide

def q7118L219 : StarRail.Rich.Formula :=
  .at "梦主大厅" (.conj (.ascription .assertion (.const "律令三") (none) (.forallE "重复抉择" "r" (.implies (.pred "同一彼时彼刻再临/1" [(.var "r")]) (.pred "二人会选相同/1" [(.var "r")])))) (.ascription .assertion (.const "律令三") (none) (.pred "过往塑形使当时认唯一正确/0" [])))

def q7118L219Record : SourceReading :=
  { id := "q7118L219",
    sourceRefs := ["q7118L219Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:third edict thought and power; claims may deceive", "node:ipnbxirah6T1774676770700"⟩,
    reading := "保持相同过去/时刻前提，不所有新信息也必须相同", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保持相同过去/时刻前提，不所有新信息也必须相同", content := q7118L219 }] }

theorem q7118L219_contents_closed : q7118L219Record.ContentsClosed := by decide

def q7118L220 : StarRail.Rich.Formula :=
  .at "梦主大厅" (.ascription .assertion (.const "律令三") (none) (.pred "流萤全部过往已定其未来/0" []))

def q7118L220Record : SourceReading :=
  { id := "q7118L220",
    sourceRefs := ["q7118L220Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:third edict thought and power; claims may deceive", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@梦主大厅:(S律令三:流萤全部过往已定其未来)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦主大厅:(S律令三:流萤全部过往已定其未来)", content := q7118L220 }] }

theorem q7118L220_contents_closed : q7118L220Record.ContentsClosed := by decide

def q7118L221 : StarRail.Rich.Formula :=
  .at "梦主大厅" (.conj (.ascription .assertion (.const "律令三") (none) (.pred "AR214逃命运仍同结局/0" [])) (.ascription .prediction (.const "律令三") (none) (.pred "流萤此刻也同样/0" [])))

def q7118L221Record : SourceReading :=
  { id := "q7118L221",
    sourceRefs := ["q7118L221Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:third edict thought and power; claims may deceive", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@梦主大厅:(S律令三:AR214逃命运仍同结局&P律令三:流萤此刻也同样)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦主大厅:(S律令三:AR214逃命运仍同结局&P律令三:流萤此刻也同样)", content := q7118L221 }] }

theorem q7118L221_contents_closed : q7118L221Record.ContentsClosed := by decide

def q7118L223 : StarRail.Rich.Formula :=
  .at "梦主大厅" (.ascription .assertion (.const "流萤") (none) (.pred "自己见过改写命运的人/0" []))

def q7118L223Record : SourceReading :=
  { id := "q7118L223",
    sourceRefs := ["q7118L223Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:流萤", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@梦主大厅:(S流萤:自己见过改写命运的人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦主大厅:(S流萤:自己见过改写命运的人)", content := q7118L223 }] }

theorem q7118L223_contents_closed : q7118L223Record.ContentsClosed := by decide

def q7118L224 : StarRail.Rich.Formula :=
  .at "梦主大厅" (.conj (.ascription .intention (.const "律令三") (none) (.pred "奉同情/0" [])) (.ascription .assertion (.const "律令三") (none) (.pred "据所知改命方法仅一种/0" [])))

def q7118L224Record : SourceReading :=
  { id := "q7118L224",
    sourceRefs := ["q7118L224Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:third edict thought and power; claims may deceive", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@梦主大厅:(I律令三:奉同情&S律令三:据所知改命方法仅一种)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦主大厅:(I律令三:奉同情&S律令三:据所知改命方法仅一种)", content := q7118L224 }] }

theorem q7118L224_contents_closed : q7118L224Record.ContentsClosed := by decide

def q7118L225 : StarRail.Rich.Formula :=
  .at "梦主大厅" (.conj (.ascription .assertion (.const "律令三") (none) (.conj (.implies (.pred "个人命运被改写/0" []) (.pred "放弃真正渴求且不按己意/0" [])) (.implies (.pred "放弃真正渴求且不按己意/0" []) (.pred "个人命运会不同/0" [])))) (.possible (.const "律令三") (.pred "此法能左右世界去向/0" [])))

def q7118L225Record : SourceReading :=
  { id := "q7118L225",
    sourceRefs := ["q7118L225Ref0", "q7118L224Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:third edict thought and power; claims may deceive", "node:ipnbxirah6T1774676770700"⟩,
    reading := "原说充分且仅有，两个方向显式", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原说充分且仅有，两个方向显式", content := q7118L225 }] }

theorem q7118L225_contents_closed : q7118L225Record.ContentsClosed := by decide

def q7118L226 : StarRail.Rich.Formula :=
  .at "梦主大厅" (.ascription .evaluation (.const "律令三") (none) (.implies (.pred "放弃真正渴求且不按己意/0" []) (.pred "杀死自我而虽生犹死/0" [])))

def q7118L226Record : SourceReading :=
  { id := "q7118L226",
    sourceRefs := ["q7118L226Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:third edict thought and power; claims may deceive", "node:ipnbxirah6T1774676770700"⟩,
    reading := "身份意志层比喻，不声称那刻生理死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "身份意志层比喻，不声称那刻生理死亡", content := q7118L226 }] }

theorem q7118L226_contents_closed : q7118L226Record.ContentsClosed := by decide

def q7118L227 : StarRail.Rich.Formula :=
  .at "梦主大厅" (.conj (.ascription .assertion (.const "流萤") (none) (.pred "为反命愿付该代价/0" [])) (.ascription .assertion (.const "流萤") (none) (.neg (.forallE "人" "p" (.pred "选择投降/1" [(.var "p")])))))

def q7118L227Record : SourceReading :=
  { id := "q7118L227",
    sourceRefs := ["q7118L227Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:流萤", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@梦主大厅:(S流萤:为反命愿付该代价&S流萤:!F人,p:选择投降 $p)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦主大厅:(S流萤:为反命愿付该代价&S流萤:!F人,p:选择投降 $p)", content := q7118L227 }] }

theorem q7118L227_contents_closed : q7118L227Record.ContentsClosed := by decide

def q7118L228 : StarRail.Rich.Formula :=
  .at "梦主大厅" (.conj (.believes (.const "流萤") (.forallE "人" "p" (.pred "有能力认清世界并承其重量/1" [(.var "p")]))) (.ascription .evaluation (.const "流萤") (none) (.pred "此为牺牲反抗意义/0" [])))

def q7118L228Record : SourceReading :=
  { id := "q7118L228",
    sourceRefs := ["q7118L228Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:流萤", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@梦主大厅:(B流萤:F人,p:有能力认清世界并承其重量 $p&V流萤:此为牺牲反抗意义)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦主大厅:(B流萤:F人,p:有能力认清世界并承其重量 $p&V流萤:此为牺牲反抗意义)", content := q7118L228 }] }

theorem q7118L228_contents_closed : q7118L228Record.ContentsClosed := by decide

def q7118L229 : StarRail.Rich.Formula :=
  .at "梦主大厅" (.conj (.ascription .evaluation (.const "律令三") (none) (.pred "敬佩流萤觉悟/0" [])) (.ascription .assertion (.const "律令三") (none) (.pred "流萤不介意牺牲/0" [])))

def q7118L229Record : SourceReading :=
  { id := "q7118L229",
    sourceRefs := ["q7118L229Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:third edict thought and power; claims may deceive", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@梦主大厅:(V律令三:敬佩流萤觉悟&S律令三:流萤不介意牺牲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦主大厅:(V律令三:敬佩流萤觉悟&S律令三:流萤不介意牺牲)", content := q7118L229 }] }

theorem q7118L229_contents_closed : q7118L229Record.ContentsClosed := by decide

def q7118L230 : StarRail.Rich.Formula :=
  .at "梦主大厅" (.conj (.ascription .command (.const "律令三") (none) (.pred "停辩并退去/1" [(.const "流萤")])) (.ascription .assertion (.const "律令三") (none) (.pred "流萤无法挡此一击/0" [])))

def q7118L230Record : SourceReading :=
  { id := "q7118L230",
    sourceRefs := ["q7118L230Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:third edict thought and power; claims may deceive", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@梦主大厅:(C律令三:停辩并退去 流萤&S律令三:流萤无法挡此一击)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦主大厅:(C律令三:停辩并退去 流萤&S律令三:流萤无法挡此一击)", content := q7118L230 }] }

theorem q7118L230_contents_closed : q7118L230Record.ContentsClosed := by decide

def q7118L231 : StarRail.Rich.Formula :=
  .at "梦主大厅" (.ascription .intention (.const "流萤") (none) (.pred "不让律令得逞/0" []))

def q7118L231Record : SourceReading :=
  { id := "q7118L231",
    sourceRefs := ["q7118L231Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:流萤", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@梦主大厅:(I流萤:不让律令得逞)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦主大厅:(I流萤:不让律令得逞)", content := q7118L231 }] }

theorem q7118L231_contents_closed : q7118L231Record.ContentsClosed := by decide

def q7118L232 : StarRail.Rich.Formula :=
  .at "梦主大厅" (.conj (.ascription .assertion (.const "律令三") (none) (.pred "同谐令星核恶癌遍寰宇/0" [])) (.ascription .question (.const "律令三") (none) (.pred "为何同谐可得逞/0" [])))

def q7118L232Record : SourceReading :=
  { id := "q7118L232",
    sourceRefs := ["q7118L232Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:third edict thought and power; claims may deceive", "node:ipnbxirah6T1774676770700"⟩,
    reading := "同谐癌起源之说仍来源归属", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同谐癌起源之说仍来源归属", content := q7118L232 }] }

theorem q7118L232_contents_closed : q7118L232Record.ContentsClosed := by decide

def q7118L234 : StarRail.Rich.Formula :=
  .at "梦主大厅" (.ascription .assertion (.const "流萤") (none) (.conj (.pred "大丽花非真正同伴/0" []) (.pred "但曾留焚化火给己/0" [])))

def q7118L234Record : SourceReading :=
  { id := "q7118L234",
    sourceRefs := ["q7118L234Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:流萤", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@梦主大厅:(S流萤:(大丽花非真正同伴&但曾留焚化火给己))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦主大厅:(S流萤:(大丽花非真正同伴&但曾留焚化火给己))", content := q7118L234 }] }

theorem q7118L234_contents_closed : q7118L234Record.ContentsClosed := by decide

def q7118L235 : StarRail.Rich.Formula :=
  .at "梦主大厅" (.ascription .assertion (.const "流萤") (none) (.conj (.conj (.conj (.pred "从未信律令/0" []) (.pred "同行时已将火留律令身上/0" [])) (.pred "现在让火复燃/0" [])) (.pred "烧尽思绪轻易/0" [])))

def q7118L235Record : SourceReading :=
  { id := "q7118L235",
    sourceRefs := ["q7118L235Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:流萤", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@梦主大厅:(S流萤:(从未信律令&同行时已将火留律令身上&现在让火复燃&烧尽思绪轻易))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦主大厅:(S流萤:(从未信律令&同行时已将火留律令身上&现在让火复燃&烧尽思绪轻易))", content := q7118L235 }] }

theorem q7118L235_contents_closed : q7118L235Record.ContentsClosed := by decide

def q7118L236 : StarRail.Rich.Formula :=
  .at "梦主大厅" (.conj (.ascription .evaluation (.const "律令三") (none) (.pred "流萤行为可叹/0" [])) (.ascription .question (.const "律令三") (none) (.pred "流萤真能比自己快/0" [])))

def q7118L236Record : SourceReading :=
  { id := "q7118L236",
    sourceRefs := ["q7118L236Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:third edict thought and power; claims may deceive", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@梦主大厅:(V律令三:流萤行为可叹&Q律令三:流萤真能比自己快)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦主大厅:(V律令三:流萤行为可叹&Q律令三:流萤真能比自己快)", content := q7118L236 }] }

theorem q7118L236_contents_closed : q7118L236Record.ContentsClosed := by decide

def q7118L237 : StarRail.Rich.Formula :=
  .at "梦主大厅" (.conj (.ascription .promise (.const "流萤") (none) (.implies (.neg (.pred "能先烧律令/0" [])) (.pred "也不逃/0" []))) (.ascription .promise (.const "流萤") (none) (.implies (.pred "那一击必至/0" []) (.pred "此噩梦只会自己死亡/0" []))))

def q7118L237Record : SourceReading :=
  { id := "q7118L237",
    sourceRefs := ["q7118L237Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:流萤", "node:ipnbxirah6T1774676770700"⟩,
    reading := "保护誓愿非已证所有他人安全", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "保护誓愿非已证所有他人安全", content := q7118L237 }] }

theorem q7118L237_contents_closed : q7118L237Record.ContentsClosed := by decide

def q7118L238 : StarRail.Rich.Formula :=
  .at "梦主大厅" (.ascription .evaluation (.const "律令三") (none) (.pred "勇气如金辉/0" []))

def q7118L238Record : SourceReading :=
  { id := "q7118L238",
    sourceRefs := ["q7118L238Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:third edict thought and power; claims may deceive", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@梦主大厅:(V律令三:勇气如金辉)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦主大厅:(V律令三:勇气如金辉)", content := q7118L238 }] }

theorem q7118L238_contents_closed : q7118L238Record.ContentsClosed := by decide

def q7118L239 : StarRail.Rich.Formula :=
  .at "第三律令诗句" (.conj (.ascription .hearsay (.const "律令三") (none) (.conj (.pred "乐园终坠愁苦/0" []) (.implies (.pred "黎明升/0" []) (.pred "坠于白昼/0" [])))) (.ascription .question (.const "律令三") (none) (.forallE "金色事物" "x" (.pred "可长留光华/1" [(.var "x")]))))

def q7118L239Record : SourceReading :=
  { id := "q7118L239",
    sourceRefs := ["q7118L239Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:third edict thought and power; claims may deceive", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@第三律令诗句:(H律令三:(乐园终坠愁苦&(黎明升>坠于白昼))&Q律令三:F金色事物,x:可长留光华 $x)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三律令诗句:(H律令三:(乐园终坠愁苦&(黎明升>坠于白昼))&Q律令三:F金色事物,x:可长留光华 $x)", content := q7118L239 }] }

theorem q7118L239_contents_closed : q7118L239Record.ContentsClosed := by decide

def q7118L240 : StarRail.Rich.Formula :=
  .at "梦主大厅" (.conj (.ascription .command (.const "律令三") (none) (.pred "前来觐见/1" [(.const "帝国末裔")])) (.ascription .permission (.const "律令三") (none) (.pred "流萤为其揭秩序真容/0" [])))

def q7118L240Record : SourceReading :=
  { id := "q7118L240",
    sourceRefs := ["q7118L240Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:third edict thought and power; claims may deceive", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@梦主大厅:(C律令三:前来觐见 帝国末裔&A律令三:流萤为其揭秩序真容)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦主大厅:(C律令三:前来觐见 帝国末裔&A律令三:流萤为其揭秩序真容)", content := q7118L240 }] }

theorem q7118L240_contents_closed : q7118L240Record.ContentsClosed := by decide

def q7118L241 : StarRail.Rich.Formula :=
  .at "梦主大厅" (.ascription .permission (.const "律令三") (none) (.pred "以人手创生太一/1" [(.const "流萤")]))

def q7118L241Record : SourceReading :=
  { id := "q7118L241",
    sourceRefs := ["q7118L241Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:third edict thought and power; claims may deceive", "node:ipnbxirah6T1774676770700"⟩,
    reading := "许可/威胁不是完成升神", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "许可/威胁不是完成升神", content := q7118L241 }] }

theorem q7118L241_contents_closed : q7118L241Record.ContentsClosed := by decide

def q7118L242 : StarRail.Rich.Formula :=
  .at "梦主大厅" (.ascription .prediction (.const "律令三") (none) (.pred "虫群将再啃万物/0" []))

def q7118L242Record : SourceReading :=
  { id := "q7118L242",
    sourceRefs := ["q7118L242Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:third edict thought and power; claims may deceive", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@梦主大厅:(P律令三:虫群将再啃万物)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦主大厅:(P律令三:虫群将再啃万物)", content := q7118L242 }] }

theorem q7118L242_contents_closed : q7118L242Record.ContentsClosed := by decide

def q7118L243 : StarRail.Rich.Formula :=
  .at "梦主大厅" (.ascription .prediction (.const "律令三") (none) (.pred "恐惧将满失路者心/0" []))

def q7118L243Record : SourceReading :=
  { id := "q7118L243",
    sourceRefs := ["q7118L243Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:third edict thought and power; claims may deceive", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@梦主大厅:(P律令三:恐惧将满失路者心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦主大厅:(P律令三:恐惧将满失路者心)", content := q7118L243 }] }

theorem q7118L243_contents_closed : q7118L243Record.ContentsClosed := by decide

def q7118L244 : StarRail.Rich.Formula :=
  .at "梦主大厅" (.ascription .assertion (.const "律令三") (none) (.pred "须先有人代太一下烈怒/0" []))

def q7118L244Record : SourceReading :=
  { id := "q7118L244",
    sourceRefs := ["q7118L244Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:third edict thought and power; claims may deceive", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@梦主大厅:(S律令三:须先有人代太一下烈怒)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦主大厅:(S律令三:须先有人代太一下烈怒)", content := q7118L244 }] }

theorem q7118L244_contents_closed : q7118L244Record.ContentsClosed := by decide

def q7118L245 : StarRail.Rich.Formula :=
  .at "梦主大厅" (.ascription .prediction (.const "律令三") (none) (.forallE "活物" "x" (.pred "将死/1" [(.var "x")])))

def q7118L245Record : SourceReading :=
  { id := "q7118L245",
    sourceRefs := ["q7118L245Ref0", "q7118L246Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:third edict thought and power; claims may deceive", "node:ipnbxirah6T1774676770700"⟩,
    reading := "跨句全称预言，范围该灾祸场景", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨句全称预言，范围该灾祸场景", content := q7118L245 }] }

theorem q7118L245_contents_closed : q7118L245Record.ContentsClosed := by decide

def q7118L246 : StarRail.Rich.Formula :=
  .at "梦主大厅" (.ascription .prediction (.const "律令三") (none) (.forallE "活物" "x" (.pred "将死/1" [(.var "x")])))

def q7118L246Record : SourceReading :=
  { id := "q7118L246",
    sourceRefs := ["q7118L246Ref0", "q7118L245Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:third edict thought and power; claims may deceive", "node:ipnbxirah6T1774676770700"⟩,
    reading := "非全宇宙当前所有人已死", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "非全宇宙当前所有人已死", content := q7118L246 }] }

theorem q7118L246_contents_closed : q7118L246Record.ContentsClosed := by decide

def q7118L247 : StarRail.Rich.Formula :=
  .at "梦主大厅" (.ascription .intention (.const "流萤") (none) (.pred "无论威胁仍如常祈求生/0" []))

def q7118L247Record : SourceReading :=
  { id := "q7118L247",
    sourceRefs := ["q7118L247Ref0", "q7118L248Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:流萤", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@梦主大厅:(I流萤:无论威胁仍如常祈求生)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦主大厅:(I流萤:无论威胁仍如常祈求生)", content := q7118L247 }] }

theorem q7118L247_contents_closed : q7118L247Record.ContentsClosed := by decide

def q7118L248 : StarRail.Rich.Formula :=
  .at "梦主大厅" (.ascription .wish (.const "流萤") (none) (.pred "自己能活下去/0" []))

def q7118L248Record : SourceReading :=
  { id := "q7118L248",
    sourceRefs := ["q7118L248Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:流萤", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@梦主大厅:(W流萤:自己能活下去)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦主大厅:(W流萤:自己能活下去)", content := q7118L248 }] }

theorem q7118L248_contents_closed : q7118L248Record.ContentsClosed := by decide

def q7118L249 : StarRail.Rich.Formula :=
  .at "梦主大厅" (.ascription .question (.const "流萤") (none) (.pred "自己能做到活下去/0" []))

def q7118L249Record : SourceReading :=
  { id := "q7118L249",
    sourceRefs := ["q7118L249Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:流萤", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@梦主大厅:(Q流萤:自己能做到活下去)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@梦主大厅:(Q流萤:自己能做到活下去)", content := q7118L249 }] }

theorem q7118L249_contents_closed : q7118L249Record.ContentsClosed := by decide

def q7118L250 : StarRail.Rich.Formula :=
  .at "第四律令声音" (.ascription .assertion (.const "律令四") (none) (.pred "流萤先求生造成死地降临/0" []))

def q7118L250Record : SourceReading :=
  { id := "q7118L250",
    sourceRefs := ["q7118L250Ref0", "q7118L251Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:fourth edict residual will", "node:ipnbxirah6T1774676770700"⟩,
    reading := "条件因果其下句补完整", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件因果其下句补完整", content := q7118L250 }] }

theorem q7118L250_contents_closed : q7118L250Record.ContentsClosed := by decide

def q7118L251 : StarRail.Rich.Formula :=
  .at "第四律令声音" (.ascription .assertion (.const "律令四") (none) (.pred "众人中流萤最先求生因而死地降临/0" []))

def q7118L251Record : SourceReading :=
  { id := "q7118L251",
    sourceRefs := ["q7118L251Ref0", "q7118L250Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:fourth edict residual will", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@第四律令声音:(S律令四:众人中流萤最先求生因而死地降临)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第四律令声音:(S律令四:众人中流萤最先求生因而死地降临)", content := q7118L251 }] }

theorem q7118L251_contents_closed : q7118L251Record.ContentsClosed := by decide

def q7118L252 : StarRail.Rich.Formula :=
  .at "大典前三系统时" (.conj (.pred "场景为匹诺康尼大剧院/0" []) (.pred "时距大典开幕三系统时/0" []))

def q7118L252Record : SourceReading :=
  { id := "q7118L252",
    sourceRefs := ["q7118L252Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "narrator", "node:ipnbxirah6T1774676770700"⟩,
    reading := "明示回叙，不把时间顺推为战斗之后三时", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "明示回叙，不把时间顺推为战斗之后三时", content := q7118L252 }] }

theorem q7118L252_contents_closed : q7118L252Record.ContentsClosed := by decide

def q7118L253 : StarRail.Rich.Formula :=
  .at "大典前三系统时" (.ascription .evaluation (.const "星期日") (none) (.pred "梦主最后忏悔令意外/0" []))

def q7118L253Record : SourceReading :=
  { id := "q7118L253",
    sourceRefs := ["q7118L253Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:星期日", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@大典前三系统时:(V星期日:梦主最后忏悔令意外)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大典前三系统时:(V星期日:梦主最后忏悔令意外)", content := q7118L253 }] }

theorem q7118L253_contents_closed : q7118L253Record.ContentsClosed := by decide

def q7118L254 : StarRail.Rich.Formula :=
  .at "大典前三系统时" (.ascription .assertion (.const "星期日") (none) (.pred "眼前是最后律令非歌斐木本体/0" []))

def q7118L254Record : SourceReading :=
  { id := "q7118L254",
    sourceRefs := ["q7118L254Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:星期日", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@大典前三系统时:(S星期日:眼前是最后律令非歌斐木本体)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大典前三系统时:(S星期日:眼前是最后律令非歌斐木本体)", content := q7118L254 }] }

theorem q7118L254_contents_closed : q7118L254Record.ContentsClosed := by decide

def q7118L255 : StarRail.Rich.Formula :=
  .at "大典前三系统时" (.ascription .conjecture (.const "星期日") (none) (.pred "从未真有死灭之蛹/0" []))

def q7118L255Record : SourceReading :=
  { id := "q7118L255",
    sourceRefs := ["q7118L255Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:星期日", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@大典前三系统时:(G星期日:从未真有死灭之蛹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大典前三系统时:(G星期日:从未真有死灭之蛹)", content := q7118L255 }] }

theorem q7118L255_contents_closed : q7118L255Record.ContentsClosed := by decide

def q7118L256 : StarRail.Rich.Formula :=
  .at "大典前三系统时" (.ascription .assertion (.const "星期日") (none) (.conj (.pred "橡木公馆蛹为伪装/0" []) (.pred "其中只有星核/0" [])))

def q7118L256Record : SourceReading :=
  { id := "q7118L256",
    sourceRefs := ["q7118L256Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:星期日", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@大典前三系统时:(S星期日:(橡木公馆蛹为伪装&其中只有星核))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大典前三系统时:(S星期日:(橡木公馆蛹为伪装&其中只有星核))", content := q7118L256 }] }

theorem q7118L256_contents_closed : q7118L256Record.ContentsClosed := by decide

def q7118L257 : StarRail.Rich.Formula :=
  .at "大典前三系统时" (.ascription .assertion (.const "律令四") (none) (.conj (.conj (.conj (.pred "确蛹仅伪装/0" []) (.pred "梦主未堪破繁育秘/0" [])) (.pred "梦主现分四律令/0" [])) (.pred "分化后一击也不能奈何流萤/0" [])))

def q7118L257Record : SourceReading :=
  { id := "q7118L257",
    sourceRefs := ["q7118L257Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:fourth edict residual will", "node:ipnbxirah6T1774676770700"⟩,
    reading := "与第三律令夸张致死说分来源", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与第三律令夸张致死说分来源", content := q7118L257 }] }

theorem q7118L257_contents_closed : q7118L257Record.ContentsClosed := by decide

def q7118L258 : StarRail.Rich.Formula :=
  .at "大典前三系统时" (.ascription .assertion (.const "星期日") (none) (.forallE "虫群同源行者" "p" (.implies (.conj (.pred "被调律骗为眼前死地/1" [(.var "p")]) (.pred "在星核前愿活下去/1" [(.var "p")])) (.pred "愿望将扭曲为蝗灾/1" [(.var "p")]))))

def q7118L258Record : SourceReading :=
  { id := "q7118L258",
    sourceRefs := ["q7118L258Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:星期日", "node:ipnbxirah6T1774676770700"⟩,
    reading := "附同源、欺骗、星核前求生三个条件，非任意求生都造蝗灾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "附同源、欺骗、星核前求生三个条件，非任意求生都造蝗灾", content := q7118L258 }] }

theorem q7118L258_contents_closed : q7118L258Record.ContentsClosed := by decide

def q7118L259 : StarRail.Rich.Formula :=
  .at "大典前三系统时" (.conj (.ascription .evaluation (.const "星期日") (none) (.pred "牺流萤生以世人向死求生/0" [])) (.ascription .question (.const "星期日") (none) (.pred "梦主为何确信无失/0" [])))

def q7118L259Record : SourceReading :=
  { id := "q7118L259",
    sourceRefs := ["q7118L259Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:星期日", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@大典前三系统时:(V星期日:牺流萤生以世人向死求生&Q星期日:梦主为何确信无失)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大典前三系统时:(V星期日:牺流萤生以世人向死求生&Q星期日:梦主为何确信无失)", content := q7118L259 }] }

theorem q7118L259_contents_closed : q7118L259Record.ContentsClosed := by decide

def q7118L260 : StarRail.Rich.Formula :=
  .at "大典前三系统时" (.conj (.ascription .assertion (.const "律令四") (none) (.pred "早知星核秘密/0" [])) (.ascription .prediction (.const "律令四") (none) (.implies (.pred "流萤未入局/0" []) (.pred "仍适时降一击使星核爆裂/0" []))))

def q7118L260Record : SourceReading :=
  { id := "q7118L260",
    sourceRefs := ["q7118L260Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:fourth edict residual will", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@大典前三系统时:(S律令四:早知星核秘密&P律令四:(流萤未入局>仍适时降一击使星核爆裂))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大典前三系统时:(S律令四:早知星核秘密&P律令四:(流萤未入局>仍适时降一击使星核爆裂))", content := q7118L260 }] }

theorem q7118L260_contents_closed : q7118L260Record.ContentsClosed := by decide

def q7118L261 : StarRail.Rich.Formula :=
  .at "大典前三系统时" (.conj (.ascription .prediction (.const "律令四") (none) (.implies (.pred "流萤未入局且星核爆裂/0" []) (.forallE "入梦者" "p" (.pred "将知杀己力源同谐/1" [(.var "p")])))) (.ascription .evaluation (.const "律令四") (none) (.pred "此为下策/0" [])))

def q7118L261Record : SourceReading :=
  { id := "q7118L261",
    sourceRefs := ["q7118L261Ref0", "q7118L260Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:fourth edict residual will", "node:ipnbxirah6T1774676770700"⟩,
    reading := "分支不同不合为同时发生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "分支不同不合为同时发生", content := q7118L261 }] }

theorem q7118L261_contents_closed : q7118L261Record.ContentsClosed := by decide

def q7118L262 : StarRail.Rich.Formula :=
  .at "大典前三系统时" (.ascription .assertion (.const "星期日") (none) (.pred "自己不会认同梦主该做法/0" []))

def q7118L262Record : SourceReading :=
  { id := "q7118L262",
    sourceRefs := ["q7118L262Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:星期日", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@大典前三系统时:(S星期日:自己不会认同梦主该做法)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大典前三系统时:(S星期日:自己不会认同梦主该做法)", content := q7118L262 }] }

theorem q7118L262_contents_closed : q7118L262Record.ContentsClosed := by decide

def q7118L263 : StarRail.Rich.Formula :=
  .at "大典前三系统时" (.conj (.conj (.ascription .assertion (.const "律令四") (none) (.pred "此时已晚且指针至子夜/0" [])) (.ascription .request (.const "律令四") (none) (.pred "抬头看星/0" []))) (.ascription .question (.const "律令四") (none) (.pred "星期日知众星为何残忍/0" [])))

def q7118L263Record : SourceReading :=
  { id := "q7118L263",
    sourceRefs := ["q7118L263Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:fourth edict residual will", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@大典前三系统时:(S律令四:此时已晚且指针至子夜&R律令四:抬头看星&Q律令四:星期日知众星为何残忍)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大典前三系统时:(S律令四:此时已晚且指针至子夜&R律令四:抬头看星&Q律令四:星期日知众星为何残忍)", content := q7118L263 }] }

theorem q7118L263_contents_closed : q7118L263Record.ContentsClosed := by decide

def q7118L264 : StarRail.Rich.Formula :=
  .at "大典前三系统时" (.conj (.ascription .assertion (.const "律令四") (none) (.pred "星残忍原因是最后律令/0" [])) (.ascription .intention (.const "律令四") (none) (.pred "将一切交星期日/0" [])))

def q7118L264Record : SourceReading :=
  { id := "q7118L264",
    sourceRefs := ["q7118L264Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:fourth edict residual will", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@大典前三系统时:(S律令四:星残忍原因是最后律令&I律令四:将一切交星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大典前三系统时:(S律令四:星残忍原因是最后律令&I律令四:将一切交星期日)", content := q7118L264 }] }

theorem q7118L264_contents_closed : q7118L264Record.ContentsClosed := by decide

def q7118L265 : StarRail.Rich.Formula :=
  .at "第四律令引文" (.conj (.ascription .hearsay (.const "律令四") (none) (.implies (.forallE "人" "p" (.pred "众星属于/1" [(.var "p")])) (.forallE "人" "p" (.neg (.pred "众星属于/1" [(.var "p")]))))) (.ascription .hearsay (.const "律令四") (none) (.forallE "人" "x" (.implies (.forallE "人" "y" (.pred "爱/2" [(.var "x"), (.var "y")])) (.forallE "人" "y" (.neg (.pred "爱/2" [(.var "x"), (.var "y")])))))))

def q7118L265Record : SourceReading :=
  { id := "q7118L265",
    sourceRefs := ["q7118L265Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:fourth edict residual will", "node:ipnbxirah6T1774676770700"⟩,
    reading := "所有与任何的排他哲学悖论逐式保留，不作为宇宙归属/爱之公理", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "所有与任何的排他哲学悖论逐式保留，不作为宇宙归属/爱之公理", content := q7118L265 }] }

theorem q7118L265_contents_closed : q7118L265Record.ContentsClosed := by decide

def q7118L266 : StarRail.Rich.Formula :=
  .at "大典前三系统时" (.conj (.ascription .assertion (.const "律令四") (none) (.conj (.conj (.pred "已说完/0" []) (.intEq (.measure "橡木灵魂数/1" [(.const "家系集合")]) (.lit 107336))) (.pred "诸魂常梦此刻/0" []))) (.ascription .command (.const "律令四") (none) (.pred "动手/1" [(.const "星期日")])))

def q7118L266Record : SourceReading :=
  { id := "q7118L266",
    sourceRefs := ["q7118L266Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:fourth edict residual will", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@大典前三系统时:(S律令四:(已说完&#橡木灵魂数 家系集合 107336&诸魂常梦此刻)&C律令四:动手 星期日)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大典前三系统时:(S律令四:(已说完&#橡木灵魂数 家系集合 107336&诸魂常梦此刻)&C律令四:动手 星期日)", content := q7118L266 }] }

theorem q7118L266_contents_closed : q7118L266Record.ContentsClosed := by decide

def q7118L267 : StarRail.Rich.Formula :=
  .at "大典前三系统时" (.conj (.ascription .assertion (.const "律令四") (none) (.pred "大典将开/0" [])) (.ascription .command (.const "律令四") (none) (.conj (.pred "窃同谐权柄/1" [(.const "星期日")]) (.pred "揭报应/1" [(.const "星期日")]))))

def q7118L267Record : SourceReading :=
  { id := "q7118L267",
    sourceRefs := ["q7118L267Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:fourth edict residual will", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@大典前三系统时:(S律令四:大典将开&C律令四:(窃同谐权柄 星期日&揭报应 星期日))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大典前三系统时:(S律令四:大典将开&C律令四:(窃同谐权柄 星期日&揭报应 星期日))", content := q7118L267 }] }

theorem q7118L267_contents_closed : q7118L267Record.ContentsClosed := by decide

def q7118L268 : StarRail.Rich.Formula :=
  .at "大典前三系统时" (.conj (.conj (.ascription .intention (.const "星期日") (none) (.pred "行秩序至尽/0" [])) (.ascription .assertion (.const "星期日") (none) (.pred "不认同梦主律令/0" []))) (.believes (.const "星期日") (.implies (.pred "自己成唯一天星/0" []) (.pred "即使不属任何人也不残忍/0" []))))

def q7118L268Record : SourceReading :=
  { id := "q7118L268",
    sourceRefs := ["q7118L268Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:星期日", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@大典前三系统时:(I星期日:行秩序至尽&S星期日:不认同梦主律令&B星期日:(自己成唯一天星>即使不属任何人也不残忍))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大典前三系统时:(I星期日:行秩序至尽&S星期日:不认同梦主律令&B星期日:(自己成唯一天星>即使不属任何人也不残忍))", content := q7118L268 }] }

theorem q7118L268_contents_closed : q7118L268Record.ContentsClosed := by decide

def q7118L270 : StarRail.Rich.Formula :=
  .at "大典前三系统时" (.ascription .assertion (.const "星期日") (none) (.pred "星残忍仅因不分热力而自燃/0" []))

def q7118L270Record : SourceReading :=
  { id := "q7118L270",
    sourceRefs := ["q7118L270Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:星期日", "node:ipnbxirah6T1774676770700"⟩,
    reading := "其哲学反驳，不恒星热力实测", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "其哲学反驳，不恒星热力实测", content := q7118L270 }] }

theorem q7118L270_contents_closed : q7118L270Record.ContentsClosed := by decide

def q7118L271 : StarRail.Rich.Formula :=
  .at "大典前三系统时" (.conj (.ascription .evaluation (.const "星期日") (none) (.pred "天无二日/0" [])) (.ascription .intention (.const "星期日") (none) (.implies (.pred "有必要/0" []) (.pred "击落太阳/1" [(.const "星期日")]))))

def q7118L271Record : SourceReading :=
  { id := "q7118L271",
    sourceRefs := ["q7118L271Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:星期日", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@大典前三系统时:(V星期日:天无二日&I星期日:(有必要>击落太阳 星期日))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大典前三系统时:(V星期日:天无二日&I星期日:(有必要>击落太阳 星期日))", content := q7118L271 }] }

theorem q7118L271_contents_closed : q7118L271Record.ContentsClosed := by decide

def q7118L272 : StarRail.Rich.Formula :=
  .at "大典前三系统时" (.ascription .obligation (.const "星期日") (none) (.pred "不容众星白昼放光/0" []))

def q7118L272Record : SourceReading :=
  { id := "q7118L272",
    sourceRefs := ["q7118L272Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:星期日", "node:ipnbxirah6T1774676770700"⟩,
    reading := "寓意集中权能，不过去实际天文学观测", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "寓意集中权能，不过去实际天文学观测", content := q7118L272 }] }

theorem q7118L272_contents_closed : q7118L272Record.ContentsClosed := by decide

def q7118L273 : StarRail.Rich.Formula :=
  .at "大典前三系统时" (.conj (.ascription .prediction (.const "星期日") (none) (.pred "乐园将于正午非子夜造就/0" [])) (.ascription .assertion (.const "星期日") (none) (.pred "自己启神主日初且唯一律令/0" [])))

def q7118L273Record : SourceReading :=
  { id := "q7118L273",
    sourceRefs := ["q7118L273Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:星期日", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@大典前三系统时:(P星期日:乐园将于正午非子夜造就&S星期日:自己启神主日初且唯一律令)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@大典前三系统时:(P星期日:乐园将于正午非子夜造就&S星期日:自己启神主日初且唯一律令)", content := q7118L273 }] }

theorem q7118L273_contents_closed : q7118L273Record.ContentsClosed := by decide

def q7118L274 : StarRail.Rich.Formula :=
  .at "神主日律令宣告" (.ascription .prediction (.const "星期日") (none) (.conj (.conj (.pred "自己将飞高成太阳/0" []) (.pred "万众在其光中生长/0" [])) (.pred "一切罪恶无藏/0" [])))

def q7118L274Record : SourceReading :=
  { id := "q7118L274",
    sourceRefs := ["q7118L274Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:星期日", "node:ipnbxirah6T1774676770700"⟩,
    reading := "12:00为本人新律令编号，尚未完成的宣告", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "12:00为本人新律令编号，尚未完成的宣告", content := q7118L274 }] }

theorem q7118L274_contents_closed : q7118L274Record.ContentsClosed := by decide

def q7118L275 : StarRail.Rich.Formula :=
  .at "遗言残响" (.conj (.ascription .permission (.const "将散遗言") (none) (.pred "让星期日放手做/0" [])) (.ascription .conjecture (.const "将散遗言") (none) (.pred "自己或非无可选而只是趋利避害未明知不可仍为/0" [])))

def q7118L275Record : SourceReading :=
  { id := "q7118L275",
    sourceRefs := ["q7118L275Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:remaining edict words, not embodied new person", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@遗言残响:(A将散遗言:让星期日放手做&G将散遗言:自己或非无可选而只是趋利避害未明知不可仍为)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遗言残响:(A将散遗言:让星期日放手做&G将散遗言:自己或非无可选而只是趋利避害未明知不可仍为)", content := q7118L275 }] }

theorem q7118L275_contents_closed : q7118L275Record.ContentsClosed := by decide

def q7118L276 : StarRail.Rich.Formula :=
  .at "遗言残响" (.conj (.ascription .evaluation (.const "将散遗言") (none) (.pred "自己也应当钟表匠/0" [])) (.ascription .assertion (.const "将散遗言") (none) (.pred "己认谐乐只有单音节反复不失准/0" [])))

def q7118L276Record : SourceReading :=
  { id := "q7118L276",
    sourceRefs := ["q7118L276Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:remaining edict words, not embodied new person", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@遗言残响:(V将散遗言:自己也应当钟表匠&S将散遗言:己认谐乐只有单音节反复不失准)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@遗言残响:(V将散遗言:自己也应当钟表匠&S将散遗言:己认谐乐只有单音节反复不失准)", content := q7118L276 }] }

theorem q7118L276_contents_closed : q7118L276Record.ContentsClosed := by decide

def q7118L277 : StarRail.Rich.Formula :=
  .at "遗言残响" (.ascription .hearsay (.const "将散遗言") (none) (.pred "生有其时/0" []))

def q7118L277Record : SourceReading :=
  { id := "q7118L277",
    sourceRefs := ["q7118L277Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:remaining edict words, not embodied new person", "node:ipnbxirah6T1774676770700"⟩,
    reading := "文学残句，不精确时长或命定个人生辰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "文学残句，不精确时长或命定个人生辰", content := q7118L277 }] }

theorem q7118L277_contents_closed : q7118L277Record.ContentsClosed := by decide

def q7118L278 : StarRail.Rich.Formula :=
  .at "流萤当前战场" (.ascription .assertion (.const "流萤") (none) (.conj (.conj (.pred "第三律令思绪先散/0" []) (.pred "那道力量失控/0" [])) (.pred "自己烧忆行动成功/0" [])))

def q7118L278Record : SourceReading :=
  { id := "q7118L278",
    sourceRefs := ["q7118L278Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:流萤", "node:ipnbxirah6T1774676770700"⟩,
    reading := "行动成功并非已成功阻止全部计划", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "行动成功并非已成功阻止全部计划", content := q7118L278 }] }

theorem q7118L278_contents_closed : q7118L278Record.ContentsClosed := by decide

def q7118L279 : StarRail.Rich.Formula :=
  .at "流萤当前战场" (.ascription .question (.const "流萤") (none) (.existsE "对象" "o" (.pred "所见何物/1" [(.var "o")])))

def q7118L279Record : SourceReading :=
  { id := "q7118L279",
    sourceRefs := ["q7118L279Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:流萤", "node:ipnbxirah6T1774676770700"⟩,
    reading := "@流萤当前战场:(Q流萤:E对象,o:所见何物 $o)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@流萤当前战场:(Q流萤:E对象,o:所见何物 $o)", content := q7118L279 }] }

theorem q7118L279_contents_closed : q7118L279Record.ContentsClosed := by decide

def q7118L280 : StarRail.Rich.Formula :=
  .at "流萤当前战场" (.ascription .evaluation (.const "叙述") (none) (.pred "命运合先兆应时来/0" []))

def q7118L280Record : SourceReading :=
  { id := "q7118L280",
    sourceRefs := ["q7118L280Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "narrator", "node:ipnbxirah6T1774676770700"⟩,
    reading := "文学转场保留，不补全部人已死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "文学转场保留，不补全部人已死亡", content := q7118L280 }] }

theorem q7118L280_contents_closed : q7118L280Record.ContentsClosed := by decide

def q7118L281 : StarRail.Rich.Formula :=
  .at "流萤当前战场" (.ascription .question (.const "流萤") (none) (.existsE "原因" "r" (.pred "眼前对象怎如此/1" [(.var "r")])))

def q7118L281Record : SourceReading :=
  { id := "q7118L281",
    sourceRefs := ["q7118L281Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "reported:流萤", "node:ipnbxirah6T1774676770700"⟩,
    reading := "未完成，未补对象名字", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未完成，未补对象名字", content := q7118L281 }] }

theorem q7118L281_contents_closed : q7118L281Record.ContentsClosed := by decide

def q7118L282 : StarRail.Rich.Formula :=
  .at "遗言残响" (.ascription .hearsay (.const "将散遗言") (none) (.pred "死有其时/0" []))

def q7118L282Record : SourceReading :=
  { id := "q7118L282",
    sourceRefs := ["q7118L282Ref0"],
    scope := ⟨"hsr-mainline-3.8", "q7118L:node:ipnbxirah6T1774676770700", "interpretation:remaining edict words, not embodied new person", "node:ipnbxirah6T1774676770700"⟩,
    reading := "与277回环，不新增一位死者的身份/机制", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "与277回环，不新增一位死者的身份/机制", content := q7118L282 }] }

theorem q7118L282_contents_closed : q7118L282Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q7118L2Record, q7118L4Record, q7118L5Record, q7118L6Record, q7118L7Record, q7118L8Record, q7118L9Record, q7118L10Record, q7118L11Record, q7118L12Record, q7118L13Record, q7118L14Record, q7118L15Record, q7118L16Record, q7118L17Record, q7118L18Record, q7118L19Record, q7118L20Record, q7118L22Record, q7118L23Record, q7118L24Record, q7118L25Record, q7118L26Record, q7118L27Record, q7118L28Record, q7118L29Record, q7118L30Record, q7118L31Record, q7118L32Record, q7118L33Record, q7118L34Record, q7118L35Record, q7118L36Record, q7118L37Record, q7118L38Record, q7118L39Record, q7118L41Record, q7118L42Record, q7118L43Record, q7118L44Record, q7118L45Record, q7118L46Record, q7118L47Record, q7118L48Record, q7118L49Record, q7118L50Record, q7118L51Record, q7118L52Record, q7118L53Record, q7118L54Record, q7118L55Record, q7118L56Record, q7118L57Record, q7118L58Record, q7118L59Record, q7118L60Record, q7118L61Record, q7118L62Record, q7118L64Record, q7118L65Record, q7118L66Record, q7118L67Record, q7118L68Record, q7118L69Record, q7118L70Record, q7118L71Record, q7118L72Record, q7118L73Record, q7118L74Record, q7118L75Record, q7118L76Record, q7118L77Record, q7118L78Record, q7118L79Record, q7118L80Record, q7118L81Record, q7118L82Record, q7118L83Record, q7118L84Record, q7118L85Record, q7118L86Record, q7118L87Record, q7118L88Record, q7118L89Record, q7118L90Record, q7118L91Record, q7118L92Record, q7118L93Record, q7118L94Record, q7118L95Record, q7118L96Record, q7118L97Record, q7118L98Record, q7118L99Record, q7118L100Record, q7118L101Record, q7118L102Record, q7118L104Record, q7118L106Record, q7118L107Record, q7118L108Record, q7118L109Record, q7118L110Record, q7118L111Record, q7118L112Record, q7118L113Record, q7118L114Record, q7118L115Record, q7118L116Record, q7118L117Record, q7118L118Record, q7118L119Record, q7118L120Record, q7118L121Record, q7118L122Record, q7118L123Record, q7118L124Record, q7118L125Record, q7118L126Record, q7118L127Record, q7118L128Record, q7118L130Record, q7118L131Record, q7118L132Record, q7118L133Record, q7118L134Record, q7118L135Record, q7118L136Record, q7118L138Record, q7118L139Record, q7118L140Record, q7118L141Record, q7118L142Record, q7118L143Record, q7118L144Record, q7118L145Record, q7118L146Record, q7118L147Record, q7118L149Record, q7118L150Record, q7118L151Record, q7118L152Record, q7118L153Record, q7118L154Record, q7118L155Record, q7118L158Record, q7118L159Record, q7118L160Record, q7118L161Record, q7118L162Record, q7118L163Record, q7118L164Record, q7118L165Record, q7118L166Record, q7118L167Record, q7118L168Record, q7118L169Record, q7118L170Record, q7118L171Record, q7118L172Record, q7118L173Record, q7118L174Record, q7118L175Record, q7118L176Record, q7118L177Record, q7118L179Record, q7118L180Record, q7118L181Record, q7118L182Record, q7118L183Record, q7118L185Record, q7118L186Record, q7118L187Record, q7118L188Record, q7118L189Record, q7118L191Record, q7118L192Record, q7118L193Record, q7118L194Record, q7118L196Record, q7118L197Record, q7118L198Record, q7118L199Record, q7118L200Record, q7118L201Record, q7118L202Record, q7118L203Record, q7118L205Record, q7118L206Record, q7118L207Record, q7118L208Record, q7118L209Record, q7118L210Record, q7118L211Record, q7118L212Record, q7118L213Record, q7118L214Record, q7118L215Record, q7118L216Record, q7118L217Record, q7118L218Record, q7118L219Record, q7118L220Record, q7118L221Record, q7118L223Record, q7118L224Record, q7118L225Record, q7118L226Record, q7118L227Record, q7118L228Record, q7118L229Record, q7118L230Record, q7118L231Record, q7118L232Record, q7118L234Record, q7118L235Record, q7118L236Record, q7118L237Record, q7118L238Record, q7118L239Record, q7118L240Record, q7118L241Record, q7118L242Record, q7118L243Record, q7118L244Record, q7118L245Record, q7118L246Record, q7118L247Record, q7118L248Record, q7118L249Record, q7118L250Record, q7118L251Record, q7118L252Record, q7118L253Record, q7118L254Record, q7118L255Record, q7118L256Record, q7118L257Record, q7118L258Record, q7118L259Record, q7118L260Record, q7118L261Record, q7118L262Record, q7118L263Record, q7118L264Record, q7118L265Record, q7118L266Record, q7118L267Record, q7118L268Record, q7118L270Record, q7118L271Record, q7118L272Record, q7118L273Record, q7118L274Record, q7118L275Record, q7118L276Record, q7118L277Record, q7118L278Record, q7118L279Record, q7118L280Record, q7118L281Record, q7118L282Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PenaconyFinale67118
