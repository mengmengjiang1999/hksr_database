-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusWind5774

open StarRail.Rich

def q5774L1 : StarRail.Rich.Formula :=
  .conj (.intEq (.measure "回归序号/1" [(.const "当前永劫回归")]) (.lit 33550337)) (.intEq (.measure "光历年/1" [(.const "当前场景")]) (.lit 4931))

def q5774L1Record : SourceReading :=
  { id := "q5774L1",
    sourceRefs := ["q5774L1Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:hqz2cewf3teT1742389664845", "narrator", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "接5779末尾同一抵达，不新一轮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "接5779末尾同一抵达，不新一轮", content := q5774L1 }] }

theorem q5774L1_contents_closed : q5774L1Record.ContentsClosed := by decide

def q5774L2 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "当前是奥赫玛/0" [])

def q5774L2Record : SourceReading :=
  { id := "q5774L2",
    sourceRefs := ["q5774L2Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:hqz2cewf3teT1742389664845", "reported:开拓者", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "Q开拓者:当前是奥赫玛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:当前是奥赫玛", content := q5774L2 }] }

theorem q5774L2_contents_closed : q5774L2Record.ContentsClosed := by decide

def q5774L3 : StarRail.Rich.Formula :=
  .believes (.const "开拓者") (.pred "眼前无人且黎明机器熄灭/0" [])

def q5774L3Record : SourceReading :=
  { id := "q5774L3",
    sourceRefs := ["q5774L3Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:hqz2cewf3teT1742389664845", "reported:开拓者", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "B开拓者:眼前无人且黎明机器熄灭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B开拓者:眼前无人且黎明机器熄灭", content := q5774L3 }] }

theorem q5774L3_contents_closed : q5774L3Record.ContentsClosed := by decide

def q5774L4 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "自己来迟/0" [])

def q5774L4Record : SourceReading :=
  { id := "q5774L4",
    sourceRefs := ["q5774L4Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:hqz2cewf3teT1742389664845", "reported:开拓者", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "Q开拓者:自己来迟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:自己来迟", content := q5774L4 }] }

theorem q5774L4_contents_closed : q5774L4Record.ContentsClosed := by decide

def q5774L7 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "岁月迷宫叙述") (none) (.pred "奥赫玛为最后城且神话众多/0" [])

def q5774L7Record : SourceReading :=
  { id := "q5774L7",
    sourceRefs := ["q5774L7Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:hqz2cewf3teT1742389664845", "narrator", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "H岁月迷宫叙述:奥赫玛为最后城且神话众多", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H岁月迷宫叙述:奥赫玛为最后城且神话众多", content := q5774L7 }] }

theorem q5774L7_contents_closed : q5774L7Record.ContentsClosed := by decide

def q5774L8 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "城市拟人诗") (none) (.at "昔日" (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.conj (.pred "如天真宁芙/1" [(.const "奥赫玛")]) (.pred "受律法庇佑/1" [(.const "奥赫玛")])) (.pred "穿浪漫华服/1" [(.const "奥赫玛")])) (.pred "沐天空曙光/1" [(.const "奥赫玛")])) (.pred "大地起舞/1" [(.const "奥赫玛")])) (.pred "听海洋歌受理性教导/1" [(.const "奥赫玛")])) (.pred "避诡计纷争死亡/1" [(.const "奥赫玛")])) (.pred "穿门径/1" [(.const "奥赫玛")])) (.pred "负世界拥护/1" [(.const "奥赫玛")])))

def q5774L8Record : SourceReading :=
  { id := "q5774L8",
    sourceRefs := ["q5774L8Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:hqz2cewf3teT1742389664845", "narrator", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "H城市拟人诗:@昔日:(如天真宁芙 奥赫玛&受律法庇佑 奥赫玛&穿浪漫华服 奥赫玛&沐天空曙光 奥赫玛&大地起舞 奥赫玛&听海洋歌受理性教导 奥赫玛&避诡计纷争死亡 奥赫玛&穿门径 奥赫玛&负世界拥护 奥赫玛)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H城市拟人诗:@昔日:(如天真宁芙 奥赫玛&受律法庇佑 奥赫玛&穿浪漫华服 奥赫玛&沐天空曙光 奥赫玛&大地起舞 奥赫玛&听海洋歌受理性教导 奥赫玛&避诡计纷争死亡 奥赫玛&穿门径 奥赫玛&负世界拥护 奥赫玛)", content := q5774L8 }] }

theorem q5774L8_contents_closed : q5774L8Record.ContentsClosed := by decide

def q5774L9 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "城市拟人诗") (none) (.conj (.conj (.pred "岁月带走城市快乐容貌生命/0" []) (.pred "石棺骸骨象征城市残骸/0" [])) (.pred "心仍未枯萎/1" [(.const "城市意象")]))

def q5774L9Record : SourceReading :=
  { id := "q5774L9",
    sourceRefs := ["q5774L9Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:hqz2cewf3teT1742389664845", "narrator", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "城市意象中死与心存分层，不作活人心脏生理矛盾", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "城市意象中死与心存分层，不作活人心脏生理矛盾", content := q5774L9 }] }

theorem q5774L9_contents_closed : q5774L9Record.ContentsClosed := by decide

def q5774L10 : StarRail.Rich.Formula :=
  .ascription .request (.const "岁月迷宫叙述") (none) (.pred "扫心脏灰倾听留存心跳/1" [(.const "开拓者")])

def q5774L10Record : SourceReading :=
  { id := "q5774L10",
    sourceRefs := ["q5774L10Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:hqz2cewf3teT1742389664845", "narrator", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "实质促探索残存记忆，不仅导航标签", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "实质促探索残存记忆，不仅导航标签", content := q5774L10 }] }

theorem q5774L10_contents_closed : q5774L10Record.ContentsClosed := by decide

def q5774L13 : StarRail.Rich.Formula :=
  .at "黑塔录影时" (.conj (.conj (.ascription .question (.const "黑塔") (none) (.pred "主角能看到/0" [])) (.ascription .assertion (.const "黑塔") (none) (.pred "此为预录影像/0" []))) (.ascription .request (.const "黑塔") (none) (.pred "勿急答话/1" [(.const "开拓者")])))

def q5774L13Record : SourceReading :=
  { id := "q5774L13",
    sourceRefs := ["q5774L13Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:hqz2cewf3teT1742389664845", "reported:黑塔", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@黑塔录影时:(Q黑塔:主角能看到&S黑塔:此为预录影像&R黑塔:勿急答话 开拓者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑塔录影时:(Q黑塔:主角能看到&S黑塔:此为预录影像&R黑塔:勿急答话 开拓者)", content := q5774L13 }] }

theorem q5774L13_contents_closed : q5774L13Record.ContentsClosed := by decide

def q5774L14 : StarRail.Rich.Formula :=
  .at "黑塔录影时" (.ascription .assertion (.const "黑塔") (none) (.conj (.pred "凯撒开放终极协议权限/0" []) (.pred "主角不在期间天才改写再创世进程/0" [])))

def q5774L14Record : SourceReading :=
  { id := "q5774L14",
    sourceRefs := ["q5774L14Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:hqz2cewf3teT1742389664845", "reported:黑塔", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@黑塔录影时:S黑塔:(凯撒开放终极协议权限&主角不在期间天才改写再创世进程)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑塔录影时:S黑塔:(凯撒开放终极协议权限&主角不在期间天才改写再创世进程)", content := q5774L14 }] }

theorem q5774L14_contents_closed : q5774L14Record.ContentsClosed := by decide

def q5774L15 : StarRail.Rich.Formula :=
  .conj (.at "黑塔录影时" (.ascription .conjecture (.const "黑塔") (none) (.pred "主角无空听难原理/0" []))) (.at "黑塔录影时" (.ascription .intention (.const "黑塔") (none) (.pred "用通俗话概括/0" [])))

def q5774L15Record : SourceReading :=
  { id := "q5774L15",
    sourceRefs := ["q5774L15Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:hqz2cewf3teT1742389664845", "reported:黑塔", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@黑塔录影时:G黑塔:主角无空听难原理&@黑塔录影时:I黑塔:用通俗话概括", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑塔录影时:G黑塔:主角无空听难原理&@黑塔录影时:I黑塔:用通俗话概括", content := q5774L15 }] }

theorem q5774L15_contents_closed : q5774L15Record.ContentsClosed := by decide

def q5774L16 : StarRail.Rich.Formula :=
  .at "黑塔录影时" (.ascription .assertion (.const "黑塔") (none) (.conj (.pred "世界沿毁灭太久致底层逻辑污染/0" []) (.pred "两天才只勉强覆写一小段再创世逻辑/0" [])))

def q5774L16Record : SourceReading :=
  { id := "q5774L16",
    sourceRefs := ["q5774L16Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:hqz2cewf3teT1742389664845", "reported:黑塔", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@黑塔录影时:S黑塔:(世界沿毁灭太久致底层逻辑污染&两天才只勉强覆写一小段再创世逻辑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑塔录影时:S黑塔:(世界沿毁灭太久致底层逻辑污染&两天才只勉强覆写一小段再创世逻辑)", content := q5774L16 }] }

theorem q5774L16_contents_closed : q5774L16Record.ContentsClosed := by decide

def q5774L17 : StarRail.Rich.Formula :=
  .at "黑塔录影时" (.conj (.conj (.ascription .assertion (.const "黑塔") (none) (.intEq (.measure "类比完成万分数/1" [(.const "进程")]) (.lit 9998))) (.believes (.const "黑塔") (.intEq (.measure "初估万分数/1" [(.const "改写后进程")]) (.lit 9600)))) (.ascription .assertion (.const "黑塔") (none) (.intEq (.measure "改口保守估计万分数/1" [(.const "改写后进程")]) (.lit 9700))))

def q5774L17Record : SourceReading :=
  { id := "q5774L17",
    sourceRefs := ["q5774L17Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:hqz2cewf3teT1742389664845", "reported:黑塔", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "先96后97是同句自修正，非两个最终预测；进度条仍类比", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "先96后97是同句自修正，非两个最终预测；进度条仍类比", content := q5774L17 }] }

theorem q5774L17_contents_closed : q5774L17Record.ContentsClosed := by decide

def q5774L18 : StarRail.Rich.Formula :=
  .at "黑塔录影时" (.conj (.conj (.ascription .assertion (.const "黑塔") (none) (.pred "权杖内部不稳定/0" [])) (.neg (.knows (.const "黑塔") (.pred "是否会有突发问题/0" [])))) (.ascription .evaluation (.const "黑塔") (none) (.pred "应尽快重置演算以替银河争时间/0" [])))

def q5774L18Record : SourceReading :=
  { id := "q5774L18",
    sourceRefs := ["q5774L18Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:hqz2cewf3teT1742389664845", "reported:黑塔", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "@黑塔录影时:(S黑塔:权杖内部不稳定&!K黑塔:是否会有突发问题&V黑塔:应尽快重置演算以替银河争时间)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@黑塔录影时:(S黑塔:权杖内部不稳定&!K黑塔:是否会有突发问题&V黑塔:应尽快重置演算以替银河争时间)", content := q5774L18 }] }

theorem q5774L18_contents_closed : q5774L18Record.ContentsClosed := by decide

def q5774L19 : StarRail.Rich.Formula :=
  .at "黑塔录影时" (.conj (.conj (.ascription .request (.const "黑塔") (none) (.implies (.pred "解决来古士问题/1" [(.const "开拓者")]) (.pred "立即启动新演算/1" [(.const "开拓者")]))) (.ascription .hearsay (.const "螺丝咕姆") (none) (.pred "再创世并非瞬间完成/0" []))) (.ascription .conjecture (.const "黑塔") (none) (.implies (.pred "受保护节点最脆弱/0" []) (.pred "正在重启/0" []))))

def q5774L19Record : SourceReading :=
  { id := "q5774L19",
    sourceRefs := ["q5774L19Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:hqz2cewf3teT1742389664845", "reported:黑塔", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "“恐怕只有”必要条件带推测，非所有重启必无防御", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“恐怕只有”必要条件带推测，非所有重启必无防御", content := q5774L19 }] }

theorem q5774L19_contents_closed : q5774L19Record.ContentsClosed := by decide

def q5774L20 : StarRail.Rich.Formula :=
  .at "黑塔录影时" (.ascription .assertion (.const "黑塔") (none) (.implies (.pred "有机会借机行动/1" [(.const "天才二人")]) (.pred "先开启再创世进程/0" [])))

def q5774L20Record : SourceReading :=
  { id := "q5774L20",
    sourceRefs := ["q5774L20Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:hqz2cewf3teT1742389664845", "reported:黑塔", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "必要前提，不倒置成一启动就成功攻破", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "必要前提，不倒置成一启动就成功攻破", content := q5774L20 }] }

theorem q5774L20_contents_closed : q5774L20Record.ContentsClosed := by decide

def q5774L22 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "所见为识刻锚/0" [])

def q5774L22Record : SourceReading :=
  { id := "q5774L22",
    sourceRefs := ["q5774L22Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:hqz2cewf3teT1742389664845", "reported:开拓者", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "Q开拓者:所见为识刻锚", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:所见为识刻锚", content := q5774L22 }] }

theorem q5774L22_contents_closed : q5774L22Record.ContentsClosed := by decide

def q5774L23 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "昔涟留声") (none) (.pred "曾设想多重逢词却最终只留一句/0" [])

def q5774L23Record : SourceReading :=
  { id := "q5774L23",
    sourceRefs := ["q5774L23Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:hqz2cewf3teT1742389664845", "reported:？？？", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "H昔涟留声:曾设想多重逢词却最终只留一句", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H昔涟留声:曾设想多重逢词却最终只留一句", content := q5774L23 }] }

theorem q5774L23_contents_closed : q5774L23Record.ContentsClosed := by decide

def q5774L24 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "昔涟留声") (none) (.pred "欢迎主角回来/0" [])

def q5774L24Record : SourceReading :=
  { id := "q5774L24",
    sourceRefs := ["q5774L24Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:hqz2cewf3teT1742389664845", "reported:？？？", "node:hqz2cewf3teT1742389664845"⟩,
    reading := "不是现场听到选项后作答", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不是现场听到选项后作答", content := q5774L24 }] }

theorem q5774L24_contents_closed : q5774L24Record.ContentsClosed := by decide

def q5774L25 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "昔涟留声") (none) (.conj (.ascription .conjecture (.const "昔涟") (none) (.pred "归来主角困惑/0" [])) (.ascription .assertion (.const "昔涟") (none) (.pred "分别期间世界发生许多事/0" [])))

def q5774L25Record : SourceReading :=
  { id := "q5774L25",
    sourceRefs := ["q5774L25Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:pkgdrmn1j1T1755309408411", "reported:昔涟", "node:pkgdrmn1j1T1755309408411"⟩,
    reading := "H昔涟留声:(G昔涟:归来主角困惑&S昔涟:分别期间世界发生许多事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H昔涟留声:(G昔涟:归来主角困惑&S昔涟:分别期间世界发生许多事)", content := q5774L25 }] }

theorem q5774L25_contents_closed : q5774L25Record.ContentsClosed := by decide

def q5774L26 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "昔涟留声") (none) (.conj (.ascription .request (.const "昔涟") (none) (.pred "勿担忧并跟随查看岁月中众人留言/1" [(.const "开拓者")])) (.ascription .evaluation (.const "昔涟") (none) (.pred "救世主不应迷茫/0" [])))

def q5774L26Record : SourceReading :=
  { id := "q5774L26",
    sourceRefs := ["q5774L26Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:pkgdrmn1j1T1755309408411", "reported:昔涟", "node:pkgdrmn1j1T1755309408411"⟩,
    reading := "H昔涟留声:(R昔涟:勿担忧并跟随查看岁月中众人留言 开拓者&V昔涟:救世主不应迷茫)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H昔涟留声:(R昔涟:勿担忧并跟随查看岁月中众人留言 开拓者&V昔涟:救世主不应迷茫)", content := q5774L26 }] }

theorem q5774L26_contents_closed : q5774L26Record.ContentsClosed := by decide

def q5774L27 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "昔涟留声") (none) (.conj (.ascription .promise (.const "昔涟") (none) (.pred "讲千年故事给开拓者/0" [])) (.pred "讲述后故事不只为自己回忆/0" []))

def q5774L27Record : SourceReading :=
  { id := "q5774L27",
    sourceRefs := ["q5774L27Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:pkgdrmn1j1T1755309408411", "reported:昔涟", "node:pkgdrmn1j1T1755309408411"⟩,
    reading := "千年概数，未与971强制相等", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "千年概数，未与971强制相等", content := q5774L27 }] }

theorem q5774L27_contents_closed : q5774L27Record.ContentsClosed := by decide

def q5774L28 : StarRail.Rich.Formula :=
  .ascription .question (.const "开拓者") (none) (.pred "昔涟听不到自己/0" [])

def q5774L28Record : SourceReading :=
  { id := "q5774L28",
    sourceRefs := ["q5774L28Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:pkgdrmn1j1T1755309408411", "reported:开拓者", "node:pkgdrmn1j1T1755309408411"⟩,
    reading := "Q开拓者:昔涟听不到自己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q开拓者:昔涟听不到自己", content := q5774L28 }] }

theorem q5774L28_contents_closed : q5774L28Record.ContentsClosed := by decide

def q5774L29 : StarRail.Rich.Formula :=
  .conj (.pred "获得/2" [(.const "开拓者"), (.const "识刻锚")]) (.intEq (.measure "数量/1" [(.const "本次所得识刻锚")]) (.lit 1))

def q5774L29Record : SourceReading :=
  { id := "q5774L29",
    sourceRefs := ["q5774L29Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:pkgdrmn1j1T1755309408411", "narrator", "node:pkgdrmn1j1T1755309408411"⟩,
    reading := "获得 开拓者 识刻锚&#数量 本次所得识刻锚 1", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "获得 开拓者 识刻锚&#数量 本次所得识刻锚 1", content := q5774L29 }] }

theorem q5774L29_contents_closed : q5774L29Record.ContentsClosed := by decide

def q5774L31 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "昔涟留声") (none) (.pred "往日风景浮现/0" [])) (.ascription .request (.const "昔涟") (none) (.pred "看/1" [(.const "开拓者")]))

def q5774L31Record : SourceReading :=
  { id := "q5774L31",
    sourceRefs := ["q5774L31Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:pkgdrmn1j1T1755309408411", "reported:昔涟", "node:pkgdrmn1j1T1755309408411"⟩,
    reading := "H昔涟留声:往日风景浮现&R昔涟:看 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H昔涟留声:往日风景浮现&R昔涟:看 开拓者", content := q5774L31 }] }

