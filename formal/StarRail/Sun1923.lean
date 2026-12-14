-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.Sun1923

open StarRail.Rich

def q1923L2 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "传来消息/1" [(.const "布洛妮娅")]) (.ascription .hearsay (.const "无署名") (none) (.ascription .prediction (.const "布洛妮娅") (none) (.pred "即将结束/1" [(.const "上下层封锁")])))) (.intLt (.lit 10) (.measure "封锁年数/1" [(.const "上下层")]))) (.intLt (.measure "封锁年数/1" [(.const "上下层")]) (.lit 20))

def q1923L2Record : SourceReading :=
  { id := "q1923L2",
    sourceRefs := ["q1923L2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:k1wi2nlbk88T1705046168516", "narrator", "node:k1wi2nlbk88T1705046168516"⟩,
    reading := "传来消息 布洛妮娅&H无署名:P布洛妮娅:即将结束 上下层封锁&#>封锁年数 上下层 10&#<封锁年数 上下层 20", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "传来消息 布洛妮娅&H无署名:P布洛妮娅:即将结束 上下层封锁&#>封锁年数 上下层 10&#<封锁年数 上下层 20", content := q1923L2 }] }

theorem q1923L2_contents_closed : q1923L2Record.ContentsClosed := by decide

def q1923L3 : StarRail.Rich.Formula :=
  .ascription .command (.const "无署名") (none) (.conj (.pred "去见/2" [(.const "开拓小队"), (.const "娜塔莎")]) (.forallE "下层居民" "x" (.pred "告知/3" [(.const "开拓小队"), (.var "x"), (.const "开放消息")])))

def q1923L3Record : SourceReading :=
  { id := "q1923L3",
    sourceRefs := ["q1923L3Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:k1wi2nlbk88T1705046168516", "narrator", "node:k1wi2nlbk88T1705046168516"⟩,
    reading := "C无署名:(去见 开拓小队 娜塔莎&F下层居民,x:告知 开拓小队 $x 开放消息)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C无署名:(去见 开拓小队 娜塔莎&F下层居民,x:告知 开拓小队 $x 开放消息)", content := q1923L3 }] }

theorem q1923L3_contents_closed : q1923L3Record.ContentsClosed := by decide

def q1923L4 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "三月七") (none) (.pred "雷厉风行/1" [(.const "布洛妮娅")])

def q1923L4Record : SourceReading :=
  { id := "q1923L4",
    sourceRefs := ["q1923L4Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:k1wi2nlbk88T1705046168516", "reported:三月七", "node:k1wi2nlbk88T1705046168516"⟩,
    reading := "V:雷厉风行 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:雷厉风行 布洛妮娅", content := q1923L4 }] }

theorem q1923L4_contents_closed : q1923L4Record.ContentsClosed := by decide

def q1923L5 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "不同于拖延者/1" [(.const "布洛妮娅")])

def q1923L5Record : SourceReading :=
  { id := "q1923L5",
    sourceRefs := ["q1923L5Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:k1wi2nlbk88T1705046168516", "reported:丹恒", "node:k1wi2nlbk88T1705046168516"⟩,
    reading := "V:不同于拖延者 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不同于拖延者 布洛妮娅", content := q1923L5 }] }

theorem q1923L5_contents_closed : q1923L5Record.ContentsClosed := by decide

def q1923L6 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "不要拉踩/1" [(.const "丹恒")])

def q1923L6Record : SourceReading :=
  { id := "q1923L6",
    sourceRefs := ["q1923L6Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:k1wi2nlbk88T1705046168516", "reported:三月七", "node:k1wi2nlbk88T1705046168516"⟩,
    reading := "R:不要拉踩 丹恒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:不要拉踩 丹恒", content := q1923L6 }] }

theorem q1923L6_contents_closed : q1923L6Record.ContentsClosed := by decide

def q1923L8 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "娜塔莎") (none) (.pred "赶上/2" [(.const "开拓小队"), (.const "历史时刻")])) (.ascription .assertion (.const "娜塔莎") (none) (.at "此前" (.believes (.const "娜塔莎") (.pred "可能错过/2" [(.const "开拓小队"), (.const "历史时刻")]))))

def q1923L8Record : SourceReading :=
  { id := "q1923L8",
    sourceRefs := ["q1923L8Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:k1wi2nlbk88T1705046168516", "reported:娜塔莎", "node:k1wi2nlbk88T1705046168516"⟩,
    reading := "S:赶上 开拓小队 历史时刻&S:@此前:B娜塔莎:可能错过 开拓小队 历史时刻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:赶上 开拓小队 历史时刻&S:@此前:B娜塔莎:可能错过 开拓小队 历史时刻", content := q1923L8 }] }

theorem q1923L8_contents_closed : q1923L8Record.ContentsClosed := by decide

def q1923L9 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "三月七") (none) (.pred "付出很多努力/1" [(.const "开拓小队")])) (.ascription .request (.const "三月七") (none) (.pred "不能错过/2" [(.const "开拓小队"), (.const "庆功宴")]))) (.ascription .question (.const "三月七") (none) (.pred "同意/1" [(.const "开拓者")]))

def q1923L9Record : SourceReading :=
  { id := "q1923L9",
    sourceRefs := ["q1923L9Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:k1wi2nlbk88T1705046168516", "reported:三月七", "node:k1wi2nlbk88T1705046168516"⟩,
    reading := "S:付出很多努力 开拓小队&R:不能错过 开拓小队 庆功宴&Q:同意 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:付出很多努力 开拓小队&R:不能错过 开拓小队 庆功宴&Q:同意 开拓者", content := q1923L9 }] }

theorem q1923L9_contents_closed : q1923L9Record.ContentsClosed := by decide

def q1923L10 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "娜塔莎") (none) (.pred "也感到自由/2" [(.const "娜塔莎"), (.const "当前氛围")])

def q1923L10Record : SourceReading :=
  { id := "q1923L10",
    sourceRefs := ["q1923L10Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:qs5o1pbimncT1705046191314", "reported:娜塔莎", "node:qs5o1pbimncT1705046191314"⟩,
    reading := "V:也感到自由 娜塔莎 当前氛围", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:也感到自由 娜塔莎 当前氛围", content := q1923L10 }] }

theorem q1923L10_contents_closed : q1923L10Record.ContentsClosed := by decide

def q1923L11 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "娜塔莎") (none) (.pred "不知会否举办/2" [(.const "娜塔莎"), (.const "庆功宴")])) (.ascription .conjecture (.const "娜塔莎") (none) (.pred "不拒绝同坐/2" [(.const "虎克及克拉拉"), (.const "开拓小队")]))

def q1923L11Record : SourceReading :=
  { id := "q1923L11",
    sourceRefs := ["q1923L11Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:m7rfuopmk8T1705046190234", "reported:娜塔莎", "node:m7rfuopmk8T1705046190234"⟩,
    reading := "S:不知会否举办 娜塔莎 庆功宴&G:不拒绝同坐 虎克及克拉拉 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不知会否举办 娜塔莎 庆功宴&G:不拒绝同坐 虎克及克拉拉 开拓小队", content := q1923L11 }] }

theorem q1923L11_contents_closed : q1923L11Record.ContentsClosed := by decide

def q1923L12 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "娜塔莎") (none) (.pred "意味着/2" [(.const "封锁结束"), (.const "成人恢复熟悉日常")])) (.ascription .prediction (.const "娜塔莎") (none) (.pred "不必担忧基本生存/1" [(.const "成人居民")]))

def q1923L12Record : SourceReading :=
  { id := "q1923L12",
    sourceRefs := ["q1923L12Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:phuykvh635T1705046215317", "reported:娜塔莎", "node:phuykvh635T1705046215317"⟩,
    reading := "期待性意义，不保证此后无人面临生存风险。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "期待性意义，不保证此后无人面临生存风险。", content := q1923L12 }] }

theorem q1923L12_contents_closed : q1923L12Record.ContentsClosed := by decide

def q1923L13 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "娜塔莎") (none) (.pred "崭新开始/2" [(.const "封锁期出生长大的孩子"), (.const "封锁结束")])

def q1923L13Record : SourceReading :=
  { id := "q1923L13",
    sourceRefs := ["q1923L13Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:phuykvh635T1705046215317", "reported:娜塔莎", "node:phuykvh635T1705046215317"⟩,
    reading := "V:崭新开始 封锁期出生长大的孩子 封锁结束", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:崭新开始 封锁期出生长大的孩子 封锁结束", content := q1923L13 }] }

theorem q1923L13_contents_closed : q1923L13Record.ContentsClosed := by decide

def q1923L14 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "娜塔莎") (none) (.implies (.pred "尝到自由/1" [(.const "人们")]) (.pred "难再接受/2" [(.const "人们"), (.const "隔绝闭塞")]))) (.ascription .obligation (.const "娜塔莎") (none) (.pred "不重演/2" [(.const "成人一代童年悲剧"), (.const "孩子们")]))

def q1923L14Record : SourceReading :=
  { id := "q1923L14",
    sourceRefs := ["q1923L14Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:phuykvh635T1705046215317", "reported:娜塔莎", "node:phuykvh635T1705046215317"⟩,
    reading := "S:(尝到自由 人们>难再接受 人们 隔绝闭塞)&D:不重演 成人一代童年悲剧 孩子们", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(尝到自由 人们>难再接受 人们 隔绝闭塞)&D:不重演 成人一代童年悲剧 孩子们", content := q1923L14 }] }

theorem q1923L14_contents_closed : q1923L14Record.ContentsClosed := by decide

def q1923L15 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "娜塔莎") (none) (.pred "值得纪念/1" [(.const "今日")])) (.ascription .obligation (.const "娜塔莎") (none) (.pred "以笑脸面对/2" [(.const "人们"), (.const "今日")]))

def q1923L15Record : SourceReading :=
  { id := "q1923L15",
    sourceRefs := ["q1923L15Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:phuykvh635T1705046215317", "reported:娜塔莎", "node:phuykvh635T1705046215317"⟩,
    reading := "V:值得纪念 今日&D:以笑脸面对 人们 今日", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:值得纪念 今日&D:以笑脸面对 人们 今日", content := q1923L15 }] }

theorem q1923L15_contents_closed : q1923L15Record.ContentsClosed := by decide

def q1923L16 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .permission (.const "娜塔莎") (none) (.implies (.pred "愿意/1" [(.const "开拓小队")]) (.pred "交谈/2" [(.const "开拓小队"), (.const "周围居民")]))) (.ascription .assertion (.const "娜塔莎") (none) (.forallE "周围居民" "x" (.pred "激动/1" [(.var "x")])))) (.ascription .intention (.const "娜塔莎") (none) (.implies (.pred "大家准备好/0" []) (.pred "一起回家/1" [(.const "居民及小队")])))

def q1923L16Record : SourceReading :=
  { id := "q1923L16",
    sourceRefs := ["q1923L16Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:phuykvh635T1705046215317", "reported:娜塔莎", "node:phuykvh635T1705046215317"⟩,
    reading := "A:(愿意 开拓小队>交谈 开拓小队 周围居民)&S:F周围居民,x:激动 $x&I:(大家准备好>一起回家 居民及小队)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:(愿意 开拓小队>交谈 开拓小队 周围居民)&S:F周围居民,x:激动 $x&I:(大家准备好>一起回家 居民及小队)", content := q1923L16 }] }

theorem q1923L16_contents_closed : q1923L16Record.ContentsClosed := by decide

def q1923L18 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "满怀期待的老人") (none) (.conj (.intLt (.lit 10) (.measure "分别年数/1" [(.const "老人与女儿")])) (.intLt (.measure "分别年数/1" [(.const "老人与女儿")]) (.lit 20)))) (.ascription .prediction (.const "满怀期待的老人") (none) (.pred "终于可相见/2" [(.const "老人"), (.const "女儿")]))

def q1923L18Record : SourceReading :=
  { id := "q1923L18",
    sourceRefs := ["q1923L18Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:phuykvh635T1705046215317", "reported:满怀期待的老人", "node:phuykvh635T1705046215317"⟩,
    reading := "S:(#>分别年数 老人与女儿 10&#<分别年数 老人与女儿 20)&P:终于可相见 老人 女儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(#>分别年数 老人与女儿 10&#<分别年数 老人与女儿 20)&P:终于可相见 老人 女儿", content := q1923L18 }] }

theorem q1923L18_contents_closed : q1923L18Record.ContentsClosed := by decide

def q1923L19 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "满怀期待的老人") (none) (.pred "早已毕业/1" [(.const "老人女儿")])) (.ascription .wish (.const "满怀期待的老人") (none) (.pred "找到体面工作/1" [(.const "老人女儿")]))) (.ascription .wish (.const "满怀期待的老人") (none) (.pred "工作类型/2" [(.const "老人女儿"), (.const "行政事务或法律顾问")]))

def q1923L19Record : SourceReading :=
  { id := "q1923L19",
    sourceRefs := ["q1923L19Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:phuykvh635T1705046215317", "reported:满怀期待的老人", "node:phuykvh635T1705046215317"⟩,
    reading := "例示工作，不封闭全部体面职业范围。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "例示工作，不封闭全部体面职业范围。", content := q1923L19 }] }

theorem q1923L19_contents_closed : q1923L19Record.ContentsClosed := by decide

def q1923L20 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .wish (.const "满怀期待的老人") (none) (.pred "不就职/2" [(.const "老人女儿"), (.const "杂志社")])) (.ascription .evaluation (.const "满怀期待的老人") (none) (.pred "无营养/1" [(.const "杂志")]))) (.ascription .assertion (.const "满怀期待的老人") (none) (.at "从小" (.pred "喜欢阅读/2" [(.const "老人女儿"), (.const "杂志")])))

def q1923L20Record : SourceReading :=
  { id := "q1923L20",
    sourceRefs := ["q1923L20Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:phuykvh635T1705046215317", "reported:满怀期待的老人", "node:phuykvh635T1705046215317"⟩,
    reading := "W:不就职 老人女儿 杂志社&V:无营养 杂志&S:@从小:喜欢阅读 老人女儿 杂志", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:不就职 老人女儿 杂志社&V:无营养 杂志&S:@从小:喜欢阅读 老人女儿 杂志", content := q1923L20 }] }

theorem q1923L20_contents_closed : q1923L20Record.ContentsClosed := by decide

def q1923L22 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿丽娜") (none) (.existsE "衣物风格" "s" (.pred "穿着/2" [(.const "上层孩子"), (.var "s")]))

def q1923L22Record : SourceReading :=
  { id := "q1923L22",
    sourceRefs := ["q1923L22Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:phuykvh635T1705046215317", "reported:阿丽娜", "node:phuykvh635T1705046215317"⟩,
    reading := "Q:E衣物风格,s:穿着 上层孩子 $s", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E衣物风格,s:穿着 上层孩子 $s", content := q1923L22 }] }

theorem q1923L22_contents_closed : q1923L22Record.ContentsClosed := by decide

def q1923L23 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "杜尼娅") (none) (.conj (.conj (.pred "不知/2" [(.const "杜尼娅"), (.const "上层当前流行风格")]) (.pred "不同/2" [(.const "上层时尚"), (.const "下层时尚")])) (.pred "持续变化/1" [(.const "上层时尚")]))

def q1923L23Record : SourceReading :=
  { id := "q1923L23",
    sourceRefs := ["q1923L23Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:phuykvh635T1705046215317", "reported:杜尼娅", "node:phuykvh635T1705046215317"⟩,
    reading := "S:(不知 杜尼娅 上层当前流行风格&不同 上层时尚 下层时尚&持续变化 上层时尚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(不知 杜尼娅 上层当前流行风格&不同 上层时尚 下层时尚&持续变化 上层时尚)", content := q1923L23 }] }

theorem q1923L23_contents_closed : q1923L23Record.ContentsClosed := by decide

def q1923L24 : StarRail.Rich.Formula :=
  .ascription .question (.const "阿丽娜") (none) (.at "到上层后" (.pred "被嘲笑/2" [(.const "阿丽娜"), (.const "其他孩子")]))

def q1923L24Record : SourceReading :=
  { id := "q1923L24",
    sourceRefs := ["q1923L24Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:phuykvh635T1705046215317", "reported:阿丽娜", "node:phuykvh635T1705046215317"⟩,
    reading := "Q:@到上层后:被嘲笑 阿丽娜 其他孩子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:@到上层后:被嘲笑 阿丽娜 其他孩子", content := q1923L24 }] }

theorem q1923L24_contents_closed : q1923L24Record.ContentsClosed := by decide

def q1923L25 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "杜尼娅") (none) (.pred "不会被嘲笑/1" [(.const "阿丽娜")])) (.ascription .promise (.const "杜尼娅") (none) (.at "刚到上层后" (.pred "带去购买/3" [(.const "杜尼娅"), (.const "阿丽娜"), (.const "最好看新衣服")])))

def q1923L25Record : SourceReading :=
  { id := "q1923L25",
    sourceRefs := ["q1923L25Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:phuykvh635T1705046215317", "reported:杜尼娅", "node:phuykvh635T1705046215317"⟩,
    reading := "P:不会被嘲笑 阿丽娜&M:@刚到上层后:带去购买 杜尼娅 阿丽娜 最好看新衣服", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:不会被嘲笑 阿丽娜&M:@刚到上层后:带去购买 杜尼娅 阿丽娜 最好看新衣服", content := q1923L25 }] }

theorem q1923L25_contents_closed : q1923L25Record.ContentsClosed := by decide

def q1923L26 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "阿丽娜") (none) (.pred "约定/3" [(.const "杜尼娅"), (.const "阿丽娜"), (.const "购买新衣")])

def q1923L26Record : SourceReading :=
  { id := "q1923L26",
    sourceRefs := ["q1923L26Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:phuykvh635T1705046215317", "reported:阿丽娜", "node:phuykvh635T1705046215317"⟩,
    reading := "S:约定 杜尼娅 阿丽娜 购买新衣", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:约定 杜尼娅 阿丽娜 购买新衣", content := q1923L26 }] }

theorem q1923L26_contents_closed : q1923L26Record.ContentsClosed := by decide

def q1923L28 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "传来消息/1" [(.const "布洛妮娅")]) (.ascription .hearsay (.const "无署名") (none) (.ascription .prediction (.const "布洛妮娅") (none) (.pred "即将结束/1" [(.const "上下层封锁")])))) (.intLt (.lit 10) (.measure "封锁年数/1" [(.const "上下层")]))) (.intLt (.measure "封锁年数/1" [(.const "上下层")]) (.lit 20))

def q1923L28Record : SourceReading :=
  { id := "q1923L28",
    sourceRefs := ["q1923L28Ref0", "q1923L2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:phuykvh635T1705046215317", "narrator", "node:phuykvh635T1705046215317"⟩,
    reading := "传来消息 布洛妮娅&H无署名:P布洛妮娅:即将结束 上下层封锁&#>封锁年数 上下层 10&#<封锁年数 上下层 20", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "传来消息 布洛妮娅&H无署名:P布洛妮娅:即将结束 上下层封锁&#>封锁年数 上下层 10&#<封锁年数 上下层 20", content := q1923L28 }] }

theorem q1923L28_contents_closed : q1923L28Record.ContentsClosed := by decide

def q1923L29 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "无署名") (none) (.conj (.conj (.pred "即将开放/1" [(.const "缆车道")]) (.pred "终将重见天空/1" [(.const "下层居民")])) (.pred "可自由往来/1" [(.const "下层居民")]))

def q1923L29Record : SourceReading :=
  { id := "q1923L29",
    sourceRefs := ["q1923L29Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:phuykvh635T1705046215317", "narrator", "node:phuykvh635T1705046215317"⟩,
    reading := "P无署名:(即将开放 缆车道&终将重见天空 下层居民&可自由往来 下层居民)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P无署名:(即将开放 缆车道&终将重见天空 下层居民&可自由往来 下层居民)", content := q1923L29 }] }

theorem q1923L29_contents_closed : q1923L29Record.ContentsClosed := by decide

def q1923L30 : StarRail.Rich.Formula :=
  .conj (.pred "担忧/2" [(.const "开拓者"), (.const "久未维修缆车道安全")]) (.ascription .intention (.const "开拓者") (none) (.pred "乘缆车返回/2" [(.const "开拓者"), (.const "上层区")]))

def q1923L30Record : SourceReading :=
  { id := "q1923L30",
    sourceRefs := ["q1923L30Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:phuykvh635T1705046215317", "narrator", "node:phuykvh635T1705046215317"⟩,
    reading := "担忧 开拓者 久未维修缆车道安全&I开拓者:乘缆车返回 开拓者 上层区", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "担忧 开拓者 久未维修缆车道安全&I开拓者:乘缆车返回 开拓者 上层区", content := q1923L30 }] }

theorem q1923L30_contents_closed : q1923L30Record.ContentsClosed := by decide

def q1923L31 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "缆车道操作员") (none) (.pred "终于可复岗/1" [(.const "缆车操作员")])) (.ascription .assertion (.const "缆车道操作员") (none) (.at "此前" (.believes (.const "缆车操作员") (.pred "终身留在矿道/1" [(.const "缆车操作员")]))))

def q1923L31Record : SourceReading :=
  { id := "q1923L31",
    sourceRefs := ["q1923L31Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:phuykvh635T1705046215317", "reported:缆车道操作员", "node:phuykvh635T1705046215317"⟩,
    reading := "S:终于可复岗 缆车操作员&S:@此前:B缆车操作员:终身留在矿道 缆车操作员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:终于可复岗 缆车操作员&S:@此前:B缆车操作员:终身留在矿道 缆车操作员", content := q1923L31 }] }

theorem q1923L31_contents_closed : q1923L31Record.ContentsClosed := by decide

def q1923L32 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "缆车道操作员") (none) (.pred "救星/2" [(.const "开拓小队"), (.const "下层区")])) (.ascription .evaluation (.const "缆车道操作员") (none) (.pred "荣幸/2" [(.const "缆车操作员"), (.const "操作开放后首班缆车")]))

def q1923L32Record : SourceReading :=
  { id := "q1923L32",
    sourceRefs := ["q1923L32Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:phuykvh635T1705046215317", "reported:缆车道操作员", "node:phuykvh635T1705046215317"⟩,
    reading := "V:救星 开拓小队 下层区&V:荣幸 缆车操作员 操作开放后首班缆车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:救星 开拓小队 下层区&V:荣幸 缆车操作员 操作开放后首班缆车", content := q1923L32 }] }

theorem q1923L32_contents_closed : q1923L32Record.ContentsClosed := by decide

def q1923L33 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "缆车道操作员") (none) (.conj (.conj (.intLt (.lit 20) (.measure "职业年数/1" [(.const "缆车操作员")])) (.intLt (.measure "职业年数/1" [(.const "缆车操作员")]) (.lit 30))) (.pred "事故频率/2" [(.const "几乎没有"), (.const "缆车职业经历")]))

def q1923L33Record : SourceReading :=
  { id := "q1923L33",
    sourceRefs := ["q1923L33Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:qawk7hjmc6dT1705046335610", "reported:缆车道操作员", "node:qawk7hjmc6dT1705046335610"⟩,
    reading := "自我修正未给事故具体次数；几乎没有不是零。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自我修正未给事故具体次数；几乎没有不是零。", content := q1923L33 }] }

theorem q1923L33_contents_closed : q1923L33Record.ContentsClosed := by decide

def q1923L34 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .request (.const "缆车道操作员") (none) (.pred "通融/2" [(.const "开拓小队"), (.const "缆车操作员")])) (.ascription .assertion (.const "缆车道操作员") (none) (.pred "想更新执照/1" [(.const "缆车操作员")]))) (.ascription .assertion (.const "缆车道操作员") (none) (.conj (.intLt (.lit 10) (.measure "封锁年数/1" [(.const "下层区")])) (.intLt (.measure "封锁年数/1" [(.const "下层区")]) (.lit 20))))

def q1923L34Record : SourceReading :=
  { id := "q1923L34",
    sourceRefs := ["q1923L34Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:hnjmhn3valhT1705046334763", "reported:缆车道操作员", "node:hnjmhn3valhT1705046334763"⟩,
    reading := "陈述封锁阻碍更新，不补执照已失效日期。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "陈述封锁阻碍更新，不补执照已失效日期。", content := q1923L34 }] }

theorem q1923L34_contents_closed : q1923L34Record.ContentsClosed := by decide

def q1923L35 : StarRail.Rich.Formula :=
  .ascription .question (.const "缆车道操作员") (none) (.pred "准备好乘车/1" [(.const "开拓小队")])

def q1923L35Record : SourceReading :=
  { id := "q1923L35",
    sourceRefs := ["q1923L35Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:3rbjtk6at5vT1705046360915", "reported:缆车道操作员", "node:3rbjtk6at5vT1705046360915"⟩,
    reading := "Q:准备好乘车 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:准备好乘车 开拓小队", content := q1923L35 }] }

theorem q1923L35_contents_closed : q1923L35Record.ContentsClosed := by decide

def q1923L36 : StarRail.Rich.Formula :=
  .ascription .promise (.const "缆车道操作员") (none) (.implies (.pred "未发出出发指令/1" [(.const "开拓小队")]) (.pred "不发车/2" [(.const "缆车操作员"), (.const "开放首班缆车")]))

def q1923L36Record : SourceReading :=
  { id := "q1923L36",
    sourceRefs := ["q1923L36Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:axcf01pmjmtT1705046372098", "reported:缆车道操作员", "node:axcf01pmjmtT1705046372098"⟩,
    reading := "M:(未发出出发指令 开拓小队>不发车 缆车操作员 开放首班缆车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M:(未发出出发指令 开拓小队>不发车 缆车操作员 开放首班缆车)", content := q1923L36 }] }