theorem q5774L31_contents_closed : q5774L31Record.ContentsClosed := by decide

def q5774L32 : StarRail.Rich.Formula :=
  .at "阿格莱雅缇宝回忆" (.ascription .assertion (.const "阿格莱雅") (none) (.intEq (.measure "年数/1" [(.const "主角被隔离至此谈话")]) (.lit 200)))

def q5774L32Record : SourceReading :=
  { id := "q5774L32",
    sourceRefs := ["q5774L32Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:pkgdrmn1j1T1755309408411", "reported:记忆中的阿格莱雅", "node:pkgdrmn1j1T1755309408411"⟩,
    reading := "@阿格莱雅缇宝回忆:S阿格莱雅:#年数 主角被隔离至此谈话 200", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿格莱雅缇宝回忆:S阿格莱雅:#年数 主角被隔离至此谈话 200", content := q5774L32 }] }

theorem q5774L32_contents_closed : q5774L32Record.ContentsClosed := by decide

def q5774L33 : StarRail.Rich.Formula :=
  .at "阿格莱雅缇宝回忆" (.ascription .assertion (.const "缇宝") (none) (.conj (.pred "为阻来古士已归还律法浪漫海洋三火种/0" []) (.pred "依然危急/0" [])))

def q5774L33Record : SourceReading :=
  { id := "q5774L33",
    sourceRefs := ["q5774L33Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:pkgdrmn1j1T1755309408411", "reported:记忆中的缇宝", "node:pkgdrmn1j1T1755309408411"⟩,
    reading := "@阿格莱雅缇宝回忆:S缇宝:(为阻来古士已归还律法浪漫海洋三火种&依然危急)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿格莱雅缇宝回忆:S缇宝:(为阻来古士已归还律法浪漫海洋三火种&依然危急)", content := q5774L33 }] }

theorem q5774L33_contents_closed : q5774L33Record.ContentsClosed := by decide

def q5774L34 : StarRail.Rich.Formula :=
  .conj (.at "阿格莱雅缇宝回忆" (.ascription .assertion (.const "缇宝") (none) (.conj (.conj (.pred "荒笛已陨落/0" []) (.pred "无天才消息/0" [])) (.pred "凯撒已拥抱命运/0" [])))) (.pred "未完后果评估/1" [(.const "缇宝")])

def q5774L34Record : SourceReading :=
  { id := "q5774L34",
    sourceRefs := ["q5774L34Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:pkgdrmn1j1T1755309408411", "reported:记忆中的缇宝", "node:pkgdrmn1j1T1755309408411"⟩,
    reading := "凯撒死讯由后史书明确，不在委婉词强添死法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "凯撒死讯由后史书明确，不在委婉词强添死法", content := q5774L34 }] }

theorem q5774L34_contents_closed : q5774L34Record.ContentsClosed := by decide

def q5774L35 : StarRail.Rich.Formula :=
  .at "阿格莱雅缇宝回忆" (.ascription .prediction (.const "阿格莱雅") (none) (.pred "再创世必至使翁法罗斯毁灭/0" []))

def q5774L35Record : SourceReading :=
  { id := "q5774L35",
    sourceRefs := ["q5774L35Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:pkgdrmn1j1T1755309408411", "reported:记忆中的阿格莱雅", "node:pkgdrmn1j1T1755309408411"⟩,
    reading := "@阿格莱雅缇宝回忆:P阿格莱雅:再创世必至使翁法罗斯毁灭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿格莱雅缇宝回忆:P阿格莱雅:再创世必至使翁法罗斯毁灭", content := q5774L35 }] }

theorem q5774L35_contents_closed : q5774L35Record.ContentsClosed := by decide

def q5774L37 : StarRail.Rich.Formula :=
  .at "阿格莱雅缇宝回忆" (.ascription .conjecture (.const "缇宝") (none) (.pred "改结局关键仍负世火种/0" []))

def q5774L37Record : SourceReading :=
  { id := "q5774L37",
    sourceRefs := ["q5774L37Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:pkgdrmn1j1T1755309408411", "reported:记忆中的缇宝", "node:pkgdrmn1j1T1755309408411"⟩,
    reading := "@阿格莱雅缇宝回忆:G缇宝:改结局关键仍负世火种", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿格莱雅缇宝回忆:G缇宝:改结局关键仍负世火种", content := q5774L37 }] }

theorem q5774L37_contents_closed : q5774L37Record.ContentsClosed := by decide

def q5774L38 : StarRail.Rich.Formula :=
  .at "阿格莱雅缇宝回忆" (.ascription .hearsay (.const "天才留下指示") (none) (.ascription .obligation (.const "天才") (none) (.pred "无论如何把负世火种传给主角/1" [(.const "众人")])))

def q5774L38Record : SourceReading :=
  { id := "q5774L38",
    sourceRefs := ["q5774L38Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:pkgdrmn1j1T1755309408411", "reported:记忆中的缇宝", "node:pkgdrmn1j1T1755309408411"⟩,
    reading := "@阿格莱雅缇宝回忆:H天才留下指示:D天才:无论如何把负世火种传给主角 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿格莱雅缇宝回忆:H天才留下指示:D天才:无论如何把负世火种传给主角 众人", content := q5774L38 }] }

theorem q5774L38_contents_closed : q5774L38Record.ContentsClosed := by decide

def q5774L39 : StarRail.Rich.Formula :=
  .at "阿格莱雅缇宝回忆" (.ascription .question (.const "阿格莱雅") (none) (.existsE "方法" "m" (.pred "如何送火主角/1" [(.var "m")])))

def q5774L39Record : SourceReading :=
  { id := "q5774L39",
    sourceRefs := ["q5774L39Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:pkgdrmn1j1T1755309408411", "reported:记忆中的阿格莱雅", "node:pkgdrmn1j1T1755309408411"⟩,
    reading := "@阿格莱雅缇宝回忆:Q阿格莱雅:E方法,m:如何送火主角 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿格莱雅缇宝回忆:Q阿格莱雅:E方法,m:如何送火主角 $m", content := q5774L39 }] }

theorem q5774L39_contents_closed : q5774L39Record.ContentsClosed := by decide

def q5774L40 : StarRail.Rich.Formula :=
  .at "阿格莱雅缇宝回忆" (.ascription .obligation (.const "阿格莱雅") (none) (.conj (.pred "找到藏火方法/1" [(.const "众人")]) (.pred "争取更多时间/1" [(.const "众人")])))

def q5774L40Record : SourceReading :=
  { id := "q5774L40",
    sourceRefs := ["q5774L40Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:pkgdrmn1j1T1755309408411", "reported:记忆中的阿格莱雅", "node:pkgdrmn1j1T1755309408411"⟩,
    reading := "@阿格莱雅缇宝回忆:D阿格莱雅:(找到藏火方法 众人&争取更多时间 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿格莱雅缇宝回忆:D阿格莱雅:(找到藏火方法 众人&争取更多时间 众人)", content := q5774L40 }] }

theorem q5774L40_contents_closed : q5774L40Record.ContentsClosed := by decide

def q5774L41 : StarRail.Rich.Formula :=
  .at "阿格莱雅缇宝回忆" (.ascription .assertion (.const "缇宝") (none) (.pred "昔涟有藏火好消息/0" []))

def q5774L41Record : SourceReading :=
  { id := "q5774L41",
    sourceRefs := ["q5774L41Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:pkgdrmn1j1T1755309408411", "reported:记忆中的缇宝", "node:pkgdrmn1j1T1755309408411"⟩,
    reading := "@阿格莱雅缇宝回忆:S缇宝:昔涟有藏火好消息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿格莱雅缇宝回忆:S缇宝:昔涟有藏火好消息", content := q5774L41 }] }

theorem q5774L41_contents_closed : q5774L41Record.ContentsClosed := by decide

def q5774L42 : StarRail.Rich.Formula :=
  .at "该次回忆前夜" (.ascription .hearsay (.const "缇宝转述") (none) (.conj (.pred "昔涟再次做相同梦/0" []) (.pred "梦中泰坦声比从前清晰/0" [])))

def q5774L42Record : SourceReading :=
  { id := "q5774L42",
    sourceRefs := ["q5774L42Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:pkgdrmn1j1T1755309408411", "reported:记忆中的缇宝", "node:pkgdrmn1j1T1755309408411"⟩,
    reading := "@该次回忆前夜:H缇宝转述:(昔涟再次做相同梦&梦中泰坦声比从前清晰)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@该次回忆前夜:H缇宝转述:(昔涟再次做相同梦&梦中泰坦声比从前清晰)", content := q5774L42 }] }

theorem q5774L42_contents_closed : q5774L42Record.ContentsClosed := by decide

def q5774L43 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "昔涟所述梦中泰坦") (none) (.ascription .request (.const "梦中泰坦") (none) (.pred "将火传向未来/0" []))

def q5774L43Record : SourceReading :=
  { id := "q5774L43",
    sourceRefs := ["q5774L43Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:pkgdrmn1j1T1755309408411", "reported:记忆中的缇宝", "node:pkgdrmn1j1T1755309408411"⟩,
    reading := "泰坦具体身份下一句仍是问句", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "泰坦具体身份下一句仍是问句", content := q5774L43 }] }

theorem q5774L43_contents_closed : q5774L43Record.ContentsClosed := by decide

def q5774L44 : StarRail.Rich.Formula :=
  .at "阿格莱雅缇宝回忆" (.ascription .question (.const "阿格莱雅") (none) (.conj (.pred "这是欧洛尼斯神谕/0" []) (.pred "欧洛尼斯本次站人类侧藏同胞火种/0" [])))

def q5774L44Record : SourceReading :=
  { id := "q5774L44",
    sourceRefs := ["q5774L44Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:pkgdrmn1j1T1755309408411", "reported:记忆中的阿格莱雅", "node:pkgdrmn1j1T1755309408411"⟩,
    reading := "@阿格莱雅缇宝回忆:Q阿格莱雅:(这是欧洛尼斯神谕&欧洛尼斯本次站人类侧藏同胞火种)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿格莱雅缇宝回忆:Q阿格莱雅:(这是欧洛尼斯神谕&欧洛尼斯本次站人类侧藏同胞火种)", content := q5774L44 }] }

theorem q5774L44_contents_closed : q5774L44Record.ContentsClosed := by decide

def q5774L45 : StarRail.Rich.Formula :=
  .at "阿格莱雅缇宝回忆" (.ascription .conjecture (.const "阿格莱雅") (none) (.pred "世界命运仍未到终结/0" []))

def q5774L45Record : SourceReading :=
  { id := "q5774L45",
    sourceRefs := ["q5774L45Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:pkgdrmn1j1T1755309408411", "reported:记忆中的阿格莱雅", "node:pkgdrmn1j1T1755309408411"⟩,
    reading := "@阿格莱雅缇宝回忆:G阿格莱雅:世界命运仍未到终结", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿格莱雅缇宝回忆:G阿格莱雅:世界命运仍未到终结", content := q5774L45 }] }

theorem q5774L45_contents_closed : q5774L45Record.ContentsClosed := by decide

def q5774L46 : StarRail.Rich.Formula :=
  .at "阿格莱雅缇宝回忆" (.ascription .assertion (.const "缇宝") (none) (.conj (.pred "历史改变/0" []) (.pred "人类泰坦都愿为世界存续尽力/0" [])))

def q5774L46Record : SourceReading :=
  { id := "q5774L46",
    sourceRefs := ["q5774L46Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:pkgdrmn1j1T1755309408411", "reported:记忆中的缇宝", "node:pkgdrmn1j1T1755309408411"⟩,
    reading := "@阿格莱雅缇宝回忆:S缇宝:(历史改变&人类泰坦都愿为世界存续尽力)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿格莱雅缇宝回忆:S缇宝:(历史改变&人类泰坦都愿为世界存续尽力)", content := q5774L46 }] }

theorem q5774L46_contents_closed : q5774L46Record.ContentsClosed := by decide

def q5774L47 : StarRail.Rich.Formula :=
  .at "阿格莱雅缇宝回忆" (.ascription .conjecture (.const "缇宝") (none) (.pred "即将开始跨纪元接力/0" []))

def q5774L47Record : SourceReading :=
  { id := "q5774L47",
    sourceRefs := ["q5774L47Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:pkgdrmn1j1T1755309408411", "reported:记忆中的缇宝", "node:pkgdrmn1j1T1755309408411"⟩,
    reading := "@阿格莱雅缇宝回忆:G缇宝:即将开始跨纪元接力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿格莱雅缇宝回忆:G缇宝:即将开始跨纪元接力", content := q5774L47 }] }

theorem q5774L47_contents_closed : q5774L47Record.ContentsClosed := by decide

def q5774L48 : StarRail.Rich.Formula :=
  .at "阿格莱雅缇宝回忆" (.conj (.ascription .evaluation (.const "赛飞儿") (none) (.pred "生活不会总顺利/0" [])) (.ascription .assertion (.const "赛飞儿") (none) (.pred "拉冬军队已临城/0" [])))

def q5774L48Record : SourceReading :=
  { id := "q5774L48",
    sourceRefs := ["q5774L48Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:pkgdrmn1j1T1755309408411", "reported:记忆中的赛飞儿", "node:pkgdrmn1j1T1755309408411"⟩,
    reading := "@阿格莱雅缇宝回忆:(V赛飞儿:生活不会总顺利&S赛飞儿:拉冬军队已临城)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿格莱雅缇宝回忆:(V赛飞儿:生活不会总顺利&S赛飞儿:拉冬军队已临城)", content := q5774L48 }] }

theorem q5774L48_contents_closed : q5774L48Record.ContentsClosed := by decide

def q5774L49 : StarRail.Rich.Formula :=
  .at "阿格莱雅缇宝回忆" (.ascription .assertion (.const "赛飞儿") (none) (.pred "吕枯耳戈斯当前在奥赫玛门前/0" []))

def q5774L49Record : SourceReading :=
  { id := "q5774L49",
    sourceRefs := ["q5774L49Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:pkgdrmn1j1T1755309408411", "reported:记忆中的赛飞儿", "node:pkgdrmn1j1T1755309408411"⟩,
    reading := "@阿格莱雅缇宝回忆:S赛飞儿:吕枯耳戈斯当前在奥赫玛门前", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@阿格莱雅缇宝回忆:S赛飞儿:吕枯耳戈斯当前在奥赫玛门前", content := q5774L49 }] }

theorem q5774L49_contents_closed : q5774L49Record.ContentsClosed := by decide

def q5774L51 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "史书") (none) (.at "光历3960年" (.conj (.conj (.conj (.conj (.intEq (.measure "光历年/1" [(.const "凯撒献祭")]) (.lit 3960)) (.pred "以出征法吉娜为由献祭黄金裔/1" [(.const "凯撒")])) (.intEq (.measure "人数/1" [(.const "被献祭黄金裔")]) (.lit 500))) (.pred "因此完成律法试炼/1" [(.const "凯撒")])) (.pred "惨剧震动全世/0" [])))

def q5774L51Record : SourceReading :=
  { id := "q5774L51",
    sourceRefs := ["q5774L51Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:pkgdrmn1j1T1755309408411", "narrator", "node:pkgdrmn1j1T1755309408411"⟩,
    reading := "明示插叙年份，不当32的同步事件", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "明示插叙年份，不当32的同步事件", content := q5774L51 }] }

theorem q5774L51_contents_closed : q5774L51Record.ContentsClosed := by decide

def q5774L52 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "史书") (none) (.at "光历3960年" (.conj (.conj (.conj (.intEq (.measure "光历年/1" [(.const "凯撒遇刺")]) (.lit 3960)) (.pred "凯撒遇刺身亡/0" [])) (.pred "阿格莱雅接统领职责/0" [])) (.pred "第二逐火摇摇欲坠中启动/0" [])))

def q5774L52Record : SourceReading :=
  { id := "q5774L52",
    sourceRefs := ["q5774L52Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:pkgdrmn1j1T1755309408411", "narrator", "node:pkgdrmn1j1T1755309408411"⟩,
    reading := "H史书:@光历3960年:(#光历年 凯撒遇刺 3960&凯撒遇刺身亡&阿格莱雅接统领职责&第二逐火摇摇欲坠中启动)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H史书:@光历3960年:(#光历年 凯撒遇刺 3960&凯撒遇刺身亡&阿格莱雅接统领职责&第二逐火摇摇欲坠中启动)", content := q5774L52 }] }

theorem q5774L52_contents_closed : q5774L52Record.ContentsClosed := by decide

def q5774L53 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "昔涟留声") (none) (.ascription .request (.const "昔涟") (none) (.pred "跟向这边/1" [(.const "开拓者")]))

def q5774L53Record : SourceReading :=
  { id := "q5774L53",
    sourceRefs := ["q5774L53Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:pkgdrmn1j1T1755309408411", "reported:昔涟", "node:pkgdrmn1j1T1755309408411"⟩,
    reading := "H昔涟留声:R昔涟:跟向这边 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H昔涟留声:R昔涟:跟向这边 开拓者", content := q5774L53 }] }

theorem q5774L53_contents_closed : q5774L53Record.ContentsClosed := by decide

def q5774L55 : StarRail.Rich.Formula :=
  .at "第三围城回忆" (.ascription .question (.const "来古士") (none) (.pred "圣城如何配永恒诗称/0" []))

def q5774L55Record : SourceReading :=
  { id := "q5774L55",
    sourceRefs := ["q5774L55Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:pkgdrmn1j1T1755309408411", "reported:记忆中的来古士", "node:pkgdrmn1j1T1755309408411"⟩,
    reading := "@第三围城回忆:Q来古士:圣城如何配永恒诗称", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三围城回忆:Q来古士:圣城如何配永恒诗称", content := q5774L55 }] }

theorem q5774L55_contents_closed : q5774L55Record.ContentsClosed := by decide

def q5774L56 : StarRail.Rich.Formula :=
  .at "第三围城回忆" (.ascription .assertion (.const "来古士") (none) (.conj (.pred "云石天宫沦废墟/0" []) (.pred "许多凡人因黄金裔顽抗白死/0" [])))

def q5774L56Record : SourceReading :=
  { id := "q5774L56",
    sourceRefs := ["q5774L56Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:pkgdrmn1j1T1755309408411", "reported:记忆中的来古士", "node:pkgdrmn1j1T1755309408411"⟩,
    reading := "死因归责为来古士指控", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "死因归责为来古士指控", content := q5774L56 }] }

theorem q5774L56_contents_closed : q5774L56Record.ContentsClosed := by decide

def q5774L57 : StarRail.Rich.Formula :=
  .at "第三围城回忆" (.ascription .request (.const "来古士") (none) (.pred "看清拒绝代价并重答问题/1" [(.const "黄金裔")]))

def q5774L57Record : SourceReading :=
  { id := "q5774L57",
    sourceRefs := ["q5774L57Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:pkgdrmn1j1T1755309408411", "reported:记忆中的来古士", "node:pkgdrmn1j1T1755309408411"⟩,
    reading := "@第三围城回忆:R来古士:看清拒绝代价并重答问题 黄金裔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三围城回忆:R来古士:看清拒绝代价并重答问题 黄金裔", content := q5774L57 }] }