theorem q1923L36_contents_closed : q1923L36Record.ContentsClosed := by decide

def q1923L38 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "缆车道操作员") (none) (.pred "前来乘车/1" [(.const "下层居民")])) (.ascription .assertion (.const "缆车道操作员") (none) (.pred "重新营运/1" [(.const "客运缆车")]))

def q1923L38Record : SourceReading :=
  { id := "q1923L38",
    sourceRefs := ["q1923L38Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:ek6i2albizT1705046370308", "reported:缆车道操作员", "node:ek6i2albizT1705046370308"⟩,
    reading := "C:前来乘车 下层居民&S:重新营运 客运缆车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:前来乘车 下层居民&S:重新营运 客运缆车", content := q1923L38 }] }

theorem q1923L38_contents_closed : q1923L38Record.ContentsClosed := by decide

def q1923L39 : StarRail.Rich.Formula :=
  .conj (.pred "乘坐/2" [(.const "开拓者及下层居民"), (.const "开放首班缆车")]) (.pred "回到/2" [(.const "开拓者及下层居民"), (.const "地面")])

def q1923L39Record : SourceReading :=
  { id := "q1923L39",
    sourceRefs := ["q1923L39Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:ek6i2albizT1705046370308", "narrator", "node:ek6i2albizT1705046370308"⟩,
    reading := "乘坐 开拓者及下层居民 开放首班缆车&回到 开拓者及下层居民 地面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "乘坐 开拓者及下层居民 开放首班缆车&回到 开拓者及下层居民 地面", content := q1923L39 }] }

theorem q1923L39_contents_closed : q1923L39Record.ContentsClosed := by decide

def q1923L40 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "虎克") (none) (.pred "巨大且蓝/1" [(.const "当前所见天空")])) (.ascription .assertion (.const "虎克") (none) (.pred "误称为/3" [(.const "虎克"), (.const "天空"), (.const "屋顶")]))

def q1923L40Record : SourceReading :=
  { id := "q1923L40",
    sourceRefs := ["q1923L40Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:ek6i2albizT1705046370308", "reported:虎克", "node:ek6i2albizT1705046370308"⟩,
    reading := "儿童误认与41纠正并存，不等同天空是建筑屋顶。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "儿童误认与41纠正并存，不等同天空是建筑屋顶。", content := q1923L40 }] }

theorem q1923L40_contents_closed : q1923L40Record.ContentsClosed := by decide

def q1923L41 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "娜塔莎") (none) (.conj (.neg (.pred "屋顶/1" [(.const "眼前蓝色穹顶")])) (.pred "天空/1" [(.const "眼前蓝色穹顶")]))

def q1923L41Record : SourceReading :=
  { id := "q1923L41",
    sourceRefs := ["q1923L41Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:ek6i2albizT1705046370308", "reported:娜塔莎", "node:ek6i2albizT1705046370308"⟩,
    reading := "S:(!屋顶 眼前蓝色穹顶&天空 眼前蓝色穹顶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(!屋顶 眼前蓝色穹顶&天空 眼前蓝色穹顶)", content := q1923L41 }] }

theorem q1923L41_contents_closed : q1923L41Record.ContentsClosed := by decide

def q1923L42 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "克拉拉") (none) (.pred "上层区/1" [(.const "当前地点")])) (.ascription .assertion (.const "克拉拉") (none) (.pred "不同/2" [(.const "上层空气味道"), (.const "下层空气味道")]))

def q1923L42Record : SourceReading :=
  { id := "q1923L42",
    sourceRefs := ["q1923L42Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:ek6i2albizT1705046370308", "reported:克拉拉", "node:ek6i2albizT1705046370308"⟩,
    reading := "Q:上层区 当前地点&S:不同 上层空气味道 下层空气味道", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:上层区 当前地点&S:不同 上层空气味道 下层空气味道", content := q1923L42 }] }

theorem q1923L42_contents_closed : q1923L42Record.ContentsClosed := by decide

def q1923L43 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "奥列格") (none) (.pred "较少铁锈地髓粉尘味/2" [(.const "上层空气"), (.const "下层空气")])) (.ascription .request (.const "奥列格") (none) (.pred "大口呼吸/1" [(.const "孩子们")]))) (.ascription .evaluation (.const "奥列格") (none) (.pred "自由气息/1" [(.const "上层空气")]))

def q1923L43Record : SourceReading :=
  { id := "q1923L43",
    sourceRefs := ["q1923L43Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:ek6i2albizT1705046370308", "reported:奥列格", "node:ek6i2albizT1705046370308"⟩,
    reading := "G:较少铁锈地髓粉尘味 上层空气 下层空气&R:大口呼吸 孩子们&V:自由气息 上层空气", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:较少铁锈地髓粉尘味 上层空气 下层空气&R:大口呼吸 孩子们&V:自由气息 上层空气", content := q1923L43 }] }

theorem q1923L43_contents_closed : q1923L43Record.ContentsClosed := by decide

def q1923L44 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "奥列格") (none) (.pred "未想到能活着回到/2" [(.const "奥列格"), (.const "行政区")])) (.ascription .assertion (.const "奥列格") (none) (.pred "地下多年发生许多事/0" []))

def q1923L44Record : SourceReading :=
  { id := "q1923L44",
    sourceRefs := ["q1923L44Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:ek6i2albizT1705046370308", "reported:奥列格", "node:ek6i2albizT1705046370308"⟩,
    reading := "V:未想到能活着回到 奥列格 行政区&S:地下多年发生许多事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:未想到能活着回到 奥列格 行政区&S:地下多年发生许多事", content := q1923L44 }] }

theorem q1923L44_contents_closed : q1923L44Record.ContentsClosed := by decide

def q1923L45 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "娜塔莎") (none) (.pred "赞同/2" [(.const "娜塔莎"), (.const "奥列格地下经历感慨")])

def q1923L45Record : SourceReading :=
  { id := "q1923L45",
    sourceRefs := ["q1923L45Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:ek6i2albizT1705046370308", "reported:娜塔莎", "node:ek6i2albizT1705046370308"⟩,
    reading := "S:赞同 娜塔莎 奥列格地下经历感慨", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:赞同 娜塔莎 奥列格地下经历感慨", content := q1923L45 }] }

theorem q1923L45_contents_closed : q1923L45Record.ContentsClosed := by decide

def q1923L46 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "娜塔莎") (none) (.at "乘缆车时" (.pred "想到许多计划/2" [(.const "娜塔莎"), (.const "回地面后")]))

def q1923L46Record : SourceReading :=
  { id := "q1923L46",
    sourceRefs := ["q1923L46Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:ek6i2albizT1705046370308", "reported:娜塔莎", "node:ek6i2albizT1705046370308"⟩,
    reading := "S:@乘缆车时:想到许多计划 娜塔莎 回地面后", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@乘缆车时:想到许多计划 娜塔莎 回地面后", content := q1923L46 }] }

theorem q1923L46_contents_closed : q1923L46Record.ContentsClosed := by decide

def q1923L47 : StarRail.Rich.Formula :=
  .ascription .wish (.const "娜塔莎") (none) (.conj (.conj (.pred "坐下/1" [(.const "娜塔莎")]) (.pred "观看人流/1" [(.const "娜塔莎")])) (.pred "这样度过一整天/1" [(.const "娜塔莎")]))

def q1923L47Record : SourceReading :=
  { id := "q1923L47",
    sourceRefs := ["q1923L47Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:ek6i2albizT1705046370308", "reported:娜塔莎", "node:ek6i2albizT1705046370308"⟩,
    reading := "W:(坐下 娜塔莎&观看人流 娜塔莎&这样度过一整天 娜塔莎)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:(坐下 娜塔莎&观看人流 娜塔莎&这样度过一整天 娜塔莎)", content := q1923L47 }] }

theorem q1923L47_contents_closed : q1923L47Record.ContentsClosed := by decide

def q1923L48 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "奥列格") (none) (.pred "享受宁静/1" [(.const "娜塔莎")])) (.ascription .evaluation (.const "奥列格") (none) (.pred "应得/2" [(.const "居民"), (.const "片刻宁静")]))

def q1923L48Record : SourceReading :=
  { id := "q1923L48",
    sourceRefs := ["q1923L48Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:ek6i2albizT1705046370308", "reported:奥列格", "node:ek6i2albizT1705046370308"⟩,
    reading := "R:享受宁静 娜塔莎&V:应得 居民 片刻宁静", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:享受宁静 娜塔莎&V:应得 居民 片刻宁静", content := q1923L48 }] }

theorem q1923L48_contents_closed : q1923L48Record.ContentsClosed := by decide

def q1923L50 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "传来消息/1" [(.const "布洛妮娅")]) (.ascription .hearsay (.const "无署名") (none) (.ascription .prediction (.const "布洛妮娅") (none) (.pred "即将结束/1" [(.const "上下层封锁")])))) (.intLt (.lit 10) (.measure "封锁年数/1" [(.const "上下层")]))) (.intLt (.measure "封锁年数/1" [(.const "上下层")]) (.lit 20))

def q1923L50Record : SourceReading :=
  { id := "q1923L50",
    sourceRefs := ["q1923L50Ref0", "q1923L2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:ek6i2albizT1705046370308", "narrator", "node:ek6i2albizT1705046370308"⟩,
    reading := "传来消息 布洛妮娅&H无署名:P布洛妮娅:即将结束 上下层封锁&#>封锁年数 上下层 10&#<封锁年数 上下层 20", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "传来消息 布洛妮娅&H无署名:P布洛妮娅:即将结束 上下层封锁&#>封锁年数 上下层 10&#<封锁年数 上下层 20", content := q1923L50 }] }

theorem q1923L50_contents_closed : q1923L50Record.ContentsClosed := by decide

def q1923L51 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "乘缆车返回/2" [(.const "开拓者及下层居民"), (.const "行政区")]) (.pred "出现于/2" [(.const "杰帕德"), (.const "众人面前")])) (.pred "此前交手/2" [(.const "杰帕德"), (.const "开拓小队")])

def q1923L51Record : SourceReading :=
  { id := "q1923L51",
    sourceRefs := ["q1923L51Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:ek6i2albizT1705046370308", "narrator", "node:ek6i2albizT1705046370308"⟩,
    reading := "乘缆车返回 开拓者及下层居民 行政区&出现于 杰帕德 众人面前&此前交手 杰帕德 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "乘缆车返回 开拓者及下层居民 行政区&出现于 杰帕德 众人面前&此前交手 杰帕德 开拓小队", content := q1923L51 }] }

theorem q1923L51_contents_closed : q1923L51Record.ContentsClosed := by decide

def q1923L52 : StarRail.Rich.Formula :=
  .conj (.pred "面带笑容/1" [(.const "杰帕德")]) (.pred "戍卫官/2" [(.const "杰帕德"), (.const "银鬃铁卫")])

def q1923L52Record : SourceReading :=
  { id := "q1923L52",
    sourceRefs := ["q1923L52Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:ek6i2albizT1705046370308", "narrator", "node:ek6i2albizT1705046370308"⟩,
    reading := "面带笑容 杰帕德&戍卫官 杰帕德 银鬃铁卫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "面带笑容 杰帕德&戍卫官 杰帕德 银鬃铁卫", content := q1923L52 }] }

theorem q1923L52_contents_closed : q1923L52Record.ContentsClosed := by decide

def q1923L53 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "在场/1" [(.const "杰帕德")])) (.ascription .question (.const "三月七") (none) (.pred "前来迎接/2" [(.const "杰帕德"), (.const "开拓小队")]))

def q1923L53Record : SourceReading :=
  { id := "q1923L53",
    sourceRefs := ["q1923L53Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:ek6i2albizT1705046370308", "reported:三月七", "node:ek6i2albizT1705046370308"⟩,
    reading := "S:在场 杰帕德&Q:前来迎接 杰帕德 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:在场 杰帕德&Q:前来迎接 杰帕德 开拓小队", content := q1923L53 }] }

theorem q1923L53_contents_closed : q1923L53Record.ContentsClosed := by decide

def q1923L54 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "能执行公务/1" [(.const "杰帕德")])) (.ascription .conjecture (.const "丹恒") (none) (.pred "伤势不重/1" [(.const "杰帕德")]))

def q1923L54Record : SourceReading :=
  { id := "q1923L54",
    sourceRefs := ["q1923L54Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:ek6i2albizT1705046370308", "reported:丹恒", "node:ek6i2albizT1705046370308"⟩,
    reading := "S:能执行公务 杰帕德&G:伤势不重 杰帕德", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:能执行公务 杰帕德&G:伤势不重 杰帕德", content := q1923L54 }] }

theorem q1923L54_contents_closed : q1923L54Record.ContentsClosed := by decide

def q1923L55 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "问候/2" [(.const "开拓小队"), (.const "杰帕德")])

def q1923L55Record : SourceReading :=
  { id := "q1923L55",
    sourceRefs := ["q1923L55Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:ek6i2albizT1705046370308", "reported:三月七", "node:ek6i2albizT1705046370308"⟩,
    reading := "R:问候 开拓小队 杰帕德", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:问候 开拓小队 杰帕德", content := q1923L55 }] }

theorem q1923L55_contents_closed : q1923L55Record.ContentsClosed := by decide

def q1923L56 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "杰帕德") (none) (.pred "欢迎返回行政区/1" [(.const "开拓者")])

def q1923L56Record : SourceReading :=
  { id := "q1923L56",
    sourceRefs := ["q1923L56Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:ek6i2albizT1705046370308", "reported:杰帕德", "node:ek6i2albizT1705046370308"⟩,
    reading := "J:欢迎返回行政区 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:欢迎返回行政区 开拓者", content := q1923L56 }] }

theorem q1923L56_contents_closed : q1923L56Record.ContentsClosed := by decide

def q1923L57 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "首次被此星球人如此称呼/2" [(.const "开拓小队"), (.const "开拓者")])

def q1923L57Record : SourceReading :=
  { id := "q1923L57",
    sourceRefs := ["q1923L57Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:ek6i2albizT1705046370308", "reported:三月七", "node:ek6i2albizT1705046370308"⟩,
    reading := "限定当地称呼，不抹去列车上既有称谓。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "限定当地称呼，不抹去列车上既有称谓。", content := q1923L57 }] }

theorem q1923L57_contents_closed : q1923L57Record.ContentsClosed := by decide

def q1923L58 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "杰帕德") (none) (.ascription .evaluation (.const "筑城者") (none) (.pred "有必要/2" [(.const "更礼貌称呼"), (.const "开拓小队")]))) (.ascription .evaluation (.const "杰帕德") (none) (.pred "疏远/1" [(.const "外来者称谓")]))

def q1923L58Record : SourceReading :=
  { id := "q1923L58",
    sourceRefs := ["q1923L58Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:ek6i2albizT1705046370308", "reported:杰帕德", "node:ek6i2albizT1705046370308"⟩,
    reading := "H:V筑城者:有必要 更礼貌称呼 开拓小队&V:疏远 外来者称谓", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:V筑城者:有必要 更礼貌称呼 开拓小队&V:疏远 外来者称谓", content := q1923L58 }] }

theorem q1923L58_contents_closed : q1923L58Record.ContentsClosed := by decide

def q1923L59 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "杰帕德") (none) (.pred "歉意/2" [(.const "杰帕德"), (.const "禁区冲突")])) (.ascription .assertion (.const "杰帕德") (none) (.pred "无险恶用心/1" [(.const "开拓小队")]))) (.ascription .obligation (.const "杰帕德") (none) (.at "此前" (.pred "应更信任/2" [(.const "杰帕德"), (.const "希露瓦判断")])))

def q1923L59Record : SourceReading :=
  { id := "q1923L59",
    sourceRefs := ["q1923L59Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:ek6i2albizT1705046370308", "reported:杰帕德", "node:ek6i2albizT1705046370308"⟩,
    reading := "V:歉意 杰帕德 禁区冲突&S:无险恶用心 开拓小队&D:@此前:应更信任 杰帕德 希露瓦判断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:歉意 杰帕德 禁区冲突&S:无险恶用心 开拓小队&D:@此前:应更信任 杰帕德 希露瓦判断", content := q1923L59 }] }

theorem q1923L59_contents_closed : q1923L59Record.ContentsClosed := by decide

def q1923L60 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "杰帕德") (none) (.pred "钦佩/1" [(.const "开拓小队实力")])) (.ascription .wish (.const "杰帕德") (none) (.counterfactual (.neg (.pred "有要事/1" [(.const "开拓小队")])) (.pred "协助训练/2" [(.const "开拓小队"), (.const "银鬃铁卫")])))

def q1923L60Record : SourceReading :=
  { id := "q1923L60",
    sourceRefs := ["q1923L60Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:bc2mi95t8whT1705046572562", "reported:杰帕德", "node:bc2mi95t8whT1705046572562"⟩,
    reading := "V:钦佩 开拓小队实力&W:(!有要事 开拓小队~协助训练 开拓小队 银鬃铁卫)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:钦佩 开拓小队实力&W:(!有要事 开拓小队~协助训练 开拓小队 银鬃铁卫)", content := q1923L60 }] }

theorem q1923L60_contents_closed : q1923L60Record.ContentsClosed := by decide

def q1923L61 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "杰帕德") (none) (.pred "感谢/2" [(.const "杰帕德"), (.const "开拓者提醒")])) (.ascription .intention (.const "杰帕德") (none) (.pred "认真考虑/2" [(.const "杰帕德"), (.const "提醒")]))

def q1923L61Record : SourceReading :=
  { id := "q1923L61",
    sourceRefs := ["q1923L61Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:pvok0wbpzaT1705046571665", "reported:杰帕德", "node:pvok0wbpzaT1705046571665"⟩,
    reading := "V:感谢 杰帕德 开拓者提醒&I:认真考虑 杰帕德 提醒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:感谢 杰帕德 开拓者提醒&I:认真考虑 杰帕德 提醒", content := q1923L61 }] }

theorem q1923L61_contents_closed : q1923L61Record.ContentsClosed := by decide

def q1923L62 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "杰帕德") (none) (.pred "感谢/2" [(.const "杰帕德"), (.const "开拓小队理解")])

def q1923L62Record : SourceReading :=
  { id := "q1923L62",
    sourceRefs := ["q1923L62Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:zapb2kpfesoT1705046569817", "reported:杰帕德", "node:zapb2kpfesoT1705046569817"⟩,
    reading := "V:感谢 杰帕德 开拓小队理解", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:感谢 杰帕德 开拓小队理解", content := q1923L62 }] }

theorem q1923L62_contents_closed : q1923L62Record.ContentsClosed := by decide

def q1923L63 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "杰帕德") (none) (.pred "很快开始/1" [(.const "布洛妮娅上任宣讲")])) (.ascription .assertion (.const "杰帕德") (none) (.pred "受托告知/4" [(.const "杰帕德"), (.const "布洛妮娅"), (.const "开拓小队"), (.const "宣讲安排")]))

def q1923L63Record : SourceReading :=
  { id := "q1923L63",
    sourceRefs := ["q1923L63Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:eilxfakwzv7T1705046602385", "reported:杰帕德", "node:eilxfakwzv7T1705046602385"⟩,
    reading := "P:很快开始 布洛妮娅上任宣讲&S:受托告知 杰帕德 布洛妮娅 开拓小队 宣讲安排", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:很快开始 布洛妮娅上任宣讲&S:受托告知 杰帕德 布洛妮娅 开拓小队 宣讲安排", content := q1923L63 }] }

theorem q1923L63_contents_closed : q1923L63Record.ContentsClosed := by decide

def q1923L64 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "三月七") (none) (.pred "已经准备好/2" [(.const "布洛妮娅"), (.const "宣讲")])) (.ascription .question (.const "三月七") (none) (.existsE "状况" "c" (.pred "健康状况/2" [(.const "布洛妮娅"), (.var "c")])))

def q1923L64Record : SourceReading :=
  { id := "q1923L64",
    sourceRefs := ["q1923L64Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:eilxfakwzv7T1705046602385", "reported:三月七", "node:eilxfakwzv7T1705046602385"⟩,
    reading := "Q:已经准备好 布洛妮娅 宣讲&Q:E状况,c:健康状况 布洛妮娅 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:已经准备好 布洛妮娅 宣讲&Q:E状况,c:健康状况 布洛妮娅 $c", content := q1923L64 }] }

theorem q1923L64_contents_closed : q1923L64Record.ContentsClosed := by decide

def q1923L65 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "杰帕德") (none) (.pred "不太好/1" [(.const "布洛妮娅身体")])) (.ascription .assertion (.const "杰帕德") (none) (.pred "坚持尽快宣讲/1" [(.const "布洛妮娅")]))) (.ascription .intention (.const "布洛妮娅") (none) (.pred "给交代/2" [(.const "布洛妮娅"), (.const "城中人民")]))

def q1923L65Record : SourceReading :=
  { id := "q1923L65",
    sourceRefs := ["q1923L65Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:eilxfakwzv7T1705046602385", "reported:杰帕德", "node:eilxfakwzv7T1705046602385"⟩,
    reading := "S:不太好 布洛妮娅身体&S:坚持尽快宣讲 布洛妮娅&I布洛妮娅:给交代 布洛妮娅 城中人民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不太好 布洛妮娅身体&S:坚持尽快宣讲 布洛妮娅&I布洛妮娅:给交代 布洛妮娅 城中人民", content := q1923L65 }] }

theorem q1923L65_contents_closed : q1923L65Record.ContentsClosed := by decide

def q1923L66 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "杰帕德") (none) (.pred "举行/2" [(.const "上任宣讲"), (.const "永冬铭碑前")])) (.ascription .invitation (.const "杰帕德") (none) (.pred "到场见证/2" [(.const "开拓小队"), (.const "上任宣讲")]))

def q1923L66Record : SourceReading :=
  { id := "q1923L66",
    sourceRefs := ["q1923L66Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:eilxfakwzv7T1705046602385", "reported:杰帕德", "node:eilxfakwzv7T1705046602385"⟩,
    reading := "P:举行 上任宣讲 永冬铭碑前&J:到场见证 开拓小队 上任宣讲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:举行 上任宣讲 永冬铭碑前&J:到场见证 开拓小队 上任宣讲", content := q1923L66 }] }

theorem q1923L66_contents_closed : q1923L66Record.ContentsClosed := by decide

def q1923L67Part0 : StarRail.Rich.Formula :=
  .at "继任仪式候场" (.neg (.pred "开始/1" [(.const "布洛妮娅继任仪式")]))

def q1923L67Part0Record : SourceReading :=
  { id := "q1923L67Part0",
    sourceRefs := ["q1923L67Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:eilxfakwzv7T1705046602385", "narrator", "node:eilxfakwzv7T1705046602385"⟩,
    reading := "@继任仪式候场:!开始 布洛妮娅继任仪式", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@继任仪式候场:!开始 布洛妮娅继任仪式", content := q1923L67Part0 }] }

theorem q1923L67Part0_contents_closed : q1923L67Part0Record.ContentsClosed := by decide

def q1923L68 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "传来消息/1" [(.const "布洛妮娅")]) (.ascription .hearsay (.const "无署名") (none) (.ascription .prediction (.const "布洛妮娅") (none) (.pred "即将结束/1" [(.const "上下层封锁")])))) (.intLt (.lit 10) (.measure "封锁年数/1" [(.const "上下层")]))) (.intLt (.measure "封锁年数/1" [(.const "上下层")]) (.lit 20))

def q1923L68Record : SourceReading :=
  { id := "q1923L68",
    sourceRefs := ["q1923L68Ref0", "q1923L2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:eilxfakwzv7T1705046602385", "narrator", "node:eilxfakwzv7T1705046602385"⟩,
    reading := "传来消息 布洛妮娅&H无署名:P布洛妮娅:即将结束 上下层封锁&#>封锁年数 上下层 10&#<封锁年数 上下层 20", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "传来消息 布洛妮娅&H无署名:P布洛妮娅:即将结束 上下层封锁&#>封锁年数 上下层 10&#<封锁年数 上下层 20", content := q1923L68 }] }

theorem q1923L68_contents_closed : q1923L68Record.ContentsClosed := by decide

def q1923L69 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "即将开始/1" [(.const "布洛妮娅继任仪式")]) (.pred "早已到场/2" [(.const "开拓小队"), (.const "永冬铭碑前")])) (.pred "等待/2" [(.const "开拓小队"), (.const "宣讲")])

def q1923L69Record : SourceReading :=
  { id := "q1923L69",
    sourceRefs := ["q1923L69Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:eilxfakwzv7T1705046602385", "narrator", "node:eilxfakwzv7T1705046602385"⟩,
    reading := "即将开始 布洛妮娅继任仪式&早已到场 开拓小队 永冬铭碑前&等待 开拓小队 宣讲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "即将开始 布洛妮娅继任仪式&早已到场 开拓小队 永冬铭碑前&等待 开拓小队 宣讲", content := q1923L69 }] }

theorem q1923L69_contents_closed : q1923L69Record.ContentsClosed := by decide

def q1923L70 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "时间尚早/1" [(.const "当前时点")]) (.ascription .command (.const "无署名") (none) (.pred "休息片刻/1" [(.const "开拓小队")]))) (.ascription .invitation (.const "无署名") (none) (.pred "享受闲暇/1" [(.const "开拓小队")]))

def q1923L70Record : SourceReading :=
  { id := "q1923L70",
    sourceRefs := ["q1923L70Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:eilxfakwzv7T1705046602385", "narrator", "node:eilxfakwzv7T1705046602385"⟩,
    reading := "时间尚早 当前时点&C无署名:休息片刻 开拓小队&J无署名:享受闲暇 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "时间尚早 当前时点&C无署名:休息片刻 开拓小队&J无署名:享受闲暇 开拓小队", content := q1923L70 }] }

theorem q1923L70_contents_closed : q1923L70Record.ContentsClosed := by decide

def q1923L72 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "虎克") (none) (.pred "刚看见/2" [(.const "虎克"), (.const "巨大铁皮移动物")])) (.ascription .evaluation (.const "虎克") (none) (.pred "怪兽/1" [(.const "巨大铁皮移动物")]))

def q1923L72Record : SourceReading :=
  { id := "q1923L72",
    sourceRefs := ["q1923L72Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:eilxfakwzv7T1705046602385", "reported:虎克", "node:eilxfakwzv7T1705046602385"⟩,
    reading := "未明交通工具种类，儿童误认不当怪物实证。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未明交通工具种类，儿童误认不当怪物实证。", content := q1923L72 }] }

theorem q1923L72_contents_closed : q1923L72Record.ContentsClosed := by decide

def q1923L73 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "克拉拉") (none) (.pred "非怪兽/1" [(.const "巨大铁皮移动物")])) (.ascription .assertion (.const "克拉拉") (none) (.pred "有相关记录/2" [(.const "史瓦罗资料"), (.const "巨大铁皮移动物")]))) (.ascription .assertion (.const "克拉拉") (none) (.pred "暂想不起/2" [(.const "克拉拉"), (.const "物件名称")]))

def q1923L73Record : SourceReading :=
  { id := "q1923L73",
    sourceRefs := ["q1923L73Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:eilxfakwzv7T1705046602385", "reported:克拉拉", "node:eilxfakwzv7T1705046602385"⟩,
    reading := "G:非怪兽 巨大铁皮移动物&S:有相关记录 史瓦罗资料 巨大铁皮移动物&S:暂想不起 克拉拉 物件名称", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:非怪兽 巨大铁皮移动物&S:有相关记录 史瓦罗资料 巨大铁皮移动物&S:暂想不起 克拉拉 物件名称", content := q1923L73 }] }

theorem q1923L73_contents_closed : q1923L73Record.ContentsClosed := by decide

def q1923L74 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "虎克") (none) (.pred "不重要/1" [(.const "物件名称")])) (.ascription .assertion (.const "虎克") (none) (.pred "看见/2" [(.const "虎克"), (.const "许多人进入铁皮移动物")]))) (.ascription .evaluation (.const "虎克") (none) (.pred "吞人/1" [(.const "铁皮移动物")]))

def q1923L74Record : SourceReading :=
  { id := "q1923L74",
    sourceRefs := ["q1923L74Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:eilxfakwzv7T1705046602385", "reported:虎克", "node:eilxfakwzv7T1705046602385"⟩,
    reading := "拟怪兽理解，不直接编码真实吞食致害。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "拟怪兽理解，不直接编码真实吞食致害。", content := q1923L74 }] }

theorem q1923L74_contents_closed : q1923L74Record.ContentsClosed := by decide

def q1923L75 : StarRail.Rich.Formula :=
  .ascription .intention (.const "虎克") (none) (.conj (.pred "打倒/2" [(.const "鼹鼠党"), (.const "铁皮怪物")]) (.pred "解救/2" [(.const "鼹鼠党"), (.const "被吞者")]))

def q1923L75Record : SourceReading :=
  { id := "q1923L75",
    sourceRefs := ["q1923L75Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:eilxfakwzv7T1705046602385", "reported:虎克", "node:eilxfakwzv7T1705046602385"⟩,
    reading := "I:(打倒 鼹鼠党 铁皮怪物&解救 鼹鼠党 被吞者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:(打倒 鼹鼠党 铁皮怪物&解救 鼹鼠党 被吞者)", content := q1923L75 }] }

theorem q1923L75_contents_closed : q1923L75Record.ContentsClosed := by decide

def q1923L76 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "克拉拉") (none) (.pred "不符事实/1" [(.const "虎克铁皮怪物解读")])

def q1923L76Record : SourceReading :=
  { id := "q1923L76",
    sourceRefs := ["q1923L76Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:eilxfakwzv7T1705046602385", "reported:克拉拉", "node:eilxfakwzv7T1705046602385"⟩,
    reading := "G:不符事实 虎克铁皮怪物解读", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:不符事实 虎克铁皮怪物解读", content := q1923L76 }] }

theorem q1923L76_contents_closed : q1923L76Record.ContentsClosed := by decide

def q1923L78 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "歌蒂") (none) (.conj (.conj (.intLt (.lit 10) (.measure "分别年数/1" [(.const "歌蒂老歌德")])) (.intLt (.measure "分别年数/1" [(.const "歌蒂老歌德")]) (.lit 20))) (.pred "再次见面/3" [(.const "歌蒂"), (.const "老歌德"), (.const "宾馆大堂")]))) (.ascription .evaluation (.const "歌蒂") (none) (.pred "高兴/1" [(.const "歌蒂")]))

def q1923L78Record : SourceReading :=
  { id := "q1923L78",
    sourceRefs := ["q1923L78Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:eilxfakwzv7T1705046602385", "reported:歌蒂", "node:eilxfakwzv7T1705046602385"⟩,
    reading := "S:(#>分别年数 歌蒂老歌德 10&#<分别年数 歌蒂老歌德 20&再次见面 歌蒂 老歌德 宾馆大堂)&V:高兴 歌蒂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(#>分别年数 歌蒂老歌德 10&#<分别年数 歌蒂老歌德 20&再次见面 歌蒂 老歌德 宾馆大堂)&V:高兴 歌蒂", content := q1923L78 }] }

theorem q1923L78_contents_closed : q1923L78Record.ContentsClosed := by decide

def q1923L79 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "老歌德") (none) (.pred "仿佛昨日/1" [(.const "上次参观宾馆")])) (.ascription .assertion (.const "老歌德") (none) (.conj (.conj (.pred "年老/1" [(.const "老歌德")]) (.pred "许多事记不清/1" [(.const "老歌德")])) (.pred "日益清晰/2" [(.const "老歌德"), (.const "上次带歌蒂参观记忆")])))

def q1923L79Record : SourceReading :=
  { id := "q1923L79",
    sourceRefs := ["q1923L79Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:eilxfakwzv7T1705046602385", "reported:老歌德", "node:eilxfakwzv7T1705046602385"⟩,
    reading := "V:仿佛昨日 上次参观宾馆&S:(年老 老歌德&许多事记不清 老歌德&日益清晰 老歌德 上次带歌蒂参观记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:仿佛昨日 上次参观宾馆&S:(年老 老歌德&许多事记不清 老歌德&日益清晰 老歌德 上次带歌蒂参观记忆)", content := q1923L79 }] }

theorem q1923L79_contents_closed : q1923L79Record.ContentsClosed := by decide

def q1923L80 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "歌蒂") (none) (.pred "已打通/1" [(.const "上下层联系")])) (.ascription .request (.const "歌蒂") (none) (.pred "交流经验/2" [(.const "歌蒂与老歌德"), (.const "两店待客")]))

def q1923L80Record : SourceReading :=
  { id := "q1923L80",
    sourceRefs := ["q1923L80Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:eilxfakwzv7T1705046602385", "reported:歌蒂", "node:eilxfakwzv7T1705046602385"⟩,
    reading := "S:已打通 上下层联系&R:交流经验 歌蒂与老歌德 两店待客", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已打通 上下层联系&R:交流经验 歌蒂与老歌德 两店待客", content := q1923L80 }] }

theorem q1923L80_contents_closed : q1923L80Record.ContentsClosed := by decide

def q1923L81 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "老歌德") (none) (.at "此前" (.pred "担忧/2" [(.const "老歌德"), (.const "歌蒂失去上层客源生意难续")]))) (.ascription .assertion (.const "老歌德") (none) (.pred "仍在经营/1" [(.const "歌蒂饭店")]))) (.ascription .evaluation (.const "老歌德") (none) (.pred "经营有方/1" [(.const "歌蒂")]))

def q1923L81Record : SourceReading :=
  { id := "q1923L81",
    sourceRefs := ["q1923L81Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:eilxfakwzv7T1705046602385", "reported:老歌德", "node:eilxfakwzv7T1705046602385"⟩,
    reading := "S:@此前:担忧 老歌德 歌蒂失去上层客源生意难续&S:仍在经营 歌蒂饭店&V:经营有方 歌蒂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@此前:担忧 老歌德 歌蒂失去上层客源生意难续&S:仍在经营 歌蒂饭店&V:经营有方 歌蒂", content := q1923L81 }] }

theorem q1923L81_contents_closed : q1923L81Record.ContentsClosed := by decide

def q1923L82 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "歌蒂") (none) (.pred "正在装修/1" [(.const "歌蒂饭店")])) (.ascription .promise (.const "歌蒂") (none) (.implies (.pred "忙完装修/1" [(.const "歌蒂")]) (.pred "邀请再访/2" [(.const "歌蒂"), (.const "老歌德")])))

def q1923L82Record : SourceReading :=
  { id := "q1923L82",
    sourceRefs := ["q1923L82Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:eilxfakwzv7T1705046602385", "reported:歌蒂", "node:eilxfakwzv7T1705046602385"⟩,
    reading := "S:正在装修 歌蒂饭店&M:(忙完装修 歌蒂>邀请再访 歌蒂 老歌德)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:正在装修 歌蒂饭店&M:(忙完装修 歌蒂>邀请再访 歌蒂 老歌德)", content := q1923L82 }] }

theorem q1923L82_contents_closed : q1923L82Record.ContentsClosed := by decide

def q1923L84 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "娜塔莎") (none) (.pred "有类似感受/2" [(.const "开拓者"), (.const "回顾历程")])) (.ascription .evaluation (.const "娜塔莎") (none) (.implies (.pred "回顾以往奋斗/1" [(.const "人们")]) (.pred "惊叹/2" [(.const "人们"), (.const "曾克服困难及自身坚强")])))

def q1923L84Record : SourceReading :=
  { id := "q1923L84",
    sourceRefs := ["q1923L84Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:eilxfakwzv7T1705046602385", "reported:娜塔莎", "node:eilxfakwzv7T1705046602385"⟩,
    reading := "Q:有类似感受 开拓者 回顾历程&V:(回顾以往奋斗 人们>惊叹 人们 曾克服困难及自身坚强)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:有类似感受 开拓者 回顾历程&V:(回顾以往奋斗 人们>惊叹 人们 曾克服困难及自身坚强)", content := q1923L84 }] }

theorem q1923L84_contents_closed : q1923L84Record.ContentsClosed := by decide

def q1923L85 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "娜塔莎") (none) (.conj (.implies (.pred "回顾历程/1" [(.const "人们")]) (.pred "怀疑/2" [(.const "人们"), (.const "已失去当年能量")])) (.counterfactual (.pred "重来以往经历/1" [(.const "人们")]) (.pred "可能无法复制勇敢/1" [(.const "人们")])))

def q1923L85Record : SourceReading :=
  { id := "q1923L85",
    sourceRefs := ["q1923L85Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:eilxfakwzv7T1705046602385", "reported:娜塔莎", "node:eilxfakwzv7T1705046602385"⟩,
    reading := "谈自我怀疑体验，不断言能力真的丧失。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "谈自我怀疑体验，不断言能力真的丧失。", content := q1923L85 }] }

theorem q1923L85_contents_closed : q1923L85Record.ContentsClosed := by decide

def q1923L86 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "感同身受/2" [(.const "开拓者"), (.const "娜塔莎")])

def q1923L86Record : SourceReading :=
  { id := "q1923L86",
    sourceRefs := ["q1923L86Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:eilxfakwzv7T1705046602385", "interpretation:player-option", "inline:eilxfakwzv7T1705046602385:86"⟩,
    reading := "S开拓者:感同身受 开拓者 娜塔莎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:感同身受 开拓者 娜塔莎", content := q1923L86 }] }

theorem q1923L86_contents_closed : q1923L86Record.ContentsClosed := by decide

def q1923L87 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "娜塔莎") (none) (.pred "理解/2" [(.const "开拓者"), (.const "娜塔莎")])) (.ascription .evaluation (.const "娜塔莎") (none) (.pred "好/1" [(.const "存在共感者")]))

def q1923L87Record : SourceReading :=
  { id := "q1923L87",
    sourceRefs := ["q1923L87Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:eilxfakwzv7T1705046602385", "reported:娜塔莎", "inline:eilxfakwzv7T1705046602385:86"⟩,
    reading := "Q:理解 开拓者 娜塔莎&V:好 存在共感者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:理解 开拓者 娜塔莎&V:好 存在共感者", content := q1923L87 }] }

theorem q1923L87_contents_closed : q1923L87Record.ContentsClosed := by decide

def q1923L88 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "未能理解/2" [(.const "开拓者"), (.const "娜塔莎感受")])

def q1923L88Record : SourceReading :=
  { id := "q1923L88",
    sourceRefs := ["q1923L88Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:eilxfakwzv7T1705046602385", "interpretation:player-option", "inline:eilxfakwzv7T1705046602385:88"⟩,
    reading := "S开拓者:未能理解 开拓者 娜塔莎感受", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:未能理解 开拓者 娜塔莎感受", content := q1923L88 }] }

theorem q1923L88_contents_closed : q1923L88Record.ContentsClosed := by decide

def q1923L89 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "娜塔莎") (none) (.pred "不同于多数人/1" [(.const "开拓者")])) (.ascription .evaluation (.const "娜塔莎") (none) (.forallE "所观察时刻" "t" (.pred "自信/2" [(.const "开拓者"), (.var "t")])))

def q1923L89Record : SourceReading :=
  { id := "q1923L89",
    sourceRefs := ["q1923L89Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:eilxfakwzv7T1705046602385", "reported:娜塔莎", "inline:eilxfakwzv7T1705046602385:88"⟩,
    reading := "V:不同于多数人 开拓者&V:F所观察时刻,t:自信 开拓者 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不同于多数人 开拓者&V:F所观察时刻,t:自信 开拓者 $t", content := q1923L89 }] }

theorem q1923L89_contents_closed : q1923L89Record.ContentsClosed := by decide

def q1923L90 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "娜塔莎") (none) (.conj (.conj (.intLt (.lit 10) (.measure "封锁年数/1" [(.const "上下层")])) (.intLt (.measure "封锁年数/1" [(.const "上下层")]) (.lit 20))) (.forallE "封锁期间时刻" "t" (.pred "精神紧绷/2" [(.const "娜塔莎"), (.var "t")])))) (.ascription .conjecture (.const "娜塔莎") (none) (.counterfactual (.pred "稍有松懈/1" [(.const "娜塔莎")]) (.conj (.possible (.const "娜塔莎") (.pred "动摇/1" [(.const "地火根基")])) (.possible (.const "娜塔莎") (.pred "陷入深渊/1" [(.const "下层区")])))))

def q1923L90Record : SourceReading :=
  { id := "q1923L90",
    sourceRefs := ["q1923L90Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:eilxfakwzv7T1705046602385", "reported:娜塔莎", "node:eilxfakwzv7T1705046602385"⟩,
    reading := "可能风险反事实，不作松懈必毁灭。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "可能风险反事实，不作松懈必毁灭。", content := q1923L90 }] }

theorem q1923L90_contents_closed : q1923L90Record.ContentsClosed := by decide

def q1923L91 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "娜塔莎") (none) (.pred "最难/1" [(.const "忍耐无明确终点")])) (.ascription .assertion (.const "娜塔莎") (none) (.pred "不知/2" [(.const "娜塔莎"), (.const "何时可放松")]))

def q1923L91Record : SourceReading :=
  { id := "q1923L91",
    sourceRefs := ["q1923L91Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:eilxfakwzv7T1705046602385", "reported:娜塔莎", "node:eilxfakwzv7T1705046602385"⟩,
    reading := "V:最难 忍耐无明确终点&S:不知 娜塔莎 何时可放松", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:最难 忍耐无明确终点&S:不知 娜塔莎 何时可放松", content := q1923L91 }] }

theorem q1923L91_contents_closed : q1923L91Record.ContentsClosed := by decide

def q1923L92 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "娜塔莎") (none) (.pred "守候奖赏/2" [(.const "开拓小队到来"), (.const "娜塔莎")])) (.ascription .evaluation (.const "娜塔莎") (none) (.pred "感谢/2" [(.const "娜塔莎"), (.const "开拓者")]))

def q1923L92Record : SourceReading :=
  { id := "q1923L92",
    sourceRefs := ["q1923L92Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:eilxfakwzv7T1705046602385", "reported:娜塔莎", "node:eilxfakwzv7T1705046602385"⟩,
    reading := "V:守候奖赏 开拓小队到来 娜塔莎&V:感谢 娜塔莎 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:守候奖赏 开拓小队到来 娜塔莎&V:感谢 娜塔莎 开拓者", content := q1923L92 }] }

theorem q1923L92_contents_closed : q1923L92Record.ContentsClosed := by decide

def q1923L93 : StarRail.Rich.Formula :=
  .conj (.pred "休息/2" [(.const "三月七"), (.const "长椅")]) (.pred "看着休息/2" [(.const "开拓者及丹恒"), (.const "三月七")])

def q1923L93Record : SourceReading :=
  { id := "q1923L93",
    sourceRefs := ["q1923L93Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:eilxfakwzv7T1705046602385", "narrator", "node:eilxfakwzv7T1705046602385"⟩,
    reading := "休息 三月七 长椅&看着休息 开拓者及丹恒 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "休息 三月七 长椅&看着休息 开拓者及丹恒 三月七", content := q1923L93 }] }

theorem q1923L93_contents_closed : q1923L93Record.ContentsClosed := by decide

def q1923L94 : StarRail.Rich.Formula :=
  .ascription .command (.const "银鬃铁卫通报官") (none) (.pred "列队/1" [(.const "银鬃铁卫")])

def q1923L94Record : SourceReading :=
  { id := "q1923L94",
    sourceRefs := ["q1923L94Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:eilxfakwzv7T1705046602385", "reported:银鬃铁卫通报官", "node:eilxfakwzv7T1705046602385"⟩,
    reading := "C:列队 银鬃铁卫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:列队 银鬃铁卫", content := q1923L94 }] }

theorem q1923L94_contents_closed : q1923L94Record.ContentsClosed := by decide

def q1923L95 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "即将开始/1" [(.const "宣讲")])

def q1923L95Record : SourceReading :=
  { id := "q1923L95",
    sourceRefs := ["q1923L95Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:eilxfakwzv7T1705046602385", "reported:三月七", "node:eilxfakwzv7T1705046602385"⟩,
    reading := "Q:即将开始 宣讲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:即将开始 宣讲", content := q1923L95 }] }

theorem q1923L95_contents_closed : q1923L95Record.ContentsClosed := by decide

def q1923L96 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "银鬃铁卫通报官") (none) (.pred "即将开始/1" [(.const "布洛妮娅上任宣讲")])) (.ascription .request (.const "银鬃铁卫通报官") (none) (.conj (.pred "保持安静/1" [(.const "市民")]) (.pred "协助维持秩序/1" [(.const "市民")])))

def q1923L96Record : SourceReading :=
  { id := "q1923L96",
    sourceRefs := ["q1923L96Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:eilxfakwzv7T1705046602385", "reported:银鬃铁卫通报官", "node:eilxfakwzv7T1705046602385"⟩,
    reading := "S:即将开始 布洛妮娅上任宣讲&R:(保持安静 市民&协助维持秩序 市民)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:即将开始 布洛妮娅上任宣讲&R:(保持安静 市民&协助维持秩序 市民)", content := q1923L96 }] }

theorem q1923L96_contents_closed : q1923L96Record.ContentsClosed := by decide

def q1923L97 : StarRail.Rich.Formula :=
  .pred "发表演说/1" [(.const "布洛妮娅")]

def q1923L97Record : SourceReading :=
  { id := "q1923L97",
    sourceRefs := ["q1923L97Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:eilxfakwzv7T1705046602385", "narrator", "node:eilxfakwzv7T1705046602385"⟩,
    reading := "发表演说 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "发表演说 布洛妮娅", content := q1923L97 }] }

theorem q1923L97_contents_closed : q1923L97Record.ContentsClosed := by decide

def q1923L98 : StarRail.Rich.Formula :=
  .ascription .request (.const "布洛妮娅") (none) (.pred "聆听/2" [(.const "贝洛伯格市民"), (.const "布洛妮娅")])

def q1923L98Record : SourceReading :=
  { id := "q1923L98",
    sourceRefs := ["q1923L98Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:eilxfakwzv7T1705046602385", "reported:布洛妮娅", "node:eilxfakwzv7T1705046602385"⟩,
    reading := "R:聆听 贝洛伯格市民 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:聆听 贝洛伯格市民 布洛妮娅", content := q1923L98 }] }

theorem q1923L98_contents_closed : q1923L98Record.ContentsClosed := by decide

def q1923L99 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "布洛妮娅") (none) (.conj (.conj (.pred "牺牲自身/1" [(.const "前任守护者")]) (.pred "驱逐/3" [(.const "前任守护者"), (.const "七百年祸种"), (.const "家园")])) (.pred "导致/2" [(.const "守护者牺牲"), (.const "今天可庆祝")]))

def q1923L99Record : SourceReading :=
  { id := "q1923L99",
    sourceRefs := ["q1923L99Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:eilxfakwzv7T1705046602385", "reported:布洛妮娅", "node:eilxfakwzv7T1705046602385"⟩,
    reading := "对外官方叙事；125明确称谎言，不能采纳为战斗实际因果。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对外官方叙事；125明确称谎言，不能采纳为战斗实际因果。", content := q1923L99 }] }

theorem q1923L99_contents_closed : q1923L99Record.ContentsClosed := by decide

def q1923L100 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "布洛妮娅") (none) (.pred "开启新历史/1" [(.const "可可利亚牺牲")])) (.ascription .prediction (.const "布洛妮娅") (none) (.conj (.pred "逐渐平息/1" [(.const "城外风雪")]) (.pred "被攻势抑制/2" [(.const "裂界扩张"), (.const "铁卫")])))

def q1923L100Record : SourceReading :=
  { id := "q1923L100",
    sourceRefs := ["q1923L100Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:eilxfakwzv7T1705046602385", "reported:布洛妮娅", "node:eilxfakwzv7T1705046602385"⟩,
    reading := "V:开启新历史 可可利亚牺牲&P:(逐渐平息 城外风雪&被攻势抑制 裂界扩张 铁卫)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:开启新历史 可可利亚牺牲&P:(逐渐平息 城外风雪&被攻势抑制 裂界扩张 铁卫)", content := q1923L100 }] }

theorem q1923L100_contents_closed : q1923L100Record.ContentsClosed := by decide

def q1923L101 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "布洛妮娅") (none) (.pred "亲眼见证/3" [(.const "布洛妮娅"), (.const "可可利亚抗争不可名状力量"), (.const "极北之地")])) (.ascription .hearsay (.const "布洛妮娅") (none) (.at "临终" (.ascription .assertion (.const "可可利亚") (none) (.pred "告知最大遗憾/2" [(.const "可可利亚"), (.const "布洛妮娅")]))))

def q1923L101Record : SourceReading :=
  { id := "q1923L101",
    sourceRefs := ["q1923L101Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:eilxfakwzv7T1705046602385", "reported:布洛妮娅", "node:eilxfakwzv7T1705046602385"⟩,
    reading := "演说版本，不独立确认临终转述。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "演说版本，不独立确认临终转述。", content := q1923L101 }] }

theorem q1923L101_contents_closed : q1923L101Record.ContentsClosed := by decide

def q1923L102 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "布洛妮娅") (none) (.ascription .assertion (.const "可可利亚") (none) (.pred "最大遗憾/1" [(.const "十余年上下层封锁")]))) (.ascription .assertion (.const "布洛妮娅") (none) (.conj (.conj (.pred "随时间认识后果/2" [(.const "可可利亚"), (.const "封锁决策")]) (.pred "心有愧疚/1" [(.const "可可利亚")])) (.pred "自认无法回头/1" [(.const "可可利亚")])))