theorem q5774L57_contents_closed : q5774L57Record.ContentsClosed := by decide

def q5774L58 : StarRail.Rich.Formula :=
  .at "第三围城回忆" (.ascription .question (.const "来古士") (none) (.existsE "地点" "l" (.pred "刻法勒火种所在/1" [(.var "l")])))

def q5774L58Record : SourceReading :=
  { id := "q5774L58",
    sourceRefs := ["q5774L58Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:pkgdrmn1j1T1755309408411", "reported:记忆中的来古士", "node:pkgdrmn1j1T1755309408411"⟩,
    reading := "@第三围城回忆:Q来古士:E地点,l:刻法勒火种所在 $l", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三围城回忆:Q来古士:E地点,l:刻法勒火种所在 $l", content := q5774L58 }] }

theorem q5774L58_contents_closed : q5774L58Record.ContentsClosed := by decide

def q5774L59 : StarRail.Rich.Formula :=
  .at "第三围城回忆" (.conj (.ascription .question (.const "阿格莱雅") (none) (.pred "夷平圣城就能找到火种/0" [])) (.ascription .conjecture (.const "阿格莱雅") (none) (.pred "来古士只会徒染尘灰/0" [])))

def q5774L59Record : SourceReading :=
  { id := "q5774L59",
    sourceRefs := ["q5774L59Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:pkgdrmn1j1T1755309408411", "reported:记忆中的阿格莱雅", "node:pkgdrmn1j1T1755309408411"⟩,
    reading := "@第三围城回忆:(Q阿格莱雅:夷平圣城就能找到火种&G阿格莱雅:来古士只会徒染尘灰)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三围城回忆:(Q阿格莱雅:夷平圣城就能找到火种&G阿格莱雅:来古士只会徒染尘灰)", content := q5774L59 }] }

theorem q5774L59_contents_closed : q5774L59Record.ContentsClosed := by decide

def q5774L60 : StarRail.Rich.Formula :=
  .at "第三围城回忆" (.ascription .assertion (.const "阿格莱雅") (none) (.forallE "预言黄金裔" "p" (.pred "因律法而不能杀死/2" [(.const "来古士"), (.var "p")])))

def q5774L60Record : SourceReading :=
  { id := "q5774L60",
    sourceRefs := ["q5774L60Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:pkgdrmn1j1T1755309408411", "reported:记忆中的阿格莱雅", "node:pkgdrmn1j1T1755309408411"⟩,
    reading := "@第三围城回忆:S阿格莱雅:F预言黄金裔,p:因律法而不能杀死 来古士 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三围城回忆:S阿格莱雅:F预言黄金裔,p:因律法而不能杀死 来古士 $p", content := q5774L60 }] }

theorem q5774L60_contents_closed : q5774L60Record.ContentsClosed := by decide

def q5774L61 : StarRail.Rich.Formula :=
  .at "第三围城回忆" (.ascription .assertion (.const "来古士") (none) (.pred "从未否认因律法不能杀预言黄金裔/0" []))

def q5774L61Record : SourceReading :=
  { id := "q5774L61",
    sourceRefs := ["q5774L61Ref0", "q5774L60Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:pkgdrmn1j1T1755309408411", "reported:记忆中的来古士", "node:pkgdrmn1j1T1755309408411"⟩,
    reading := "@第三围城回忆:S来古士:从未否认因律法不能杀预言黄金裔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三围城回忆:S来古士:从未否认因律法不能杀预言黄金裔", content := q5774L61 }] }

theorem q5774L61_contents_closed : q5774L61Record.ContentsClosed := by decide

def q5774L62 : StarRail.Rich.Formula :=
  .at "第三围城回忆" (.ascription .wish (.const "来古士") (none) (.pred "借黄金裔哀嚎令公民说出火种所在/0" []))

def q5774L62Record : SourceReading :=
  { id := "q5774L62",
    sourceRefs := ["q5774L62Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:pkgdrmn1j1T1755309408411", "reported:记忆中的来古士", "node:pkgdrmn1j1T1755309408411"⟩,
    reading := "不把折磨能力当杀死能力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不把折磨能力当杀死能力", content := q5774L62 }] }

theorem q5774L62_contents_closed : q5774L62Record.ContentsClosed := by decide

def q5774L63 : StarRail.Rich.Formula :=
  .conj (.at "第三围城回忆" (.ascription .intention (.const "来古士") (none) (.conj (.pred "剖开黄金裔胸膛以金血示众/0" []) (.pred "从阿格莱雅开始/0" [])))) (.pred "为将行虐待先道歉/1" [(.const "来古士")])

def q5774L63Record : SourceReading :=
  { id := "q5774L63",
    sourceRefs := ["q5774L63Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:pkgdrmn1j1T1755309408411", "reported:记忆中的来古士", "node:pkgdrmn1j1T1755309408411"⟩,
    reading := "威胁/意图不是每个步骤已经实施", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "威胁/意图不是每个步骤已经实施", content := q5774L63 }] }

theorem q5774L63_contents_closed : q5774L63Record.ContentsClosed := by decide

def q5774L64 : StarRail.Rich.Formula :=
  .at "第三围城回忆" (.conj (.ascription .intention (.const "遐蝶") (none) (.pred "留此应敌/0" [])) (.ascription .request (.const "遐蝶") (none) (.pred "快离开/1" [(.const "阿格莱雅")])))

def q5774L64Record : SourceReading :=
  { id := "q5774L64",
    sourceRefs := ["q5774L64Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:pkgdrmn1j1T1755309408411", "reported:记忆中的遐蝶", "node:pkgdrmn1j1T1755309408411"⟩,
    reading := "@第三围城回忆:(I遐蝶:留此应敌&R遐蝶:快离开 阿格莱雅)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三围城回忆:(I遐蝶:留此应敌&R遐蝶:快离开 阿格莱雅)", content := q5774L64 }] }

theorem q5774L64_contents_closed : q5774L64Record.ContentsClosed := by decide

def q5774L66 : StarRail.Rich.Formula :=
  .at "第三围城回忆" (.conj (.pred "拒绝撤离/1" [(.const "阿格莱雅")]) (.ascription .obligation (.const "阿格莱雅") (none) (.pred "自己应留下/0" [])))

def q5774L66Record : SourceReading :=
  { id := "q5774L66",
    sourceRefs := ["q5774L66Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:pkgdrmn1j1T1755309408411", "reported:记忆中的阿格莱雅", "node:pkgdrmn1j1T1755309408411"⟩,
    reading := "@第三围城回忆:(拒绝撤离 阿格莱雅&D阿格莱雅:自己应留下)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三围城回忆:(拒绝撤离 阿格莱雅&D阿格莱雅:自己应留下)", content := q5774L66 }] }

theorem q5774L66_contents_closed : q5774L66Record.ContentsClosed := by decide

def q5774L68 : StarRail.Rich.Formula :=
  .at "第三围城回忆" (.conj (.ascription .prediction (.const "阿格莱雅") (none) (.pred "来古士阴谋不成/0" [])) (.ascription .promise (.const "阿格莱雅") (none) (.pred "履浪漫诺言为世界织坚固战袍/0" [])))

def q5774L68Record : SourceReading :=
  { id := "q5774L68",
    sourceRefs := ["q5774L68Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:pkgdrmn1j1T1755309408411", "reported:记忆中的阿格莱雅", "node:pkgdrmn1j1T1755309408411"⟩,
    reading := "69说战袍名团结，为精神政治比喻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "69说战袍名团结，为精神政治比喻", content := q5774L68 }] }

theorem q5774L68_contents_closed : q5774L68Record.ContentsClosed := by decide

def q5774L69 : StarRail.Rich.Formula :=
  .at "第三围城回忆" (.conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "战袍之名团结/0" [])) (.ascription .request (.const "阿格莱雅") (none) (.pred "全身退并将自己死讯告抵抗者继续前行/1" [(.const "遐蝶")])))

def q5774L69Record : SourceReading :=
  { id := "q5774L69",
    sourceRefs := ["q5774L69Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:pkgdrmn1j1T1755309408411", "reported:记忆中的阿格莱雅", "node:pkgdrmn1j1T1755309408411"⟩,
    reading := "@第三围城回忆:(S阿格莱雅:战袍之名团结&R阿格莱雅:全身退并将自己死讯告抵抗者继续前行 遐蝶)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三围城回忆:(S阿格莱雅:战袍之名团结&R阿格莱雅:全身退并将自己死讯告抵抗者继续前行 遐蝶)", content := q5774L69 }] }

theorem q5774L69_contents_closed : q5774L69Record.ContentsClosed := by decide

def q5774L70 : StarRail.Rich.Formula :=
  .at "第三围城回忆" (.conj (.ascription .assertion (.const "阿格莱雅") (none) (.pred "凯撒死点燃抗争/0" [])) (.ascription .prediction (.const "阿格莱雅") (none) (.pred "自己离去使抗争火不灭/0" [])))

def q5774L70Record : SourceReading :=
  { id := "q5774L70",
    sourceRefs := ["q5774L70Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:pkgdrmn1j1T1755309408411", "reported:记忆中的阿格莱雅", "node:pkgdrmn1j1T1755309408411"⟩,
    reading := "@第三围城回忆:(S阿格莱雅:凯撒死点燃抗争&P阿格莱雅:自己离去使抗争火不灭)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@第三围城回忆:(S阿格莱雅:凯撒死点燃抗争&P阿格莱雅:自己离去使抗争火不灭)", content := q5774L70 }] }

theorem q5774L70_contents_closed : q5774L70Record.ContentsClosed := by decide

def q5774L71 : StarRail.Rich.Formula :=
  .at "第三围城回忆" (.ascription .request (.const "阿格莱雅") (none) (.pred "护好火种传未来救世主/1" [(.const "遐蝶")]))

def q5774L71Record : SourceReading :=
  { id := "q5774L71",
    sourceRefs := ["q5774L71Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:pkgdrmn1j1T1755309408411", "reported:记忆中的阿格莱雅", "node:pkgdrmn1j1T1755309408411"⟩,
    reading := "“它”可同时指抗争精神与负世实火，暂不建立严格对象同一", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“它”可同时指抗争精神与负世实火，暂不建立严格对象同一", content := q5774L71 }] }

theorem q5774L71_contents_closed : q5774L71Record.ContentsClosed := by decide

def q5774L73_reading1 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "史书") (none) (.at "凯撒死后五十年" (.conj (.intEq (.measure "间隔年数/1" [(.const "第三围城距凯撒死亡")]) (.lit 50)) (.pred "来古士再率军攻奥赫玛并毁云石天宫/0" [])))

def q5774L73_reading2 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "史书") (none) (.at "上述二百年后谈话再过五十年" (.conj (.intEq (.measure "间隔年数/1" [(.const "第三围城距二百年后谈话")]) (.lit 50)) (.pred "来古士再率军攻奥赫玛并毁云石天宫/0" [])))

def q5774L73Record : SourceReading :=
  { id := "q5774L73",
    sourceRefs := ["q5774L73Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:pkgdrmn1j1T1755309408411", "narrator", "node:pkgdrmn1j1T1755309408411"⟩,
    reading := "“五十年后”承接插叙51或此前记忆32两可，不强排唯一年表", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "H史书:@凯撒死后五十年:(#间隔年数 第三围城距凯撒死亡 50&来古士再率军攻奥赫玛并毁云石天宫)", content := q5774L73_reading1 }, { id := "reading2", reason := "H史书:@上述二百年后谈话再过五十年:(#间隔年数 第三围城距二百年后谈话 50&来古士再率军攻奥赫玛并毁云石天宫)", content := q5774L73_reading2 }] }

theorem q5774L73_contents_closed : q5774L73Record.ContentsClosed := by decide

def q5774L74 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "史书") (none) (.pred "该次战役名第三次奥赫玛围城战/0" [])

def q5774L74Record : SourceReading :=
  { id := "q5774L74",
    sourceRefs := ["q5774L74Ref0", "q5774L73Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:pkgdrmn1j1T1755309408411", "narrator", "node:pkgdrmn1j1T1755309408411"⟩,
    reading := "H史书:该次战役名第三次奥赫玛围城战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H史书:该次战役名第三次奥赫玛围城战", content := q5774L74 }] }

theorem q5774L74_contents_closed : q5774L74Record.ContentsClosed := by decide

def q5774L75 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "史书") (none) (.at "第三次围城战" (.conj (.intEq (.measure "牺牲人数/1" [(.const "奥赫玛青壮")]) (.lit 90000)) (.pred "包含牺牲者/1" [(.const "阿格莱雅")])))) (.pred "赞其英勇/1" [(.const "史书")])

def q5774L75Record : SourceReading :=
  { id := "q5774L75",
    sourceRefs := ["q5774L75Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:pkgdrmn1j1T1755309408411", "narrator", "node:pkgdrmn1j1T1755309408411"⟩,
    reading := "未说来古士直接杀她，不能无桥即反驳60–61", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "未说来古士直接杀她，不能无桥即反驳60–61", content := q5774L75 }] }

theorem q5774L75_contents_closed : q5774L75Record.ContentsClosed := by decide

def q5774L76 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "阿格莱雅留下话语") (none) (.ascription .request (.const "阿格莱雅") (none) (.pred "前进/1" [(.const "开拓者")]))

def q5774L76Record : SourceReading :=
  { id := "q5774L76",
    sourceRefs := ["q5774L76Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:pkgdrmn1j1T1755309408411", "reported:阿格莱雅", "node:pkgdrmn1j1T1755309408411"⟩,
    reading := "H阿格莱雅留下话语:R阿格莱雅:前进 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H阿格莱雅留下话语:R阿格莱雅:前进 开拓者", content := q5774L76 }] }

theorem q5774L76_contents_closed : q5774L76Record.ContentsClosed := by decide

def q5774L78 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "遐蝶留下话语") (none) (.conj (.ascription .request (.const "遐蝶") (none) (.pred "前进/1" [(.const "开拓者")])) (.ascription .prediction (.const "遐蝶") (none) (.implies (.pred "冰消雪释/0" []) (.pred "花盛开且主角找到自己/0" []))))