def q1923L102Record : SourceReading :=
  { id := "q1923L102",
    sourceRefs := ["q1923L102Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:eilxfakwzv7T1705046602385", "reported:布洛妮娅", "node:eilxfakwzv7T1705046602385"⟩,
    reading := "H:S可可利亚:最大遗憾 十余年上下层封锁&S:(随时间认识后果 可可利亚 封锁决策&心有愧疚 可可利亚&自认无法回头 可可利亚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S可可利亚:最大遗憾 十余年上下层封锁&S:(随时间认识后果 可可利亚 封锁决策&心有愧疚 可可利亚&自认无法回头 可可利亚)", content := q1923L102 }] }

theorem q1923L102_contents_closed : q1923L102Record.ContentsClosed := by decide

def q1923L103 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "布洛妮娅") (none) (.at "临终" (.ascription .wish (.const "可可利亚") (none) (.conj (.implies (.pred "星核影响消散/0" []) (.pred "重归完整/1" [(.const "贝洛伯格")])) (.pred "共同迎接黎明/1" [(.const "上下层居民")]))))

def q1923L103Record : SourceReading :=
  { id := "q1923L103",
    sourceRefs := ["q1923L103Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:eilxfakwzv7T1705046602385", "reported:布洛妮娅", "node:eilxfakwzv7T1705046602385"⟩,
    reading := "H:@临终:W可可利亚:((星核影响消散>重归完整 贝洛伯格)&共同迎接黎明 上下层居民)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:@临终:W可可利亚:((星核影响消散>重归完整 贝洛伯格)&共同迎接黎明 上下层居民)", content := q1923L103 }] }

theorem q1923L103_contents_closed : q1923L103Record.ContentsClosed := by decide

def q1923L104 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "布洛妮娅") (none) (.pred "不能奢求原谅/2" [(.const "布洛妮娅"), (.const "下层居民")])) (.ascription .assertion (.const "布洛妮娅") (none) (.conj (.pred "亲身了解/2" [(.const "布洛妮娅"), (.const "下层伤痛")]) (.pred "造成许多伤痕/2" [(.const "十余年封锁"), (.const "下层居民")])))

def q1923L104Record : SourceReading :=
  { id := "q1923L104",
    sourceRefs := ["q1923L104Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:eilxfakwzv7T1705046602385", "reported:布洛妮娅", "node:eilxfakwzv7T1705046602385"⟩,
    reading := "S:不能奢求原谅 布洛妮娅 下层居民&S:(亲身了解 布洛妮娅 下层伤痛&造成许多伤痕 十余年封锁 下层居民)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不能奢求原谅 布洛妮娅 下层居民&S:(亲身了解 布洛妮娅 下层伤痛&造成许多伤痕 十余年封锁 下层居民)", content := q1923L104 }] }

theorem q1923L104_contents_closed : q1923L104Record.ContentsClosed := by decide

def q1923L105 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "布洛妮娅") (none) (.pred "合作/2" [(.const "下层居民"), (.const "布洛妮娅")])) (.ascription .assertion (.const "布洛妮娅") (none) (.conj (.implies (.pred "贝洛伯格复兴/0" []) (.pred "有下层坚毅劳动/0" [])) (.implies (.pred "文明存续/0" []) (.pred "有下层坚毅劳动/0" []))))

def q1923L105Record : SourceReading :=
  { id := "q1923L105",
    sourceRefs := ["q1923L105Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:eilxfakwzv7T1705046602385", "reported:布洛妮娅", "node:eilxfakwzv7T1705046602385"⟩,
    reading := "合作贡献为必要条件，不声称给了劳动就足够复兴。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "合作贡献为必要条件，不声称给了劳动就足够复兴。", content := q1923L105 }] }

theorem q1923L105_contents_closed : q1923L105Record.ContentsClosed := by decide

def q1923L106 : StarRail.Rich.Formula :=
  .ascription .intention (.const "布洛妮娅") (none) (.pred "致谢/2" [(.const "布洛妮娅"), (.const "外来客人")])

def q1923L106Record : SourceReading :=
  { id := "q1923L106",
    sourceRefs := ["q1923L106Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:eilxfakwzv7T1705046602385", "reported:布洛妮娅", "node:eilxfakwzv7T1705046602385"⟩,
    reading := "I:致谢 布洛妮娅 外来客人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:致谢 布洛妮娅 外来客人", content := q1923L106 }] }

theorem q1923L106_contents_closed : q1923L106Record.ContentsClosed := by decide

def q1923L107 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "布洛妮娅") (none) (.conj (.pred "不知客人存在的市民人数多于/1" [(.const "知客人存在市民")]) (.pred "带来希望/2" [(.const "开拓小队"), (.const "当前濒衰世界")]))

def q1923L107Record : SourceReading :=
  { id := "q1923L107",
    sourceRefs := ["q1923L107Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:eilxfakwzv7T1705046602385", "reported:布洛妮娅", "node:eilxfakwzv7T1705046602385"⟩,
    reading := "多数比较保留，非全体市民无知。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "多数比较保留，非全体市民无知。", content := q1923L107 }] }

theorem q1923L107_contents_closed : q1923L107Record.ContentsClosed := by decide

def q1923L108 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "布洛妮娅") (none) (.pred "使其意识/2" [(.const "开拓小队到来"), (.const "布洛妮娅")])) (.ascription .obligation (.const "布洛妮娅") (none) (.conj (.pred "存护脚下土地/1" [(.const "人们")]) (.pred "也应仰望星空/1" [(.const "人们")])))

def q1923L108Record : SourceReading :=
  { id := "q1923L108",
    sourceRefs := ["q1923L108Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:eilxfakwzv7T1705046602385", "reported:布洛妮娅", "node:eilxfakwzv7T1705046602385"⟩,
    reading := "S:使其意识 开拓小队到来 布洛妮娅&D:(存护脚下土地 人们&也应仰望星空 人们)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:使其意识 开拓小队到来 布洛妮娅&D:(存护脚下土地 人们&也应仰望星空 人们)", content := q1923L108 }] }

theorem q1923L108_contents_closed : q1923L108Record.ContentsClosed := by decide

def q1923L109 : StarRail.Rich.Formula :=
  .conj (.believes (.const "布洛妮娅") (.ascription .prediction (.const "布洛妮娅") (none) (.implies (.pred "共同努力/1" [(.const "你我")]) (.pred "重返星际文明/1" [(.const "雅利洛-Ⅵ")])))) (.ascription .assertion (.const "布洛妮娅") (none) (.pred "称呼为/3" [(.const "开拓者们"), (.const "当前世界"), (.const "雅利洛-Ⅵ")]))

def q1923L109Record : SourceReading :=
  { id := "q1923L109",
    sourceRefs := ["q1923L109Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:eilxfakwzv7T1705046602385", "reported:布洛妮娅", "node:eilxfakwzv7T1705046602385"⟩,
    reading := "B布洛妮娅:P:(共同努力 你我>重返星际文明 雅利洛-Ⅵ)&S:称呼为 开拓者们 当前世界 雅利洛-Ⅵ", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B布洛妮娅:P:(共同努力 你我>重返星际文明 雅利洛-Ⅵ)&S:称呼为 开拓者们 当前世界 雅利洛-Ⅵ", content := q1923L109 }] }

theorem q1923L109_contents_closed : q1923L109Record.ContentsClosed := by decide

def q1923L110 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "布洛妮娅") (none) (.at "实现星际目标之前" (.pred "允许领导/2" [(.const "市民"), (.const "布洛妮娅")]))) (.ascription .evaluation (.const "布洛妮娅") (none) (.pred "谦卑/1" [(.const "布洛妮娅领导身份")]))

def q1923L110Record : SourceReading :=
  { id := "q1923L110",
    sourceRefs := ["q1923L110Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:eilxfakwzv7T1705046602385", "reported:布洛妮娅", "node:eilxfakwzv7T1705046602385"⟩,
    reading := "R:@实现星际目标之前:允许领导 市民 布洛妮娅&V:谦卑 布洛妮娅领导身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:@实现星际目标之前:允许领导 市民 布洛妮娅&V:谦卑 布洛妮娅领导身份", content := q1923L110 }] }

theorem q1923L110_contents_closed : q1923L110Record.ContentsClosed := by decide

def q1923L111 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "布洛妮娅") (none) (.conj (.pred "全名/2" [(.const "布洛妮娅"), (.const "布洛妮娅兰德")]) (.intEq (.measure "守护者任次/1" [(.const "布洛妮娅")]) (.lit 19)))) (.ascription .intention (.const "布洛妮娅") (none) (.pred "宣誓/1" [(.const "布洛妮娅")]))

def q1923L111Record : SourceReading :=
  { id := "q1923L111",
    sourceRefs := ["q1923L111Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:eilxfakwzv7T1705046602385", "reported:布洛妮娅", "node:eilxfakwzv7T1705046602385"⟩,
    reading := "誓词后文未提供，不补出具体未录承诺。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "誓词后文未提供，不补出具体未录承诺。", content := q1923L111 }] }

theorem q1923L111_contents_closed : q1923L111Record.ContentsClosed := by decide

def q1923L112 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "围观的市民") (none) (.pred "永屹不倒/1" [(.const "贝洛伯格")])) (.ascription .evaluation (.const "围观的市民") (none) (.pred "拥护/2" [(.const "市民"), (.const "布洛妮娅")]))

def q1923L112Record : SourceReading :=
  { id := "q1923L112",
    sourceRefs := ["q1923L112Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:eilxfakwzv7T1705046602385", "reported:围观的市民", "node:eilxfakwzv7T1705046602385"⟩,
    reading := "W:永屹不倒 贝洛伯格&V:拥护 市民 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:永屹不倒 贝洛伯格&V:拥护 市民 布洛妮娅", content := q1923L112 }] }

theorem q1923L112_contents_closed : q1923L112Record.ContentsClosed := by decide

def q1923L114 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "继任/2" [(.const "布洛妮娅"), (.const "大守护者")]) (.pred "再次交融/1" [(.const "上下层区")])) (.pred "完整城市/1" [(.const "贝洛伯格")])

def q1923L114Record : SourceReading :=
  { id := "q1923L114",
    sourceRefs := ["q1923L114Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:eilxfakwzv7T1705046602385", "narrator", "node:eilxfakwzv7T1705046602385"⟩,
    reading := "继任 布洛妮娅 大守护者&再次交融 上下层区&完整城市 贝洛伯格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "继任 布洛妮娅 大守护者&再次交融 上下层区&完整城市 贝洛伯格", content := q1923L114 }] }

theorem q1923L114_contents_closed : q1923L114Record.ContentsClosed := by decide

def q1923L115 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "无署名") (none) (.pred "离别感伤/1" [(.const "当前告别")])

def q1923L115Record : SourceReading :=
  { id := "q1923L115",
    sourceRefs := ["q1923L115Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:eilxfakwzv7T1705046602385", "narrator", "node:eilxfakwzv7T1705046602385"⟩,
    reading := "V无署名:离别感伤 当前告别", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V无署名:离别感伤 当前告别", content := q1923L115 }] }

theorem q1923L115_contents_closed : q1923L115Record.ContentsClosed := by decide

def q1923L116 : StarRail.Rich.Formula :=
  .ascription .command (.const "无署名") (none) (.pred "告知/3" [(.const "开拓小队"), (.const "布洛妮娅"), (.const "瓦尔特全部观测")])

def q1923L116Record : SourceReading :=
  { id := "q1923L116",
    sourceRefs := ["q1923L116Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:eilxfakwzv7T1705046602385", "narrator", "node:eilxfakwzv7T1705046602385"⟩,
    reading := "C无署名:告知 开拓小队 布洛妮娅 瓦尔特全部观测", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C无署名:告知 开拓小队 布洛妮娅 瓦尔特全部观测", content := q1923L116 }] }

theorem q1923L116_contents_closed : q1923L116Record.ContentsClosed := by decide

def q1923L117 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "已回来/2" [(.const "开拓小队"), (.const "布洛妮娅处")])

def q1923L117Record : SourceReading :=
  { id := "q1923L117",
    sourceRefs := ["q1923L117Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:eilxfakwzv7T1705046602385", "reported:三月七", "node:eilxfakwzv7T1705046602385"⟩,
    reading := "S:已回来 开拓小队 布洛妮娅处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已回来 开拓小队 布洛妮娅处", content := q1923L117 }] }

theorem q1923L117_contents_closed : q1923L117Record.ContentsClosed := by decide

def q1923L118 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "布洛妮娅") (none) (.pred "高兴/2" [(.const "布洛妮娅"), (.const "小队赶上宣讲")])

def q1923L118Record : SourceReading :=
  { id := "q1923L118",
    sourceRefs := ["q1923L118Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:eilxfakwzv7T1705046602385", "reported:布洛妮娅", "node:eilxfakwzv7T1705046602385"⟩,
    reading := "V:高兴 布洛妮娅 小队赶上宣讲", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:高兴 布洛妮娅 小队赶上宣讲", content := q1923L118 }] }

theorem q1923L118_contents_closed : q1923L118Record.ContentsClosed := by decide

def q1923L119 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "布洛妮娅") (none) (.pred "日程紧密/1" [(.const "布洛妮娅")])) (.ascription .intention (.const "布洛妮娅") (none) (.pred "不让久等/2" [(.const "布洛妮娅"), (.const "市民")]))) (.ascription .assertion (.const "布洛妮娅") (none) (.implies (.pred "无端猜疑增多/0" []) (.pred "更易失控/1" [(.const "局面")])))

def q1923L119Record : SourceReading :=
  { id := "q1923L119",
    sourceRefs := ["q1923L119Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:eilxfakwzv7T1705046602385", "reported:布洛妮娅", "node:eilxfakwzv7T1705046602385"⟩,
    reading := "S:日程紧密 布洛妮娅&I:不让久等 布洛妮娅 市民&S:(无端猜疑增多>更易失控 局面)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:日程紧密 布洛妮娅&I:不让久等 布洛妮娅 市民&S:(无端猜疑增多>更易失控 局面)", content := q1923L119 }] }

theorem q1923L119_contents_closed : q1923L119Record.ContentsClosed := by decide

def q1923L120 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "布洛妮娅") (none) (.conj (.pred "在现场/1" [(.const "希儿")]) (.pred "位于小队未注意处/1" [(.const "希儿")]))

def q1923L120Record : SourceReading :=
  { id := "q1923L120",
    sourceRefs := ["q1923L120Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:m3tdmbx3axT1705046925002", "reported:布洛妮娅", "node:m3tdmbx3axT1705046925002"⟩,
    reading := "S:(在现场 希儿&位于小队未注意处 希儿)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(在现场 希儿&位于小队未注意处 希儿)", content := q1923L120 }] }

theorem q1923L120_contents_closed : q1923L120Record.ContentsClosed := by decide

def q1923L121 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "布洛妮娅") (none) (.pred "刚离开闭塞环境/1" [(.const "希儿")])) (.ascription .evaluation (.const "布洛妮娅") (none) (.pred "不习惯场面正常/1" [(.const "希儿")]))) (.ascription .promise (.const "布洛妮娅") (none) (.pred "帮助渐适应/2" [(.const "布洛妮娅"), (.const "希儿")]))

def q1923L121Record : SourceReading :=
  { id := "q1923L121",
    sourceRefs := ["q1923L121Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:m3tdmbx3axT1705046925002", "reported:布洛妮娅", "node:m3tdmbx3axT1705046925002"⟩,
    reading := "S:刚离开闭塞环境 希儿&V:不习惯场面正常 希儿&M:帮助渐适应 布洛妮娅 希儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:刚离开闭塞环境 希儿&V:不习惯场面正常 希儿&M:帮助渐适应 布洛妮娅 希儿", content := q1923L121 }] }

theorem q1923L121_contents_closed : q1923L121Record.ContentsClosed := by decide

def q1923L122 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "布洛妮娅") (none) (.pred "已经无事/1" [(.const "布洛妮娅")])) (.ascription .request (.const "布洛妮娅") (none) (.pred "放心/1" [(.const "开拓小队")]))

def q1923L122Record : SourceReading :=
  { id := "q1923L122",
    sourceRefs := ["q1923L122Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:m82pjhmqoxT1705046924346", "reported:布洛妮娅", "node:m82pjhmqoxT1705046924346"⟩,
    reading := "S:已经无事 布洛妮娅&R:放心 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已经无事 布洛妮娅&R:放心 开拓小队", content := q1923L122 }] }

theorem q1923L122_contents_closed : q1923L122Record.ContentsClosed := by decide

def q1923L123 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "布洛妮娅") (none) (.conj (.conj (.pred "尝试植入/3" [(.const "可可利亚"), (.const "星核声音"), (.const "布洛妮娅脑海")]) (.pred "强烈痛苦/2" [(.const "布洛妮娅"), (.const "当时体验")])) (.pred "及时到达/1" [(.const "开拓小队")]))) (.ascription .evaluation (.const "布洛妮娅") (none) (.pred "幸好/1" [(.const "及时救援")]))

def q1923L123Record : SourceReading :=
  { id := "q1923L123",
    sourceRefs := ["q1923L123Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:m82pjhmqoxT1705046924346", "reported:布洛妮娅", "node:m82pjhmqoxT1705046924346"⟩,
    reading := "S:(尝试植入 可可利亚 星核声音 布洛妮娅脑海&强烈痛苦 布洛妮娅 当时体验&及时到达 开拓小队)&V:幸好 及时救援", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(尝试植入 可可利亚 星核声音 布洛妮娅脑海&强烈痛苦 布洛妮娅 当时体验&及时到达 开拓小队)&V:幸好 及时救援", content := q1923L123 }] }

theorem q1923L123_contents_closed : q1923L123Record.ContentsClosed := by decide

def q1923L124 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "三月七") (none) (.pred "振奋人心/1" [(.const "布洛妮娅演说")])) (.ascription .conjecture (.const "三月七") (none) (.counterfactual (.pred "由三月宣讲/0" []) (.pred "紧张站不稳/1" [(.const "三月七")])))

def q1923L124Record : SourceReading :=
  { id := "q1923L124",
    sourceRefs := ["q1923L124Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:74fbgobtzvuT1705046951057", "reported:三月七", "node:74fbgobtzvuT1705046951057"⟩,
    reading := "V:振奋人心 布洛妮娅演说&G:(由三月宣讲~紧张站不稳 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:振奋人心 布洛妮娅演说&G:(由三月宣讲~紧张站不稳 三月七)", content := q1923L124 }] }

theorem q1923L124_contents_closed : q1923L124Record.ContentsClosed := by decide

def q1923L125 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "布洛妮娅") (none) (.pred "编织谎言/2" [(.const "布洛妮娅"), (.const "表面美好话术")])) (.ascription .wish (.const "布洛妮娅") (none) (.pred "永不经历/2" [(.const "三月七"), (.const "类似困境")]))

def q1923L125Record : SourceReading :=
  { id := "q1923L125",
    sourceRefs := ["q1923L125Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:74fbgobtzvuT1705046951057", "reported:布洛妮娅", "node:74fbgobtzvuT1705046951057"⟩,
    reading := "S:编织谎言 布洛妮娅 表面美好话术&W:永不经历 三月七 类似困境", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:编织谎言 布洛妮娅 表面美好话术&W:永不经历 三月七 类似困境", content := q1923L125 }] }

theorem q1923L125_contents_closed : q1923L125Record.ContentsClosed := by decide

def q1923L126 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "布洛妮娅") (none) (.pred "永远诚实/2" [(.const "布洛妮娅"), (.const "民众")])) (.ascription .wish (.const "布洛妮娅") (none) (.pred "更优先存护希望/2" [(.const "布洛妮娅"), (.const "民众")]))

def q1923L126Record : SourceReading :=
  { id := "q1923L126",
    sourceRefs := ["q1923L126Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:ah5a890jdrT1705046978993", "reported:布洛妮娅", "node:ah5a890jdrT1705046978993"⟩,
    reading := "W:永远诚实 布洛妮娅 民众&W:更优先存护希望 布洛妮娅 民众", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:永远诚实 布洛妮娅 民众&W:更优先存护希望 布洛妮娅 民众", content := q1923L126 }] }

theorem q1923L126_contents_closed : q1923L126Record.ContentsClosed := by decide

def q1923L127 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "现在告知/3" [(.const "开拓小队"), (.const "布洛妮娅"), (.const "瓦尔特结论")])

def q1923L127Record : SourceReading :=
  { id := "q1923L127",
    sourceRefs := ["q1923L127Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:ah5a890jdrT1705046978993", "reported:三月七", "node:ah5a890jdrT1705046978993"⟩,
    reading := "Q:现在告知 开拓小队 布洛妮娅 瓦尔特结论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:现在告知 开拓小队 布洛妮娅 瓦尔特结论", content := q1923L127 }] }

theorem q1923L127_contents_closed : q1923L127Record.ContentsClosed := by decide

def q1923L128 : StarRail.Rich.Formula :=
  .ascription .intention (.const "丹恒") (none) (.pred "转述/2" [(.const "丹恒"), (.const "瓦尔特结论")])

def q1923L128Record : SourceReading :=
  { id := "q1923L128",
    sourceRefs := ["q1923L128Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:ah5a890jdrT1705046978993", "reported:丹恒", "node:ah5a890jdrT1705046978993"⟩,
    reading := "I:转述 丹恒 瓦尔特结论", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I:转述 丹恒 瓦尔特结论", content := q1923L128 }] }

theorem q1923L128_contents_closed : q1923L128Record.ContentsClosed := by decide

def q1923L129 : StarRail.Rich.Formula :=
  .pred "转述/3" [(.const "丹恒"), (.const "瓦尔特观测"), (.const "布洛妮娅")]

def q1923L129Record : SourceReading :=
  { id := "q1923L129",
    sourceRefs := ["q1923L129Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:ah5a890jdrT1705046978993", "narrator", "node:ah5a890jdrT1705046978993"⟩,
    reading := "转述 丹恒 瓦尔特观测 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "转述 丹恒 瓦尔特观测 布洛妮娅", content := q1923L129 }] }

theorem q1923L129_contents_closed : q1923L129Record.ContentsClosed := by decide

def q1923L130 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "布洛妮娅") (none) (.ascription .assertion (.const "瓦尔特") (none) (.conj (.conj (.pred "扎根过深/1" [(.const "裂界影响")]) (.pred "已经封印/1" [(.const "星核")])) (.pred "不能立即逆转/1" [(.const "裂界影响")])))

def q1923L130Record : SourceReading :=
  { id := "q1923L130",
    sourceRefs := ["q1923L130Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:ah5a890jdrT1705046978993", "reported:布洛妮娅", "node:ah5a890jdrT1705046978993"⟩,
    reading := "H:S瓦尔特:(扎根过深 裂界影响&已经封印 星核&不能立即逆转 裂界影响)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:S瓦尔特:(扎根过深 裂界影响&已经封印 星核&不能立即逆转 裂界影响)", content := q1923L130 }] }

theorem q1923L130_contents_closed : q1923L130Record.ContentsClosed := by decide

def q1923L131 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "布洛妮娅") (none) (.pred "给出对等承诺/1" [(.const "布洛妮娅")])

def q1923L131Record : SourceReading :=
  { id := "q1923L131",
    sourceRefs := ["q1923L131Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:x8nvufgl8mT1705047006483", "reported:布洛妮娅", "node:x8nvufgl8mT1705047006483"⟩,
    reading := "D:给出对等承诺 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D:给出对等承诺 布洛妮娅", content := q1923L131 }] }

theorem q1923L131_contents_closed : q1923L131Record.ContentsClosed := by decide

def q1923L132 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "布洛妮娅") (none) (.conj (.pred "尽全力/2" [(.const "雅利洛居民"), (.const "坚持至开拓者返航")]) (.forallE "等待开拓者再返期间" "t" (.conj (.pred "仰望星空/2" [(.const "雅利洛孩子"), (.var "t")]) (.pred "心怀希望/2" [(.const "雅利洛孩子"), (.var "t")]))))) (.ascription .promise (.const "布洛妮娅") (none) (.implies (.pred "额外等待七百年/1" [(.const "雅利洛居民")]) (.pred "仍保希望/1" [(.const "雅利洛孩子")])))

def q1923L132Record : SourceReading :=
  { id := "q1923L132",
    sourceRefs := ["q1923L132Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:x8nvufgl8mT1705047006483", "reported:布洛妮娅", "node:x8nvufgl8mT1705047006483"⟩,
    reading := "返航与再访语境保留；七百为即使的假设，不是确定等待时长。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "返航与再访语境保留；七百为即使的假设，不是确定等待时长。", content := q1923L132 }] }

theorem q1923L132_contents_closed : q1923L132Record.ContentsClosed := by decide

def q1923L133 : StarRail.Rich.Formula :=
  .ascription .wish (.const "布洛妮娅") (none) (.pred "受存护/2" [(.const "开拓小队"), (.const "星际旅途")])

def q1923L133Record : SourceReading :=
  { id := "q1923L133",
    sourceRefs := ["q1923L133Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:x8nvufgl8mT1705047006483", "reported:布洛妮娅", "node:x8nvufgl8mT1705047006483"⟩,
    reading := "W:受存护 开拓小队 星际旅途", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:受存护 开拓小队 星际旅途", content := q1923L133 }] }

theorem q1923L133_contents_closed : q1923L133Record.ContentsClosed := by decide

def q1923L134 : StarRail.Rich.Formula :=
  .pred "聚集/1" [(.const "列车组成员")]

def q1923L134Record : SourceReading :=
  { id := "q1923L134",
    sourceRefs := ["q1923L134Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:x8nvufgl8mT1705047006483", "narrator", "node:x8nvufgl8mT1705047006483"⟩,
    reading := "聚集 列车组成员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "聚集 列车组成员", content := q1923L134 }] }

theorem q1923L134_contents_closed : q1923L134Record.ContentsClosed := by decide

def q1923L135 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.conj (.pred "首次开拓旅程/2" [(.const "当前旅程"), (.const "开拓者")]) (.pred "已顺利结束/1" [(.const "当前旅程")]))

def q1923L135Record : SourceReading :=
  { id := "q1923L135",
    sourceRefs := ["q1923L135Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:x8nvufgl8mT1705047006483", "reported:三月七", "node:x8nvufgl8mT1705047006483"⟩,
    reading := "S:(首次开拓旅程 当前旅程 开拓者&已顺利结束 当前旅程)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(首次开拓旅程 当前旅程 开拓者&已顺利结束 当前旅程)", content := q1923L135 }] }

theorem q1923L135_contents_closed : q1923L135Record.ContentsClosed := by decide

def q1923L136 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "丹恒") (none) (.pred "值得庆贺/1" [(.const "本次完成")])

def q1923L136Record : SourceReading :=
  { id := "q1923L136",
    sourceRefs := ["q1923L136Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:x8nvufgl8mT1705047006483", "reported:丹恒", "node:x8nvufgl8mT1705047006483"⟩,
    reading := "V:值得庆贺 本次完成", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:值得庆贺 本次完成", content := q1923L136 }] }

theorem q1923L136_contents_closed : q1923L136Record.ContentsClosed := by decide

def q1923L137 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "开拓者") (none) (.pred "评分/2" [(.const "丹恒及三月七"), (.const "本次旅程")])) (.ascription .assertion (.const "开拓者") (none) (.pred "评分范围/2" [(.const "本次旅程"), (.const "一到五")]))

def q1923L137Record : SourceReading :=
  { id := "q1923L137",
    sourceRefs := ["q1923L137Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:x8nvufgl8mT1705047006483", "reported:开拓者", "node:x8nvufgl8mT1705047006483"⟩,
    reading := "R:评分 丹恒及三月七 本次旅程&S:评分范围 本次旅程 一到五", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:评分 丹恒及三月七 本次旅程&S:评分范围 本次旅程 一到五", content := q1923L137 }] }

theorem q1923L137_contents_closed : q1923L137Record.ContentsClosed := by decide

def q1923L138 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.intEq (.measure "评分十分之一单位/2" [(.const "丹恒"), (.const "本次旅程")]) (.lit 25))) (.ascription .assertion (.const "三月七") (none) (.intEq (.measure "评分十分之一单位/2" [(.const "三月七"), (.const "本次旅程")]) (.lit 50)))

def q1923L138Record : SourceReading :=
  { id := "q1923L138",
    sourceRefs := ["q1923L138Ref0", "q1923L137Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:x8nvufgl8mT1705047006483", "reported:丹恒&三月七", "node:x8nvufgl8mT1705047006483"⟩,
    reading := "同句双说话者按原文顺序；2.5与5缩放为25与50。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "同句双说话者按原文顺序；2.5与5缩放为25与50。", content := q1923L138 }] }

theorem q1923L138_contents_closed : q1923L138Record.ContentsClosed := by decide

def q1923L139 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.pred "不及格/1" [(.const "丹恒评分")])

def q1923L139Record : SourceReading :=
  { id := "q1923L139",
    sourceRefs := ["q1923L139Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:x8nvufgl8mT1705047006483", "reported:三月七", "node:x8nvufgl8mT1705047006483"⟩,
    reading := "Q:不及格 丹恒评分", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:不及格 丹恒评分", content := q1923L139 }] }

theorem q1923L139_contents_closed : q1923L139Record.ContentsClosed := by decide

def q1923L140 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "丹恒") (none) (.pred "不同/2" [(.const "丹恒评分标准"), (.const "三月七评分标准")])

def q1923L140Record : SourceReading :=
  { id := "q1923L140",
    sourceRefs := ["q1923L140Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:x8nvufgl8mT1705047006483", "reported:丹恒", "node:x8nvufgl8mT1705047006483"⟩,
    reading := "S:不同 丹恒评分标准 三月七评分标准", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:不同 丹恒评分标准 三月七评分标准", content := q1923L140 }] }

theorem q1923L140_contents_closed : q1923L140Record.ContentsClosed := by decide

def q1923L141 : StarRail.Rich.Formula :=
  .ascription .question (.const "三月七") (none) (.existsE "感言" "c" (.pred "获奖感言/2" [(.const "开拓者"), (.var "c")]))

def q1923L141Record : SourceReading :=
  { id := "q1923L141",
    sourceRefs := ["q1923L141Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:x8nvufgl8mT1705047006483", "reported:三月七", "node:x8nvufgl8mT1705047006483"⟩,
    reading := "Q:E感言,c:获奖感言 开拓者 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:E感言,c:获奖感言 开拓者 $c", content := q1923L141 }] }

theorem q1923L141_contents_closed : q1923L141Record.ContentsClosed := by decide

def q1923L142 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "三月七") (none) (.pred "难忘/1" [(.const "下一次旅程")])) (.ascription .request (.const "三月七") (none) (.conj (.pred "不要想太远/1" [(.const "开拓者")]) (.pred "珍惜当下/1" [(.const "开拓者")])))

def q1923L142Record : SourceReading :=
  { id := "q1923L142",
    sourceRefs := ["q1923L142Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:rs15tljo19lT1705047029761", "reported:三月七", "node:rs15tljo19lT1705047029761"⟩,
    reading := "P:难忘 下一次旅程&R:(不要想太远 开拓者&珍惜当下 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:难忘 下一次旅程&R:(不要想太远 开拓者&珍惜当下 开拓者)", content := q1923L142 }] }

theorem q1923L142_contents_closed : q1923L142Record.ContentsClosed := by decide

def q1923L143 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "再逛/2" [(.const "开拓小队"), (.const "行政区")])) (.ascription .intention (.const "三月七") (none) (.pred "多拍纪念照/1" [(.const "三月七")]))

def q1923L143Record : SourceReading :=
  { id := "q1923L143",
    sourceRefs := ["q1923L143Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:rs15tljo19lT1705047029761", "reported:三月七", "node:rs15tljo19lT1705047029761"⟩,
    reading := "R:再逛 开拓小队 行政区&I:多拍纪念照 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:再逛 开拓小队 行政区&I:多拍纪念照 三月七", content := q1923L143 }] }

theorem q1923L143_contents_closed : q1923L143Record.ContentsClosed := by decide

def q1923L144 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "三月七") (none) (.pred "有精神/1" [(.const "开拓者")])) (.ascription .request (.const "三月七") (none) (.pred "同行/1" [(.const "开拓小队")]))) (.ascription .intention (.const "三月七") (none) (.at "回列车前" (.pred "多拍纪念照/1" [(.const "三月七")])))

def q1923L144Record : SourceReading :=
  { id := "q1923L144",
    sourceRefs := ["q1923L144Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:h1l6wwv7wmpT1705047024330", "reported:三月七", "node:h1l6wwv7wmpT1705047024330"⟩,
    reading := "V:有精神 开拓者&R:同行 开拓小队&I:@回列车前:多拍纪念照 三月七", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:有精神 开拓者&R:同行 开拓小队&I:@回列车前:多拍纪念照 三月七", content := q1923L144 }] }

theorem q1923L144_contents_closed : q1923L144Record.ContentsClosed := by decide

def q1923L145 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "再逛/2" [(.const "开拓小队"), (.const "行政区")])

def q1923L145Record : SourceReading :=
  { id := "q1923L145",
    sourceRefs := ["q1923L145Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:h1l6wwv7wmpT1705047024330", "reported:三月七", "node:h1l6wwv7wmpT1705047024330"⟩,
    reading := "R:再逛 开拓小队 行政区", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:再逛 开拓小队 行政区", content := q1923L145 }] }

theorem q1923L145_contents_closed : q1923L145Record.ContentsClosed := by decide

def q1923L146 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "三月七") (none) (.pred "暂不睡觉/1" [(.const "开拓者")])) (.ascription .assertion (.const "三月七") (none) (.conj (.pred "即将离开/1" [(.const "开拓小队")]) (.pred "像样照片较少/1" [(.const "三月七")])))

def q1923L146Record : SourceReading :=
  { id := "q1923L146",
    sourceRefs := ["q1923L146Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:izrs41ae3coT1705047023403", "reported:三月七", "node:izrs41ae3coT1705047023403"⟩,
    reading := "R:暂不睡觉 开拓者&S:(即将离开 开拓小队&像样照片较少 三月七)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:暂不睡觉 开拓者&S:(即将离开 开拓小队&像样照片较少 三月七)", content := q1923L146 }] }

theorem q1923L146_contents_closed : q1923L146Record.ContentsClosed := by decide

def q1923L147 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "再逛/2" [(.const "开拓小队"), (.const "行政区")])

def q1923L147Record : SourceReading :=
  { id := "q1923L147",
    sourceRefs := ["q1923L147Ref0", "q1923L145Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:izrs41ae3coT1705047023403", "reported:三月七", "node:izrs41ae3coT1705047023403"⟩,
    reading := "R:再逛 开拓小队 行政区", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:再逛 开拓小队 行政区", content := q1923L147 }] }

theorem q1923L147_contents_closed : q1923L147Record.ContentsClosed := by decide

def q1923L149 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "布洛妮娅") (none) (.implies (.pred "一直畏惧失败/1" [(.const "人们")]) (.conj (.pred "行动愈沉重/1" [(.const "人们")]) (.pred "士气低迷/1" [(.const "人们")])))

def q1923L149Record : SourceReading :=
  { id := "q1923L149",
    sourceRefs := ["q1923L149Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "reported:布洛妮娅", "node:lzdespfqmxT1705047067186"⟩,
    reading := "低头泥潭是领导困境比喻，不当物理行走定律。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "低头泥潭是领导困境比喻，不当物理行走定律。", content := q1923L149 }] }

theorem q1923L149_contents_closed : q1923L149Record.ContentsClosed := by decide

def q1923L150 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "布洛妮娅") (none) (.implies (.pred "找到希望目标/1" [(.const "人们")]) (.conj (.pred "行动轻快/1" [(.const "人们")]) (.implies (.pred "遭挫折/1" [(.const "人们")]) (.pred "迅速振作重来/1" [(.const "人们")]))))

def q1923L150Record : SourceReading :=
  { id := "q1923L150",
    sourceRefs := ["q1923L150Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "reported:布洛妮娅", "node:lzdespfqmxT1705047067186"⟩,
    reading := "格言式价值判断，不保证所有失败均可迅速康复。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "格言式价值判断，不保证所有失败均可迅速康复。", content := q1923L150 }] }

theorem q1923L150_contents_closed : q1923L150Record.ContentsClosed := by decide

def q1923L151 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "布洛妮娅") (none) (.pred "感谢/2" [(.const "布洛妮娅"), (.const "开拓者教会希望观念")])

def q1923L151Record : SourceReading :=
  { id := "q1923L151",
    sourceRefs := ["q1923L151Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "reported:布洛妮娅", "node:lzdespfqmxT1705047067186"⟩,
    reading := "V:感谢 布洛妮娅 开拓者教会希望观念", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:感谢 布洛妮娅 开拓者教会希望观念", content := q1923L151 }] }

theorem q1923L151_contents_closed : q1923L151Record.ContentsClosed := by decide

def q1923L154 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "希儿") (none) (.conj (.pred "顺利进行/1" [(.const "继任仪式")]) (.pred "很多下层居民到场/0" []))) (.ascription .evaluation (.const "希儿") (none) (.pred "出乎预料/2" [(.const "希儿"), (.const "下层居民出席数量")]))

def q1923L154Record : SourceReading :=
  { id := "q1923L154",
    sourceRefs := ["q1923L154Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "reported:希儿", "node:lzdespfqmxT1705047067186"⟩,
    reading := "S:(顺利进行 继任仪式&很多下层居民到场)&V:出乎预料 希儿 下层居民出席数量", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(顺利进行 继任仪式&很多下层居民到场)&V:出乎预料 希儿 下层居民出席数量", content := q1923L154 }] }

theorem q1923L154_contents_closed : q1923L154Record.ContentsClosed := by decide

def q1923L155 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "希儿") (none) (.pred "普遍支持/2" [(.const "下层与会居民"), (.const "布洛妮娅")])) (.ascription .conjecture (.const "希儿") (none) (.pred "留下好印象/2" [(.const "布洛妮娅"), (.const "下层居民")]))

def q1923L155Record : SourceReading :=
  { id := "q1923L155",
    sourceRefs := ["q1923L155Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "reported:希儿", "node:lzdespfqmxT1705047067186"⟩,
    reading := "S:普遍支持 下层与会居民 布洛妮娅&G:留下好印象 布洛妮娅 下层居民", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:普遍支持 下层与会居民 布洛妮娅&G:留下好印象 布洛妮娅 下层居民", content := q1923L155 }] }

theorem q1923L155_contents_closed : q1923L155Record.ContentsClosed := by decide

def q1923L156 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "帮助美言/2" [(.const "娜塔莎及奥列格"), (.const "布洛妮娅")])

def q1923L156Record : SourceReading :=
  { id := "q1923L156",
    sourceRefs := ["q1923L156Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "interpretation:player-option", "inline:lzdespfqmxT1705047067186:156"⟩,
    reading := "G开拓者:帮助美言 娜塔莎及奥列格 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:帮助美言 娜塔莎及奥列格 布洛妮娅", content := q1923L156 }] }

theorem q1923L156_contents_closed : q1923L156Record.ContentsClosed := by decide

def q1923L157 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "希儿") (none) (.pred "帮助美言/2" [(.const "娜塔莎及奥列格"), (.const "布洛妮娅")])) (.ascription .evaluation (.const "希儿") (none) (.pred "周到/1" [(.const "两位首领")]))

def q1923L157Record : SourceReading :=
  { id := "q1923L157",
    sourceRefs := ["q1923L157Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "reported:希儿", "inline:lzdespfqmxT1705047067186:156"⟩,
    reading := "G:帮助美言 娜塔莎及奥列格 布洛妮娅&V:周到 两位首领", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:帮助美言 娜塔莎及奥列格 布洛妮娅&V:周到 两位首领", content := q1923L157 }] }

theorem q1923L157_contents_closed : q1923L157Record.ContentsClosed := by decide

def q1923L158 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "希儿") (none) (.implies (.conj (.pred "认可/2" [(.const "娜塔莎"), (.const "布洛妮娅")]) (.pred "认可/2" [(.const "奥列格"), (.const "布洛妮娅")])) (.forallE "地火追随者" "x" (.pred "不质疑/2" [(.var "x"), (.const "布洛妮娅为人")])))

def q1923L158Record : SourceReading :=
  { id := "q1923L158",
    sourceRefs := ["q1923L158Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "reported:希儿", "inline:lzdespfqmxT1705047067186:156"⟩,
    reading := "S:((认可 娜塔莎 布洛妮娅&认可 奥列格 布洛妮娅)>F地火追随者,x:不质疑 $x 布洛妮娅为人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:((认可 娜塔莎 布洛妮娅&认可 奥列格 布洛妮娅)>F地火追随者,x:不质疑 $x 布洛妮娅为人)", content := q1923L158 }] }

theorem q1923L158_contents_closed : q1923L158Record.ContentsClosed := by decide

def q1923L159 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "开拓者") (none) (.pred "在宣讲现场/1" [(.const "希儿")])) (.ascription .assertion (.const "开拓者") (none) (.pred "未看到/2" [(.const "开拓者"), (.const "希儿")]))

def q1923L159Record : SourceReading :=
  { id := "q1923L159",
    sourceRefs := ["q1923L159Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "interpretation:player-option", "inline:lzdespfqmxT1705047067186:159"⟩,
    reading := "Q开拓者:在宣讲现场 希儿&S开拓者:未看到 开拓者 希儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:在宣讲现场 希儿&S开拓者:未看到 开拓者 希儿", content := q1923L159 }] }

theorem q1923L159_contents_closed : q1923L159Record.ContentsClosed := by decide

def q1923L160 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "希儿") (none) (.conj (.conj (.pred "在场/1" [(.const "希儿")]) (.pred "混在人群/1" [(.const "希儿")])) (.pred "小队未注意希儿/0" []))) (.ascription .evaluation (.const "希儿") (none) (.pred "达到目标/2" [(.const "希儿"), (.const "隐蔽护卫")]))) (.ascription .intention (.const "希儿") (none) (.pred "用自己方式保护/2" [(.const "希儿"), (.const "布洛妮娅")]))

def q1923L160Record : SourceReading :=
  { id := "q1923L160",
    sourceRefs := ["q1923L160Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "reported:希儿", "inline:lzdespfqmxT1705047067186:159"⟩,
    reading := "S:(在场 希儿&混在人群 希儿&小队未注意希儿)&V:达到目标 希儿 隐蔽护卫&I:用自己方式保护 希儿 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(在场 希儿&混在人群 希儿&小队未注意希儿)&V:达到目标 希儿 隐蔽护卫&I:用自己方式保护 希儿 布洛妮娅", content := q1923L160 }] }

theorem q1923L160_contents_closed : q1923L160Record.ContentsClosed := by decide

def q1923L161 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .hearsay (.const "希儿") (none) (.ascription .wish (.const "布洛妮娅") (none) (.pred "站在身边/2" [(.const "希儿"), (.const "布洛妮娅")]))) (.ascription .evaluation (.const "希儿") (none) (.pred "更好/1" [(.const "混入人群方案")]))) (.ascription .assertion (.const "希儿") (none) (.pred "不习惯被注视/1" [(.const "希儿")]))

def q1923L161Record : SourceReading :=
  { id := "q1923L161",
    sourceRefs := ["q1923L161Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "reported:希儿", "inline:lzdespfqmxT1705047067186:159"⟩,
    reading := "H:W布洛妮娅:站在身边 希儿 布洛妮娅&V:更好 混入人群方案&S:不习惯被注视 希儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:W布洛妮娅:站在身边 希儿 布洛妮娅&V:更好 混入人群方案&S:不习惯被注视 希儿", content := q1923L161 }] }

theorem q1923L161_contents_closed : q1923L161Record.ContentsClosed := by decide

def q1923L162 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "开拓者") (none) (.pred "成为杰出领袖/1" [(.const "布洛妮娅")])

def q1923L162Record : SourceReading :=
  { id := "q1923L162",
    sourceRefs := ["q1923L162Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "interpretation:player-option", "inline:lzdespfqmxT1705047067186:162"⟩,
    reading := "P开拓者:成为杰出领袖 布洛妮娅", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P开拓者:成为杰出领袖 布洛妮娅", content := q1923L162 }] }

theorem q1923L162_contents_closed : q1923L162Record.ContentsClosed := by decide

def q1923L163 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "希儿") (none) (.pred "成为杰出领袖/1" [(.const "布洛妮娅")])) (.ascription .assertion (.const "希儿") (none) (.at "还在下层时" (.pred "已看出/2" [(.const "希儿"), (.const "布洛妮娅领导潜力")])))

def q1923L163Record : SourceReading :=
  { id := "q1923L163",
    sourceRefs := ["q1923L163Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "reported:希儿", "inline:lzdespfqmxT1705047067186:162"⟩,
    reading := "P:成为杰出领袖 布洛妮娅&S:@还在下层时:已看出 希儿 布洛妮娅领导潜力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "P:成为杰出领袖 布洛妮娅&S:@还在下层时:已看出 希儿 布洛妮娅领导潜力", content := q1923L163 }] }

theorem q1923L163_contents_closed : q1923L163Record.ContentsClosed := by decide

def q1923L164 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "马上离开/2" [(.const "开拓小队"), (.const "贝洛伯格")])

def q1923L164Record : SourceReading :=
  { id := "q1923L164",
    sourceRefs := ["q1923L164Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "interpretation:player-option", "inline:lzdespfqmxT1705047067186:164"⟩,
    reading := "I开拓者:马上离开 开拓小队 贝洛伯格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:马上离开 开拓小队 贝洛伯格", content := q1923L164 }] }

theorem q1923L164_contents_closed : q1923L164Record.ContentsClosed := by decide

def q1923L165 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "希儿") (none) (.pred "很快离开/1" [(.const "开拓小队")])) (.ascription .assertion (.const "希儿") (none) (.at "此前" (.believes (.const "希儿") (.pred "多留几天至稳定/1" [(.const "开拓小队")]))))

def q1923L165Record : SourceReading :=
  { id := "q1923L165",
    sourceRefs := ["q1923L165Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "reported:希儿", "inline:lzdespfqmxT1705047067186:164"⟩,
    reading := "Q:很快离开 开拓小队&S:@此前:B希儿:多留几天至稳定 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:很快离开 开拓小队&S:@此前:B希儿:多留几天至稳定 开拓小队", content := q1923L165 }] }

theorem q1923L165_contents_closed : q1923L165Record.ContentsClosed := by decide

def q1923L166 : StarRail.Rich.Formula :=
  .ascription .question (.const "希儿") (none) (.conj (.pred "有人等待/1" [(.const "小队返程")]) (.pred "小队归来后继续/2" [(.const "星穹列车"), (.const "旅行")]))

def q1923L166Record : SourceReading :=
  { id := "q1923L166",
    sourceRefs := ["q1923L166Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "reported:希儿", "inline:lzdespfqmxT1705047067186:164"⟩,
    reading := "Q:(有人等待 小队返程&小队归来后继续 星穹列车 旅行)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:(有人等待 小队返程&小队归来后继续 星穹列车 旅行)", content := q1923L166 }] }

theorem q1923L166_contents_closed : q1923L166Record.ContentsClosed := by decide

def q1923L167 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "希儿") (none) (.at "此前" (.believes (.const "希儿") (.pred "有时间详聊/3" [(.const "希儿"), (.const "开拓小队"), (.const "陌生话题")])))) (.ascription .evaluation (.const "希儿") (none) (.pred "可惜/1" [(.const "现在将离别")]))) (.ascription .intention (.const "希儿") (none) (.pred "留待下次/2" [(.const "希儿"), (.const "详聊")]))

def q1923L167Record : SourceReading :=
  { id := "q1923L167",
    sourceRefs := ["q1923L167Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "reported:希儿", "inline:lzdespfqmxT1705047067186:164"⟩,
    reading := "S:@此前:B希儿:有时间详聊 希儿 开拓小队 陌生话题&V:可惜 现在将离别&I:留待下次 希儿 详聊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@此前:B希儿:有时间详聊 希儿 开拓小队 陌生话题&V:可惜 现在将离别&I:留待下次 希儿 详聊", content := q1923L167 }] }

theorem q1923L167_contents_closed : q1923L167Record.ContentsClosed := by decide

def q1923L168 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "希儿") (none) (.pred "不要否定/2" [(.const "开拓小队"), (.const "再见期待")])) (.believes (.const "希儿") (.ascription .prediction (.const "希儿") (none) (.pred "必会再见/2" [(.const "希儿"), (.const "开拓小队")])))

def q1923L168Record : SourceReading :=
  { id := "q1923L168",
    sourceRefs := ["q1923L168Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "reported:希儿", "inline:lzdespfqmxT1705047067186:164"⟩,
    reading := "R:不要否定 开拓小队 再见期待&B希儿:P:必会再见 希儿 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:不要否定 开拓小队 再见期待&B希儿:P:必会再见 希儿 开拓小队", content := q1923L168 }] }

theorem q1923L168_contents_closed : q1923L168Record.ContentsClosed := by decide

def q1923L169 : StarRail.Rich.Formula :=
  .pred "返回/2" [(.const "开拓小队"), (.const "星穹列车")]

def q1923L169Record : SourceReading :=
  { id := "q1923L169",
    sourceRefs := ["q1923L169Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "narrator", "node:lzdespfqmxT1705047067186"⟩,
    reading := "返回 开拓小队 星穹列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "返回 开拓小队 星穹列车", content := q1923L169 }] }

theorem q1923L169_contents_closed : q1923L169Record.ContentsClosed := by decide

def q1923L171 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "回来偷懒/1" [(.const "开拓者")])

def q1923L171Record : SourceReading :=
  { id := "q1923L171",
    sourceRefs := ["q1923L171Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "reported:姬子", "node:lzdespfqmxT1705047067186"⟩,
    reading := "Q:回来偷懒 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:回来偷懒 开拓者", content := q1923L171 }] }