def q5774L78Record : SourceReading :=
  { id := "q5774L78",
    sourceRefs := ["q5774L78Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:遐蝶", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "诗性未来，不据此断肉体复活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "诗性未来，不据此断肉体复活", content := q5774L78 }] }

theorem q5774L78_contents_closed : q5774L78Record.ContentsClosed := by decide

def q5774L79 : StarRail.Rich.Formula :=
  .at "缇宝赛飞儿回忆" (.ascription .question (.const "赛飞儿") (none) (.pred "遐蝶再不回来/0" []))

def q5774L79Record : SourceReading :=
  { id := "q5774L79",
    sourceRefs := ["q5774L79Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:记忆中的赛飞儿", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "@缇宝赛飞儿回忆:Q赛飞儿:遐蝶再不回来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝赛飞儿回忆:Q赛飞儿:遐蝶再不回来", content := q5774L79 }] }

theorem q5774L79_contents_closed : q5774L79Record.ContentsClosed := by decide

def q5774L80 : StarRail.Rich.Formula :=
  .at "缇宝赛飞儿回忆" (.ascription .question (.const "赛飞儿") (none) (.pred "遐蝶已离去/0" []))

def q5774L80Record : SourceReading :=
  { id := "q5774L80",
    sourceRefs := ["q5774L80Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:记忆中的赛飞儿", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "@缇宝赛飞儿回忆:Q赛飞儿:遐蝶已离去", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝赛飞儿回忆:Q赛飞儿:遐蝶已离去", content := q5774L80 }] }

theorem q5774L80_contents_closed : q5774L80Record.ContentsClosed := by decide

def q5774L81 : StarRail.Rich.Formula :=
  .at "缇宝赛飞儿回忆" (.conj (.ascription .assertion (.const "缇宝") (none) (.pred "遐蝶已定决心/0" [])) (.ascription .obligation (.const "缇宝") (none) (.pred "不能辜负其觉悟/1" [(.const "自己一方")])))

def q5774L81Record : SourceReading :=
  { id := "q5774L81",
    sourceRefs := ["q5774L81Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:记忆中的缇宝", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "@缇宝赛飞儿回忆:(S缇宝:遐蝶已定决心&D缇宝:不能辜负其觉悟 自己一方)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝赛飞儿回忆:(S缇宝:遐蝶已定决心&D缇宝:不能辜负其觉悟 自己一方)", content := q5774L81 }] }

theorem q5774L81_contents_closed : q5774L81Record.ContentsClosed := by decide

def q5774L82 : StarRail.Rich.Formula :=
  .at "缇宝赛飞儿回忆" (.ascription .question (.const "赛飞儿") (none) (.existsE "区别" "d" (.pred "留奥赫玛与去斯缇科西亚等死之别/1" [(.var "d")])))

def q5774L82Record : SourceReading :=
  { id := "q5774L82",
    sourceRefs := ["q5774L82Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:记忆中的赛飞儿", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "@缇宝赛飞儿回忆:Q赛飞儿:E区别,d:留奥赫玛与去斯缇科西亚等死之别 $d", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝赛飞儿回忆:Q赛飞儿:E区别,d:留奥赫玛与去斯缇科西亚等死之别 $d", content := q5774L82 }] }

theorem q5774L82_contents_closed : q5774L82Record.ContentsClosed := by decide

def q5774L83 : StarRail.Rich.Formula :=
  .at "缇宝赛飞儿回忆" (.conj (.conj (.pred "反对迁都/1" [(.const "赛飞儿")]) (.ascription .assertion (.const "赛飞儿") (none) (.pred "奥赫玛有黎明机器护佑/0" []))) (.ascription .question (.const "赛飞儿") (none) (.pred "奥赫玛更安全/0" [])))

def q5774L83Record : SourceReading :=
  { id := "q5774L83",
    sourceRefs := ["q5774L83Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:记忆中的赛飞儿", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "@缇宝赛飞儿回忆:(反对迁都 赛飞儿&S赛飞儿:奥赫玛有黎明机器护佑&Q赛飞儿:奥赫玛更安全)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝赛飞儿回忆:(反对迁都 赛飞儿&S赛飞儿:奥赫玛有黎明机器护佑&Q赛飞儿:奥赫玛更安全)", content := q5774L83 }] }

theorem q5774L83_contents_closed : q5774L83Record.ContentsClosed := by decide

def q5774L84 : StarRail.Rich.Formula :=
  .at "缇宝赛飞儿回忆" (.ascription .assertion (.const "缇宝") (none) (.pred "遐蝶计划不含迁都/0" []))

def q5774L84Record : SourceReading :=
  { id := "q5774L84",
    sourceRefs := ["q5774L84Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:记忆中的缇宝", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "@缇宝赛飞儿回忆:S缇宝:遐蝶计划不含迁都", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝赛飞儿回忆:S缇宝:遐蝶计划不含迁都", content := q5774L84 }] }

theorem q5774L84_contents_closed : q5774L84Record.ContentsClosed := by decide

def q5774L86 : StarRail.Rich.Formula :=
  .at "缇宝赛飞儿回忆" (.ascription .assertion (.const "缇宝") (none) (.conj (.pred "奥赫玛为人类庇护所/0" []) (.pred "从未计划全城人搬斯缇科西亚/0" [])))

def q5774L86Record : SourceReading :=
  { id := "q5774L86",
    sourceRefs := ["q5774L86Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:记忆中的缇宝", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "@缇宝赛飞儿回忆:S缇宝:(奥赫玛为人类庇护所&从未计划全城人搬斯缇科西亚)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝赛飞儿回忆:S缇宝:(奥赫玛为人类庇护所&从未计划全城人搬斯缇科西亚)", content := q5774L86 }] }

theorem q5774L86_contents_closed : q5774L86Record.ContentsClosed := by decide

def q5774L87 : StarRail.Rich.Formula :=
  .at "缇宝赛飞儿回忆" (.ascription .assertion (.const "缇宝") (none) (.conj (.pred "为主角备最终手段只需遐蝶缇宝海瑟音三人/0" []) (.intEq (.measure "执行人数/1" [(.const "备密道计划")]) (.lit 3))))

def q5774L87Record : SourceReading :=
  { id := "q5774L87",
    sourceRefs := ["q5774L87Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:记忆中的缇宝", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "“我”缇宝，不能由此推出三姐妹合计只有一个灵魂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“我”缇宝，不能由此推出三姐妹合计只有一个灵魂", content := q5774L87 }] }

theorem q5774L87_contents_closed : q5774L87Record.ContentsClosed := by decide

def q5774L88 : StarRail.Rich.Formula :=
  .at "缇宝赛飞儿回忆" (.ascription .question (.const "赛飞儿") (none) (.existsE "手段" "p" (.pred "何底牌需三半神牺牲/1" [(.var "p")])))

def q5774L88Record : SourceReading :=
  { id := "q5774L88",
    sourceRefs := ["q5774L88Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:记忆中的赛飞儿", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "@缇宝赛飞儿回忆:Q赛飞儿:E手段,p:何底牌需三半神牺牲 $p", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝赛飞儿回忆:Q赛飞儿:E手段,p:何底牌需三半神牺牲 $p", content := q5774L88 }] }

theorem q5774L88_contents_closed : q5774L88Record.ContentsClosed := by decide

def q5774L89 : StarRail.Rich.Formula :=
  .at "缇宝赛飞儿回忆" (.ascription .intention (.const "缇宝") (none) (.pred "铺未来路使主角回后安全到再创世场所/0" []))

def q5774L89Record : SourceReading :=
  { id := "q5774L89",
    sourceRefs := ["q5774L89Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:记忆中的缇宝", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "@缇宝赛飞儿回忆:I缇宝:铺未来路使主角回后安全到再创世场所", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝赛飞儿回忆:I缇宝:铺未来路使主角回后安全到再创世场所", content := q5774L89 }] }

theorem q5774L89_contents_closed : q5774L89Record.ContentsClosed := by decide

def q5774L90 : StarRail.Rich.Formula :=
  .at "缇宝赛飞儿回忆" (.ascription .assertion (.const "缇宝") (none) (.conj (.pred "斯缇科西亚为死亡海洋交汇城邦/0" []) (.implies (.pred "在该城结合海洋门径权能/0" []) (.pred "可创造通创世涡心洋流/0" []))))

def q5774L90Record : SourceReading :=
  { id := "q5774L90",
    sourceRefs := ["q5774L90Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:记忆中的缇宝", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "城邦陈述不放进前件；空间条件、两种权能均不可漏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "城邦陈述不放进前件；空间条件、两种权能均不可漏", content := q5774L90 }] }

theorem q5774L90_contents_closed : q5774L90Record.ContentsClosed := by decide

def q5774L91 : StarRail.Rich.Formula :=
  .at "缇宝赛飞儿回忆" (.ascription .prediction (.const "缇宝") (none) (.pred "死亡半神将持续守护密道直至主角归来/0" []))

def q5774L91Record : SourceReading :=
  { id := "q5774L91",
    sourceRefs := ["q5774L91Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:记忆中的缇宝", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "“永远…直到”是截至归来的持续，非归来后无限期", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“永远…直到”是截至归来的持续，非归来后无限期", content := q5774L91 }] }

theorem q5774L91_contents_closed : q5774L91Record.ContentsClosed := by decide

def q5774L93 : StarRail.Rich.Formula :=
  .at "缇宝赛飞儿回忆" (.ascription .assertion (.const "赛飞儿") (none) (.pred "大家都知来古士会以涡心为目标/0" []))

def q5774L93Record : SourceReading :=
  { id := "q5774L93",
    sourceRefs := ["q5774L93Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:记忆中的赛飞儿", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "@缇宝赛飞儿回忆:S赛飞儿:大家都知来古士会以涡心为目标", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝赛飞儿回忆:S赛飞儿:大家都知来古士会以涡心为目标", content := q5774L93 }] }

theorem q5774L93_contents_closed : q5774L93Record.ContentsClosed := by decide

def q5774L94 : StarRail.Rich.Formula :=
  .at "缇宝赛飞儿回忆" (.ascription .obligation (.const "缇宝") (none) (.pred "因来古士目标为涡心更须备密道/0" []))

def q5774L94Record : SourceReading :=
  { id := "q5774L94",
    sourceRefs := ["q5774L94Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:记忆中的缇宝", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "@缇宝赛飞儿回忆:D缇宝:因来古士目标为涡心更须备密道", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝赛飞儿回忆:D缇宝:因来古士目标为涡心更须备密道", content := q5774L94 }] }

theorem q5774L94_contents_closed : q5774L94Record.ContentsClosed := by decide

def q5774L95 : StarRail.Rich.Formula :=
  .at "缇宝赛飞儿回忆" (.ascription .evaluation (.const "缇宝") (none) (.pred "遐蝶魄力超预期/0" []))

def q5774L95Record : SourceReading :=
  { id := "q5774L95",
    sourceRefs := ["q5774L95Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:记忆中的缇宝", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "@缇宝赛飞儿回忆:V缇宝:遐蝶魄力超预期", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝赛飞儿回忆:V缇宝:遐蝶魄力超预期", content := q5774L95 }] }

theorem q5774L95_contents_closed : q5774L95Record.ContentsClosed := by decide

def q5774L96 : StarRail.Rich.Formula :=
  .at "缇宝赛飞儿回忆" (.ascription .request (.const "缇宝") (none) (.pred "尽快赴悬锋不论何法结纷争盟/1" [(.const "赛飞儿")]))

def q5774L96Record : SourceReading :=
  { id := "q5774L96",
    sourceRefs := ["q5774L96Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:记忆中的缇宝", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "@缇宝赛飞儿回忆:R缇宝:尽快赴悬锋不论何法结纷争盟 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝赛飞儿回忆:R缇宝:尽快赴悬锋不论何法结纷争盟 赛飞儿", content := q5774L96 }] }

theorem q5774L96_contents_closed : q5774L96Record.ContentsClosed := by decide

def q5774L97 : StarRail.Rich.Formula :=
  .at "缇宝赛飞儿回忆" (.conj (.ascription .assertion (.const "缇宝") (none) (.pred "预言王储已诞生/0" [])) (.ascription .prediction (.const "缇宝") (none) (.pred "其将成新捍卫者在我们离后护城/0" [])))

def q5774L97Record : SourceReading :=
  { id := "q5774L97",
    sourceRefs := ["q5774L97Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:记忆中的缇宝", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "@缇宝赛飞儿回忆:(S缇宝:预言王储已诞生&P缇宝:其将成新捍卫者在我们离后护城)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝赛飞儿回忆:(S缇宝:预言王储已诞生&P缇宝:其将成新捍卫者在我们离后护城)", content := q5774L97 }] }

theorem q5774L97_contents_closed : q5774L97Record.ContentsClosed := by decide

def q5774L98 : StarRail.Rich.Formula :=
  .at "缇宝赛飞儿回忆" (.ascription .request (.const "赛飞儿") (none) (.pred "不用担忧结盟/0" []))

def q5774L98Record : SourceReading :=
  { id := "q5774L98",
    sourceRefs := ["q5774L98Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:记忆中的赛飞儿", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "@缇宝赛飞儿回忆:R赛飞儿:不用担忧结盟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝赛飞儿回忆:R赛飞儿:不用担忧结盟", content := q5774L98 }] }

theorem q5774L98_contents_closed : q5774L98Record.ContentsClosed := by decide

def q5774L99 : StarRail.Rich.Formula :=
  .at "缇宝赛飞儿回忆" (.ascription .assertion (.const "赛飞儿") (none) (.pred "自己刚从悬锋返比消息更快/0" []))

def q5774L99Record : SourceReading :=
  { id := "q5774L99",
    sourceRefs := ["q5774L99Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:记忆中的赛飞儿", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "@缇宝赛飞儿回忆:S赛飞儿:自己刚从悬锋返比消息更快", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝赛飞儿回忆:S赛飞儿:自己刚从悬锋返比消息更快", content := q5774L99 }] }

theorem q5774L99_contents_closed : q5774L99Record.ContentsClosed := by decide

def q5774L100 : StarRail.Rich.Formula :=
  .at "缇宝赛飞儿回忆" (.ascription .assertion (.const "缇宁") (none) (.pred "有物极快飞向奥赫玛/0" []))

def q5774L100Record : SourceReading :=
  { id := "q5774L100",
    sourceRefs := ["q5774L100Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:记忆中的缇宁", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "@缇宝赛飞儿回忆:S缇宁:有物极快飞向奥赫玛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝赛飞儿回忆:S缇宁:有物极快飞向奥赫玛", content := q5774L100 }] }

theorem q5774L100_contents_closed : q5774L100Record.ContentsClosed := by decide

def q5774L102 : StarRail.Rich.Formula :=
  .at "缇宝赛飞儿回忆" (.ascription .question (.const "缇宝") (none) (.existsE "事态" "e" (.pred "发生何事/1" [(.var "e")])))

def q5774L102Record : SourceReading :=
  { id := "q5774L102",
    sourceRefs := ["q5774L102Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:记忆中的缇宝", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "@缇宝赛飞儿回忆:Q缇宝:E事态,e:发生何事 $e", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝赛飞儿回忆:Q缇宝:E事态,e:发生何事 $e", content := q5774L102 }] }

theorem q5774L102_contents_closed : q5774L102Record.ContentsClosed := by decide

def q5774L103 : StarRail.Rich.Formula :=
  .at "缇宝赛飞儿回忆" (.ascription .assertion (.const "缇宁") (none) (.pred "飞来物是长矛/0" []))

def q5774L103Record : SourceReading :=
  { id := "q5774L103",
    sourceRefs := ["q5774L103Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:记忆中的缇宁", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "@缇宝赛飞儿回忆:S缇宁:飞来物是长矛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝赛飞儿回忆:S缇宁:飞来物是长矛", content := q5774L103 }] }

theorem q5774L103_contents_closed : q5774L103Record.ContentsClosed := by decide

def q5774L104 : StarRail.Rich.Formula :=
  .at "缇宝赛飞儿回忆" (.ascription .assertion (.const "赛飞儿") (none) (.pred "悬锋人及其王已来/0" []))

def q5774L104Record : SourceReading :=
  { id := "q5774L104",
    sourceRefs := ["q5774L104Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:记忆中的赛飞儿", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "@缇宝赛飞儿回忆:S赛飞儿:悬锋人及其王已来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@缇宝赛飞儿回忆:S赛飞儿:悬锋人及其王已来", content := q5774L104 }] }

theorem q5774L104_contents_closed : q5774L104Record.ContentsClosed := by decide

def q5774L106 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "史书") (none) (.conj (.conj (.pred "在门径诡计半神庇护下圣城撑过施压却难继/0" []) (.pred "遐蝶决定以斯缇科西亚为最后手段/0" [])) (.pred "遐蝶完成死亡试炼使淤滞冥河退去/0" []))

def q5774L106Record : SourceReading :=
  { id := "q5774L106",
    sourceRefs := ["q5774L106Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "narrator", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "此轮回不同于初见3.2进程", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此轮回不同于初见3.2进程", content := q5774L106 }] }

theorem q5774L106_contents_closed : q5774L106Record.ContentsClosed := by decide

def q5774L107 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "史书") (none) (.at "遐蝶完成试炼之后" (.conj (.pred "缇里西庇俄丝远行/0" []) (.pred "同年欧利庞携迈德漠斯入盟抗战护城/0" [])))

def q5774L107Record : SourceReading :=
  { id := "q5774L107",
    sourceRefs := ["q5774L107Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "narrator", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "H史书:@遐蝶完成试炼之后:(缇里西庇俄丝远行&同年欧利庞携迈德漠斯入盟抗战护城)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H史书:@遐蝶完成试炼之后:(缇里西庇俄丝远行&同年欧利庞携迈德漠斯入盟抗战护城)", content := q5774L107 }] }

theorem q5774L107_contents_closed : q5774L107Record.ContentsClosed := by decide

def q5774L109 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "缇宝留下话语") (none) (.conj (.ascription .request (.const "缇宝") (none) (.pred "前进/1" [(.const "开拓者")])) (.ascription .promise (.const "缇宝") (none) (.pred "明天见/0" [])))

def q5774L109Record : SourceReading :=
  { id := "q5774L109",
    sourceRefs := ["q5774L109Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:缇宝", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "道别祝愿承诺，不当精确次日肉体再会观测", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "道别祝愿承诺，不当精确次日肉体再会观测", content := q5774L109 }] }

theorem q5774L109_contents_closed : q5774L109Record.ContentsClosed := by decide

def q5774L111 : StarRail.Rich.Formula :=
  .at "裂魂仪式前记忆" (.ascription .permission (.const "万敌") (none) (.implies (.pred "裂开自己能延世界寿命一秒/0" []) (.pred "可裂开自己/1" [(.const "众人")])))

def q5774L111Record : SourceReading :=
  { id := "q5774L111",
    sourceRefs := ["q5774L111Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:记忆中的万敌", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "以结果为许可条件，未宣告裂开必恰只延一秒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "以结果为许可条件，未宣告裂开必恰只延一秒", content := q5774L111 }] }

theorem q5774L111_contents_closed : q5774L111Record.ContentsClosed := by decide

def q5774L112 : StarRail.Rich.Formula :=
  .at "裂魂仪式前记忆" (.ascription .assertion (.const "缇安") (none) (.pred "裂魂会很痛/0" []))

def q5774L112Record : SourceReading :=
  { id := "q5774L112",
    sourceRefs := ["q5774L112Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:记忆中的缇安", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "@裂魂仪式前记忆:S缇安:裂魂会很痛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@裂魂仪式前记忆:S缇安:裂魂会很痛", content := q5774L112 }] }

theorem q5774L112_contents_closed : q5774L112Record.ContentsClosed := by decide

def q5774L113_reading1 : StarRail.Rich.Formula :=
  .at "裂魂仪式前记忆" (.ascription .assertion (.const "万敌") (none) (.conj (.pred "痛苦将漫长折磨/0" []) (.pred "不能摧毁自己意志/1" [(.const "痛苦")])))

def q5774L113_reading2 : StarRail.Rich.Formula :=
  .at "裂魂仪式前记忆" (.ascription .assertion (.const "万敌") (none) (.conj (.pred "痛苦将漫长折磨/0" []) (.pred "不能摧毁自己存在/1" [(.const "痛苦")])))

def q5774L113Record : SourceReading :=
  { id := "q5774L113",
    sourceRefs := ["q5774L113Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:记忆中的万敌", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "摧毁我有意志/存在两读法，保留后者强读", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "@裂魂仪式前记忆:S万敌:(痛苦将漫长折磨&不能摧毁自己意志 痛苦)", content := q5774L113_reading1 }, { id := "reading2", reason := "@裂魂仪式前记忆:S万敌:(痛苦将漫长折磨&不能摧毁自己存在 痛苦)", content := q5774L113_reading2 }] }

theorem q5774L113_contents_closed : q5774L113Record.ContentsClosed := by decide

def q5774L114 : StarRail.Rich.Formula :=
  .at "裂魂仪式前记忆" (.believes (.const "万敌") (.pred "缇安跨万径门跃崖时同样认为痛苦不能摧毁自己/0" []))

def q5774L114Record : SourceReading :=
  { id := "q5774L114",
    sourceRefs := ["q5774L114Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:记忆中的万敌", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "@裂魂仪式前记忆:B万敌:缇安跨万径门跃崖时同样认为痛苦不能摧毁自己", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@裂魂仪式前记忆:B万敌:缇安跨万径门跃崖时同样认为痛苦不能摧毁自己", content := q5774L114 }] }

theorem q5774L114_contents_closed : q5774L114Record.ContentsClosed := by decide

def q5774L115 : StarRail.Rich.Formula :=
  .at "裂魂仪式前记忆" (.pred "承认无法反驳/1" [(.const "缇安")])

def q5774L115Record : SourceReading :=
  { id := "q5774L115",
    sourceRefs := ["q5774L115Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:记忆中的缇安", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "@裂魂仪式前记忆:承认无法反驳 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@裂魂仪式前记忆:承认无法反驳 缇安", content := q5774L115 }] }

theorem q5774L115_contents_closed : q5774L115Record.ContentsClosed := by decide

def q5774L116 : StarRail.Rich.Formula :=
  .at "裂魂仪式前记忆" (.conj (.ascription .assertion (.const "万敌") (none) (.pred "当前唯一护城选择/1" [(.const "裂魂")])) (.ascription .request (.const "万敌") (none) (.pred "依自己所说施行/1" [(.const "众人")])))

def q5774L116Record : SourceReading :=
  { id := "q5774L116",
    sourceRefs := ["q5774L116Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:记忆中的万敌", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "@裂魂仪式前记忆:(S万敌:当前唯一护城选择 裂魂&R万敌:依自己所说施行 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@裂魂仪式前记忆:(S万敌:当前唯一护城选择 裂魂&R万敌:依自己所说施行 众人)", content := q5774L116 }] }

theorem q5774L116_contents_closed : q5774L116Record.ContentsClosed := by decide

def q5774L117 : StarRail.Rich.Formula :=
  .at "裂魂仪式前记忆" (.ascription .request (.const "万敌") (none) (.conj (.intEq (.measure "请求份数/1" [(.const "此次万敌魂片")]) (.lit 5)) (.pred "打造不朽躯壳/2" [(.const "众人"), (.const "万敌")])))

def q5774L117Record : SourceReading :=
  { id := "q5774L117",
    sourceRefs := ["q5774L117Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:记忆中的万敌", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "@裂魂仪式前记忆:R万敌:(#请求份数 此次万敌魂片 5&打造不朽躯壳 众人 万敌)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@裂魂仪式前记忆:R万敌:(#请求份数 此次万敌魂片 5&打造不朽躯壳 众人 万敌)", content := q5774L117 }] }

theorem q5774L117_contents_closed : q5774L117Record.ContentsClosed := by decide

def q5774L118 : StarRail.Rich.Formula :=
  .at "裂魂仪式前记忆" (.ascription .wish (.const "万敌") (none) (.pred "使纷争锋刃长存战敌至世界尽头/0" []))

def q5774L118Record : SourceReading :=
  { id := "q5774L118",
    sourceRefs := ["q5774L118Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:记忆中的万敌", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "@裂魂仪式前记忆:W万敌:使纷争锋刃长存战敌至世界尽头", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@裂魂仪式前记忆:W万敌:使纷争锋刃长存战敌至世界尽头", content := q5774L118 }] }

theorem q5774L118_contents_closed : q5774L118Record.ContentsClosed := by decide

def q5774L120 : StarRail.Rich.Formula :=
  .at "裂魂仪式前记忆" (.conj (.ascription .request (.const "万敌") (none) (.pred "不必悲伤/1" [(.const "缇安")])) (.ascription .question (.const "万敌") (none) (.pred "已向预言明日前进许多/1" [(.const "众人")])))

def q5774L120Record : SourceReading :=
  { id := "q5774L120",
    sourceRefs := ["q5774L120Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:记忆中的万敌", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "@裂魂仪式前记忆:(R万敌:不必悲伤 缇安&Q万敌:已向预言明日前进许多 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@裂魂仪式前记忆:(R万敌:不必悲伤 缇安&Q万敌:已向预言明日前进许多 众人)", content := q5774L120 }] }

theorem q5774L120_contents_closed : q5774L120Record.ContentsClosed := by decide

def q5774L121 : StarRail.Rich.Formula :=
  .at "裂魂仪式前记忆" (.ascription .assertion (.const "万敌") (none) (.conj (.pred "本世族人不再沉沦虚假指引/0" []) (.pred "悬锋命运已洗血污/0" [])))

def q5774L121Record : SourceReading :=
  { id := "q5774L121",
    sourceRefs := ["q5774L121Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:记忆中的万敌", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "评价转变不抹该世全部战争死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "评价转变不抹该世全部战争死亡", content := q5774L121 }] }

theorem q5774L121_contents_closed : q5774L121Record.ContentsClosed := by decide

def q5774L122 : StarRail.Rich.Formula :=
  .at "裂魂仪式前记忆" (.conj (.ascription .assertion (.const "万敌") (none) (.pred "世界不再需纷争神/0" [])) (.ascription .intention (.const "万敌") (none) (.pred "砸旧律使天谴之矛重新护世/0" [])))

def q5774L122Record : SourceReading :=
  { id := "q5774L122",
    sourceRefs := ["q5774L122Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:记忆中的万敌", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "@裂魂仪式前记忆:(S万敌:世界不再需纷争神&I万敌:砸旧律使天谴之矛重新护世)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@裂魂仪式前记忆:(S万敌:世界不再需纷争神&I万敌:砸旧律使天谴之矛重新护世)", content := q5774L122 }] }

theorem q5774L122_contents_closed : q5774L122Record.ContentsClosed := by decide

def q5774L123 : StarRail.Rich.Formula :=
  .at "裂魂仪式前记忆" (.pred "同意理解/1" [(.const "缇安")])

def q5774L123Record : SourceReading :=
  { id := "q5774L123",
    sourceRefs := ["q5774L123Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:记忆中的缇安", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "@裂魂仪式前记忆:同意理解 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@裂魂仪式前记忆:同意理解 缇安", content := q5774L123 }] }

theorem q5774L123_contents_closed : q5774L123Record.ContentsClosed := by decide

def q5774L124 : StarRail.Rich.Formula :=
  .at "裂魂仪式前记忆" (.ascription .question (.const "万敌") (none) (.pred "可再帮忙/1" [(.const "缇安")]))

def q5774L124Record : SourceReading :=
  { id := "q5774L124",
    sourceRefs := ["q5774L124Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:记忆中的万敌", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "@裂魂仪式前记忆:Q万敌:可再帮忙 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@裂魂仪式前记忆:Q万敌:可再帮忙 缇安", content := q5774L124 }] }

theorem q5774L124_contents_closed : q5774L124Record.ContentsClosed := by decide

def q5774L125 : StarRail.Rich.Formula :=
  .at "裂魂仪式前记忆" (.conj (.conj (.ascription .assertion (.const "万敌") (none) (.pred "七贤人已上路/0" [])) (.ascription .prediction (.const "万敌") (none) (.pred "不久逐批来抵抗/0" []))) (.ascription .assertion (.const "万敌") (none) (.pred "其中有阿那克萨戈拉斯/0" [])))

def q5774L125Record : SourceReading :=
  { id := "q5774L125",
    sourceRefs := ["q5774L125Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:记忆中的万敌", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "@裂魂仪式前记忆:(S万敌:七贤人已上路&P万敌:不久逐批来抵抗&S万敌:其中有阿那克萨戈拉斯)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@裂魂仪式前记忆:(S万敌:七贤人已上路&P万敌:不久逐批来抵抗&S万敌:其中有阿那克萨戈拉斯)", content := q5774L125 }] }

theorem q5774L125_contents_closed : q5774L125Record.ContentsClosed := by decide

def q5774L126 : StarRail.Rich.Formula :=
  .at "裂魂仪式前记忆" (.conj (.conj (.ascription .evaluation (.const "万敌") (none) (.pred "眼界高且无畏牺牲/1" [(.const "那刻夏")])) (.ascription .assertion (.const "万敌") (none) (.pred "裂魂由自己决断且出自那刻夏谏言/0" []))) (.ascription .prediction (.const "万敌") (none) (.pred "其智谋将成存续核心/0" [])))

def q5774L126Record : SourceReading :=
  { id := "q5774L126",
    sourceRefs := ["q5774L126Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:记忆中的万敌", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "@裂魂仪式前记忆:(V万敌:眼界高且无畏牺牲 那刻夏&S万敌:裂魂由自己决断且出自那刻夏谏言&P万敌:其智谋将成存续核心)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@裂魂仪式前记忆:(V万敌:眼界高且无畏牺牲 那刻夏&S万敌:裂魂由自己决断且出自那刻夏谏言&P万敌:其智谋将成存续核心)", content := q5774L126 }] }

theorem q5774L126_contents_closed : q5774L126Record.ContentsClosed := by decide

def q5774L127 : StarRail.Rich.Formula :=
  .at "裂魂仪式前记忆" (.ascription .request (.const "万敌") (none) (.pred "照顾那刻夏并代传不熄烈火/1" [(.const "缇安")]))

def q5774L127Record : SourceReading :=
  { id := "q5774L127",
    sourceRefs := ["q5774L127Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:记忆中的万敌", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "@裂魂仪式前记忆:R万敌:照顾那刻夏并代传不熄烈火 缇安", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@裂魂仪式前记忆:R万敌:照顾那刻夏并代传不熄烈火 缇安", content := q5774L127 }] }

theorem q5774L127_contents_closed : q5774L127Record.ContentsClosed := by decide

def q5774L129 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "史书") (none) (.conj (.conj (.conj (.pred "经那刻夏仪式纷争半神裂灵魂/0" []) (.intEq (.measure "份数/1" [(.const "此次万敌魂片")]) (.lit 5))) (.pred "五份名荣耀勇气坚韧牺牲理性/0" [])) (.pred "封五份魂入血晶并投战场/0" []))

def q5774L129Record : SourceReading :=
  { id := "q5774L129",
    sourceRefs := ["q5774L129Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "narrator", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "具体一次结果不作所有魂固定五分", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "具体一次结果不作所有魂固定五分", content := q5774L129 }] }

theorem q5774L129_contents_closed : q5774L129Record.ContentsClosed := by decide

def q5774L130 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "史书") (none) (.conj (.conj (.conj (.pred "为神王陨落办葬礼/1" [(.const "世人")]) (.intEq (.measure "日数/1" [(.const "神王葬礼")]) (.lit 10))) (.pred "其牺牲换人类和平/0" [])) (.intEq (.measure "年数/1" [(.const "此次所换和平")]) (.lit 200)))

def q5774L130Record : SourceReading :=
  { id := "q5774L130",
    sourceRefs := ["q5774L130Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "narrator", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "陨落/分魂与存续的身份关系需另桥", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "陨落/分魂与存续的身份关系需另桥", content := q5774L130 }] }

theorem q5774L130_contents_closed : q5774L130Record.ContentsClosed := by decide

def q5774L132 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "万敌留下话语") (none) (.ascription .request (.const "万敌") (none) (.pred "沿自己血铸道路前进/1" [(.const "开拓者")]))

def q5774L132Record : SourceReading :=
  { id := "q5774L132",
    sourceRefs := ["q5774L132Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:万敌", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "H万敌留下话语:R万敌:沿自己血铸道路前进 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H万敌留下话语:R万敌:沿自己血铸道路前进 开拓者", content := q5774L132 }] }

theorem q5774L132_contents_closed : q5774L132Record.ContentsClosed := by decide

def q5774L133 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "缇安留下话语") (none) (.conj (.ascription .request (.const "缇安") (none) (.pred "前进/1" [(.const "开拓者")])) (.ascription .promise (.const "缇安") (none) (.pred "明天见/0" [])))

def q5774L133Record : SourceReading :=
  { id := "q5774L133",
    sourceRefs := ["q5774L133Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:缇安", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "H缇安留下话语:(R缇安:前进 开拓者&M缇安:明天见)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H缇安留下话语:(R缇安:前进 开拓者&M缇安:明天见)", content := q5774L133 }] }

theorem q5774L133_contents_closed : q5774L133Record.ContentsClosed := by decide

def q5774L134 : StarRail.Rich.Formula :=
  .conj (.at "最后布局记忆" (.ascription .hearsay (.const "阿格莱雅旧言") (none) (.pred "一谎需更多谎维护/0" []))) (.at "最后布局记忆" (.pred "认同旧言/1" [(.const "赛飞儿")]))

def q5774L134Record : SourceReading :=
  { id := "q5774L134",
    sourceRefs := ["q5774L134Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:记忆中的赛飞儿", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "@最后布局记忆:H阿格莱雅旧言:一谎需更多谎维护&@最后布局记忆:认同旧言 赛飞儿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最后布局记忆:H阿格莱雅旧言:一谎需更多谎维护&@最后布局记忆:认同旧言 赛飞儿", content := q5774L134 }] }

theorem q5774L134_contents_closed : q5774L134Record.ContentsClosed := by decide

def q5774L135 : StarRail.Rich.Formula :=
  .at "最后布局记忆" (.pred "列举理性与诡计/1" [(.const "那刻夏")])

def q5774L135Record : SourceReading :=
  { id := "q5774L135",
    sourceRefs := ["q5774L135Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:记忆中的那刻夏", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "@最后布局记忆:列举理性与诡计 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最后布局记忆:列举理性与诡计 那刻夏", content := q5774L135 }] }

theorem q5774L135_contents_closed : q5774L135Record.ContentsClosed := by decide

def q5774L136 : StarRail.Rich.Formula :=
  .at "最后布局记忆" (.ascription .assertion (.const "那刻夏") (none) (.pred "未料最后由二人合作布局/0" []))

def q5774L136Record : SourceReading :=
  { id := "q5774L136",
    sourceRefs := ["q5774L136Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:记忆中的那刻夏", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "@最后布局记忆:S那刻夏:未料最后由二人合作布局", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最后布局记忆:S那刻夏:未料最后由二人合作布局", content := q5774L136 }] }

theorem q5774L136_contents_closed : q5774L136Record.ContentsClosed := by decide

def q5774L137 : StarRail.Rich.Formula :=
  .at "最后布局记忆" (.conj (.ascription .assertion (.const "赛飞儿") (none) (.pred "抓来古士需那刻夏技巧且此为最后机会/0" [])) (.ascription .question (.const "赛飞儿") (none) (.pred "不宜挑剔合作/0" [])))

def q5774L137Record : SourceReading :=
  { id := "q5774L137",
    sourceRefs := ["q5774L137Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:记忆中的赛飞儿", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "@最后布局记忆:(S赛飞儿:抓来古士需那刻夏技巧且此为最后机会&Q赛飞儿:不宜挑剔合作)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最后布局记忆:(S赛飞儿:抓来古士需那刻夏技巧且此为最后机会&Q赛飞儿:不宜挑剔合作)", content := q5774L137 }] }

theorem q5774L137_contents_closed : q5774L137Record.ContentsClosed := by decide

def q5774L138 : StarRail.Rich.Formula :=
  .at "最后布局记忆" (.conj (.ascription .assertion (.const "那刻夏") (none) (.conj (.pred "来古士刚发现奥赫玛是空城/0" []) (.intEq (.measure "年数/1" [(.const "圣城空置")]) (.lit 50)))) (.ascription .conjecture (.const "那刻夏") (none) (.pred "其盛怒可能无所不为/0" [])))

def q5774L138Record : SourceReading :=
  { id := "q5774L138",
    sourceRefs := ["q5774L138Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:记忆中的那刻夏", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "@最后布局记忆:(S那刻夏:(来古士刚发现奥赫玛是空城&#年数 圣城空置 50)&G那刻夏:其盛怒可能无所不为)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最后布局记忆:(S那刻夏:(来古士刚发现奥赫玛是空城&#年数 圣城空置 50)&G那刻夏:其盛怒可能无所不为)", content := q5774L138 }] }

theorem q5774L138_contents_closed : q5774L138Record.ContentsClosed := by decide

def q5774L139 : StarRail.Rich.Formula :=
  .at "最后布局记忆" (.conj (.conj (.ascription .intention (.const "赛飞儿") (none) (.pred "利用来古士盛怒/0" [])) (.ascription .assertion (.const "赛飞儿") (none) (.pred "愤怒可蔽人眼连天才也适用/0" []))) (.pred "提出条件/1" [(.const "来古士深入议院与自己对峙")]))

def q5774L139Record : SourceReading :=
  { id := "q5774L139",
    sourceRefs := ["q5774L139Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:记忆中的赛飞儿", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "@最后布局记忆:(I赛飞儿:利用来古士盛怒&S赛飞儿:愤怒可蔽人眼连天才也适用&提出条件 来古士深入议院与自己对峙)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最后布局记忆:(I赛飞儿:利用来古士盛怒&S赛飞儿:愤怒可蔽人眼连天才也适用&提出条件 来古士深入议院与自己对峙)", content := q5774L139 }] }

theorem q5774L139_contents_closed : q5774L139Record.ContentsClosed := by decide

def q5774L140 : StarRail.Rich.Formula :=
  .at "最后布局记忆" (.ascription .request (.const "赛飞儿") (none) (.implies (.pred "来古士深入议院对峙/0" []) (.pred "发动炼金术囚之/1" [(.const "那刻夏")])))

def q5774L140Record : SourceReading :=
  { id := "q5774L140",
    sourceRefs := ["q5774L140Ref0", "q5774L139Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:记忆中的赛飞儿", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "方案后改地点不把旧计划已执行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "方案后改地点不把旧计划已执行", content := q5774L140 }] }

theorem q5774L140_contents_closed : q5774L140Record.ContentsClosed := by decide

def q5774L141 : StarRail.Rich.Formula :=
  .at "最后布局记忆" (.ascription .question (.const "那刻夏") (none) (.existsE "方法" "m" (.pred "赛飞儿如何隐秘伪装救世主/1" [(.var "m")])))

def q5774L141Record : SourceReading :=
  { id := "q5774L141",
    sourceRefs := ["q5774L141Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:记忆中的那刻夏", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "@最后布局记忆:Q那刻夏:E方法,m:赛飞儿如何隐秘伪装救世主 $m", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最后布局记忆:Q那刻夏:E方法,m:赛飞儿如何隐秘伪装救世主 $m", content := q5774L141 }] }

theorem q5774L141_contents_closed : q5774L141Record.ContentsClosed := by decide

def q5774L142_reading1 : StarRail.Rich.Formula :=
  .at "最后布局记忆" (.ascription .evaluation (.const "那刻夏") (none) (.pred "痴人说梦/1" [(.const "用人类炼成阵囚神级存在")]))

def q5774L142_reading2 : StarRail.Rich.Formula :=
  .at "最后布局记忆" (.ascription .assertion (.const "那刻夏") (none) (.neg (.pred "能用人类炼成阵囚神级存在/0" [])))

def q5774L142Record : SourceReading :=
  { id := "q5774L142",
    sourceRefs := ["q5774L142Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:记忆中的那刻夏", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "与146戏剧转折保留不同言语读法，非自动软化不可行原句", status := .candidateReadings,
    incomplete := none,
    alternatives := [{ id := "reading1", reason := "@最后布局记忆:V那刻夏:痴人说梦 用人类炼成阵囚神级存在", content := q5774L142_reading1 }, { id := "reading2", reason := "@最后布局记忆:S那刻夏:!能用人类炼成阵囚神级存在", content := q5774L142_reading2 }] }

theorem q5774L142_contents_closed : q5774L142Record.ContentsClosed := by decide

def q5774L143 : StarRail.Rich.Formula :=
  .at "最后布局记忆" (.ascription .question (.const "赛飞儿") (none) (.disj (.pred "害怕/1" [(.const "那刻夏")]) (.pred "不信诡计半神能力/1" [(.const "那刻夏")])))

def q5774L143Record : SourceReading :=
  { id := "q5774L143",
    sourceRefs := ["q5774L143Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:记忆中的赛飞儿", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "@最后布局记忆:Q赛飞儿:(害怕 那刻夏|不信诡计半神能力 那刻夏)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最后布局记忆:Q赛飞儿:(害怕 那刻夏|不信诡计半神能力 那刻夏)", content := q5774L143 }] }

theorem q5774L143_contents_closed : q5774L143Record.ContentsClosed := by decide

def q5774L144 : StarRail.Rich.Formula :=
  .at "最后布局记忆" (.ascription .request (.const "赛飞儿") (none) (.pred "直答能否做到/1" [(.const "那刻夏")]))

def q5774L144Record : SourceReading :=
  { id := "q5774L144",
    sourceRefs := ["q5774L144Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:记忆中的赛飞儿", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "@最后布局记忆:R赛飞儿:直答能否做到 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最后布局记忆:R赛飞儿:直答能否做到 那刻夏", content := q5774L144 }] }

theorem q5774L144_contents_closed : q5774L144Record.ContentsClosed := by decide

def q5774L146 : StarRail.Rich.Formula :=
  .at "最后布局记忆" (.ascription .assertion (.const "那刻夏") (none) (.pred "可做到且容易/2" [(.const "那刻夏"), (.const "囚禁来古士")]))

def q5774L146Record : SourceReading :=
  { id := "q5774L146",
    sourceRefs := ["q5774L146Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:记忆中的那刻夏", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "@最后布局记忆:S那刻夏:可做到且容易 那刻夏 囚禁来古士", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最后布局记忆:S那刻夏:可做到且容易 那刻夏 囚禁来古士", content := q5774L146 }] }

theorem q5774L146_contents_closed : q5774L146Record.ContentsClosed := by decide

def q5774L147 : StarRail.Rich.Formula :=
  .conj (.at "最后布局记忆" (.ascription .assertion (.const "那刻夏") (none) (.intEq (.measure "数量/1" [(.const "附加条件")]) (.lit 2)))) (.at "最后布局记忆" (.ascription .obligation (.const "那刻夏") (none) (.pred "最后战须做绝不留余地/0" [])))

def q5774L147Record : SourceReading :=
  { id := "q5774L147",
    sourceRefs := ["q5774L147Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:记忆中的那刻夏", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "@最后布局记忆:S那刻夏:#数量 附加条件 2&@最后布局记忆:D那刻夏:最后战须做绝不留余地", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最后布局记忆:S那刻夏:#数量 附加条件 2&@最后布局记忆:D那刻夏:最后战须做绝不留余地", content := q5774L147 }] }

theorem q5774L147_contents_closed : q5774L147Record.ContentsClosed := by decide

def q5774L148 : StarRail.Rich.Formula :=
  .at "最后布局记忆" (.ascription .question (.const "赛飞儿") (none) (.existsE "条件" "c" (.pred "附加条件/1" [(.var "c")])))

def q5774L148Record : SourceReading :=
  { id := "q5774L148",
    sourceRefs := ["q5774L148Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:记忆中的赛飞儿", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "@最后布局记忆:Q赛飞儿:E条件,c:附加条件 $c", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最后布局记忆:Q赛飞儿:E条件,c:附加条件 $c", content := q5774L148 }] }

theorem q5774L148_contents_closed : q5774L148Record.ContentsClosed := by decide

def q5774L149 : StarRail.Rich.Formula :=
  .conj (.at "最后布局记忆" (.ascription .request (.const "那刻夏") (none) (.pred "将战场转创世涡心/0" []))) (.at "最后布局记忆" (.ascription .evaluation (.const "那刻夏") (none) (.pred "主角在那里出现更可信/0" [])))

def q5774L149Record : SourceReading :=
  { id := "q5774L149",
    sourceRefs := ["q5774L149Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:记忆中的那刻夏", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "@最后布局记忆:R那刻夏:将战场转创世涡心&@最后布局记忆:V那刻夏:主角在那里出现更可信", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最后布局记忆:R那刻夏:将战场转创世涡心&@最后布局记忆:V那刻夏:主角在那里出现更可信", content := q5774L149 }] }

theorem q5774L149_contents_closed : q5774L149Record.ContentsClosed := by decide

def q5774L150 : StarRail.Rich.Formula :=
  .conj (.at "最后布局记忆" (.ascription .assertion (.const "那刻夏") (none) (.pred "涡心本隔绝禁地/0" []))) (.at "最后布局记忆" (.ascription .evaluation (.const "那刻夏") (none) (.pred "全世最宜作监牢/1" [(.const "涡心")])))

def q5774L150Record : SourceReading :=
  { id := "q5774L150",
    sourceRefs := ["q5774L150Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:记忆中的那刻夏", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "@最后布局记忆:S那刻夏:涡心本隔绝禁地&@最后布局记忆:V那刻夏:全世最宜作监牢 涡心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最后布局记忆:S那刻夏:涡心本隔绝禁地&@最后布局记忆:V那刻夏:全世最宜作监牢 涡心", content := q5774L150 }] }

theorem q5774L150_contents_closed : q5774L150Record.ContentsClosed := by decide

def q5774L151 : StarRail.Rich.Formula :=
  .at "最后布局记忆" (.ascription .question (.const "赛飞儿") (none) (.implies (.pred "移战场至涡心/0" []) (.pred "主角回来须正面对决来古士/0" [])))

def q5774L151Record : SourceReading :=
  { id := "q5774L151",
    sourceRefs := ["q5774L151Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:记忆中的赛飞儿", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "@最后布局记忆:Q赛飞儿:(移战场至涡心>主角回来须正面对决来古士)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最后布局记忆:Q赛飞儿:(移战场至涡心>主角回来须正面对决来古士)", content := q5774L151 }] }

theorem q5774L151_contents_closed : q5774L151Record.ContentsClosed := by decide

def q5774L152 : StarRail.Rich.Formula :=
  .conj (.at "最后布局记忆" (.ascription .assertion (.const "那刻夏") (none) (.pred "决战本不可避且只能替主角增机会/0" []))) (.pred "引出第二条件/1" [(.const "那刻夏")])

def q5774L152Record : SourceReading :=
  { id := "q5774L152",
    sourceRefs := ["q5774L152Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:记忆中的那刻夏", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "@最后布局记忆:S那刻夏:决战本不可避且只能替主角增机会&引出第二条件 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最后布局记忆:S那刻夏:决战本不可避且只能替主角增机会&引出第二条件 那刻夏", content := q5774L152 }] }

theorem q5774L152_contents_closed : q5774L152Record.ContentsClosed := by decide

def q5774L153 : StarRail.Rich.Formula :=
  .at "最后布局记忆" (.ascription .assertion (.const "那刻夏") (none) (.conj (.pred "涡心归海洋泰坦法吉娜/0" []) (.pred "少数幸存者中有海洋半神/0" [])))

def q5774L153Record : SourceReading :=
  { id := "q5774L153",
    sourceRefs := ["q5774L153Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:记忆中的那刻夏", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "@最后布局记忆:S那刻夏:(涡心归海洋泰坦法吉娜&少数幸存者中有海洋半神)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最后布局记忆:S那刻夏:(涡心归海洋泰坦法吉娜&少数幸存者中有海洋半神)", content := q5774L153 }] }

theorem q5774L153_contents_closed : q5774L153Record.ContentsClosed := by decide

def q5774L154 : StarRail.Rich.Formula :=
  .at "最后布局记忆" (.conj (.ascription .request (.const "那刻夏") (none) (.pred "告计划邀海瑟音/1" [(.const "赛飞儿")])) (.ascription .intention (.const "那刻夏") (none) (.pred "先炼自己成贤者石写入术式/0" [])))

def q5774L154Record : SourceReading :=
  { id := "q5774L154",
    sourceRefs := ["q5774L154Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:记忆中的那刻夏", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "@最后布局记忆:(R那刻夏:告计划邀海瑟音 赛飞儿&I那刻夏:先炼自己成贤者石写入术式)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最后布局记忆:(R那刻夏:告计划邀海瑟音 赛飞儿&I那刻夏:先炼自己成贤者石写入术式)", content := q5774L154 }] }

theorem q5774L154_contents_closed : q5774L154Record.ContentsClosed := by decide

def q5774L155 : StarRail.Rich.Formula :=
  .at "最后布局记忆" (.ascription .request (.const "那刻夏") (none) (.at "该计划实施时" (.pred "打碎贤者石并将尘撒涡心海洋/1" [(.const "海瑟音")])))

def q5774L155Record : SourceReading :=
  { id := "q5774L155",
    sourceRefs := ["q5774L155Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:记忆中的那刻夏", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "石中自己为154 antecedent，不声称此刻已碎", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "石中自己为154 antecedent，不声称此刻已碎", content := q5774L155 }] }

theorem q5774L155_contents_closed : q5774L155Record.ContentsClosed := by decide

def q5774L156 : StarRail.Rich.Formula :=
  .at "最后布局记忆" (.ascription .evaluation (.const "赛飞儿") (none) (.pred "那刻夏确如传言疯狂/0" []))

def q5774L156Record : SourceReading :=
  { id := "q5774L156",
    sourceRefs := ["q5774L156Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:记忆中的赛飞儿", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "@最后布局记忆:V赛飞儿:那刻夏确如传言疯狂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最后布局记忆:V赛飞儿:那刻夏确如传言疯狂", content := q5774L156 }] }

theorem q5774L156_contents_closed : q5774L156Record.ContentsClosed := by decide

def q5774L157 : StarRail.Rich.Formula :=
  .conj (.at "最后布局记忆" (.ascription .assertion (.const "那刻夏") (none) (.conj (.pred "没头绪如何算计避世天才/0" []) (.pred "有许多法令安提基色拉人受苦/0" [])))) (.pred "夸张称一万法/1" [(.const "那刻夏")])

def q5774L157Record : SourceReading :=
  { id := "q5774L157",
    sourceRefs := ["q5774L157Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:记忆中的那刻夏", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "@最后布局记忆:S那刻夏:(没头绪如何算计避世天才&有许多法令安提基色拉人受苦)&夸张称一万法 那刻夏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最后布局记忆:S那刻夏:(没头绪如何算计避世天才&有许多法令安提基色拉人受苦)&夸张称一万法 那刻夏", content := q5774L157 }] }

theorem q5774L157_contents_closed : q5774L157Record.ContentsClosed := by decide

def q5774L158 : StarRail.Rich.Formula :=
  .conj (.at "最后布局记忆" (.ascription .assertion (.const "那刻夏") (none) (.pred "刚述方案为许多方法之一/0" []))) (.pred "修辞万分之一/1" [(.const "那刻夏")])

def q5774L158Record : SourceReading :=
  { id := "q5774L158",
    sourceRefs := ["q5774L158Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:记忆中的那刻夏", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "不编造9999项未述方案", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不编造9999项未述方案", content := q5774L158 }] }

theorem q5774L158_contents_closed : q5774L158Record.ContentsClosed := by decide

def q5774L159 : StarRail.Rich.Formula :=
  .at "最后布局记忆" (.ascription .question (.const "赛飞儿") (none) (.existsE "效果" "e" (.pred "术式真正效果/1" [(.var "e")])))

def q5774L159Record : SourceReading :=
  { id := "q5774L159",
    sourceRefs := ["q5774L159Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:记忆中的赛飞儿", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "@最后布局记忆:Q赛飞儿:E效果,e:术式真正效果 $e", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最后布局记忆:Q赛飞儿:E效果,e:术式真正效果 $e", content := q5774L159 }] }

theorem q5774L159_contents_closed : q5774L159Record.ContentsClosed := by decide

def q5774L160 : StarRail.Rich.Formula :=
  .at "最后布局记忆" (.pred "拒提前揭剧目高潮/1" [(.const "那刻夏")])

def q5774L160Record : SourceReading :=
  { id := "q5774L160",
    sourceRefs := ["q5774L160Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:记忆中的那刻夏", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "不用后章答案填未披露术式", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不用后章答案填未披露术式", content := q5774L160 }] }

theorem q5774L160_contents_closed : q5774L160Record.ContentsClosed := by decide

def q5774L161 : StarRail.Rich.Formula :=
  .at "最后布局记忆" (.ascription .conjecture (.const "那刻夏") (none) (.pred "风堇应已完成天空族仪式/0" []))

def q5774L161Record : SourceReading :=
  { id := "q5774L161",
    sourceRefs := ["q5774L161Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:记忆中的那刻夏", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "@最后布局记忆:G那刻夏:风堇应已完成天空族仪式", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最后布局记忆:G那刻夏:风堇应已完成天空族仪式", content := q5774L161 }] }

theorem q5774L161_contents_closed : q5774L161Record.ContentsClosed := by decide

def q5774L162 : StarRail.Rich.Formula :=
  .conj (.at "最后布局记忆" (.ascription .assertion (.const "那刻夏") (none) (.pred "神礼观众与自己都喜表演/0" []))) (.at "最后布局记忆" (.ascription .wish (.const "那刻夏") (none) (.pred "来古士期待二人剧目/0" [])))

def q5774L162Record : SourceReading :=
  { id := "q5774L162",
    sourceRefs := ["q5774L162Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:记忆中的那刻夏", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "@最后布局记忆:S那刻夏:神礼观众与自己都喜表演&@最后布局记忆:W那刻夏:来古士期待二人剧目", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最后布局记忆:S那刻夏:神礼观众与自己都喜表演&@最后布局记忆:W那刻夏:来古士期待二人剧目", content := q5774L162 }] }

theorem q5774L162_contents_closed : q5774L162Record.ContentsClosed := by decide

def q5774L163 : StarRail.Rich.Formula :=
  .at "最后布局记忆" (.ascription .assertion (.const "那刻夏") (none) (.pred "主角如何完成再创世不需二人操心/0" []))

def q5774L163Record : SourceReading :=
  { id := "q5774L163",
    sourceRefs := ["q5774L163Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:记忆中的那刻夏", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "@最后布局记忆:S那刻夏:主角如何完成再创世不需二人操心", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@最后布局记忆:S那刻夏:主角如何完成再创世不需二人操心", content := q5774L163 }] }

theorem q5774L163_contents_closed : q5774L163Record.ContentsClosed := by decide

def q5774L165 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "史书") (none) (.pred "所知最后战由两位不善争斗半神发起/0" [])

def q5774L165Record : SourceReading :=
  { id := "q5774L165",
    sourceRefs := ["q5774L165Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "narrator", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "H史书:所知最后战由两位不善争斗半神发起", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H史书:所知最后战由两位不善争斗半神发起", content := q5774L165 }] }

theorem q5774L165_contents_closed : q5774L165Record.ContentsClosed := by decide

def q5774L166 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "史书") (none) (.conj (.pred "理性诡计以生命为代价兑现承诺/0" []) (.pred "将来古士封创世涡心持续至今日/0" []))

def q5774L166Record : SourceReading :=
  { id := "q5774L166",
    sourceRefs := ["q5774L166Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "narrator", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "死者身份按两半神，不将海瑟音算本句额外死亡", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "死者身份按两半神，不将海瑟音算本句额外死亡", content := q5774L166 }] }

theorem q5774L166_contents_closed : q5774L166Record.ContentsClosed := by decide

def q5774L168 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "那刻夏留下话语") (none) (.ascription .request (.const "那刻夏") (none) (.pred "前进完成未竟事业/1" [(.const "开拓者")]))

def q5774L168Record : SourceReading :=
  { id := "q5774L168",
    sourceRefs := ["q5774L168Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:那刻夏", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "H那刻夏留下话语:R那刻夏:前进完成未竟事业 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H那刻夏留下话语:R那刻夏:前进完成未竟事业 开拓者", content := q5774L168 }] }

theorem q5774L168_contents_closed : q5774L168Record.ContentsClosed := by decide

def q5774L169 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "赛飞儿留下话语") (none) (.ascription .request (.const "赛飞儿") (none) (.pred "别多想只管奔跑前进/1" [(.const "开拓者")]))

def q5774L169Record : SourceReading :=
  { id := "q5774L169",
    sourceRefs := ["q5774L169Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:赛飞儿", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "H赛飞儿留下话语:R赛飞儿:别多想只管奔跑前进 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H赛飞儿留下话语:R赛飞儿:别多想只管奔跑前进 开拓者", content := q5774L169 }] }

theorem q5774L169_contents_closed : q5774L169Record.ContentsClosed := by decide

def q5774L170 : StarRail.Rich.Formula :=
  .at "风堇昔涟记忆" (.ascription .assertion (.const "风堇") (none) (.pred "此处死寂/0" []))

def q5774L170Record : SourceReading :=
  { id := "q5774L170",
    sourceRefs := ["q5774L170Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:记忆中的风堇", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "@风堇昔涟记忆:S风堇:此处死寂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@风堇昔涟记忆:S风堇:此处死寂", content := q5774L170 }] }

theorem q5774L170_contents_closed : q5774L170Record.ContentsClosed := by decide

def q5774L171 : StarRail.Rich.Formula :=
  .at "风堇昔涟记忆" (.ascription .assertion (.const "风堇") (none) (.pred "赛飞儿圣城永立谎言最终破灭/0" []))

def q5774L171Record : SourceReading :=
  { id := "q5774L171",
    sourceRefs := ["q5774L171Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:记忆中的风堇", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "@风堇昔涟记忆:S风堇:赛飞儿圣城永立谎言最终破灭", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@风堇昔涟记忆:S风堇:赛飞儿圣城永立谎言最终破灭", content := q5774L171 }] }

theorem q5774L171_contents_closed : q5774L171Record.ContentsClosed := by decide

def q5774L172 : StarRail.Rich.Formula :=
  .at "风堇昔涟记忆" (.ascription .assertion (.const "风堇") (none) (.pred "至此众人已完成使命/0" []))

def q5774L172Record : SourceReading :=
  { id := "q5774L172",
    sourceRefs := ["q5774L172Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:记忆中的风堇", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "@风堇昔涟记忆:S风堇:至此众人已完成使命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@风堇昔涟记忆:S风堇:至此众人已完成使命", content := q5774L172 }] }

theorem q5774L172_contents_closed : q5774L172Record.ContentsClosed := by decide

def q5774L173 : StarRail.Rich.Formula :=
  .at "风堇昔涟记忆" (.ascription .promise (.const "风堇") (none) (.implies (.pred "主角归来/0" []) (.pred "无论身在何地天空放晴起虹桥送其至最终战场/0" [])))

def q5774L173Record : SourceReading :=
  { id := "q5774L173",
    sourceRefs := ["q5774L173Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:记忆中的风堇", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "约定效果待当前兑现，不是每时全球无雨", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "约定效果待当前兑现，不是每时全球无雨", content := q5774L173 }] }

theorem q5774L173_contents_closed : q5774L173Record.ContentsClosed := by decide

def q5774L174 : StarRail.Rich.Formula :=
  .at "风堇昔涟记忆" (.ascription .question (.const "风堇") (none) (.pred "接力末棒交昔涟/0" []))

def q5774L174Record : SourceReading :=
  { id := "q5774L174",
    sourceRefs := ["q5774L174Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:记忆中的风堇", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "@风堇昔涟记忆:Q风堇:接力末棒交昔涟", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@风堇昔涟记忆:Q风堇:接力末棒交昔涟", content := q5774L174 }] }

theorem q5774L174_contents_closed : q5774L174Record.ContentsClosed := by decide

def q5774L175 : StarRail.Rich.Formula :=
  .at "风堇昔涟记忆" (.pred "自觉措辞奇怪/1" [(.const "风堇")])

def q5774L175Record : SourceReading :=
  { id := "q5774L175",
    sourceRefs := ["q5774L175Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:记忆中的风堇", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "@风堇昔涟记忆:自觉措辞奇怪 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@风堇昔涟记忆:自觉措辞奇怪 风堇", content := q5774L175 }] }

theorem q5774L175_contents_closed : q5774L175Record.ContentsClosed := by decide

def q5774L176 : StarRail.Rich.Formula :=
  .at "风堇昔涟记忆" (.ascription .assertion (.const "风堇") (none) (.pred "旅途最初希望是昔涟主角带来/0" []))

def q5774L176Record : SourceReading :=
  { id := "q5774L176",
    sourceRefs := ["q5774L176Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:记忆中的风堇", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "@风堇昔涟记忆:S风堇:旅途最初希望是昔涟主角带来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@风堇昔涟记忆:S风堇:旅途最初希望是昔涟主角带来", content := q5774L176 }] }

theorem q5774L176_contents_closed : q5774L176Record.ContentsClosed := by decide

def q5774L177 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "昔涟留声") (none) (.conj (.ascription .promise (.const "昔涟") (none) (.pred "讲千年故事给主角/0" [])) (.pred "讲后不再仅自己回忆/0" []))

def q5774L177Record : SourceReading :=
  { id := "q5774L177",
    sourceRefs := ["q5774L177Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:昔涟", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "27重现，不在第1000年另一次会面", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "27重现，不在第1000年另一次会面", content := q5774L177 }] }

theorem q5774L177_contents_closed : q5774L177Record.ContentsClosed := by decide

def q5774L178 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "昔涟留声") (none) (.conj (.ascription .promise (.const "昔涟") (none) (.pred "向每人讲与主角经历/0" [])) (.pred "以讲述使二人路成为众人记忆/0" []))

def q5774L178Record : SourceReading :=
  { id := "q5774L178",
    sourceRefs := ["q5774L178Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:昔涟", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "H昔涟留声:(M昔涟:向每人讲与主角经历&以讲述使二人路成为众人记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H昔涟留声:(M昔涟:向每人讲与主角经历&以讲述使二人路成为众人记忆)", content := q5774L178 }] }

theorem q5774L178_contents_closed : q5774L178Record.ContentsClosed := by decide

def q5774L179 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "昔涟留声") (none) (.ascription .prediction (.const "昔涟") (none) (.pred "人们将知不必再追逐神谕因救世主已来/0" []))

def q5774L179Record : SourceReading :=
  { id := "q5774L179",
    sourceRefs := ["q5774L179Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:昔涟", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "H昔涟留声:P昔涟:人们将知不必再追逐神谕因救世主已来", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H昔涟留声:P昔涟:人们将知不必再追逐神谕因救世主已来", content := q5774L179 }] }

theorem q5774L179_contents_closed : q5774L179Record.ContentsClosed := by decide

def q5774L180 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "昔涟留声") (none) (.ascription .question (.const "昔涟") (none) (.pred "如此前说不比上次更难/0" []))

def q5774L180Record : SourceReading :=
  { id := "q5774L180",
    sourceRefs := ["q5774L180Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:e7b4hgrqus5T1755309426542", "reported:昔涟", "node:e7b4hgrqus5T1755309426542"⟩,
    reading := "H昔涟留声:Q昔涟:如此前说不比上次更难", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H昔涟留声:Q昔涟:如此前说不比上次更难", content := q5774L180 }] }

theorem q5774L180_contents_closed : q5774L180Record.ContentsClosed := by decide

def q5774L181 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "昔涟留声") (none) (.conj (.ascription .question (.const "昔涟") (none) (.pred "主角看到此处会何表情/0" [])) (.ascription .conjecture (.const "昔涟") (none) (.pred "仍从容坚定自信/1" [(.const "开拓者")])))

def q5774L181Record : SourceReading :=
  { id := "q5774L181",
    sourceRefs := ["q5774L181Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:ge78nc0fv2pT1755309455362", "reported:昔涟", "node:ge78nc0fv2pT1755309455362"⟩,
    reading := "预想未来观看，不现场感知主角表情", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "预想未来观看，不现场感知主角表情", content := q5774L181 }] }

theorem q5774L181_contents_closed : q5774L181Record.ContentsClosed := by decide

def q5774L182 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "昔涟留声") (none) (.ascription .wish (.const "昔涟") (none) (.implies (.pred "有机会/0" []) (.pred "再看主角一眼/1" [(.const "昔涟")])))

def q5774L182Record : SourceReading :=
  { id := "q5774L182",
    sourceRefs := ["q5774L182Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:ge78nc0fv2pT1755309455362", "reported:昔涟", "node:ge78nc0fv2pT1755309455362"⟩,
    reading := "H昔涟留声:W昔涟:(有机会>再看主角一眼 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H昔涟留声:W昔涟:(有机会>再看主角一眼 昔涟)", content := q5774L182 }] }

theorem q5774L182_contents_closed : q5774L182Record.ContentsClosed := by decide

def q5774L183 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "昔涟留声") (none) (.ascription .assertion (.const "昔涟") (none) (.pred "分别已太久/0" []))

def q5774L183Record : SourceReading :=
  { id := "q5774L183",
    sourceRefs := ["q5774L183Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:ge78nc0fv2pT1755309455362", "reported:昔涟", "node:ge78nc0fv2pT1755309455362"⟩,
    reading := "H昔涟留声:S昔涟:分别已太久", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H昔涟留声:S昔涟:分别已太久", content := q5774L183 }] }

theorem q5774L183_contents_closed : q5774L183Record.ContentsClosed := by decide

def q5774L184 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "昔涟留声") (none) (.conj (.ascription .conjecture (.const "昔涟") (none) (.pred "主角该已发现/0" [])) (.ascription .assertion (.const "昔涟") (none) (.pred "这里并非现实而是岁月迷宫/0" [])))

def q5774L184Record : SourceReading :=
  { id := "q5774L184",
    sourceRefs := ["q5774L184Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:wk78y4emoyhT1755309479380", "reported:昔涟", "node:wk78y4emoyhT1755309479380"⟩,
    reading := "限当前游览呈现，不推出所有过去抵抗是虚构", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "限当前游览呈现，不推出所有过去抵抗是虚构", content := q5774L184 }] }

theorem q5774L184_contents_closed : q5774L184Record.ContentsClosed := by decide

def q5774L185 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "昔涟留声") (none) (.ascription .assertion (.const "昔涟") (none) (.pred "接力最后由自己返三相殿给欧洛尼斯讲众人故事装记忆瓶/0" []))

def q5774L185Record : SourceReading :=
  { id := "q5774L185",
    sourceRefs := ["q5774L185Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:wk78y4emoyhT1755309479380", "reported:昔涟", "node:wk78y4emoyhT1755309479380"⟩,
    reading := "H昔涟留声:S昔涟:接力最后由自己返三相殿给欧洛尼斯讲众人故事装记忆瓶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H昔涟留声:S昔涟:接力最后由自己返三相殿给欧洛尼斯讲众人故事装记忆瓶", content := q5774L185 }] }

theorem q5774L185_contents_closed : q5774L185Record.ContentsClosed := by decide

def q5774L186 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "昔涟留声") (none) (.ascription .wish (.const "昔涟") (none) (.pred "跨时间抵主角身边引其返回/2" [(.const "记忆瓶"), (.const "负世火种")]))

def q5774L186Record : SourceReading :=
  { id := "q5774L186",
    sourceRefs := ["q5774L186Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:wk78y4emoyhT1755309479380", "reported:昔涟", "node:wk78y4emoyhT1755309479380"⟩,
    reading := "此句明确负世火种，与5779未命名礼物可据上下文另桥", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "此句明确负世火种，与5779未命名礼物可据上下文另桥", content := q5774L186 }] }

theorem q5774L186_contents_closed : q5774L186Record.ContentsClosed := by decide

def q5774L187 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "昔涟留声") (none) (.ascription .question (.const "昔涟") (none) (.pred "如同初遇/0" []))

def q5774L187Record : SourceReading :=
  { id := "q5774L187",
    sourceRefs := ["q5774L187Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:wk78y4emoyhT1755309479380", "reported:昔涟", "node:wk78y4emoyhT1755309479380"⟩,
    reading := "H昔涟留声:Q昔涟:如同初遇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H昔涟留声:Q昔涟:如同初遇", content := q5774L187 }] }

theorem q5774L187_contents_closed : q5774L187Record.ContentsClosed := by decide

def q5774L188 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "昔涟留声") (none) (.ascription .assertion (.const "昔涟") (none) (.conj (.neg (.existsE "岁月半神" "p" (.pred "本世存在/1" [(.var "p")]))) (.pred "岁月始终站人类侧/0" [])))

def q5774L188Record : SourceReading :=
  { id := "q5774L188",
    sourceRefs := ["q5774L188Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:wk78y4emoyhT1755309479380", "reported:昔涟", "node:wk78y4emoyhT1755309479380"⟩,
    reading := "无半神不等于无泰坦帮助，若后来显形需定义时间/升格", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无半神不等于无泰坦帮助，若后来显形需定义时间/升格", content := q5774L188 }] }

theorem q5774L188_contents_closed : q5774L188Record.ContentsClosed := by decide

def q5774L189 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "昔涟留声") (none) (.ascription .assertion (.const "昔涟") (none) (.implies (.pred "能确保主角归前不再创世/0" []) (.pred "通过岁月藏火留存记忆方式/1" [(.const "众人")])))

def q5774L189Record : SourceReading :=
  { id := "q5774L189",
    sourceRefs := ["q5774L189Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:wk78y4emoyhT1755309479380", "reported:昔涟", "node:wk78y4emoyhT1755309479380"⟩,
    reading := "“只有”限制确保的方式，不推出缺方法就必发生", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "“只有”限制确保的方式，不推出缺方法就必发生", content := q5774L189 }] }

theorem q5774L189_contents_closed : q5774L189Record.ContentsClosed := by decide

def q5774L190 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "昔涟留声") (none) (.ascription .assertion (.const "昔涟") (none) (.implies (.pred "能把本次逐火完整置主角心中/0" []) (.pred "采用岁月留记忆方式/1" [(.const "众人")])))