theorem q1923L171_contents_closed : q1923L171Record.ContentsClosed := by decide

def q1923L172 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "专程听故事/2" [(.const "开拓者"), (.const "姬子")])

def q1923L172Record : SourceReading :=
  { id := "q1923L172",
    sourceRefs := ["q1923L172Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "interpretation:player-option", "inline:lzdespfqmxT1705047067186:172"⟩,
    reading := "S开拓者:专程听故事 开拓者 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:专程听故事 开拓者 姬子", content := q1923L172 }] }

theorem q1923L172_contents_closed : q1923L172Record.ContentsClosed := by decide

def q1923L173 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "暂时有空/1" [(.const "开拓者")])) (.ascription .request (.const "开拓者") (none) (.pred "讲述/2" [(.const "姬子"), (.const "过去经历")]))

def q1923L173Record : SourceReading :=
  { id := "q1923L173",
    sourceRefs := ["q1923L173Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "interpretation:player-option", "inline:lzdespfqmxT1705047067186:173"⟩,
    reading := "S开拓者:暂时有空 开拓者&R开拓者:讲述 姬子 过去经历", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:暂时有空 开拓者&R开拓者:讲述 姬子 过去经历", content := q1923L173 }] }

theorem q1923L173_contents_closed : q1923L173Record.ContentsClosed := by decide

def q1923L174 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "差点忘记/2" [(.const "姬子"), (.const "讲故事约定")])) (.ascription .question (.const "姬子") (none) (.existsE "起点" "p" (.pred "从何说起/2" [(.const "姬子"), (.var "p")])))

def q1923L174Record : SourceReading :=
  { id := "q1923L174",
    sourceRefs := ["q1923L174Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "reported:姬子", "node:lzdespfqmxT1705047067186"⟩,
    reading := "S:差点忘记 姬子 讲故事约定&Q:E起点,p:从何说起 姬子 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:差点忘记 姬子 讲故事约定&Q:E起点,p:从何说起 姬子 $p", content := q1923L174 }] }

theorem q1923L174_contents_closed : q1923L174Record.ContentsClosed := by decide

def q1923L175 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "时间" "t" (.pred "登上/3" [(.const "姬子"), (.const "列车"), (.var "t")]))

def q1923L175Record : SourceReading :=
  { id := "q1923L175",
    sourceRefs := ["q1923L175Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "interpretation:player-option", "inline:lzdespfqmxT1705047067186:175"⟩,
    reading := "Q开拓者:E时间,t:登上 姬子 列车 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E时间,t:登上 姬子 列车 $t", content := q1923L175 }] }

theorem q1923L175_contents_closed : q1923L175Record.ContentsClosed := by decide

def q1923L176 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "难以回答/2" [(.const "姬子"), (.const "登车时间")])

def q1923L176Record : SourceReading :=
  { id := "q1923L176",
    sourceRefs := ["q1923L176Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "reported:姬子", "inline:lzdespfqmxT1705047067186:175"⟩,
    reading := "S:难以回答 姬子 登车时间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:难以回答 姬子 登车时间", content := q1923L176 }] }

theorem q1923L176_contents_closed : q1923L176Record.ContentsClosed := by decide

def q1923L177 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.conj (.conj (.conj (.conj (.neg (.intEq (.measure "登车经过年数/1" [(.const "姬子")]) (.lit 7))) (.neg (.intEq (.measure "登车经过年数/1" [(.const "姬子")]) (.lit 8)))) (.pred "不确定/2" [(.const "姬子"), (.const "登车时间")])) (.pred "没有记行车日志习惯/1" [(.const "姬子")])) (.pred "有记日志习惯/1" [(.const "丹恒")]))

def q1923L177Record : SourceReading :=
  { id := "q1923L177",
    sourceRefs := ["q1923L177Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "reported:姬子", "inline:lzdespfqmxT1705047067186:175"⟩,
    reading := "七八年皆被说话者否定，不用其一作编年锚。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "七八年皆被说话者否定，不用其一作编年锚。", content := q1923L177 }] }

theorem q1923L177_contents_closed : q1923L177Record.ContentsClosed := by decide

def q1923L178 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "姬子") (none) (.pred "时间感模糊/1" [(.const "跨世界列车旅行")])

def q1923L178Record : SourceReading :=
  { id := "q1923L178",
    sourceRefs := ["q1923L178Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "reported:姬子", "inline:lzdespfqmxT1705047067186:175"⟩,
    reading := "V:时间感模糊 跨世界列车旅行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:时间感模糊 跨世界列车旅行", content := q1923L178 }] }

theorem q1923L178_contents_closed : q1923L178Record.ContentsClosed := by decide

def q1923L179 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.conj (.pred "相遇列车日为生日/1" [(.const "姬子")]) (.pred "在野外/2" [(.const "姬子"), (.const "故乡")]))) (.ascription .intention (.const "姬子") (none) (.at "当时" (.conj (.pred "寻找无光污染地点/1" [(.const "姬子")]) (.pred "观测/2" [(.const "姬子"), (.const "天堂之指亮度及轨迹")]))))

def q1923L179Record : SourceReading :=
  { id := "q1923L179",
    sourceRefs := ["q1923L179Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "reported:姬子", "inline:lzdespfqmxT1705047067186:175"⟩,
    reading := "S:(相遇列车日为生日 姬子&在野外 姬子 故乡)&I姬子:@当时:(寻找无光污染地点 姬子&观测 姬子 天堂之指亮度及轨迹)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(相遇列车日为生日 姬子&在野外 姬子 故乡)&I姬子:@当时:(寻找无光污染地点 姬子&观测 姬子 天堂之指亮度及轨迹)", content := q1923L179 }] }

theorem q1923L179_contents_closed : q1923L179Record.ContentsClosed := by decide

def q1923L180 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "看见/2" [(.const "姬子"), (.const "亮斑划过天空")])) (.ascription .assertion (.const "姬子") (none) (.at "起初" (.believes (.const "姬子") (.pred "普通流星/1" [(.const "该亮斑")]))))

def q1923L180Record : SourceReading :=
  { id := "q1923L180",
    sourceRefs := ["q1923L180Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "reported:姬子", "inline:lzdespfqmxT1705047067186:175"⟩,
    reading := "S:看见 姬子 亮斑划过天空&S:@起初:B姬子:普通流星 该亮斑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:看见 姬子 亮斑划过天空&S:@起初:B姬子:普通流星 该亮斑", content := q1923L180 }] }

theorem q1923L180_contents_closed : q1923L180Record.ContentsClosed := by decide

def q1923L181 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.conj (.conj (.conj (.conj (.pred "逐渐变大/1" [(.const "该亮斑")]) (.pred "意识到异常/1" [(.const "姬子")])) (.pred "穿过大气层/1" [(.const "该物体")])) (.pred "未烧尽/1" [(.const "该物体")])) (.pred "飞向/2" [(.const "该物体"), (.const "姬子所在处")]))

def q1923L181Record : SourceReading :=
  { id := "q1923L181",
    sourceRefs := ["q1923L181Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "reported:姬子", "inline:lzdespfqmxT1705047067186:175"⟩,
    reading := "S:(逐渐变大 该亮斑&意识到异常 姬子&穿过大气层 该物体&未烧尽 该物体&飞向 该物体 姬子所在处)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(逐渐变大 该亮斑&意识到异常 姬子&穿过大气层 该物体&未烧尽 该物体&飞向 该物体 姬子所在处)", content := q1923L181 }] }

theorem q1923L181_contents_closed : q1923L181Record.ContentsClosed := by decide

def q1923L182 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.conj (.pred "驱车逃离/1" [(.const "姬子")]) (.pred "随后听见/2" [(.const "姬子"), (.const "身后巨响")]))) (.ascription .evaluation (.const "姬子") (none) (.pred "仿佛天翻地覆/1" [(.const "撞击声")]))

def q1923L182Record : SourceReading :=
  { id := "q1923L182",
    sourceRefs := ["q1923L182Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "reported:姬子", "inline:lzdespfqmxT1705047067186:175"⟩,
    reading := "S:(驱车逃离 姬子&随后听见 姬子 身后巨响)&V:仿佛天翻地覆 撞击声", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(驱车逃离 姬子&随后听见 姬子 身后巨响)&V:仿佛天翻地覆 撞击声", content := q1923L182 }] }

theorem q1923L182_contents_closed : q1923L182Record.ContentsClosed := by decide

def q1923L183 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "失事飞碟/1" [(.const "天降物")])

def q1923L183Record : SourceReading :=
  { id := "q1923L183",
    sourceRefs := ["q1923L183Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "interpretation:player-option", "inline:lzdespfqmxT1705047067186:183"⟩,
    reading := "Q开拓者:失事飞碟 天降物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:失事飞碟 天降物", content := q1923L183 }] }

theorem q1923L183_contents_closed : q1923L183Record.ContentsClosed := by decide

def q1923L184 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.eq (.const "天降物") (.const "星穹列车"))

def q1923L184Record : SourceReading :=
  { id := "q1923L184",
    sourceRefs := ["q1923L184Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "narrator", "inline:lzdespfqmxT1705047067186:183"⟩,
    reading := "原文未署名的答话，保留回答内容而不冒认说话者。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原文未署名的答话，保留回答内容而不冒认说话者。", content := q1923L184 }] }

theorem q1923L184_contents_closed : q1923L184Record.ContentsClosed := by decide

def q1923L185 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "陨石/1" [(.const "天降物")])

def q1923L185Record : SourceReading :=
  { id := "q1923L185",
    sourceRefs := ["q1923L185Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "interpretation:player-option", "inline:lzdespfqmxT1705047067186:185"⟩,
    reading := "Q开拓者:陨石 天降物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:陨石 天降物", content := q1923L185 }] }

theorem q1923L185_contents_closed : q1923L185Record.ContentsClosed := by decide

def q1923L186 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.eq (.const "天降物") (.const "星穹列车"))

def q1923L186Record : SourceReading :=
  { id := "q1923L186",
    sourceRefs := ["q1923L186Ref0", "q1923L184Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "narrator", "inline:lzdespfqmxT1705047067186:185"⟩,
    reading := "原文未署名的答话，保留回答内容而不冒认说话者。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原文未署名的答话，保留回答内容而不冒认说话者。", content := q1923L186 }] }

theorem q1923L186_contents_closed : q1923L186Record.ContentsClosed := by decide

def q1923L187 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.eq (.const "天降物") (.const "星穹列车"))

def q1923L187Record : SourceReading :=
  { id := "q1923L187",
    sourceRefs := ["q1923L187Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "interpretation:player-option", "inline:lzdespfqmxT1705047067186:187"⟩,
    reading := "Q开拓者:= 天降物 星穹列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:= 天降物 星穹列车", content := q1923L187 }] }

theorem q1923L187_contents_closed : q1923L187Record.ContentsClosed := by decide

def q1923L188 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "无署名") (none) (.eq (.const "天降物") (.const "星穹列车"))

def q1923L188Record : SourceReading :=
  { id := "q1923L188",
    sourceRefs := ["q1923L188Ref0", "q1923L187Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "narrator", "inline:lzdespfqmxT1705047067186:187"⟩,
    reading := "肯定对列车的猜测。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "肯定对列车的猜测。", content := q1923L188 }] }

theorem q1923L188_contents_closed : q1923L188Record.ContentsClosed := by decide

def q1923L189 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.conj (.pred "看见/3" [(.const "姬子"), (.const "星穹列车"), (.const "巨大陨坑")]) (.pred "半埋土中/1" [(.const "星穹列车")]))) (.ascription .assertion (.const "姬子") (none) (.at "当时" (.believes (.const "姬子") (.conj (.pred "非故乡世界可造/1" [(.const "星穹列车")]) (.pred "危险/1" [(.const "近距离观察列车")])))))

def q1923L189Record : SourceReading :=
  { id := "q1923L189",
    sourceRefs := ["q1923L189Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "reported:姬子", "node:lzdespfqmxT1705047067186"⟩,
    reading := "S:(看见 姬子 星穹列车 巨大陨坑&半埋土中 星穹列车)&S:@当时:B姬子:(非故乡世界可造 星穹列车&危险 近距离观察列车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(看见 姬子 星穹列车 巨大陨坑&半埋土中 星穹列车)&S:@当时:B姬子:(非故乡世界可造 星穹列车&危险 近距离观察列车)", content := q1923L189 }] }

theorem q1923L189_contents_closed : q1923L189Record.ContentsClosed := by decide

def q1923L190 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "因好奇接近/2" [(.const "姬子"), (.const "星穹列车")])) (.ascription .intention (.const "姬子") (none) (.at "当时" (.pred "只看一眼/2" [(.const "姬子"), (.const "星穹列车")])))

def q1923L190Record : SourceReading :=
  { id := "q1923L190",
    sourceRefs := ["q1923L190Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "reported:姬子", "node:lzdespfqmxT1705047067186"⟩,
    reading := "S:因好奇接近 姬子 星穹列车&I姬子:@当时:只看一眼 姬子 星穹列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:因好奇接近 姬子 星穹列车&I姬子:@当时:只看一眼 姬子 星穹列车", content := q1923L190 }] }

theorem q1923L190_contents_closed : q1923L190Record.ContentsClosed := by decide

def q1923L191 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "设法进入/2" [(.const "姬子"), (.const "星穹列车")])) (.ascription .evaluation (.const "姬子") (none) (.pred "叹为观止/1" [(.const "列车内部及引擎")]))

def q1923L191Record : SourceReading :=
  { id := "q1923L191",
    sourceRefs := ["q1923L191Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "reported:姬子", "node:lzdespfqmxT1705047067186"⟩,
    reading := "S:设法进入 姬子 星穹列车&V:叹为观止 列车内部及引擎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:设法进入 姬子 星穹列车&V:叹为观止 列车内部及引擎", content := q1923L191 }] }

theorem q1923L191_contents_closed : q1923L191Record.ContentsClosed := by decide

def q1923L192 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.conj (.conj (.pred "修好/2" [(.const "姬子"), (.const "星穹列车")]) (.pred "充满干劲/1" [(.const "姬子")])) (.pred "随后同行启程/2" [(.const "姬子"), (.const "星穹列车")]))

def q1923L192Record : SourceReading :=
  { id := "q1923L192",
    sourceRefs := ["q1923L192Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "reported:姬子", "node:lzdespfqmxT1705047067186"⟩,
    reading := "S:(修好 姬子 星穹列车&充满干劲 姬子&随后同行启程 姬子 星穹列车)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(修好 姬子 星穹列车&充满干劲 姬子&随后同行启程 姬子 星穹列车)", content := q1923L192 }] }

theorem q1923L192_contents_closed : q1923L192Record.ContentsClosed := by decide

def q1923L193 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "发展突然/1" [(.const "姬子列车经历")])

def q1923L193Record : SourceReading :=
  { id := "q1923L193",
    sourceRefs := ["q1923L193Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "interpretation:player-option", "inline:lzdespfqmxT1705047067186:193"⟩,
    reading := "V开拓者:发展突然 姬子列车经历", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:发展突然 姬子列车经历", content := q1923L193 }] }

theorem q1923L193_contents_closed : q1923L193Record.ContentsClosed := by decide

def q1923L194 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "受精神控制/1" [(.const "姬子")])

def q1923L194Record : SourceReading :=
  { id := "q1923L194",
    sourceRefs := ["q1923L194Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "interpretation:player-option", "inline:lzdespfqmxT1705047067186:194"⟩,
    reading := "Q开拓者:受精神控制 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:受精神控制 姬子", content := q1923L194 }] }

theorem q1923L194_contents_closed : q1923L194Record.ContentsClosed := by decide

def q1923L195 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "姬子") (none) (.conj (.conj (.pred "人生发展多出意料/0" []) (.pred "人生发展未必可控/0" [])) (.pred "类似/2" [(.const "姬子登车经历"), (.const "开拓者登车经历")]))

def q1923L195Record : SourceReading :=
  { id := "q1923L195",
    sourceRefs := ["q1923L195Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "reported:姬子", "node:lzdespfqmxT1705047067186"⟩,
    reading := "V:(人生发展多出意料&人生发展未必可控&类似 姬子登车经历 开拓者登车经历)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(人生发展多出意料&人生发展未必可控&类似 姬子登车经历 开拓者登车经历)", content := q1923L195 }] }

theorem q1923L195_contents_closed : q1923L195Record.ContentsClosed := by decide

def q1923L196 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "满足好奇心/2" [(.const "姬子故事"), (.const "开拓者")])

def q1923L196Record : SourceReading :=
  { id := "q1923L196",
    sourceRefs := ["q1923L196Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "reported:姬子", "node:lzdespfqmxT1705047067186"⟩,
    reading := "Q:满足好奇心 姬子故事 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:满足好奇心 姬子故事 开拓者", content := q1923L196 }] }

theorem q1923L196_contents_closed : q1923L196Record.ContentsClosed := by decide

def q1923L197 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "姬子") (none) (.implies (.pred "仍有问题/1" [(.const "开拓者")]) (.pred "询问/2" [(.const "开拓者"), (.const "瓦尔特")]))) (.ascription .obligation (.const "姬子") (none) (.pred "继续工作/1" [(.const "姬子")]))

def q1923L197Record : SourceReading :=
  { id := "q1923L197",
    sourceRefs := ["q1923L197Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "reported:姬子", "node:lzdespfqmxT1705047067186"⟩,
    reading := "A:(仍有问题 开拓者>询问 开拓者 瓦尔特)&D:继续工作 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:(仍有问题 开拓者>询问 开拓者 瓦尔特)&D:继续工作 姬子", content := q1923L197 }] }

theorem q1923L197_contents_closed : q1923L197Record.ContentsClosed := by decide

def q1923L198 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "时间" "t" (.pred "认识/3" [(.const "姬子"), (.const "瓦尔特"), (.var "t")]))

def q1923L198Record : SourceReading :=
  { id := "q1923L198",
    sourceRefs := ["q1923L198Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "interpretation:player-option", "inline:lzdespfqmxT1705047067186:198"⟩,
    reading := "Q开拓者:E时间,t:认识 姬子 瓦尔特 $t", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E时间,t:认识 姬子 瓦尔特 $t", content := q1923L198 }] }

theorem q1923L198_contents_closed : q1923L198Record.ContentsClosed := by decide

def q1923L199 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.existsE "时间" "t" (.pred "加入/3" [(.const "瓦尔特"), (.const "列车"), (.var "t")]))

def q1923L199Record : SourceReading :=
  { id := "q1923L199",
    sourceRefs := ["q1923L199Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "reported:姬子", "inline:lzdespfqmxT1705047067186:198"⟩,
    reading := "姬子反问回忆，尚未提供精确日期。", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "姬子反问回忆，尚未提供精确日期。", content := q1923L199 }] }

theorem q1923L199_contents_closed : q1923L199Record.ContentsClosed := by decide

def q1923L200 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.at "多年前" (.conj (.conj (.pred "接受委托/2" [(.const "姬子及帕姆"), (.const "黑塔")]) (.pred "前往/2" [(.const "姬子及帕姆"), (.const "萨尔索图")])) (.pred "废弃废墟世界/1" [(.const "萨尔索图")])))) (.ascription .intention (.const "姬子及帕姆") (none) (.at "当时" (.pred "寻找/2" [(.const "姬子及帕姆"), (.const "回音玻璃")])))

def q1923L200Record : SourceReading :=
  { id := "q1923L200",
    sourceRefs := ["q1923L200Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "reported:姬子", "inline:lzdespfqmxT1705047067186:198"⟩,
    reading := "S:@多年前:(接受委托 姬子及帕姆 黑塔&前往 姬子及帕姆 萨尔索图&废弃废墟世界 萨尔索图)&I姬子及帕姆:@当时:寻找 姬子及帕姆 回音玻璃", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@多年前:(接受委托 姬子及帕姆 黑塔&前往 姬子及帕姆 萨尔索图&废弃废墟世界 萨尔索图)&I姬子及帕姆:@当时:寻找 姬子及帕姆 回音玻璃", content := q1923L200 }] }

theorem q1923L200_contents_closed : q1923L200Record.ContentsClosed := by decide

def q1923L201 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.at "该次跃迁结束后" (.conj (.pred "收到/2" [(.const "列车"), (.const "不明信号")]) (.pred "来源/2" [(.const "不明信号"), (.const "巨大星舰残骸")])))

def q1923L201Record : SourceReading :=
  { id := "q1923L201",
    sourceRefs := ["q1923L201Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "reported:姬子", "inline:lzdespfqmxT1705047067186:198"⟩,
    reading := "S:@该次跃迁结束后:(收到 列车 不明信号&来源 不明信号 巨大星舰残骸)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@该次跃迁结束后:(收到 列车 不明信号&来源 不明信号 巨大星舰残骸)", content := q1923L201 }] }

theorem q1923L201_contents_closed : q1923L201Record.ContentsClosed := by decide

def q1923L202 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "姬子") (none) (.ascription .obligation (.const "列车安全手册") (none) (.forallE "信号来源" "s" (.implies (.pred "明显危险/1" [(.var "s")]) (.pred "不理睬/2" [(.const "列车人员"), (.var "s")]))))) (.ascription .assertion (.const "姬子") (none) (.pred "无法预知/2" [(.const "列车人员"), (.const "发信者是落难者还是劫匪")]))

def q1923L202Record : SourceReading :=
  { id := "q1923L202",
    sourceRefs := ["q1923L202Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "reported:姬子", "inline:lzdespfqmxT1705047067186:198"⟩,
    reading := "仅列为风险候选，非穷尽所有宇宙信号来源。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "仅列为风险候选，非穷尽所有宇宙信号来源。", content := q1923L202 }] }

theorem q1923L202_contents_closed : q1923L202Record.ContentsClosed := by decide

def q1923L203 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "驱动/2" [(.const "好奇心"), (.const "姬子及帕姆探查决定")])) (.ascription .intention (.const "姬子及帕姆") (none) (.conj (.pred "先查看/1" [(.const "信号来源")]) (.pred "随即出发前往/1" [(.const "萨尔索图")])))

def q1923L203Record : SourceReading :=
  { id := "q1923L203",
    sourceRefs := ["q1923L203Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "reported:姬子", "inline:lzdespfqmxT1705047067186:198"⟩,
    reading := "S:驱动 好奇心 姬子及帕姆探查决定&I姬子及帕姆:(先查看 信号来源&随即出发前往 萨尔索图)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:驱动 好奇心 姬子及帕姆探查决定&I姬子及帕姆:(先查看 信号来源&随即出发前往 萨尔索图)", content := q1923L203 }] }

theorem q1923L203_contents_closed : q1923L203Record.ContentsClosed := by decide

def q1923L204 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.at "该次救援之后" (.pred "随行/2" [(.const "瓦尔特"), (.const "列车")]))

def q1923L204Record : SourceReading :=
  { id := "q1923L204",
    sourceRefs := ["q1923L204Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "reported:姬子", "inline:lzdespfqmxT1705047067186:198"⟩,
    reading := "S:@该次救援之后:随行 瓦尔特 列车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@该次救援之后:随行 瓦尔特 列车", content := q1923L204 }] }

theorem q1923L204_contents_closed : q1923L204Record.ContentsClosed := by decide

def q1923L205 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "开拓者") (none) (.pred "省略太多/1" [(.const "救援故事")])

def q1923L205Record : SourceReading :=
  { id := "q1923L205",
    sourceRefs := ["q1923L205Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "interpretation:player-option", "inline:lzdespfqmxT1705047067186:205"⟩,
    reading := "V开拓者:省略太多 救援故事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V开拓者:省略太多 救援故事", content := q1923L205 }] }

theorem q1923L205_contents_closed : q1923L205Record.ContentsClosed := by decide

def q1923L206 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "事件" "e" (.pred "发生/2" [(.var "e"), (.const "救援过程中")]))

def q1923L206Record : SourceReading :=
  { id := "q1923L206",
    sourceRefs := ["q1923L206Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "interpretation:player-option", "inline:lzdespfqmxT1705047067186:206"⟩,
    reading := "Q开拓者:E事件,e:发生 $e 救援过程中", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E事件,e:发生 $e 救援过程中", content := q1923L206 }] }

theorem q1923L206_contents_closed : q1923L206Record.ContentsClosed := by decide

def q1923L207 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.conj (.conj (.conj (.pred "无曲折救援过程/0" []) (.pred "按正常程序救援/1" [(.const "列车")])) (.pred "新增乘客数/2" [(.const "列车"), (.const "两人")])) (.intEq (.measure "新增乘客数量/1" [(.const "该次救援")]) (.lit 2)))

def q1923L207Record : SourceReading :=
  { id := "q1923L207",
    sourceRefs := ["q1923L207Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "reported:姬子", "node:lzdespfqmxT1705047067186"⟩,
    reading := "S:(无曲折救援过程&按正常程序救援 列车&新增乘客数 列车 两人&#新增乘客数量 该次救援 2)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(无曲折救援过程&按正常程序救援 列车&新增乘客数 列车 两人&#新增乘客数量 该次救援 2)", content := q1923L207 }] }

theorem q1923L207_contents_closed : q1923L207Record.ContentsClosed := by decide

def q1923L208 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "选择留船工作/1" [(.const "两名获救者")])) (.ascription .assertion (.const "姬子") (none) (.pred "目的/2" [(.const "两名获救者工作"), (.const "报答救命及抵偿救援费用")]))

def q1923L208Record : SourceReading :=
  { id := "q1923L208",
    sourceRefs := ["q1923L208Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "reported:姬子", "node:lzdespfqmxT1705047067186"⟩,
    reading := "S:选择留船工作 两名获救者&S:目的 两名获救者工作 报答救命及抵偿救援费用", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:选择留船工作 两名获救者&S:目的 两名获救者工作 报答救命及抵偿救援费用", content := q1923L208 }] }

theorem q1923L208_contents_closed : q1923L208Record.ContentsClosed := by decide

def q1923L209 : StarRail.Rich.Formula :=
  .ascription .question (.const "姬子") (none) (.pred "满足好奇心/2" [(.const "姬子故事"), (.const "开拓者")])

def q1923L209Record : SourceReading :=
  { id := "q1923L209",
    sourceRefs := ["q1923L209Ref0", "q1923L196Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "reported:姬子", "node:lzdespfqmxT1705047067186"⟩,
    reading := "Q:满足好奇心 姬子故事 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:满足好奇心 姬子故事 开拓者", content := q1923L209 }] }

theorem q1923L209_contents_closed : q1923L209Record.ContentsClosed := by decide

def q1923L210 : StarRail.Rich.Formula :=
  .conj (.ascription .permission (.const "姬子") (none) (.implies (.pred "仍有问题/1" [(.const "开拓者")]) (.pred "询问/2" [(.const "开拓者"), (.const "瓦尔特")]))) (.ascription .obligation (.const "姬子") (none) (.pred "继续工作/1" [(.const "姬子")]))

def q1923L210Record : SourceReading :=
  { id := "q1923L210",
    sourceRefs := ["q1923L210Ref0", "q1923L197Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "reported:姬子", "node:lzdespfqmxT1705047067186"⟩,
    reading := "A:(仍有问题 开拓者>询问 开拓者 瓦尔特)&D:继续工作 姬子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:(仍有问题 开拓者>询问 开拓者 瓦尔特)&D:继续工作 姬子", content := q1923L210 }] }

theorem q1923L210_contents_closed : q1923L210Record.ContentsClosed := by decide

def q1923L212 : StarRail.Rich.Formula :=
  .ascription .permission (.const "姬子") (none) (.implies (.pred "有空/1" [(.const "瓦尔特")]) (.pred "找其聊天/2" [(.const "开拓者"), (.const "瓦尔特")]))

def q1923L212Record : SourceReading :=
  { id := "q1923L212",
    sourceRefs := ["q1923L212Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "reported:姬子", "node:lzdespfqmxT1705047067186"⟩,
    reading := "A:(有空 瓦尔特>找其聊天 开拓者 瓦尔特)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A:(有空 瓦尔特>找其聊天 开拓者 瓦尔特)", content := q1923L212 }] }

theorem q1923L212_contents_closed : q1923L212Record.ContentsClosed := by decide

def q1923L214 : StarRail.Rich.Formula :=
  .ascription .intention (.const "瓦尔特") (none) (.pred "检查/2" [(.const "瓦尔特"), (.const "列车跃迁外壳损坏情况")])

def q1923L214Record : SourceReading :=
  { id := "q1923L214",
    sourceRefs := ["q1923L214Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "reported:瓦尔特", "node:lzdespfqmxT1705047067186"⟩,
    reading := "未完自语不补具体损坏部位或数值。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未完自语不补具体损坏部位或数值。", content := q1923L214 }] }

theorem q1923L214_contents_closed : q1923L214Record.ContentsClosed := by decide

def q1923L215 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "已回来/1" [(.const "开拓者")])) (.ascription .question (.const "瓦尔特") (none) (.existsE "特别事项" "i" (.pred "愿分享/3" [(.const "开拓者"), (.const "瓦尔特"), (.var "i")])))

def q1923L215Record : SourceReading :=
  { id := "q1923L215",
    sourceRefs := ["q1923L215Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "reported:瓦尔特", "node:lzdespfqmxT1705047067186"⟩,
    reading := "S:已回来 开拓者&Q:E特别事项,i:愿分享 开拓者 瓦尔特 $i", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已回来 开拓者&Q:E特别事项,i:愿分享 开拓者 瓦尔特 $i", content := q1923L215 }] }

theorem q1923L215_contents_closed : q1923L215Record.ContentsClosed := by decide

def q1923L216 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "分享/3" [(.const "开拓者"), (.const "城市情况"), (.const "瓦尔特")])

def q1923L216Record : SourceReading :=
  { id := "q1923L216",
    sourceRefs := ["q1923L216Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "interpretation:player-option", "inline:lzdespfqmxT1705047067186:216"⟩,
    reading := "S开拓者:分享 开拓者 城市情况 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:分享 开拓者 城市情况 瓦尔特", content := q1923L216 }] }

theorem q1923L216_contents_closed : q1923L216Record.ContentsClosed := by decide

def q1923L217 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "瓦尔特") (none) (.conj (.pred "最后避寒堡垒/1" [(.const "贝洛伯格")]) (.pred "奇迹/1" [(.const "城市恒温")]))

def q1923L217Record : SourceReading :=
  { id := "q1923L217",
    sourceRefs := ["q1923L217Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "reported:瓦尔特", "inline:lzdespfqmxT1705047067186:216"⟩,
    reading := "V:(最后避寒堡垒 贝洛伯格&奇迹 城市恒温)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:(最后避寒堡垒 贝洛伯格&奇迹 城市恒温)", content := q1923L217 }] }

theorem q1923L217_contents_closed : q1923L217Record.ContentsClosed := by decide

def q1923L218 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "分享/3" [(.const "开拓者"), (.const "地髓矿区情况"), (.const "瓦尔特")])

def q1923L218Record : SourceReading :=
  { id := "q1923L218",
    sourceRefs := ["q1923L218Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "interpretation:player-option", "inline:lzdespfqmxT1705047067186:218"⟩,
    reading := "S开拓者:分享 开拓者 地髓矿区情况 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:分享 开拓者 地髓矿区情况 瓦尔特", content := q1923L218 }] }

theorem q1923L218_contents_closed : q1923L218Record.ContentsClosed := by decide

def q1923L219 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.conj (.conj (.pred "结晶/1" [(.const "地髓")]) (.pred "长出于/2" [(.const "地髓"), (.const "裂界")])) (.pred "侵蚀危害/2" [(.const "地髓"), (.const "人体")]))

def q1923L219Record : SourceReading :=
  { id := "q1923L219",
    sourceRefs := ["q1923L219Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "reported:瓦尔特", "inline:lzdespfqmxT1705047067186:218"⟩,
    reading := "瓦尔特复述/评价矿区话题；不补危害剂量或普通供暖必致伤。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "瓦尔特复述/评价矿区话题；不补危害剂量或普通供暖必致伤。", content := q1923L219 }] }

theorem q1923L219_contents_closed : q1923L219Record.ContentsClosed := by decide

def q1923L220 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "开拓者") (none) (.pred "分享/3" [(.const "开拓者"), (.const "史瓦罗情况"), (.const "瓦尔特")])

def q1923L220Record : SourceReading :=
  { id := "q1923L220",
    sourceRefs := ["q1923L220Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "interpretation:player-option", "inline:lzdespfqmxT1705047067186:220"⟩,
    reading := "S开拓者:分享 开拓者 史瓦罗情况 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:分享 开拓者 史瓦罗情况 瓦尔特", content := q1923L220 }] }

theorem q1923L220_contents_closed : q1923L220Record.ContentsClosed := by decide

def q1923L221 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.conj (.pred "古代机器人/1" [(.const "史瓦罗")]) (.pred "有智能/1" [(.const "史瓦罗")]))

def q1923L221Record : SourceReading :=
  { id := "q1923L221",
    sourceRefs := ["q1923L221Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "reported:瓦尔特", "inline:lzdespfqmxT1705047067186:220"⟩,
    reading := "S:(古代机器人 史瓦罗&有智能 史瓦罗)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(古代机器人 史瓦罗&有智能 史瓦罗)", content := q1923L221 }] }

theorem q1923L221_contents_closed : q1923L221Record.ContentsClosed := by decide

def q1923L222 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "值得探索事物很多/1" [(.const "雅利洛-Ⅵ")])) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "难想象/1" [(.const "冰雪世界仍有丰富探索对象")]))

def q1923L222Record : SourceReading :=
  { id := "q1923L222",
    sourceRefs := ["q1923L222Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "reported:瓦尔特", "node:lzdespfqmxT1705047067186"⟩,
    reading := "灭绝生机为修辞，不否定当前人类居民存在。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "灭绝生机为修辞，不否定当前人类居民存在。", content := q1923L222 }] }

theorem q1923L222_contents_closed : q1923L222Record.ContentsClosed := by decide

def q1923L223 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "开拓者") (none) (.pred "渴望冒险/1" [(.const "瓦尔特")])

def q1923L223Record : SourceReading :=
  { id := "q1923L223",
    sourceRefs := ["q1923L223Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "interpretation:player-option", "inline:lzdespfqmxT1705047067186:223"⟩,
    reading := "G开拓者:渴望冒险 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G开拓者:渴望冒险 瓦尔特", content := q1923L223 }] }

theorem q1923L223_contents_closed : q1923L223Record.ContentsClosed := by decide

def q1923L224 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "无聊/2" [(.const "列车生活"), (.const "瓦尔特")])

def q1923L224Record : SourceReading :=
  { id := "q1923L224",
    sourceRefs := ["q1923L224Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "interpretation:player-option", "inline:lzdespfqmxT1705047067186:224"⟩,
    reading := "Q开拓者:无聊 列车生活 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:无聊 列车生活 瓦尔特", content := q1923L224 }] }

theorem q1923L224_contents_closed : q1923L224Record.ContentsClosed := by decide

def q1923L225 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.conj (.conj (.intEq (.measure "平静工作生活年数/1" [(.const "瓦尔特")]) (.lit 8)) (.pred "两点一线/1" [(.const "瓦尔特当时生活")])) (.pred "朝九晚五/1" [(.const "瓦尔特当时工作")]))) (.ascription .assertion (.const "瓦尔特") (none) (.at "一度" (.believes (.const "瓦尔特") (.pred "可以永远持续/2" [(.const "瓦尔特"), (.const "平静生活")]))))

def q1923L225Record : SourceReading :=
  { id := "q1923L225",
    sourceRefs := ["q1923L225Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "reported:瓦尔特", "node:lzdespfqmxT1705047067186"⟩,
    reading := "S:(#平静工作生活年数 瓦尔特 8&两点一线 瓦尔特当时生活&朝九晚五 瓦尔特当时工作)&S:@一度:B瓦尔特:可以永远持续 瓦尔特 平静生活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(#平静工作生活年数 瓦尔特 8&两点一线 瓦尔特当时生活&朝九晚五 瓦尔特当时工作)&S:@一度:B瓦尔特:可以永远持续 瓦尔特 平静生活", content := q1923L225 }] }

theorem q1923L225_contents_closed : q1923L225Record.ContentsClosed := by decide

def q1923L226 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.conj (.conj (.pred "因某些原因离乡/1" [(.const "瓦尔特")]) (.pred "登上/2" [(.const "瓦尔特"), (.const "星穹列车")])) (.pred "渐恢复战斗热情/2" [(.const "瓦尔特"), (.const "旅途")]))

def q1923L226Record : SourceReading :=
  { id := "q1923L226",
    sourceRefs := ["q1923L226Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "reported:瓦尔特", "node:lzdespfqmxT1705047067186"⟩,
    reading := "S:(因某些原因离乡 瓦尔特&登上 瓦尔特 星穹列车&渐恢复战斗热情 瓦尔特 旅途)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(因某些原因离乡 瓦尔特&登上 瓦尔特 星穹列车&渐恢复战斗热情 瓦尔特 旅途)", content := q1923L226 }] }

theorem q1923L226_contents_closed : q1923L226Record.ContentsClosed := by decide

def q1923L227 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "性质" "n" (.pred "性质/2" [(.const "瓦尔特故乡世界"), (.var "n")]))

def q1923L227Record : SourceReading :=
  { id := "q1923L227",
    sourceRefs := ["q1923L227Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "interpretation:player-option", "inline:lzdespfqmxT1705047067186:227"⟩,
    reading := "Q开拓者:E性质,n:性质 瓦尔特故乡世界 $n", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E性质,n:性质 瓦尔特故乡世界 $n", content := q1923L227 }] }

theorem q1923L227_contents_closed : q1923L227Record.ContentsClosed := by decide

def q1923L228 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.conj (.conj (.pred "四季分明/1" [(.const "瓦尔特故乡")]) (.pred "有壮丽山海/1" [(.const "瓦尔特故乡")])) (.pred "宜居星球/1" [(.const "瓦尔特故乡")]))) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "美丽/1" [(.const "瓦尔特故乡")]))

def q1923L228Record : SourceReading :=
  { id := "q1923L228",
    sourceRefs := ["q1923L228Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "reported:瓦尔特", "inline:lzdespfqmxT1705047067186:227"⟩,
    reading := "S:(四季分明 瓦尔特故乡&有壮丽山海 瓦尔特故乡&宜居星球 瓦尔特故乡)&V:美丽 瓦尔特故乡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(四季分明 瓦尔特故乡&有壮丽山海 瓦尔特故乡&宜居星球 瓦尔特故乡)&V:美丽 瓦尔特故乡", content := q1923L228 }] }

theorem q1923L228_contents_closed : q1923L228Record.ContentsClosed := by decide

def q1923L229 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.conj (.pred "困扰/2" [(.const "崩坏"), (.const "瓦尔特故乡")]) (.pred "不断循环/2" [(.const "毁灭与兴盛"), (.const "瓦尔特故乡")]))

def q1923L229Record : SourceReading :=
  { id := "q1923L229",
    sourceRefs := ["q1923L229Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "reported:瓦尔特", "inline:lzdespfqmxT1705047067186:227"⟩,
    reading := "S:(困扰 崩坏 瓦尔特故乡&不断循环 毁灭与兴盛 瓦尔特故乡)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(困扰 崩坏 瓦尔特故乡&不断循环 毁灭与兴盛 瓦尔特故乡)", content := q1923L229 }] }

theorem q1923L229_contents_closed : q1923L229Record.ContentsClosed := by decide

def q1923L230 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "职业" "j" (.pred "过去职业/2" [(.const "瓦尔特"), (.var "j")]))