def q5774L190Record : SourceReading :=
  { id := "q5774L190",
    sourceRefs := ["q5774L190Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:wk78y4emoyhT1755309479380", "reported:昔涟", "node:wk78y4emoyhT1755309479380"⟩,
    reading := "H昔涟留声:S昔涟:(能把本次逐火完整置主角心中>采用岁月留记忆方式 众人)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H昔涟留声:S昔涟:(能把本次逐火完整置主角心中>采用岁月留记忆方式 众人)", content := q5774L190 }] }

theorem q5774L190_contents_closed : q5774L190Record.ContentsClosed := by decide

def q5774L191 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "昔涟留声") (none) (.ascription .assertion (.const "昔涟") (none) (.pred "新世界从主角记忆中诞生/0" []))) (.ascription .hearsay (.const "昔涟留声") (none) (.ascription .obligation (.const "昔涟") (none) (.pred "故事主角不可缺席/0" [])))

def q5774L191Record : SourceReading :=
  { id := "q5774L191",
    sourceRefs := ["q5774L191Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:wk78y4emoyhT1755309479380", "reported:昔涟", "node:wk78y4emoyhT1755309479380"⟩,
    reading := "H昔涟留声:S昔涟:新世界从主角记忆中诞生&H昔涟留声:D昔涟:故事主角不可缺席", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H昔涟留声:S昔涟:新世界从主角记忆中诞生&H昔涟留声:D昔涟:故事主角不可缺席", content := q5774L191 }] }

theorem q5774L191_contents_closed : q5774L191Record.ContentsClosed := by decide

def q5774L192 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "昔涟留声") (none) (.believes (.const "昔涟") (.pred "主角会一如既往不令人失望/0" []))

def q5774L192Record : SourceReading :=
  { id := "q5774L192",
    sourceRefs := ["q5774L192Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:dcbrb8o74p6T1755309517148", "reported:昔涟", "node:dcbrb8o74p6T1755309517148"⟩,
    reading := "H昔涟留声:B昔涟:主角会一如既往不令人失望", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H昔涟留声:B昔涟:主角会一如既往不令人失望", content := q5774L192 }] }

theorem q5774L192_contents_closed : q5774L192Record.ContentsClosed := by decide

def q5774L193 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "昔涟留声") (none) (.ascription .assertion (.const "昔涟") (none) (.at "白厄送二人回起点时" (.conj (.pred "二人亦经历分别/0" []) (.pred "最后自己携全部过往重逢主角/0" []))))

def q5774L193Record : SourceReading :=
  { id := "q5774L193",
    sourceRefs := ["q5774L193Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:dcbrb8o74p6T1755309517148", "reported:昔涟", "node:dcbrb8o74p6T1755309517148"⟩,
    reading := "声称全部过往与5757零星片段可另审范围，不自动改成无损记忆", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "声称全部过往与5757零星片段可另审范围，不自动改成无损记忆", content := q5774L193 }] }

theorem q5774L193_contents_closed : q5774L193Record.ContentsClosed := by decide

def q5774L194 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "昔涟留声") (none) (.conj (.conj (.conj (.possible (.const "昔涟") (.pred "记忆随时间磨损/0" [])) (.possible (.const "昔涟") (.pred "记忆随时间消散/0" []))) (.ascription .assertion (.const "昔涟") (none) (.neg (.pred "会离开/1" [(.const "记忆")])))) (.ascription .prediction (.const "昔涟") (none) (.implies (.pred "内心角落唤醒/0" []) (.pred "回忆以更美形式复现/0" []))))