def q1923L230Record : SourceReading :=
  { id := "q1923L230",
    sourceRefs := ["q1923L230Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "interpretation:player-option", "inline:lzdespfqmxT1705047067186:230"⟩,
    reading := "Q开拓者:E职业,j:过去职业 瓦尔特 $j", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E职业,j:过去职业 瓦尔特 $j", content := q1923L230 }] }

theorem q1923L230_contents_closed : q1923L230Record.ContentsClosed := by decide

def q1923L231 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.at "过去" (.pred "职业/2" [(.const "瓦尔特"), (.const "动画师")]))

def q1923L231Record : SourceReading :=
  { id := "q1923L231",
    sourceRefs := ["q1923L231Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "reported:瓦尔特", "inline:lzdespfqmxT1705047067186:230"⟩,
    reading := "S:@过去:职业 瓦尔特 动画师", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@过去:职业 瓦尔特 动画师", content := q1923L231 }] }

theorem q1923L231_contents_closed : q1923L231Record.ContentsClosed := by decide

def q1923L232 : StarRail.Rich.Formula :=
  .ascription .question (.const "瓦尔特") (none) (.pred "很意外/2" [(.const "开拓者"), (.const "瓦尔特动画师经历")])

def q1923L232Record : SourceReading :=
  { id := "q1923L232",
    sourceRefs := ["q1923L232Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "reported:瓦尔特", "inline:lzdespfqmxT1705047067186:230"⟩,
    reading := "Q:很意外 开拓者 瓦尔特动画师经历", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:很意外 开拓者 瓦尔特动画师经历", content := q1923L232 }] }

theorem q1923L232_contents_closed : q1923L232Record.ContentsClosed := by decide

def q1923L233 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "瓦尔特") (none) (.pred "许多人梦想/1" [(.const "和平年代从事喜爱职业")])

def q1923L233Record : SourceReading :=
  { id := "q1923L233",
    sourceRefs := ["q1923L233Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "reported:瓦尔特", "inline:lzdespfqmxT1705047067186:230"⟩,
    reading := "V:许多人梦想 和平年代从事喜爱职业", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:许多人梦想 和平年代从事喜爱职业", content := q1923L233 }] }

theorem q1923L233_contents_closed : q1923L233Record.ContentsClosed := by decide

def q1923L234 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.existsE "原因" "r" (.pred "离乡原因/2" [(.const "瓦尔特"), (.var "r")]))

def q1923L234Record : SourceReading :=
  { id := "q1923L234",
    sourceRefs := ["q1923L234Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "interpretation:player-option", "inline:lzdespfqmxT1705047067186:234"⟩,
    reading := "Q开拓者:E原因,r:离乡原因 瓦尔特 $r", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:E原因,r:离乡原因 瓦尔特 $r", content := q1923L234 }] }

theorem q1923L234_contents_closed : q1923L234Record.ContentsClosed := by decide

def q1923L235 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "瓦尔特") (none) (.pred "不特别/1" [(.const "瓦尔特离乡原因")])

def q1923L235Record : SourceReading :=
  { id := "q1923L235",
    sourceRefs := ["q1923L235Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "reported:瓦尔特", "inline:lzdespfqmxT1705047067186:234"⟩,
    reading := "V:不特别 瓦尔特离乡原因", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:不特别 瓦尔特离乡原因", content := q1923L235 }] }

theorem q1923L235_contents_closed : q1923L235Record.ContentsClosed := by decide

def q1923L236 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .assertion (.const "瓦尔特") (none) (.existsE "老朋友" "f" (.pred "共同启程/2" [(.const "瓦尔特"), (.var "f")]))) (.ascription .intention (.const "瓦尔特") (none) (.pred "对抗/2" [(.const "瓦尔特"), (.const "天外入侵者")]))) (.ascription .intention (.const "瓦尔特") (none) (.pred "彻底解决/2" [(.const "瓦尔特"), (.const "外星入侵威胁")]))

def q1923L236Record : SourceReading :=
  { id := "q1923L236",
    sourceRefs := ["q1923L236Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "reported:瓦尔特", "inline:lzdespfqmxT1705047067186:234"⟩,
    reading := "老朋友未具名，不据外部知识补身份。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "老朋友未具名，不据外部知识补身份。", content := q1923L236 }] }

theorem q1923L236_contents_closed : q1923L236Record.ContentsClosed := by decide

def q1923L237 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.eq (.const "入侵者") (.const "反物质军团"))

def q1923L237Record : SourceReading :=
  { id := "q1923L237",
    sourceRefs := ["q1923L237Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "interpretation:player-option", "inline:lzdespfqmxT1705047067186:237"⟩,
    reading := "Q开拓者:= 入侵者 反物质军团", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:= 入侵者 反物质军团", content := q1923L237 }] }

theorem q1923L237_contents_closed : q1923L237Record.ContentsClosed := by decide

def q1923L238 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.conj (.pred "异星种族/1" [(.const "天上之人")]) (.pred "当时对抗对象/2" [(.const "瓦尔特"), (.const "天上之人")]))

def q1923L238Record : SourceReading :=
  { id := "q1923L238",
    sourceRefs := ["q1923L238Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "reported:瓦尔特", "inline:lzdespfqmxT1705047067186:237"⟩,
    reading := "S:(异星种族 天上之人&当时对抗对象 瓦尔特 天上之人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(异星种族 天上之人&当时对抗对象 瓦尔特 天上之人)", content := q1923L238 }] }

theorem q1923L238_contents_closed : q1923L238Record.ContentsClosed := by decide

def q1923L239 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.conj (.pred "许多文明/1" [(.const "星辰间")]) (.existsE "文明" "c" (.pred "危险不逊于/2" [(.var "c"), (.const "反物质军团")])))

def q1923L239Record : SourceReading :=
  { id := "q1923L239",
    sourceRefs := ["q1923L239Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "reported:瓦尔特", "inline:lzdespfqmxT1705047067186:237"⟩,
    reading := "S:(许多文明 星辰间&E文明,c:危险不逊于 $c 反物质军团)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(许多文明 星辰间&E文明,c:危险不逊于 $c 反物质军团)", content := q1923L239 }] }

theorem q1923L239_contents_closed : q1923L239Record.ContentsClosed := by decide

def q1923L240 : StarRail.Rich.Formula :=
  .conj (.ascription .prediction (.const "瓦尔特") (none) (.implies (.pred "旅行足够久/1" [(.const "开拓者")]) (.pred "遇到/2" [(.const "开拓者"), (.const "危险文明")]))) (.ascription .prediction (.const "瓦尔特") (none) (.pred "明白/2" [(.const "开拓者"), (.const "许多事不能和平解决")]))

def q1923L240Record : SourceReading :=
  { id := "q1923L240",
    sourceRefs := ["q1923L240Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "reported:瓦尔特", "inline:lzdespfqmxT1705047067186:237"⟩,
    reading := "一两个为约数，不编码恰好1或2。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "一两个为约数，不编码恰好1或2。", content := q1923L240 }] }

theorem q1923L240_contents_closed : q1923L240Record.ContentsClosed := by decide

def q1923L241 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.forallE "保护方法" "m" (.implies (.pred "能保护关心者/2" [(.var "m"), (.const "当前危险文明威胁")]) (.eq (.var "m") (.const "与威胁者战斗"))))

def q1923L241Record : SourceReading :=
  { id := "q1923L241",
    sourceRefs := ["q1923L241Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "reported:瓦尔特", "inline:lzdespfqmxT1705047067186:237"⟩,
    reading := "语境限这类无法和平解决威胁，非所有日常保护只能战斗。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "语境限这类无法和平解决威胁，非所有日常保护只能战斗。", content := q1923L241 }] }

theorem q1923L241_contents_closed : q1923L241Record.ContentsClosed := by decide

def q1923L242 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "姬子提到过/1" [(.const "瓦尔特老朋友")])

def q1923L242Record : SourceReading :=
  { id := "q1923L242",
    sourceRefs := ["q1923L242Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "interpretation:player-option", "inline:lzdespfqmxT1705047067186:242"⟩,
    reading := "Q开拓者:姬子提到过 瓦尔特老朋友", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:姬子提到过 瓦尔特老朋友", content := q1923L242 }] }

theorem q1923L242_contents_closed : q1923L242Record.ContentsClosed := by decide

def q1923L243 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "瓦尔特") (none) (.pred "姬子仍会提及/1" [(.const "老朋友")])) (.ascription .conjecture (.const "瓦尔特") (none) (.pred "没那么生气/2" [(.const "姬子"), (.const "老朋友")]))

def q1923L243Record : SourceReading :=
  { id := "q1923L243",
    sourceRefs := ["q1923L243Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "reported:瓦尔特", "inline:lzdespfqmxT1705047067186:242"⟩,
    reading := "Q:姬子仍会提及 老朋友&G:没那么生气 姬子 老朋友", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:姬子仍会提及 老朋友&G:没那么生气 姬子 老朋友", content := q1923L243 }] }

theorem q1923L243_contents_closed : q1923L243Record.ContentsClosed := by decide

def q1923L244 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "已离开/2" [(.const "老朋友"), (.const "星穹列车")])) (.ascription .wish (.const "瓦尔特") (none) (.pred "找到/2" [(.const "老朋友"), (.const "自己寻找之物")]))

def q1923L244Record : SourceReading :=
  { id := "q1923L244",
    sourceRefs := ["q1923L244Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "reported:瓦尔特", "inline:lzdespfqmxT1705047067186:242"⟩,
    reading := "S:已离开 老朋友 星穹列车&W:找到 老朋友 自己寻找之物", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:已离开 老朋友 星穹列车&W:找到 老朋友 自己寻找之物", content := q1923L244 }] }

theorem q1923L244_contents_closed : q1923L244Record.ContentsClosed := by decide

def q1923L245 : StarRail.Rich.Formula :=
  .ascription .request (.const "帕姆") (none) (.pred "前往检查/2" [(.const "瓦尔特"), (.const "星轨稳定系统附近")])

def q1923L245Record : SourceReading :=
  { id := "q1923L245",
    sourceRefs := ["q1923L245Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "reported:帕姆", "node:lzdespfqmxT1705047067186"⟩,
    reading := "R:前往检查 瓦尔特 星轨稳定系统附近", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:前往检查 瓦尔特 星轨稳定系统附近", content := q1923L245 }] }

theorem q1923L245_contents_closed : q1923L245Record.ContentsClosed := by decide

def q1923L246 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "瓦尔特") (none) (.pred "有安排/2" [(.const "帕姆"), (.const "瓦尔特")])) (.ascription .obligation (.const "瓦尔特") (none) (.pred "去工作/1" [(.const "瓦尔特")]))

def q1923L246Record : SourceReading :=
  { id := "q1923L246",
    sourceRefs := ["q1923L246Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "reported:瓦尔特", "node:lzdespfqmxT1705047067186"⟩,
    reading := "S:有安排 帕姆 瓦尔特&D:去工作 瓦尔特", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:有安排 帕姆 瓦尔特&D:去工作 瓦尔特", content := q1923L246 }] }

theorem q1923L246_contents_closed : q1923L246Record.ContentsClosed := by decide

def q1923L247 : StarRail.Rich.Formula :=
  .conj (.ascription .wish (.const "瓦尔特") (none) (.pred "顺利/2" [(.const "开拓小队"), (.const "接下来任务")])) (.ascription .evaluation (.const "瓦尔特") (none) (.pred "感谢/2" [(.const "瓦尔特"), (.const "开拓者分享冒险")]))

def q1923L247Record : SourceReading :=
  { id := "q1923L247",
    sourceRefs := ["q1923L247Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "reported:瓦尔特", "node:lzdespfqmxT1705047067186"⟩,
    reading := "W:顺利 开拓小队 接下来任务&V:感谢 瓦尔特 开拓者分享冒险", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:顺利 开拓小队 接下来任务&V:感谢 瓦尔特 开拓者分享冒险", content := q1923L247 }] }

theorem q1923L247_contents_closed : q1923L247Record.ContentsClosed := by decide

def q1923L249 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "瓦尔特") (none) (.pred "再次催促/2" [(.const "帕姆"), (.const "瓦尔特工作")])

def q1923L249Record : SourceReading :=
  { id := "q1923L249",
    sourceRefs := ["q1923L249Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "reported:瓦尔特", "node:lzdespfqmxT1705047067186"⟩,
    reading := "S:再次催促 帕姆 瓦尔特工作", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:再次催促 帕姆 瓦尔特工作", content := q1923L249 }] }

theorem q1923L249_contents_closed : q1923L249Record.ContentsClosed := by decide

def q1923L250 : StarRail.Rich.Formula :=
  .ascription .request (.const "瓦尔特") (none) (.implies (.pred "时间允许/0" []) (.pred "多分享/3" [(.const "开拓者"), (.const "瓦尔特"), (.const "地表冒险")]))

def q1923L250Record : SourceReading :=
  { id := "q1923L250",
    sourceRefs := ["q1923L250Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:lzdespfqmxT1705047067186", "reported:瓦尔特", "node:lzdespfqmxT1705047067186"⟩,
    reading := "R:(时间允许>多分享 开拓者 瓦尔特 地表冒险)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:(时间允许>多分享 开拓者 瓦尔特 地表冒险)", content := q1923L250 }] }

theorem q1923L250_contents_closed : q1923L250Record.ContentsClosed := by decide

def q1923L251 : StarRail.Rich.Formula :=
  .conj (.ascription .command (.const "缆车道操作员") (none) (.pred "前来乘车/1" [(.const "下层居民")])) (.ascription .assertion (.const "缆车道操作员") (none) (.pred "重新营运/1" [(.const "客运缆车")]))

def q1923L251Record : SourceReading :=
  { id := "q1923L251",
    sourceRefs := ["q1923L251Ref0", "q1923L38Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:gxgk2hi0iaT1716454434785", "reported:缆车道操作员", "node:gxgk2hi0iaT1716454434785"⟩,
    reading := "C:前来乘车 下层居民&S:重新营运 客运缆车", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "C:前来乘车 下层居民&S:重新营运 客运缆车", content := q1923L251 }] }

theorem q1923L251_contents_closed : q1923L251Record.ContentsClosed := by decide

def q1923L252 : StarRail.Rich.Formula :=
  .conj (.pred "乘坐/2" [(.const "开拓者及下层居民"), (.const "开放首班缆车")]) (.pred "回到/2" [(.const "开拓者及下层居民"), (.const "地面")])

def q1923L252Record : SourceReading :=
  { id := "q1923L252",
    sourceRefs := ["q1923L252Ref0", "q1923L39Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:gxgk2hi0iaT1716454434785", "narrator", "node:gxgk2hi0iaT1716454434785"⟩,
    reading := "乘坐 开拓者及下层居民 开放首班缆车&回到 开拓者及下层居民 地面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "乘坐 开拓者及下层居民 开放首班缆车&回到 开拓者及下层居民 地面", content := q1923L252 }] }

theorem q1923L252_contents_closed : q1923L252Record.ContentsClosed := by decide

def q1923L253 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "虎克") (none) (.pred "巨大且蓝/1" [(.const "当前所见天空")])) (.ascription .assertion (.const "虎克") (none) (.pred "误称为/3" [(.const "虎克"), (.const "天空"), (.const "屋顶")]))

def q1923L253Record : SourceReading :=
  { id := "q1923L253",
    sourceRefs := ["q1923L253Ref0", "q1923L40Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:gxgk2hi0iaT1716454434785", "reported:虎克", "node:gxgk2hi0iaT1716454434785"⟩,
    reading := "儿童误认与41纠正并存，不等同天空是建筑屋顶。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "儿童误认与41纠正并存，不等同天空是建筑屋顶。", content := q1923L253 }] }

theorem q1923L253_contents_closed : q1923L253Record.ContentsClosed := by decide

def q1923L254 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "娜塔莎") (none) (.conj (.neg (.pred "屋顶/1" [(.const "眼前蓝色穹顶")])) (.pred "天空/1" [(.const "眼前蓝色穹顶")]))

def q1923L254Record : SourceReading :=
  { id := "q1923L254",
    sourceRefs := ["q1923L254Ref0", "q1923L41Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:gxgk2hi0iaT1716454434785", "reported:娜塔莎", "node:gxgk2hi0iaT1716454434785"⟩,
    reading := "S:(!屋顶 眼前蓝色穹顶&天空 眼前蓝色穹顶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:(!屋顶 眼前蓝色穹顶&天空 眼前蓝色穹顶)", content := q1923L254 }] }

theorem q1923L254_contents_closed : q1923L254Record.ContentsClosed := by decide

def q1923L255 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "克拉拉") (none) (.pred "上层区/1" [(.const "当前地点")])) (.ascription .assertion (.const "克拉拉") (none) (.pred "不同/2" [(.const "上层空气味道"), (.const "下层空气味道")]))

def q1923L255Record : SourceReading :=
  { id := "q1923L255",
    sourceRefs := ["q1923L255Ref0", "q1923L42Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:gxgk2hi0iaT1716454434785", "reported:克拉拉", "node:gxgk2hi0iaT1716454434785"⟩,
    reading := "Q:上层区 当前地点&S:不同 上层空气味道 下层空气味道", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q:上层区 当前地点&S:不同 上层空气味道 下层空气味道", content := q1923L255 }] }

theorem q1923L255_contents_closed : q1923L255Record.ContentsClosed := by decide

def q1923L256 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .conjecture (.const "奥列格") (none) (.pred "较少铁锈地髓粉尘味/2" [(.const "上层空气"), (.const "下层空气")])) (.ascription .request (.const "奥列格") (none) (.pred "大口呼吸/1" [(.const "孩子们")]))) (.ascription .evaluation (.const "奥列格") (none) (.pred "自由气息/1" [(.const "上层空气")]))

def q1923L256Record : SourceReading :=
  { id := "q1923L256",
    sourceRefs := ["q1923L256Ref0", "q1923L43Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:gxgk2hi0iaT1716454434785", "reported:奥列格", "node:gxgk2hi0iaT1716454434785"⟩,
    reading := "G:较少铁锈地髓粉尘味 上层空气 下层空气&R:大口呼吸 孩子们&V:自由气息 上层空气", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G:较少铁锈地髓粉尘味 上层空气 下层空气&R:大口呼吸 孩子们&V:自由气息 上层空气", content := q1923L256 }] }

theorem q1923L256_contents_closed : q1923L256Record.ContentsClosed := by decide

def q1923L257 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "奥列格") (none) (.pred "未想到能活着回到/2" [(.const "奥列格"), (.const "行政区")])) (.ascription .assertion (.const "奥列格") (none) (.pred "地下多年发生许多事/0" []))

def q1923L257Record : SourceReading :=
  { id := "q1923L257",
    sourceRefs := ["q1923L257Ref0", "q1923L44Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:gxgk2hi0iaT1716454434785", "reported:奥列格", "node:gxgk2hi0iaT1716454434785"⟩,
    reading := "V:未想到能活着回到 奥列格 行政区&S:地下多年发生许多事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:未想到能活着回到 奥列格 行政区&S:地下多年发生许多事", content := q1923L257 }] }

theorem q1923L257_contents_closed : q1923L257Record.ContentsClosed := by decide

def q1923L258 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "娜塔莎") (none) (.pred "赞同/2" [(.const "娜塔莎"), (.const "奥列格地下经历感慨")])

def q1923L258Record : SourceReading :=
  { id := "q1923L258",
    sourceRefs := ["q1923L258Ref0", "q1923L45Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:gxgk2hi0iaT1716454434785", "reported:娜塔莎", "node:gxgk2hi0iaT1716454434785"⟩,
    reading := "S:赞同 娜塔莎 奥列格地下经历感慨", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:赞同 娜塔莎 奥列格地下经历感慨", content := q1923L258 }] }

theorem q1923L258_contents_closed : q1923L258Record.ContentsClosed := by decide

def q1923L259 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "娜塔莎") (none) (.at "乘缆车时" (.pred "想到许多计划/2" [(.const "娜塔莎"), (.const "回地面后")]))

def q1923L259Record : SourceReading :=
  { id := "q1923L259",
    sourceRefs := ["q1923L259Ref0", "q1923L46Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:gxgk2hi0iaT1716454434785", "reported:娜塔莎", "node:gxgk2hi0iaT1716454434785"⟩,
    reading := "S:@乘缆车时:想到许多计划 娜塔莎 回地面后", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:@乘缆车时:想到许多计划 娜塔莎 回地面后", content := q1923L259 }] }

theorem q1923L259_contents_closed : q1923L259Record.ContentsClosed := by decide

def q1923L260 : StarRail.Rich.Formula :=
  .ascription .wish (.const "娜塔莎") (none) (.conj (.conj (.pred "坐下/1" [(.const "娜塔莎")]) (.pred "观看人流/1" [(.const "娜塔莎")])) (.pred "这样度过一整天/1" [(.const "娜塔莎")]))

def q1923L260Record : SourceReading :=
  { id := "q1923L260",
    sourceRefs := ["q1923L260Ref0", "q1923L47Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:gxgk2hi0iaT1716454434785", "reported:娜塔莎", "node:gxgk2hi0iaT1716454434785"⟩,
    reading := "W:(坐下 娜塔莎&观看人流 娜塔莎&这样度过一整天 娜塔莎)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W:(坐下 娜塔莎&观看人流 娜塔莎&这样度过一整天 娜塔莎)", content := q1923L260 }] }

theorem q1923L260_contents_closed : q1923L260Record.ContentsClosed := by decide

def q1923L261 : StarRail.Rich.Formula :=
  .conj (.ascription .request (.const "奥列格") (none) (.pred "享受宁静/1" [(.const "娜塔莎")])) (.ascription .evaluation (.const "奥列格") (none) (.pred "应得/2" [(.const "居民"), (.const "片刻宁静")]))

def q1923L261Record : SourceReading :=
  { id := "q1923L261",
    sourceRefs := ["q1923L261Ref0", "q1923L48Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:gxgk2hi0iaT1716454434785", "reported:奥列格", "node:gxgk2hi0iaT1716454434785"⟩,
    reading := "R:享受宁静 娜塔莎&V:应得 居民 片刻宁静", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:享受宁静 娜塔莎&V:应得 居民 片刻宁静", content := q1923L261 }] }

theorem q1923L261_contents_closed : q1923L261Record.ContentsClosed := by decide

def q1923L263 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "传来消息/1" [(.const "布洛妮娅")]) (.ascription .hearsay (.const "无署名") (none) (.ascription .prediction (.const "布洛妮娅") (none) (.pred "即将结束/1" [(.const "上下层封锁")])))) (.intLt (.lit 10) (.measure "封锁年数/1" [(.const "上下层")]))) (.intLt (.measure "封锁年数/1" [(.const "上下层")]) (.lit 20))

def q1923L263Record : SourceReading :=
  { id := "q1923L263",
    sourceRefs := ["q1923L263Ref0", "q1923L2Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:gxgk2hi0iaT1716454434785", "narrator", "node:gxgk2hi0iaT1716454434785"⟩,
    reading := "传来消息 布洛妮娅&H无署名:P布洛妮娅:即将结束 上下层封锁&#>封锁年数 上下层 10&#<封锁年数 上下层 20", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "传来消息 布洛妮娅&H无署名:P布洛妮娅:即将结束 上下层封锁&#>封锁年数 上下层 10&#<封锁年数 上下层 20", content := q1923L263 }] }

theorem q1923L263_contents_closed : q1923L263Record.ContentsClosed := by decide

def q1923L264 : StarRail.Rich.Formula :=
  .conj (.conj (.pred "乘缆车返回/2" [(.const "开拓者及下层居民"), (.const "行政区")]) (.pred "出现于/2" [(.const "杰帕德"), (.const "众人面前")])) (.pred "此前交手/2" [(.const "杰帕德"), (.const "开拓小队")])

def q1923L264Record : SourceReading :=
  { id := "q1923L264",
    sourceRefs := ["q1923L264Ref0", "q1923L51Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:gxgk2hi0iaT1716454434785", "narrator", "node:gxgk2hi0iaT1716454434785"⟩,
    reading := "乘缆车返回 开拓者及下层居民 行政区&出现于 杰帕德 众人面前&此前交手 杰帕德 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "乘缆车返回 开拓者及下层居民 行政区&出现于 杰帕德 众人面前&此前交手 杰帕德 开拓小队", content := q1923L264 }] }

theorem q1923L264_contents_closed : q1923L264Record.ContentsClosed := by decide

def q1923L265 : StarRail.Rich.Formula :=
  .conj (.pred "面带笑容/1" [(.const "杰帕德")]) (.pred "戍卫官/2" [(.const "杰帕德"), (.const "银鬃铁卫")])

def q1923L265Record : SourceReading :=
  { id := "q1923L265",
    sourceRefs := ["q1923L265Ref0", "q1923L52Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:gxgk2hi0iaT1716454434785", "narrator", "node:gxgk2hi0iaT1716454434785"⟩,
    reading := "面带笑容 杰帕德&戍卫官 杰帕德 银鬃铁卫", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "面带笑容 杰帕德&戍卫官 杰帕德 银鬃铁卫", content := q1923L265 }] }

theorem q1923L265_contents_closed : q1923L265Record.ContentsClosed := by decide

def q1923L266 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "三月七") (none) (.pred "在场/1" [(.const "杰帕德")])) (.ascription .question (.const "三月七") (none) (.pred "前来迎接/2" [(.const "杰帕德"), (.const "开拓小队")]))

def q1923L266Record : SourceReading :=
  { id := "q1923L266",
    sourceRefs := ["q1923L266Ref0", "q1923L53Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:gxgk2hi0iaT1716454434785", "reported:三月七", "node:gxgk2hi0iaT1716454434785"⟩,
    reading := "S:在场 杰帕德&Q:前来迎接 杰帕德 开拓小队", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:在场 杰帕德&Q:前来迎接 杰帕德 开拓小队", content := q1923L266 }] }

theorem q1923L266_contents_closed : q1923L266Record.ContentsClosed := by decide

def q1923L267 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "丹恒") (none) (.pred "能执行公务/1" [(.const "杰帕德")])) (.ascription .conjecture (.const "丹恒") (none) (.pred "伤势不重/1" [(.const "杰帕德")]))

def q1923L267Record : SourceReading :=
  { id := "q1923L267",
    sourceRefs := ["q1923L267Ref0", "q1923L54Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:gxgk2hi0iaT1716454434785", "reported:丹恒", "node:gxgk2hi0iaT1716454434785"⟩,
    reading := "S:能执行公务 杰帕德&G:伤势不重 杰帕德", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S:能执行公务 杰帕德&G:伤势不重 杰帕德", content := q1923L267 }] }

theorem q1923L267_contents_closed : q1923L267Record.ContentsClosed := by decide

def q1923L268 : StarRail.Rich.Formula :=
  .ascription .request (.const "三月七") (none) (.pred "问候/2" [(.const "开拓小队"), (.const "杰帕德")])

def q1923L268Record : SourceReading :=
  { id := "q1923L268",
    sourceRefs := ["q1923L268Ref0", "q1923L55Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:gxgk2hi0iaT1716454434785", "reported:三月七", "node:gxgk2hi0iaT1716454434785"⟩,
    reading := "R:问候 开拓小队 杰帕德", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R:问候 开拓小队 杰帕德", content := q1923L268 }] }

theorem q1923L268_contents_closed : q1923L268Record.ContentsClosed := by decide

def q1923L269 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "杰帕德") (none) (.pred "欢迎返回行政区/1" [(.const "开拓者")])

def q1923L269Record : SourceReading :=
  { id := "q1923L269",
    sourceRefs := ["q1923L269Ref0", "q1923L56Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:gxgk2hi0iaT1716454434785", "reported:杰帕德", "node:gxgk2hi0iaT1716454434785"⟩,
    reading := "J:欢迎返回行政区 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J:欢迎返回行政区 开拓者", content := q1923L269 }] }

theorem q1923L269_contents_closed : q1923L269Record.ContentsClosed := by decide

def q1923L270 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "首次被此星球人如此称呼/2" [(.const "开拓小队"), (.const "开拓者")])

def q1923L270Record : SourceReading :=
  { id := "q1923L270",
    sourceRefs := ["q1923L270Ref0", "q1923L57Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:gxgk2hi0iaT1716454434785", "reported:三月七", "node:gxgk2hi0iaT1716454434785"⟩,
    reading := "限定当地称呼，不抹去列车上既有称谓。", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "限定当地称呼，不抹去列车上既有称谓。", content := q1923L270 }] }

theorem q1923L270_contents_closed : q1923L270Record.ContentsClosed := by decide

def q1923L271 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "杰帕德") (none) (.ascription .evaluation (.const "筑城者") (none) (.pred "有必要/2" [(.const "更礼貌称呼"), (.const "开拓小队")]))) (.ascription .evaluation (.const "杰帕德") (none) (.pred "疏远/1" [(.const "外来者称谓")]))

def q1923L271Record : SourceReading :=
  { id := "q1923L271",
    sourceRefs := ["q1923L271Ref0", "q1923L58Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:gxgk2hi0iaT1716454434785", "reported:杰帕德", "node:gxgk2hi0iaT1716454434785"⟩,
    reading := "H:V筑城者:有必要 更礼貌称呼 开拓小队&V:疏远 外来者称谓", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H:V筑城者:有必要 更礼貌称呼 开拓小队&V:疏远 外来者称谓", content := q1923L271 }] }

theorem q1923L271_contents_closed : q1923L271Record.ContentsClosed := by decide

def q1923L272 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "杰帕德") (none) (.pred "歉意/2" [(.const "杰帕德"), (.const "禁区冲突")])) (.ascription .assertion (.const "杰帕德") (none) (.pred "无险恶用心/1" [(.const "开拓小队")]))) (.ascription .obligation (.const "杰帕德") (none) (.at "此前" (.pred "应更信任/2" [(.const "杰帕德"), (.const "希露瓦判断")])))

def q1923L272Record : SourceReading :=
  { id := "q1923L272",
    sourceRefs := ["q1923L272Ref0", "q1923L59Ref0"],
    scope := ⟨"hsr-mainline-1.0", "q1923L:node:gxgk2hi0iaT1716454434785", "reported:杰帕德", "node:gxgk2hi0iaT1716454434785"⟩,
    reading := "V:歉意 杰帕德 禁区冲突&S:无险恶用心 开拓小队&D:@此前:应更信任 杰帕德 希露瓦判断", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V:歉意 杰帕德 禁区冲突&S:无险恶用心 开拓小队&D:@此前:应更信任 杰帕德 希露瓦判断", content := q1923L272 }] }

theorem q1923L272_contents_closed : q1923L272Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q1923L2Record, q1923L3Record, q1923L4Record, q1923L5Record, q1923L6Record, q1923L8Record, q1923L9Record, q1923L10Record, q1923L11Record, q1923L12Record, q1923L13Record, q1923L14Record, q1923L15Record, q1923L16Record, q1923L18Record, q1923L19Record, q1923L20Record, q1923L22Record, q1923L23Record, q1923L24Record, q1923L25Record, q1923L26Record, q1923L28Record, q1923L29Record, q1923L30Record, q1923L31Record, q1923L32Record, q1923L33Record, q1923L34Record, q1923L35Record, q1923L36Record, q1923L38Record, q1923L39Record, q1923L40Record, q1923L41Record, q1923L42Record, q1923L43Record, q1923L44Record, q1923L45Record, q1923L46Record, q1923L47Record, q1923L48Record, q1923L50Record, q1923L51Record, q1923L52Record, q1923L53Record, q1923L54Record, q1923L55Record, q1923L56Record, q1923L57Record, q1923L58Record, q1923L59Record, q1923L60Record, q1923L61Record, q1923L62Record, q1923L63Record, q1923L64Record, q1923L65Record, q1923L66Record, q1923L67Part0Record, q1923L68Record, q1923L69Record, q1923L70Record, q1923L72Record, q1923L73Record, q1923L74Record, q1923L75Record, q1923L76Record, q1923L78Record, q1923L79Record, q1923L80Record, q1923L81Record, q1923L82Record, q1923L84Record, q1923L85Record, q1923L86Record, q1923L87Record, q1923L88Record, q1923L89Record, q1923L90Record, q1923L91Record, q1923L92Record, q1923L93Record, q1923L94Record, q1923L95Record, q1923L96Record, q1923L97Record, q1923L98Record, q1923L99Record, q1923L100Record, q1923L101Record, q1923L102Record, q1923L103Record, q1923L104Record, q1923L105Record, q1923L106Record, q1923L107Record, q1923L108Record, q1923L109Record, q1923L110Record, q1923L111Record, q1923L112Record, q1923L114Record, q1923L115Record, q1923L116Record, q1923L117Record, q1923L118Record, q1923L119Record, q1923L120Record, q1923L121Record, q1923L122Record, q1923L123Record, q1923L124Record, q1923L125Record, q1923L126Record, q1923L127Record, q1923L128Record, q1923L129Record, q1923L130Record, q1923L131Record, q1923L132Record, q1923L133Record, q1923L134Record, q1923L135Record, q1923L136Record, q1923L137Record, q1923L138Record, q1923L139Record, q1923L140Record, q1923L141Record, q1923L142Record, q1923L143Record, q1923L144Record, q1923L145Record, q1923L146Record, q1923L147Record, q1923L149Record, q1923L150Record, q1923L151Record, q1923L154Record, q1923L155Record, q1923L156Record, q1923L157Record, q1923L158Record, q1923L159Record, q1923L160Record, q1923L161Record, q1923L162Record, q1923L163Record, q1923L164Record, q1923L165Record, q1923L166Record, q1923L167Record, q1923L168Record, q1923L169Record, q1923L171Record, q1923L172Record, q1923L173Record, q1923L174Record, q1923L175Record, q1923L176Record, q1923L177Record, q1923L178Record, q1923L179Record, q1923L180Record, q1923L181Record, q1923L182Record, q1923L183Record, q1923L184Record, q1923L185Record, q1923L186Record, q1923L187Record, q1923L188Record, q1923L189Record, q1923L190Record, q1923L191Record, q1923L192Record, q1923L193Record, q1923L194Record, q1923L195Record, q1923L196Record, q1923L197Record, q1923L198Record, q1923L199Record, q1923L200Record, q1923L201Record, q1923L202Record, q1923L203Record, q1923L204Record, q1923L205Record, q1923L206Record, q1923L207Record, q1923L208Record, q1923L209Record, q1923L210Record, q1923L212Record, q1923L214Record, q1923L215Record, q1923L216Record, q1923L217Record, q1923L218Record, q1923L219Record, q1923L220Record, q1923L221Record, q1923L222Record, q1923L223Record, q1923L224Record, q1923L225Record, q1923L226Record, q1923L227Record, q1923L228Record, q1923L229Record, q1923L230Record, q1923L231Record, q1923L232Record, q1923L233Record, q1923L234Record, q1923L235Record, q1923L236Record, q1923L237Record, q1923L238Record, q1923L239Record, q1923L240Record, q1923L241Record, q1923L242Record, q1923L243Record, q1923L244Record, q1923L245Record, q1923L246Record, q1923L247Record, q1923L249Record, q1923L250Record, q1923L251Record, q1923L252Record, q1923L253Record, q1923L254Record, q1923L255Record, q1923L256Record, q1923L257Record, q1923L258Record, q1923L259Record, q1923L260Record, q1923L261Record, q1923L263Record, q1923L264Record, q1923L265Record, q1923L266Record, q1923L267Record, q1923L268Record, q1923L269Record, q1923L270Record, q1923L271Record, q1923L272Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.Sun1923