def q5774L194Record : SourceReading :=
  { id := "q5774L194",
    sourceRefs := ["q5774L194Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:dcbrb8o74p6T1755309517148", "reported:昔涟", "node:dcbrb8o74p6T1755309517148"⟩,
    reading := "磨损/消散/离开的同义关系未预置，保留哲学张力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "磨损/消散/离开的同义关系未预置，保留哲学张力", content := q5774L194 }] }

theorem q5774L194_contents_closed : q5774L194Record.ContentsClosed := by decide

def q5774L195 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "昔涟留声") (none) (.conj (.ascription .request (.const "昔涟") (none) (.pred "勿忧让33550337次逐火成为开拓者一部分/1" [(.const "开拓者")])) (.ascription .assertion (.const "昔涟") (none) (.pred "有上次经验更熟练/1" [(.const "昔涟")])))

def q5774L195Record : SourceReading :=
  { id := "q5774L195",
    sourceRefs := ["q5774L195Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:dcbrb8o74p6T1755309517148", "reported:昔涟", "node:dcbrb8o74p6T1755309517148"⟩,
    reading := "H昔涟留声:(R昔涟:勿忧让33550337次逐火成为开拓者一部分 开拓者&S昔涟:有上次经验更熟练 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H昔涟留声:(R昔涟:勿忧让33550337次逐火成为开拓者一部分 开拓者&S昔涟:有上次经验更熟练 昔涟)", content := q5774L195 }] }

theorem q5774L195_contents_closed : q5774L195Record.ContentsClosed := by decide

def q5774L196 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "昔涟留声") (none) (.ascription .request (.const "昔涟") (none) (.pred "接下来去斯缇科西亚找海洋半神守入口再赴决战/1" [(.const "开拓者")]))

def q5774L196Record : SourceReading :=
  { id := "q5774L196",
    sourceRefs := ["q5774L196Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:dcbrb8o74p6T1755309517148", "reported:昔涟", "node:dcbrb8o74p6T1755309517148"⟩,
    reading := "H昔涟留声:R昔涟:接下来去斯缇科西亚找海洋半神守入口再赴决战 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H昔涟留声:R昔涟:接下来去斯缇科西亚找海洋半神守入口再赴决战 开拓者", content := q5774L196 }] }

theorem q5774L196_contents_closed : q5774L196Record.ContentsClosed := by decide

def q5774L197 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "昔涟留声") (none) (.ascription .promise (.const "昔涟") (none) (.pred "自己所有同伴与白厄都会与救世主同在/0" []))

def q5774L197Record : SourceReading :=
  { id := "q5774L197",
    sourceRefs := ["q5774L197Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:dcbrb8o74p6T1755309517148", "reported:昔涟", "node:dcbrb8o74p6T1755309517148"⟩,
    reading := "原“自厄”疑源字误，依本章白厄指称规范；同在不自动肉体复活同行", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "原“自厄”疑源字误，依本章白厄指称规范；同在不自动肉体复活同行", content := q5774L197 }] }

theorem q5774L197_contents_closed : q5774L197Record.ContentsClosed := by decide

def q5774L198 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "昔涟留声") (none) (.ascription .request (.const "昔涟") (none) (.pred "短暂道别后按启程约定出发/1" [(.const "开拓者")]))

def q5774L198Record : SourceReading :=
  { id := "q5774L198",
    sourceRefs := ["q5774L198Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:dcbrb8o74p6T1755309517148", "reported:昔涟", "node:dcbrb8o74p6T1755309517148"⟩,
    reading := "H昔涟留声:R昔涟:短暂道别后按启程约定出发 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H昔涟留声:R昔涟:短暂道别后按启程约定出发 开拓者", content := q5774L198 }] }

theorem q5774L198_contents_closed : q5774L198Record.ContentsClosed := by decide

def q5774L199 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "昔涟留声") (none) (.ascription .request (.const "昔涟") (none) (.pred "放烦恼携笑容决心赴明天/1" [(.const "开拓者")]))

def q5774L199Record : SourceReading :=
  { id := "q5774L199",
    sourceRefs := ["q5774L199Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:dcbrb8o74p6T1755309517148", "reported:昔涟", "node:dcbrb8o74p6T1755309517148"⟩,
    reading := "H昔涟留声:R昔涟:放烦恼携笑容决心赴明天 开拓者", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H昔涟留声:R昔涟:放烦恼携笑容决心赴明天 开拓者", content := q5774L199 }] }

theorem q5774L199_contents_closed : q5774L199Record.ContentsClosed := by decide

def q5774L200 : StarRail.Rich.Formula :=
  .at "风堇昔涟记忆" (.ascription .question (.const "风堇") (none) (.existsE "时长" "d" (.pred "需等多久才能交末棒给主角/1" [(.var "d")])))

def q5774L200Record : SourceReading :=
  { id := "q5774L200",
    sourceRefs := ["q5774L200Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:dcbrb8o74p6T1755309517148", "reported:记忆中的风堇", "node:dcbrb8o74p6T1755309517148"⟩,
    reading := "@风堇昔涟记忆:Q风堇:E时长,d:需等多久才能交末棒给主角 $d", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@风堇昔涟记忆:Q风堇:E时长,d:需等多久才能交末棒给主角 $d", content := q5774L200 }] }

theorem q5774L200_contents_closed : q5774L200Record.ContentsClosed := by decide

def q5774L201 : StarRail.Rich.Formula :=
  .at "风堇昔涟记忆" (.conj (.ascription .assertion (.const "昔涟") (none) (.pred "多久都无妨/0" [])) (.ascription .evaluation (.const "昔涟") (none) (.pred "自己最擅等候/0" [])))

def q5774L201Record : SourceReading :=
  { id := "q5774L201",
    sourceRefs := ["q5774L201Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:dcbrb8o74p6T1755309517148", "reported:记忆中的昔涟", "node:dcbrb8o74p6T1755309517148"⟩,
    reading := "@风堇昔涟记忆:(S昔涟:多久都无妨&V昔涟:自己最擅等候)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@风堇昔涟记忆:(S昔涟:多久都无妨&V昔涟:自己最擅等候)", content := q5774L201 }] }

theorem q5774L201_contents_closed : q5774L201Record.ContentsClosed := by decide

def q5774L202 : StarRail.Rich.Formula :=
  .at "风堇昔涟记忆" (.conj (.ascription .assertion (.const "昔涟") (none) (.pred "经历三千万轮回才等主角/0" [])) (.ascription .evaluation (.const "昔涟") (none) (.pred "可再等片刻/0" [])))

def q5774L202Record : SourceReading :=
  { id := "q5774L202",
    sourceRefs := ["q5774L202Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:dcbrb8o74p6T1755309517148", "reported:记忆中的昔涟", "node:dcbrb8o74p6T1755309517148"⟩,
    reading := "概数不等于精确30000000", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "概数不等于精确30000000", content := q5774L202 }] }

theorem q5774L202_contents_closed : q5774L202Record.ContentsClosed := by decide

def q5774L204 : StarRail.Rich.Formula :=
  .pred "拔出仪式剑并承接使命/1" [(.const "开拓者")]

def q5774L204Record : SourceReading :=
  { id := "q5774L204",
    sourceRefs := ["q5774L204Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:dcbrb8o74p6T1755309517148", "narrator", "node:dcbrb8o74p6T1755309517148"⟩,
    reading := "有实质动作描述，与203导航分开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "有实质动作描述，与203导航分开", content := q5774L204 }] }

theorem q5774L204_contents_closed : q5774L204Record.ContentsClosed := by decide

def q5774L205 : StarRail.Rich.Formula :=
  .at "风堇昔涟记忆" (.pred "欲提忧虑/1" [(.const "风堇")])

def q5774L205Record : SourceReading :=
  { id := "q5774L205",
    sourceRefs := ["q5774L205Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:dcbrb8o74p6T1755309517148", "reported:风堇", "node:dcbrb8o74p6T1755309517148"⟩,
    reading := "@风堇昔涟记忆:欲提忧虑 风堇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@风堇昔涟记忆:欲提忧虑 风堇", content := q5774L205 }] }

theorem q5774L205_contents_closed : q5774L205Record.ContentsClosed := by decide

def q5774L206Fragment : IncompleteConditional :=
  { antecedent := .pred "最后未等到英雄/1" [(.const "昔涟")] }

def q5774L206Record : SourceReading :=
  { id := "q5774L206",
    sourceRefs := ["q5774L206Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:dcbrb8o74p6T1755309517148", "reported:风堇", "node:dcbrb8o74p6T1755309517148"⟩,
    reading := "假设前件完整后件被打断", status := .modeledUnknown,
    incomplete := some q5774L206Fragment,
    alternatives := [] }

theorem q5774L206_contents_closed : q5774L206Record.ContentsClosed := by decide

def q5774L207 : StarRail.Rich.Formula :=
  .at "风堇昔涟记忆" (.ascription .assertion (.const "昔涟") (none) (.pred "不会最终等不到主角/0" []))

def q5774L207Record : SourceReading :=
  { id := "q5774L207",
    sourceRefs := ["q5774L207Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:dcbrb8o74p6T1755309517148", "reported:昔涟", "node:dcbrb8o74p6T1755309517148"⟩,
    reading := "@风堇昔涟记忆:S昔涟:不会最终等不到主角", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@风堇昔涟记忆:S昔涟:不会最终等不到主角", content := q5774L207 }] }

theorem q5774L207_contents_closed : q5774L207Record.ContentsClosed := by decide

def q5774L208 : StarRail.Rich.Formula :=
  .at "风堇昔涟记忆" (.knows (.const "昔涟") (.pred "主角会归来/0" []))

def q5774L208Record : SourceReading :=
  { id := "q5774L208",
    sourceRefs := ["q5774L208Ref0", "q5774L210Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:dcbrb8o74p6T1755309517148", "reported:昔涟", "node:dcbrb8o74p6T1755309517148"⟩,
    reading := "跨句已明说内容", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "跨句已明说内容", content := q5774L208 }] }

theorem q5774L208_contents_closed : q5774L208Record.ContentsClosed := by decide

def q5774L209 : StarRail.Rich.Formula :=
  .at "风堇昔涟记忆" (.pred "引入任意等待时长/1" [(.const "昔涟")])

def q5774L209Record : SourceReading :=
  { id := "q5774L209",
    sourceRefs := ["q5774L209Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:dcbrb8o74p6T1755309517148", "reported:昔涟", "node:dcbrb8o74p6T1755309517148"⟩,
    reading := "210完成", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "210完成", content := q5774L209 }] }

theorem q5774L209_contents_closed : q5774L209Record.ContentsClosed := by decide

def q5774L210 : StarRail.Rich.Formula :=
  .at "风堇昔涟记忆" (.ascription .assertion (.const "昔涟") (none) (.forallE "等待时长" "t" (.pred "无论经过时长终会归来/2" [(.const "开拓者"), (.var "t")])))

def q5774L210Record : SourceReading :=
  { id := "q5774L210",
    sourceRefs := ["q5774L210Ref0", "q5774L209Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:dcbrb8o74p6T1755309517148", "reported:昔涟", "node:dcbrb8o74p6T1755309517148"⟩,
    reading := "固定同一开拓者，原他/她为形象替代", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "固定同一开拓者，原他/她为形象替代", content := q5774L210 }] }

theorem q5774L210_contents_closed : q5774L210Record.ContentsClosed := by decide

def q5774L211 : StarRail.Rich.Formula :=
  .at "风堇昔涟记忆" (.ascription .obligation (.const "昔涟") (none) (.pred "不能让主角失望/1" [(.const "众人")]))

def q5774L211Record : SourceReading :=
  { id := "q5774L211",
    sourceRefs := ["q5774L211Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:dcbrb8o74p6T1755309517148", "reported:昔涟", "node:dcbrb8o74p6T1755309517148"⟩,
    reading := "@风堇昔涟记忆:D昔涟:不能让主角失望 众人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@风堇昔涟记忆:D昔涟:不能让主角失望 众人", content := q5774L211 }] }

theorem q5774L211_contents_closed : q5774L211Record.ContentsClosed := by decide

def q5774L212 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "同伴留存祝愿") (none) (.ascription .wish (.const "风堇") (none) (.pred "天空给主角晨曦/0" []))

def q5774L212Record : SourceReading :=
  { id := "q5774L212",
    sourceRefs := ["q5774L212Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:dcbrb8o74p6T1755309517148", "reported:风堇", "node:dcbrb8o74p6T1755309517148"⟩,
    reading := "H同伴留存祝愿:W风堇:天空给主角晨曦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H同伴留存祝愿:W风堇:天空给主角晨曦", content := q5774L212 }] }

theorem q5774L212_contents_closed : q5774L212Record.ContentsClosed := by decide

def q5774L213 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "同伴留存祝愿") (none) (.ascription .wish (.const "阿格莱雅") (none) (.pred "浪漫伴主角前路/0" []))

def q5774L213Record : SourceReading :=
  { id := "q5774L213",
    sourceRefs := ["q5774L213Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:dcbrb8o74p6T1755309517148", "reported:阿格莱雅", "node:dcbrb8o74p6T1755309517148"⟩,
    reading := "H同伴留存祝愿:W阿格莱雅:浪漫伴主角前路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H同伴留存祝愿:W阿格莱雅:浪漫伴主角前路", content := q5774L213 }] }

theorem q5774L213_contents_closed : q5774L213Record.ContentsClosed := by decide

def q5774L214 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "同伴留存祝愿") (none) (.ascription .wish (.const "那刻夏") (none) (.pred "理性给主角启蒙/0" []))

def q5774L214Record : SourceReading :=
  { id := "q5774L214",
    sourceRefs := ["q5774L214Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:dcbrb8o74p6T1755309517148", "reported:那刻夏", "node:dcbrb8o74p6T1755309517148"⟩,
    reading := "H同伴留存祝愿:W那刻夏:理性给主角启蒙", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H同伴留存祝愿:W那刻夏:理性给主角启蒙", content := q5774L214 }] }

theorem q5774L214_contents_closed : q5774L214Record.ContentsClosed := by decide

def q5774L215 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "同伴留存祝愿") (none) (.ascription .wish (.const "万敌") (none) (.pred "纷争给主角鼓舞/0" []))

def q5774L215Record : SourceReading :=
  { id := "q5774L215",
    sourceRefs := ["q5774L215Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:dcbrb8o74p6T1755309517148", "reported:万敌", "node:dcbrb8o74p6T1755309517148"⟩,
    reading := "H同伴留存祝愿:W万敌:纷争给主角鼓舞", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H同伴留存祝愿:W万敌:纷争给主角鼓舞", content := q5774L215 }] }

theorem q5774L215_contents_closed : q5774L215Record.ContentsClosed := by decide

def q5774L216 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "同伴留存祝愿") (none) (.ascription .wish (.const "赛飞儿") (none) (.pred "诡计保主角万无一失/0" []))

def q5774L216Record : SourceReading :=
  { id := "q5774L216",
    sourceRefs := ["q5774L216Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:dcbrb8o74p6T1755309517148", "reported:赛飞儿", "node:dcbrb8o74p6T1755309517148"⟩,
    reading := "H同伴留存祝愿:W赛飞儿:诡计保主角万无一失", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H同伴留存祝愿:W赛飞儿:诡计保主角万无一失", content := q5774L216 }] }

theorem q5774L216_contents_closed : q5774L216Record.ContentsClosed := by decide

def q5774L217 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "同伴留存祝愿") (none) (.ascription .wish (.const "遐蝶") (none) (.pred "死亡呵护主角灵魂/0" []))

def q5774L217Record : SourceReading :=
  { id := "q5774L217",
    sourceRefs := ["q5774L217Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:dcbrb8o74p6T1755309517148", "reported:遐蝶", "node:dcbrb8o74p6T1755309517148"⟩,
    reading := "H同伴留存祝愿:W遐蝶:死亡呵护主角灵魂", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H同伴留存祝愿:W遐蝶:死亡呵护主角灵魂", content := q5774L217 }] }

theorem q5774L217_contents_closed : q5774L217Record.ContentsClosed := by decide

def q5774L218 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "同伴留存祝愿") (none) (.ascription .wish (.const "缇宝") (none) (.pred "门径指主角前路/0" []))

def q5774L218Record : SourceReading :=
  { id := "q5774L218",
    sourceRefs := ["q5774L218Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:dcbrb8o74p6T1755309517148", "reported:缇宝", "node:dcbrb8o74p6T1755309517148"⟩,
    reading := "H同伴留存祝愿:W缇宝:门径指主角前路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H同伴留存祝愿:W缇宝:门径指主角前路", content := q5774L218 }] }

theorem q5774L218_contents_closed : q5774L218Record.ContentsClosed := by decide

def q5774L219 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "同伴留存祝愿") (none) (.pred "引入岁月/1" [(.const "昔涟")])

def q5774L219Record : SourceReading :=
  { id := "q5774L219",
    sourceRefs := ["q5774L219Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:dcbrb8o74p6T1755309517148", "reported:昔涟", "node:dcbrb8o74p6T1755309517148"⟩,
    reading := "220续句而非断言未知能力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "220续句而非断言未知能力", content := q5774L219 }] }

theorem q5774L219_contents_closed : q5774L219Record.ContentsClosed := by decide

def q5774L220 : StarRail.Rich.Formula :=
  .ascription .hearsay (.const "同伴留存祝愿") (none) (.ascription .promise (.const "昔涟") (none) (.pred "岁月铭记开拓旅途/0" []))

def q5774L220Record : SourceReading :=
  { id := "q5774L220",
    sourceRefs := ["q5774L220Ref0"],
    scope := ⟨"hsr-mainline-3.5", "q5774L:node:dcbrb8o74p6T1755309517148", "reported:昔涟", "node:dcbrb8o74p6T1755309517148"⟩,
    reading := "H同伴留存祝愿:M昔涟:岁月铭记开拓旅途", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H同伴留存祝愿:M昔涟:岁月铭记开拓旅途", content := q5774L220 }] }

theorem q5774L220_contents_closed : q5774L220Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q5774L1Record, q5774L2Record, q5774L3Record, q5774L4Record, q5774L7Record, q5774L8Record, q5774L9Record, q5774L10Record, q5774L13Record, q5774L14Record, q5774L15Record, q5774L16Record, q5774L17Record, q5774L18Record, q5774L19Record, q5774L20Record, q5774L22Record, q5774L23Record, q5774L24Record, q5774L25Record, q5774L26Record, q5774L27Record, q5774L28Record, q5774L29Record, q5774L31Record, q5774L32Record, q5774L33Record, q5774L34Record, q5774L35Record, q5774L37Record, q5774L38Record, q5774L39Record, q5774L40Record, q5774L41Record, q5774L42Record, q5774L43Record, q5774L44Record, q5774L45Record, q5774L46Record, q5774L47Record, q5774L48Record, q5774L49Record, q5774L51Record, q5774L52Record, q5774L53Record, q5774L55Record, q5774L56Record, q5774L57Record, q5774L58Record, q5774L59Record, q5774L60Record, q5774L61Record, q5774L62Record, q5774L63Record, q5774L64Record, q5774L66Record, q5774L68Record, q5774L69Record, q5774L70Record, q5774L71Record, q5774L73Record, q5774L74Record, q5774L75Record, q5774L76Record, q5774L78Record, q5774L79Record, q5774L80Record, q5774L81Record, q5774L82Record, q5774L83Record, q5774L84Record, q5774L86Record, q5774L87Record, q5774L88Record, q5774L89Record, q5774L90Record, q5774L91Record, q5774L93Record, q5774L94Record, q5774L95Record, q5774L96Record, q5774L97Record, q5774L98Record, q5774L99Record, q5774L100Record, q5774L102Record, q5774L103Record, q5774L104Record, q5774L106Record, q5774L107Record, q5774L109Record, q5774L111Record, q5774L112Record, q5774L113Record, q5774L114Record, q5774L115Record, q5774L116Record, q5774L117Record, q5774L118Record, q5774L120Record, q5774L121Record, q5774L122Record, q5774L123Record, q5774L124Record, q5774L125Record, q5774L126Record, q5774L127Record, q5774L129Record, q5774L130Record, q5774L132Record, q5774L133Record, q5774L134Record, q5774L135Record, q5774L136Record, q5774L137Record, q5774L138Record, q5774L139Record, q5774L140Record, q5774L141Record, q5774L142Record, q5774L143Record, q5774L144Record, q5774L146Record, q5774L147Record, q5774L148Record, q5774L149Record, q5774L150Record, q5774L151Record, q5774L152Record, q5774L153Record, q5774L154Record, q5774L155Record, q5774L156Record, q5774L157Record, q5774L158Record, q5774L159Record, q5774L160Record, q5774L161Record, q5774L162Record, q5774L163Record, q5774L165Record, q5774L166Record, q5774L168Record, q5774L169Record, q5774L170Record, q5774L171Record, q5774L172Record, q5774L173Record, q5774L174Record, q5774L175Record, q5774L176Record, q5774L177Record, q5774L178Record, q5774L179Record, q5774L180Record, q5774L181Record, q5774L182Record, q5774L183Record, q5774L184Record, q5774L185Record, q5774L186Record, q5774L187Record, q5774L188Record, q5774L189Record, q5774L190Record, q5774L191Record, q5774L192Record, q5774L193Record, q5774L194Record, q5774L195Record, q5774L196Record, q5774L197Record, q5774L198Record, q5774L199Record, q5774L200Record, q5774L201Record, q5774L202Record, q5774L204Record, q5774L205Record, q5774L206Record, q5774L207Record, q5774L208Record, q5774L209Record, q5774L210Record, q5774L211Record, q5774L212Record, q5774L213Record, q5774L214Record, q5774L215Record, q5774L216Record, q5774L217Record, q5774L218Record, q5774L219Record, q5774L220Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusWind5774
