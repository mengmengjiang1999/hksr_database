-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.PlanarcadiaTrial77181

open StarRail.Rich

def q7181L1 : StarRail.Rich.Formula :=
  .ascription .intention (.const "不死途") (none) (.pred "为抢主角风头道歉/0" [])

def q7181L1Record : SourceReading :=
  { id := "q7181L1",
    sourceRefs := ["q7181L1Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:9xxxok1h5cuT1722431822236", "reported:不死途", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "I不死途:为抢主角风头道歉", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I不死途:为抢主角风头道歉", content := q7181L1 }] }

theorem q7181L1_contents_closed : q7181L1Record.ContentsClosed := by decide

def q7181L2 : StarRail.Rich.Formula :=
  .ascription .question (.const "不死途") (none) (.pred "此次出场给自己面具多少愿力/0" [])

def q7181L2Record : SourceReading :=
  { id := "q7181L2",
    sourceRefs := ["q7181L2Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:9xxxok1h5cuT1722431822236", "reported:不死途", "node:9xxxok1h5cuT1722431822236"⟩,
    reading := "Q不死途:此次出场给自己面具多少愿力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q不死途:此次出场给自己面具多少愿力", content := q7181L2 }] }

theorem q7181L2_contents_closed : q7181L2Record.ContentsClosed := by decide

def q7181L3 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .invitation (.const "不死途") (none) (.pred "对外称己瓦尔特/0" [])) (.possible (.const "不死途") (.implies (.pred "公众认己为瓦尔特/0" []) (.pred "愿力流入主角/0" [])))) (.ascription .assertion (.const "不死途") (none) (.pred "二人造型近/0" []))

def q7181L3Record : SourceReading :=
  { id := "q7181L3",
    sourceRefs := ["q7181L3Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:ru55ibybpqjT1775965867941", "reported:不死途", "node:ru55ibybpqjT1775965867941"⟩,
    reading := "玩笑不实际同人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩笑不实际同人", content := q7181L3 }] }

theorem q7181L3_contents_closed : q7181L3Record.ContentsClosed := by decide

def q7181L4 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .invitation (.const "不死途") (none) (.pred "对外称己瓦尔特/0" [])) (.possible (.const "不死途") (.implies (.pred "公众认己为瓦尔特/0" []) (.pred "愿力流入主角/0" [])))) (.ascription .assertion (.const "不死途") (none) (.pred "二人造型近/0" []))

def q7181L4Record : SourceReading :=
  { id := "q7181L4",
    sourceRefs := ["q7181L4Ref0", "q7181L3Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:vq9kqnnq40eT1775965868127", "reported:不死途", "node:vq9kqnnq40eT1775965868127"⟩,
    reading := "玩笑不实际同人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩笑不实际同人", content := q7181L4 }] }

theorem q7181L4_contents_closed : q7181L4Record.ContentsClosed := by decide

def q7181L5 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .invitation (.const "不死途") (none) (.pred "对外称己瓦尔特/0" [])) (.possible (.const "不死途") (.implies (.pred "公众认己为瓦尔特/0" []) (.pred "愿力流入主角/0" [])))) (.ascription .assertion (.const "不死途") (none) (.pred "二人造型近/0" []))

def q7181L5Record : SourceReading :=
  { id := "q7181L5",
    sourceRefs := ["q7181L5Ref0", "q7181L3Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:od9dt0jsqanT1775966162383", "reported:不死途", "node:od9dt0jsqanT1775966162383"⟩,
    reading := "玩笑不实际同人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "玩笑不实际同人", content := q7181L5 }] }

theorem q7181L5_contents_closed : q7181L5Record.ContentsClosed := by decide

def q7181L6 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "不死途") (none) (.conj (.pred "曾与仙舟并战/0" []) (.pred "认识几位仙舟人/0" []))) (.ascription .evaluation (.const "不死途") (none) (.pred "蜜月不久/0" []))

def q7181L6Record : SourceReading :=
  { id := "q7181L6",
    sourceRefs := ["q7181L6Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:r75jn71s6qT1775966206862", "reported:不死途", "node:r75jn71s6qT1775966206862"⟩,
    reading := "S不死途:(曾与仙舟并战&认识几位仙舟人)&V不死途:蜜月不久", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:(曾与仙舟并战&认识几位仙舟人)&V不死途:蜜月不久", content := q7181L6 }] }

theorem q7181L6_contents_closed : q7181L6Record.ContentsClosed := by decide

def q7181L7 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "不死途") (none) (.at "上次冷冻休眠前" (.pred "仙舟有人寻己/0" []))) (.ascription .request (.const "不死途") (none) (.pred "替自己保密/0" []))

def q7181L7Record : SourceReading :=
  { id := "q7181L7",
    sourceRefs := ["q7181L7Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:r75jn71s6qT1775966206862", "reported:不死途", "node:r75jn71s6qT1775966206862"⟩,
    reading := "H不死途:@上次冷冻休眠前:仙舟有人寻己&R不死途:替自己保密", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H不死途:@上次冷冻休眠前:仙舟有人寻己&R不死途:替自己保密", content := q7181L7 }] }

theorem q7181L7_contents_closed : q7181L7Record.ContentsClosed := by decide

def q7181L9 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.conj (.existsE "人" "x" (.pred "欲杀自己/1" [(.var "x")])) (.existsE "人" "y" (.pred "欲得手臂影子/1" [(.var "y")])))

def q7181L9Record : SourceReading :=
  { id := "q7181L9",
    sourceRefs := ["q7181L9Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:17fbqq9grp9T1775966207463", "reported:不死途", "node:17fbqq9grp9T1775966207463"⟩,
    reading := "不强两人异体或同体", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不强两人异体或同体", content := q7181L9 }] }

theorem q7181L9_contents_closed : q7181L9Record.ContentsClosed := by decide

def q7181L10 : StarRail.Rich.Formula :=
  .ascription .wish (.const "不死途") (none) (.pred "年老求清静/0" [])

def q7181L10Record : SourceReading :=
  { id := "q7181L10",
    sourceRefs := ["q7181L10Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:17fbqq9grp9T1775966207463", "reported:不死途", "node:17fbqq9grp9T1775966207463"⟩,
    reading := "W不死途:年老求清静", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W不死途:年老求清静", content := q7181L10 }] }

theorem q7181L10_contents_closed : q7181L10Record.ContentsClosed := by decide

def q7181L12 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "不死途") (none) (.pred "主角急欲料理己/0" [])) (.ascription .evaluation (.const "不死途") (none) (.pred "不必急/0" []))

def q7181L12Record : SourceReading :=
  { id := "q7181L12",
    sourceRefs := ["q7181L12Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:ddoot4i4yfeT1775966205813", "reported:不死途", "node:ddoot4i4yfeT1775966205813"⟩,
    reading := "Q不死途:主角急欲料理己&V不死途:不必急", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q不死途:主角急欲料理己&V不死途:不必急", content := q7181L12 }] }

theorem q7181L12_contents_closed : q7181L12Record.ContentsClosed := by decide

def q7181L13 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "不死途") (none) (.pred "更大猎物欲动且或不强于旧敌但更毒/0" [])

def q7181L13Record : SourceReading :=
  { id := "q7181L13",
    sourceRefs := ["q7181L13Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:ddoot4i4yfeT1775966205813", "reported:不死途", "node:ddoot4i4yfeT1775966205813"⟩,
    reading := "G不死途:更大猎物欲动且或不强于旧敌但更毒", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G不死途:更大猎物欲动且或不强于旧敌但更毒", content := q7181L13 }] }

theorem q7181L13_contents_closed : q7181L13Record.ContentsClosed := by decide

def q7181L14 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "不死途") (none) (.pred "分道前应共同狩满愿/0" [])

def q7181L14Record : SourceReading :=
  { id := "q7181L14",
    sourceRefs := ["q7181L14Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:ddoot4i4yfeT1775966205813", "reported:不死途", "node:ddoot4i4yfeT1775966205813"⟩,
    reading := "V不死途:分道前应共同狩满愿", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V不死途:分道前应共同狩满愿", content := q7181L14 }] }

theorem q7181L14_contents_closed : q7181L14Record.ContentsClosed := by decide

def q7181L15 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "不死途") (none) (.pred "主角自信令己笑/0" [])

def q7181L15Record : SourceReading :=
  { id := "q7181L15",
    sourceRefs := ["q7181L15Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:czs8qrr0uyqT1775966269681", "reported:不死途", "node:czs8qrr0uyqT1775966269681"⟩,
    reading := "V不死途:主角自信令己笑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V不死途:主角自信令己笑", content := q7181L15 }] }

theorem q7181L15_contents_closed : q7181L15Record.ContentsClosed := by decide

def q7181L16 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "不死途") (none) (.pred "主角令己想到铁尔南/0" [])) (.ascription .question (.const "不死途") (none) (.pred "无名客爱赴最大危机/0" []))

def q7181L16Record : SourceReading :=
  { id := "q7181L16",
    sourceRefs := ["q7181L16Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:czs8qrr0uyqT1775966269681", "reported:不死途", "node:czs8qrr0uyqT1775966269681"⟩,
    reading := "S不死途:主角令己想到铁尔南&Q不死途:无名客爱赴最大危机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:主角令己想到铁尔南&Q不死途:无名客爱赴最大危机", content := q7181L16 }] }

theorem q7181L16_contents_closed : q7181L16Record.ContentsClosed := by decide

def q7181L17 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "不死途") (none) (.implies (.conj (.pred "游戏结束/0" []) (.pred "主角仍活/0" [])) (.pred "可加入游侠/0" []))

def q7181L17Record : SourceReading :=
  { id := "q7181L17",
    sourceRefs := ["q7181L17Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:czs8qrr0uyqT1775966269681", "reported:不死途", "node:czs8qrr0uyqT1775966269681"⟩,
    reading := "J不死途:((游戏结束&主角仍活)>可加入游侠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J不死途:((游戏结束&主角仍活)>可加入游侠)", content := q7181L17 }] }

theorem q7181L17_contents_closed : q7181L17Record.ContentsClosed := by decide

def q7181L18 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "不死途") (none) (.pred "主角自信令己笑/0" [])

def q7181L18Record : SourceReading :=
  { id := "q7181L18",
    sourceRefs := ["q7181L18Ref0", "q7181L15Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:lpcecxc1rthT1775966269844", "reported:不死途", "node:lpcecxc1rthT1775966269844"⟩,
    reading := "V不死途:主角自信令己笑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V不死途:主角自信令己笑", content := q7181L18 }] }

theorem q7181L18_contents_closed : q7181L18Record.ContentsClosed := by decide

def q7181L19 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "不死途") (none) (.pred "主角令己想到铁尔南/0" [])) (.ascription .question (.const "不死途") (none) (.pred "无名客爱赴最大危机/0" []))

def q7181L19Record : SourceReading :=
  { id := "q7181L19",
    sourceRefs := ["q7181L19Ref0", "q7181L16Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:lpcecxc1rthT1775966269844", "reported:不死途", "node:lpcecxc1rthT1775966269844"⟩,
    reading := "S不死途:主角令己想到铁尔南&Q不死途:无名客爱赴最大危机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:主角令己想到铁尔南&Q不死途:无名客爱赴最大危机", content := q7181L19 }] }

theorem q7181L19_contents_closed : q7181L19Record.ContentsClosed := by decide

def q7181L20 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "不死途") (none) (.implies (.conj (.pred "游戏结束/0" []) (.pred "主角仍活/0" [])) (.pred "可加入游侠/0" []))

def q7181L20Record : SourceReading :=
  { id := "q7181L20",
    sourceRefs := ["q7181L20Ref0", "q7181L17Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:lpcecxc1rthT1775966269844", "reported:不死途", "node:lpcecxc1rthT1775966269844"⟩,
    reading := "J不死途:((游戏结束&主角仍活)>可加入游侠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J不死途:((游戏结束&主角仍活)>可加入游侠)", content := q7181L20 }] }

theorem q7181L20_contents_closed : q7181L20Record.ContentsClosed := by decide

def q7181L21 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "不死途") (none) (.pred "主角自信令己笑/0" [])

def q7181L21Record : SourceReading :=
  { id := "q7181L21",
    sourceRefs := ["q7181L21Ref0", "q7181L15Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:vgps9008jckT1775966270388", "reported:不死途", "node:vgps9008jckT1775966270388"⟩,
    reading := "V不死途:主角自信令己笑", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V不死途:主角自信令己笑", content := q7181L21 }] }

theorem q7181L21_contents_closed : q7181L21Record.ContentsClosed := by decide

def q7181L22 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "不死途") (none) (.pred "主角令己想到铁尔南/0" [])) (.ascription .question (.const "不死途") (none) (.pred "无名客爱赴最大危机/0" []))

def q7181L22Record : SourceReading :=
  { id := "q7181L22",
    sourceRefs := ["q7181L22Ref0", "q7181L16Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:vgps9008jckT1775966270388", "reported:不死途", "node:vgps9008jckT1775966270388"⟩,
    reading := "S不死途:主角令己想到铁尔南&Q不死途:无名客爱赴最大危机", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:主角令己想到铁尔南&Q不死途:无名客爱赴最大危机", content := q7181L22 }] }

theorem q7181L22_contents_closed : q7181L22Record.ContentsClosed := by decide

def q7181L23 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "不死途") (none) (.implies (.conj (.pred "游戏结束/0" []) (.pred "主角仍活/0" [])) (.pred "可加入游侠/0" []))

def q7181L23Record : SourceReading :=
  { id := "q7181L23",
    sourceRefs := ["q7181L23Ref0", "q7181L17Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:vgps9008jckT1775966270388", "reported:不死途", "node:vgps9008jckT1775966270388"⟩,
    reading := "J不死途:((游戏结束&主角仍活)>可加入游侠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J不死途:((游戏结束&主角仍活)>可加入游侠)", content := q7181L23 }] }

theorem q7181L23_contents_closed : q7181L23Record.ContentsClosed := by decide

def q7181L24 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "不死途") (none) (.pred "回答佳/0" [])) (.ascription .intention (.const "不死途") (none) (.pred "为冒昧道歉/0" []))) (.ascription .assertion (.const "不死途") (none) (.pred "成为游侠意味着失去痛苦复仇/0" []))

def q7181L24Record : SourceReading :=
  { id := "q7181L24",
    sourceRefs := ["q7181L24Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:lap7ld6b9oT1775966329646", "reported:不死途", "node:lap7ld6b9oT1775966329646"⟩,
    reading := "V不死途:回答佳&I不死途:为冒昧道歉&S不死途:成为游侠意味着失去痛苦复仇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V不死途:回答佳&I不死途:为冒昧道歉&S不死途:成为游侠意味着失去痛苦复仇", content := q7181L24 }] }

theorem q7181L24_contents_closed : q7181L24Record.ContentsClosed := by decide

def q7181L25 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "不死途") (none) (.pred "撤回招募/0" [])) (.ascription .wish (.const "不死途") (none) (.pred "主角永无需踏游侠路/0" []))

def q7181L25Record : SourceReading :=
  { id := "q7181L25",
    sourceRefs := ["q7181L25Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:lap7ld6b9oT1775966329646", "reported:不死途", "node:lap7ld6b9oT1775966329646"⟩,
    reading := "I不死途:撤回招募&W不死途:主角永无需踏游侠路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I不死途:撤回招募&W不死途:主角永无需踏游侠路", content := q7181L25 }] }

theorem q7181L25_contents_closed : q7181L25Record.ContentsClosed := by decide

def q7181L26 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.pred "见好苗子故又想拉人/0" [])

def q7181L26Record : SourceReading :=
  { id := "q7181L26",
    sourceRefs := ["q7181L26Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:b5idfxauy2nT1775966329798", "reported:不死途", "node:b5idfxauy2nT1775966329798"⟩,
    reading := "S不死途:见好苗子故又想拉人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:见好苗子故又想拉人", content := q7181L26 }] }

theorem q7181L26_contents_closed : q7181L26Record.ContentsClosed := by decide

def q7181L27 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "不死途") (none) (.pred "游侠不吸引/0" [])) (.ascription .assertion (.const "不死途") (none) (.pred "其路意味着失去痛苦复仇/0" []))

def q7181L27Record : SourceReading :=
  { id := "q7181L27",
    sourceRefs := ["q7181L27Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:b5idfxauy2nT1775966329798", "reported:不死途", "node:b5idfxauy2nT1775966329798"⟩,
    reading := "V不死途:游侠不吸引&S不死途:其路意味着失去痛苦复仇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V不死途:游侠不吸引&S不死途:其路意味着失去痛苦复仇", content := q7181L27 }] }

theorem q7181L27_contents_closed : q7181L27Record.ContentsClosed := by decide

def q7181L28 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "不死途") (none) (.pred "撤回招募/0" [])) (.ascription .wish (.const "不死途") (none) (.pred "主角永无需踏游侠路/0" []))

def q7181L28Record : SourceReading :=
  { id := "q7181L28",
    sourceRefs := ["q7181L28Ref0", "q7181L25Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:b5idfxauy2nT1775966329798", "reported:不死途", "node:b5idfxauy2nT1775966329798"⟩,
    reading := "I不死途:撤回招募&W不死途:主角永无需踏游侠路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I不死途:撤回招募&W不死途:主角永无需踏游侠路", content := q7181L28 }] }

theorem q7181L28_contents_closed : q7181L28Record.ContentsClosed := by decide

def q7181L29 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "开拓者") (none) (.pred "敬重列车前辈铁尔南/0" [])) (.ascription .intention (.const "开拓者") (none) (.pred "追其脚步/0" []))

def q7181L29Record : SourceReading :=
  { id := "q7181L29",
    sourceRefs := ["q7181L29Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:vtg2z1x4mubT1775966354076", "reported:开拓者", "node:vtg2z1x4mubT1775966354076"⟩,
    reading := "S开拓者:敬重列车前辈铁尔南&I开拓者:追其脚步", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S开拓者:敬重列车前辈铁尔南&I开拓者:追其脚步", content := q7181L29 }] }

theorem q7181L29_contents_closed : q7181L29Record.ContentsClosed := by decide

def q7181L30 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .intention (.const "不死途") (none) (.pred "为冒昧道歉/0" [])) (.ascription .evaluation (.const "不死途") (none) (.pred "游侠不吸引/0" []))) (.ascription .assertion (.const "不死途") (none) (.pred "其路意味着失去痛苦复仇/0" []))

def q7181L30Record : SourceReading :=
  { id := "q7181L30",
    sourceRefs := ["q7181L30Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:vtg2z1x4mubT1775966354076", "reported:不死途", "node:vtg2z1x4mubT1775966354076"⟩,
    reading := "I不死途:为冒昧道歉&V不死途:游侠不吸引&S不死途:其路意味着失去痛苦复仇", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I不死途:为冒昧道歉&V不死途:游侠不吸引&S不死途:其路意味着失去痛苦复仇", content := q7181L30 }] }

theorem q7181L30_contents_closed : q7181L30Record.ContentsClosed := by decide

def q7181L31 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "不死途") (none) (.pred "撤回招募/0" [])) (.ascription .wish (.const "不死途") (none) (.pred "主角永无需踏游侠路/0" []))

def q7181L31Record : SourceReading :=
  { id := "q7181L31",
    sourceRefs := ["q7181L31Ref0", "q7181L25Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:vtg2z1x4mubT1775966354076", "reported:不死途", "node:vtg2z1x4mubT1775966354076"⟩,
    reading := "I不死途:撤回招募&W不死途:主角永无需踏游侠路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I不死途:撤回招募&W不死途:主角永无需踏游侠路", content := q7181L31 }] }

theorem q7181L31_contents_closed : q7181L31Record.ContentsClosed := by decide

def q7181L32 : StarRail.Rich.Formula :=
  .believes (.const "灰烬") (.pred "伙伴真杀共愿且满愿暗谋可怕事/0" [])

def q7181L32Record : SourceReading :=
  { id := "q7181L32",
    sourceRefs := ["q7181L32Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:b8rz81ov66cT1775966418021", "reported:灰烬", "node:b8rz81ov66cT1775966418021"⟩,
    reading := "由告知信，不独立目击证言", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "由告知信，不独立目击证言", content := q7181L32 }] }

theorem q7181L32_contents_closed : q7181L32Record.ContentsClosed := by decide

def q7181L33 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "灰烬") (none) (.pred "十五年至今人生如荒谬噩梦/0" [])

def q7181L33Record : SourceReading :=
  { id := "q7181L33",
    sourceRefs := ["q7181L33Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:b8rz81ov66cT1775966418021", "reported:灰烬", "node:b8rz81ov66cT1775966418021"⟩,
    reading := "V灰烬:十五年至今人生如荒谬噩梦", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V灰烬:十五年至今人生如荒谬噩梦", content := q7181L33 }] }

theorem q7181L33_contents_closed : q7181L33Record.ContentsClosed := by decide

def q7181L34 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "灰烬") (none) (.pred "感谢主角/0" [])) (.ascription .assertion (.const "灰烬") (none) (.pred "实际英雄事不同舞台表演/0" []))

def q7181L34Record : SourceReading :=
  { id := "q7181L34",
    sourceRefs := ["q7181L34Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:dhzyl14zauhT1775966430236", "reported:灰烬", "node:dhzyl14zauhT1775966430236"⟩,
    reading := "I灰烬:感谢主角&S灰烬:实际英雄事不同舞台表演", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I灰烬:感谢主角&S灰烬:实际英雄事不同舞台表演", content := q7181L34 }] }

theorem q7181L34_contents_closed : q7181L34Record.ContentsClosed := by decide

def q7181L35 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "灰烬") (none) (.pred "自己终仅演员/0" [])

def q7181L35Record : SourceReading :=
  { id := "q7181L35",
    sourceRefs := ["q7181L35Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:dhzyl14zauhT1775966430236", "reported:灰烬", "node:dhzyl14zauhT1775966430236"⟩,
    reading := "V灰烬:自己终仅演员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V灰烬:自己终仅演员", content := q7181L35 }] }

theorem q7181L35_contents_closed : q7181L35Record.ContentsClosed := by decide

def q7181L36 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "朽叶") (none) (.pred "主角要走/0" [])) (.ascription .request (.const "朽叶") (none) (.pred "后事拜托/0" []))

def q7181L36Record : SourceReading :=
  { id := "q7181L36",
    sourceRefs := ["q7181L36Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:dhzyl14zauhT1775966430236", "reported:朽叶", "node:dhzyl14zauhT1775966430236"⟩,
    reading := "Q朽叶:主角要走&R朽叶:后事拜托", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q朽叶:主角要走&R朽叶:后事拜托", content := q7181L36 }] }

theorem q7181L36_contents_closed : q7181L36Record.ContentsClosed := by decide

def q7181L37 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "灰烬") (none) (.pred "感谢主角/0" [])) (.ascription .assertion (.const "灰烬") (none) (.pred "实际英雄事不同舞台表演/0" []))

def q7181L37Record : SourceReading :=
  { id := "q7181L37",
    sourceRefs := ["q7181L37Ref0", "q7181L34Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:smbboyx288lT1775966430398", "reported:灰烬", "node:smbboyx288lT1775966430398"⟩,
    reading := "I灰烬:感谢主角&S灰烬:实际英雄事不同舞台表演", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I灰烬:感谢主角&S灰烬:实际英雄事不同舞台表演", content := q7181L37 }] }

theorem q7181L37_contents_closed : q7181L37Record.ContentsClosed := by decide

def q7181L38 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "灰烬") (none) (.pred "自己终仅演员/0" [])

def q7181L38Record : SourceReading :=
  { id := "q7181L38",
    sourceRefs := ["q7181L38Ref0", "q7181L35Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:smbboyx288lT1775966430398", "reported:灰烬", "node:smbboyx288lT1775966430398"⟩,
    reading := "V灰烬:自己终仅演员", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V灰烬:自己终仅演员", content := q7181L38 }] }

theorem q7181L38_contents_closed : q7181L38Record.ContentsClosed := by decide

def q7181L39 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "朽叶") (none) (.pred "主角要走/0" [])) (.ascription .request (.const "朽叶") (none) (.pred "后事拜托/0" []))

def q7181L39Record : SourceReading :=
  { id := "q7181L39",
    sourceRefs := ["q7181L39Ref0", "q7181L36Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:smbboyx288lT1775966430398", "reported:朽叶", "node:smbboyx288lT1775966430398"⟩,
    reading := "Q朽叶:主角要走&R朽叶:后事拜托", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q朽叶:主角要走&R朽叶:后事拜托", content := q7181L39 }] }

theorem q7181L39_contents_closed : q7181L39Record.ContentsClosed := by decide

def q7181L40 : StarRail.Rich.Formula :=
  .ascription .intention (.const "朽叶") (none) (.pred "也该办事/0" [])

def q7181L40Record : SourceReading :=
  { id := "q7181L40",
    sourceRefs := ["q7181L40Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:pbf3ebmdrlT1775966459949", "reported:朽叶", "node:pbf3ebmdrlT1775966459949"⟩,
    reading := "I朽叶:也该办事", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I朽叶:也该办事", content := q7181L40 }] }

theorem q7181L40_contents_closed : q7181L40Record.ContentsClosed := by decide

def q7181L41 : StarRail.Rich.Formula :=
  .ascription .question (.const "朽叶") (none) (.pred "主角还有问题/0" [])

def q7181L41Record : SourceReading :=
  { id := "q7181L41",
    sourceRefs := ["q7181L41Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:pbf3ebmdrlT1775966459949", "narrator", "node:pbf3ebmdrlT1775966459949"⟩,
    reading := "无署名连续朽叶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "无署名连续朽叶", content := q7181L41 }] }

theorem q7181L41_contents_closed : q7181L41Record.ContentsClosed := by decide

def q7181L42 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "朽叶") (none) (.pred "自己见多识广/0" [])) (.ascription .hearsay (.const "朽叶") (none) (.forallE "非神话时代游戏" "g" (.pred "结局一地鸡毛/1" [(.var "g")])))

def q7181L42Record : SourceReading :=
  { id := "q7181L42",
    sourceRefs := ["q7181L42Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:vxca11cc6eqT1775966485821", "reported:朽叶", "node:vxca11cc6eqT1775966485821"⟩,
    reading := "文献概括，非每轮必相同死亡数", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "文献概括，非每轮必相同死亡数", content := q7181L42 }] }

theorem q7181L42_contents_closed : q7181L42Record.ContentsClosed := by decide

def q7181L43 : StarRail.Rich.Formula :=
  .conj (.ascription .conjecture (.const "朽叶") (none) (.pred "阿哈游戏为看人自添命运麻烦/0" [])) (.ascription .conjecture (.const "朽叶") (none) (.pred "否则阿哈会因宇宙无聊而死/0" []))

def q7181L43Record : SourceReading :=
  { id := "q7181L43",
    sourceRefs := ["q7181L43Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:vxca11cc6eqT1775966485821", "reported:朽叶", "node:vxca11cc6eqT1775966485821"⟩,
    reading := "戏谑猜神意，不死亡规则确证", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "戏谑猜神意，不死亡规则确证", content := q7181L43 }] }

theorem q7181L43_contents_closed : q7181L43Record.ContentsClosed := by decide

def q7181L45 : StarRail.Rich.Formula :=
  .ascription .prediction (.const "朽叶") (none) (.pred "或审数天强光扰食睡后灰烬说内幕/0" [])

def q7181L45Record : SourceReading :=
  { id := "q7181L45",
    sourceRefs := ["q7181L45Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:elf6vqg1iekT1775966486618", "reported:朽叶", "node:elf6vqg1iekT1775966486618"⟩,
    reading := "角色计划/预测，非现实操作建议或必然结果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "角色计划/预测，非现实操作建议或必然结果", content := q7181L45 }] }

theorem q7181L45_contents_closed : q7181L45Record.ContentsClosed := by decide

def q7181L46 : StarRail.Rich.Formula :=
  .ascription .intention (.const "朽叶") (none) (.pred "挖不出更多后释放灰烬/0" [])

def q7181L46Record : SourceReading :=
  { id := "q7181L46",
    sourceRefs := ["q7181L46Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:elf6vqg1iekT1775966486618", "reported:朽叶", "node:elf6vqg1iekT1775966486618"⟩,
    reading := "I朽叶:挖不出更多后释放灰烬", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I朽叶:挖不出更多后释放灰烬", content := q7181L46 }] }

theorem q7181L46_contents_closed : q7181L46Record.ContentsClosed := by decide

def q7181L48 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "真珠") (none) (.pred "主角欲问此前为何不察/0" [])

def q7181L48Record : SourceReading :=
  { id := "q7181L48",
    sourceRefs := ["q7181L48Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:q3jc70mlp1hT1775966587113", "reported:真珠", "node:q3jc70mlp1hT1775966587113"⟩,
    reading := "G真珠:主角欲问此前为何不察", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G真珠:主角欲问此前为何不察", content := q7181L48 }] }

theorem q7181L48_contents_closed : q7181L48Record.ContentsClosed := by decide

def q7181L49 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真珠") (none) (.pred "曾因局部犯罪率显降短期观察幸研会/0" [])

def q7181L49Record : SourceReading :=
  { id := "q7181L49",
    sourceRefs := ["q7181L49Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:q3jc70mlp1hT1775966587113", "reported:真珠", "node:q3jc70mlp1hT1775966587113"⟩,
    reading := "S真珠:曾因局部犯罪率显降短期观察幸研会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真珠:曾因局部犯罪率显降短期观察幸研会", content := q7181L49 }] }

theorem q7181L49_contents_closed : q7181L49Record.ContentsClosed := by decide

def q7181L50 : StarRail.Rich.Formula :=
  .knows (.const "真珠") (.pred "现知幸研会降罪手法/0" [])

def q7181L50Record : SourceReading :=
  { id := "q7181L50",
    sourceRefs := ["q7181L50Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:q3jc70mlp1hT1775966587113", "reported:真珠", "node:q3jc70mlp1hT1775966587113"⟩,
    reading := "K真珠:现知幸研会降罪手法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K真珠:现知幸研会降罪手法", content := q7181L50 }] }

theorem q7181L50_contents_closed : q7181L50Record.ContentsClosed := by decide

def q7181L51 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "真珠") (none) (.pred "个人无法苛责入会者/0" [])) (.ascription .intention (.const "真珠") (none) (.pred "不追前管理过失/0" []))

def q7181L51Record : SourceReading :=
  { id := "q7181L51",
    sourceRefs := ["q7181L51Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:q3jc70mlp1hT1775966587113", "reported:真珠", "node:q3jc70mlp1hT1775966587113"⟩,
    reading := "V真珠:个人无法苛责入会者&I真珠:不追前管理过失", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V真珠:个人无法苛责入会者&I真珠:不追前管理过失", content := q7181L51 }] }

theorem q7181L51_contents_closed : q7181L51Record.ContentsClosed := by decide

def q7181L52 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "真珠") (none) (.pred "幸研会对群体为稳工具/0" [])) (.ascription .assertion (.const "真珠") (none) (.pred "避痛是人类天性/0" []))

def q7181L52Record : SourceReading :=
  { id := "q7181L52",
    sourceRefs := ["q7181L52Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:q3jc70mlp1hT1775966587113", "reported:真珠", "node:q3jc70mlp1hT1775966587113"⟩,
    reading := "V真珠:幸研会对群体为稳工具&S真珠:避痛是人类天性", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V真珠:幸研会对群体为稳工具&S真珠:避痛是人类天性", content := q7181L52 }] }

theorem q7181L52_contents_closed : q7181L52Record.ContentsClosed := by decide

def q7181L53 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "真珠") (none) (.conj (.pred "家族以同谐催梦安抚痛苦/0" []) (.pred "主角曾访匹诺康尼/0" []))) (.ascription .evaluation (.const "真珠") (none) (.pred "适度避痛是权利/0" []))

def q7181L53Record : SourceReading :=
  { id := "q7181L53",
    sourceRefs := ["q7181L53Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:q3jc70mlp1hT1775966587113", "reported:真珠", "node:q3jc70mlp1hT1775966587113"⟩,
    reading := "S真珠:(家族以同谐催梦安抚痛苦&主角曾访匹诺康尼)&V真珠:适度避痛是权利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真珠:(家族以同谐催梦安抚痛苦&主角曾访匹诺康尼)&V真珠:适度避痛是权利", content := q7181L53 }] }

theorem q7181L53_contents_closed : q7181L53Record.ContentsClosed := by decide

def q7181L54 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "真珠") (none) (.conj (.pred "智械可关闭天生负反馈/0" []) (.pred "人不能如智械关闭/0" []))) (.ascription .intention (.const "真珠") (none) (.pred "理解同情人类/0" []))

def q7181L54Record : SourceReading :=
  { id := "q7181L54",
    sourceRefs := ["q7181L54Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:q3jc70mlp1hT1775966587113", "reported:真珠", "node:q3jc70mlp1hT1775966587113"⟩,
    reading := "S真珠:(智械可关闭天生负反馈&人不能如智械关闭)&I真珠:理解同情人类", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真珠:(智械可关闭天生负反馈&人不能如智械关闭)&I真珠:理解同情人类", content := q7181L54 }] }

theorem q7181L54_contents_closed : q7181L54Record.ContentsClosed := by decide

def q7181L55 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真珠") (none) (.conj (.conj (.pred "智械/1" [(.const "真珠")]) (.pred "分配母题/2" [(.const "真珠"), (.const "解析艺术")])) (.pred "受任管理乐园/1" [(.const "真珠")]))

def q7181L55Record : SourceReading :=
  { id := "q7181L55",
    sourceRefs := ["q7181L55Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:q3jc70mlp1hT1775966587113", "reported:真珠", "node:q3jc70mlp1hT1775966587113"⟩,
    reading := "S真珠:(智械 真珠&分配母题 真珠 解析艺术&受任管理乐园 真珠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真珠:(智械 真珠&分配母题 真珠 解析艺术&受任管理乐园 真珠)", content := q7181L55 }] }

theorem q7181L55_contents_closed : q7181L55Record.ContentsClosed := by decide

def q7181L56 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "真珠") (none) (.pred "痛苦描绘升华是艺术瑰宝/0" [])) (.ascription .assertion (.const "真珠") (none) (.pred "悲剧挽歌史诗震撼源理解负反馈/0" []))

def q7181L56Record : SourceReading :=
  { id := "q7181L56",
    sourceRefs := ["q7181L56Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:q3jc70mlp1hT1775966587113", "reported:真珠", "node:q3jc70mlp1hT1775966587113"⟩,
    reading := "V真珠:痛苦描绘升华是艺术瑰宝&S真珠:悲剧挽歌史诗震撼源理解负反馈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V真珠:痛苦描绘升华是艺术瑰宝&S真珠:悲剧挽歌史诗震撼源理解负反馈", content := q7181L56 }] }

theorem q7181L56_contents_closed : q7181L56Record.ContentsClosed := by decide

def q7181L57 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真珠") (none) (.conj (.conj (.pred "幸福手术抹痛感/0" []) (.pred "不止抹痛感/0" [])) (.pred "手术篡改简化人类复杂性/0" []))

def q7181L57Record : SourceReading :=
  { id := "q7181L57",
    sourceRefs := ["q7181L57Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:q3jc70mlp1hT1775966587113", "reported:真珠", "node:q3jc70mlp1hT1775966587113"⟩,
    reading := "S真珠:(幸福手术抹痛感&不止抹痛感&手术篡改简化人类复杂性)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真珠:(幸福手术抹痛感&不止抹痛感&手术篡改简化人类复杂性)", content := q7181L57 }] }

theorem q7181L57_contents_closed : q7181L57Record.ContentsClosed := by decide

def q7181L58 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "真珠") (none) (.pred "治理如作画维护生命多样演化潜力/0" [])) (.ascription .assertion (.const "真珠") (none) (.pred "幸研会亵渎己作品/0" []))

def q7181L58Record : SourceReading :=
  { id := "q7181L58",
    sourceRefs := ["q7181L58Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:q3jc70mlp1hT1775966587113", "reported:真珠", "node:q3jc70mlp1hT1775966587113"⟩,
    reading := "V真珠:治理如作画维护生命多样演化潜力&S真珠:幸研会亵渎己作品", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V真珠:治理如作画维护生命多样演化潜力&S真珠:幸研会亵渎己作品", content := q7181L58 }] }

theorem q7181L58_contents_closed : q7181L58Record.ContentsClosed := by decide

def q7181L59 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "真珠") (none) (.pred "尽能清除幸研会影响/0" [])) (.ascription .assertion (.const "真珠") (none) (.pred "职责母题合一/0" []))

def q7181L59Record : SourceReading :=
  { id := "q7181L59",
    sourceRefs := ["q7181L59Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:q3jc70mlp1hT1775966587113", "reported:真珠", "node:q3jc70mlp1hT1775966587113"⟩,
    reading := "M真珠:尽能清除幸研会影响&S真珠:职责母题合一", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M真珠:尽能清除幸研会影响&S真珠:职责母题合一", content := q7181L59 }] }

theorem q7181L59_contents_closed : q7181L59Record.ContentsClosed := by decide

def q7181L60 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "真珠") (none) (.pred "感谢列车/0" [])) (.ascription .intention (.const "真珠") (none) (.pred "接着开始决策推演/0" []))

def q7181L60Record : SourceReading :=
  { id := "q7181L60",
    sourceRefs := ["q7181L60Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:q3jc70mlp1hT1775966587113", "reported:真珠", "node:q3jc70mlp1hT1775966587113"⟩,
    reading := "I真珠:感谢列车&I真珠:接着开始决策推演", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I真珠:感谢列车&I真珠:接着开始决策推演", content := q7181L60 }] }

theorem q7181L60_contents_closed : q7181L60Record.ContentsClosed := by decide

def q7181L61 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真珠") (none) (.pred "曾因局部犯罪率显降短期观察幸研会/0" [])

def q7181L61Record : SourceReading :=
  { id := "q7181L61",
    sourceRefs := ["q7181L61Ref0", "q7181L49Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:l8lq3jvtcusT1775966606958", "reported:真珠", "node:l8lq3jvtcusT1775966606958"⟩,
    reading := "S真珠:曾因局部犯罪率显降短期观察幸研会", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真珠:曾因局部犯罪率显降短期观察幸研会", content := q7181L61 }] }

theorem q7181L61_contents_closed : q7181L61Record.ContentsClosed := by decide

def q7181L62 : StarRail.Rich.Formula :=
  .knows (.const "真珠") (.pred "现知幸研会降罪手法/0" [])

def q7181L62Record : SourceReading :=
  { id := "q7181L62",
    sourceRefs := ["q7181L62Ref0", "q7181L50Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:l8lq3jvtcusT1775966606958", "reported:真珠", "node:l8lq3jvtcusT1775966606958"⟩,
    reading := "K真珠:现知幸研会降罪手法", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "K真珠:现知幸研会降罪手法", content := q7181L62 }] }

theorem q7181L62_contents_closed : q7181L62Record.ContentsClosed := by decide

def q7181L63 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "真珠") (none) (.pred "个人无法苛责入会者/0" [])) (.ascription .intention (.const "真珠") (none) (.pred "不追前管理过失/0" []))

def q7181L63Record : SourceReading :=
  { id := "q7181L63",
    sourceRefs := ["q7181L63Ref0", "q7181L51Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:l8lq3jvtcusT1775966606958", "reported:真珠", "node:l8lq3jvtcusT1775966606958"⟩,
    reading := "V真珠:个人无法苛责入会者&I真珠:不追前管理过失", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V真珠:个人无法苛责入会者&I真珠:不追前管理过失", content := q7181L63 }] }

theorem q7181L63_contents_closed : q7181L63Record.ContentsClosed := by decide

def q7181L64 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "真珠") (none) (.pred "幸研会对群体为稳工具/0" [])) (.ascription .assertion (.const "真珠") (none) (.pred "避痛是人类天性/0" []))

def q7181L64Record : SourceReading :=
  { id := "q7181L64",
    sourceRefs := ["q7181L64Ref0", "q7181L52Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:l8lq3jvtcusT1775966606958", "reported:真珠", "node:l8lq3jvtcusT1775966606958"⟩,
    reading := "V真珠:幸研会对群体为稳工具&S真珠:避痛是人类天性", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V真珠:幸研会对群体为稳工具&S真珠:避痛是人类天性", content := q7181L64 }] }

theorem q7181L64_contents_closed : q7181L64Record.ContentsClosed := by decide

def q7181L65 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "真珠") (none) (.conj (.pred "家族以同谐催梦安抚痛苦/0" []) (.pred "主角曾访匹诺康尼/0" []))) (.ascription .evaluation (.const "真珠") (none) (.pred "适度避痛是权利/0" []))

def q7181L65Record : SourceReading :=
  { id := "q7181L65",
    sourceRefs := ["q7181L65Ref0", "q7181L53Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:l8lq3jvtcusT1775966606958", "reported:真珠", "node:l8lq3jvtcusT1775966606958"⟩,
    reading := "S真珠:(家族以同谐催梦安抚痛苦&主角曾访匹诺康尼)&V真珠:适度避痛是权利", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真珠:(家族以同谐催梦安抚痛苦&主角曾访匹诺康尼)&V真珠:适度避痛是权利", content := q7181L65 }] }

theorem q7181L65_contents_closed : q7181L65Record.ContentsClosed := by decide

def q7181L66 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "真珠") (none) (.conj (.pred "智械可关闭天生负反馈/0" []) (.pred "人不能如智械关闭/0" []))) (.ascription .intention (.const "真珠") (none) (.pred "理解同情人类/0" []))

def q7181L66Record : SourceReading :=
  { id := "q7181L66",
    sourceRefs := ["q7181L66Ref0", "q7181L54Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:l8lq3jvtcusT1775966606958", "reported:真珠", "node:l8lq3jvtcusT1775966606958"⟩,
    reading := "S真珠:(智械可关闭天生负反馈&人不能如智械关闭)&I真珠:理解同情人类", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真珠:(智械可关闭天生负反馈&人不能如智械关闭)&I真珠:理解同情人类", content := q7181L66 }] }

theorem q7181L66_contents_closed : q7181L66Record.ContentsClosed := by decide

def q7181L67 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真珠") (none) (.conj (.conj (.pred "智械/1" [(.const "真珠")]) (.pred "分配母题/2" [(.const "真珠"), (.const "解析艺术")])) (.pred "受任管理乐园/1" [(.const "真珠")]))

def q7181L67Record : SourceReading :=
  { id := "q7181L67",
    sourceRefs := ["q7181L67Ref0", "q7181L55Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:l8lq3jvtcusT1775966606958", "reported:真珠", "node:l8lq3jvtcusT1775966606958"⟩,
    reading := "S真珠:(智械 真珠&分配母题 真珠 解析艺术&受任管理乐园 真珠)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真珠:(智械 真珠&分配母题 真珠 解析艺术&受任管理乐园 真珠)", content := q7181L67 }] }

theorem q7181L67_contents_closed : q7181L67Record.ContentsClosed := by decide

def q7181L68 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "真珠") (none) (.pred "痛苦描绘升华是艺术瑰宝/0" [])) (.ascription .assertion (.const "真珠") (none) (.pred "悲剧挽歌史诗震撼源理解负反馈/0" []))

def q7181L68Record : SourceReading :=
  { id := "q7181L68",
    sourceRefs := ["q7181L68Ref0", "q7181L56Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:l8lq3jvtcusT1775966606958", "reported:真珠", "node:l8lq3jvtcusT1775966606958"⟩,
    reading := "V真珠:痛苦描绘升华是艺术瑰宝&S真珠:悲剧挽歌史诗震撼源理解负反馈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V真珠:痛苦描绘升华是艺术瑰宝&S真珠:悲剧挽歌史诗震撼源理解负反馈", content := q7181L68 }] }

theorem q7181L68_contents_closed : q7181L68Record.ContentsClosed := by decide

def q7181L69 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真珠") (none) (.conj (.conj (.pred "幸福手术抹痛感/0" []) (.pred "不止抹痛感/0" [])) (.pred "手术篡改简化人类复杂性/0" []))

def q7181L69Record : SourceReading :=
  { id := "q7181L69",
    sourceRefs := ["q7181L69Ref0", "q7181L57Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:l8lq3jvtcusT1775966606958", "reported:真珠", "node:l8lq3jvtcusT1775966606958"⟩,
    reading := "S真珠:(幸福手术抹痛感&不止抹痛感&手术篡改简化人类复杂性)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真珠:(幸福手术抹痛感&不止抹痛感&手术篡改简化人类复杂性)", content := q7181L69 }] }

theorem q7181L69_contents_closed : q7181L69Record.ContentsClosed := by decide

def q7181L70 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "真珠") (none) (.pred "治理如作画维护生命多样演化潜力/0" [])) (.ascription .assertion (.const "真珠") (none) (.pred "幸研会亵渎己作品/0" []))

def q7181L70Record : SourceReading :=
  { id := "q7181L70",
    sourceRefs := ["q7181L70Ref0", "q7181L58Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:l8lq3jvtcusT1775966606958", "reported:真珠", "node:l8lq3jvtcusT1775966606958"⟩,
    reading := "V真珠:治理如作画维护生命多样演化潜力&S真珠:幸研会亵渎己作品", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V真珠:治理如作画维护生命多样演化潜力&S真珠:幸研会亵渎己作品", content := q7181L70 }] }

theorem q7181L70_contents_closed : q7181L70Record.ContentsClosed := by decide

def q7181L71 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "真珠") (none) (.pred "尽能清除幸研会影响/0" [])) (.ascription .assertion (.const "真珠") (none) (.pred "职责母题合一/0" []))

def q7181L71Record : SourceReading :=
  { id := "q7181L71",
    sourceRefs := ["q7181L71Ref0", "q7181L59Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:l8lq3jvtcusT1775966606958", "reported:真珠", "node:l8lq3jvtcusT1775966606958"⟩,
    reading := "M真珠:尽能清除幸研会影响&S真珠:职责母题合一", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M真珠:尽能清除幸研会影响&S真珠:职责母题合一", content := q7181L71 }] }

theorem q7181L71_contents_closed : q7181L71Record.ContentsClosed := by decide

def q7181L72 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "真珠") (none) (.pred "感谢列车/0" [])) (.ascription .intention (.const "真珠") (none) (.pred "接着开始决策推演/0" []))

def q7181L72Record : SourceReading :=
  { id := "q7181L72",
    sourceRefs := ["q7181L72Ref0", "q7181L60Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:l8lq3jvtcusT1775966606958", "reported:真珠", "node:l8lq3jvtcusT1775966606958"⟩,
    reading := "I真珠:感谢列车&I真珠:接着开始决策推演", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I真珠:感谢列车&I真珠:接着开始决策推演", content := q7181L72 }] }

theorem q7181L72_contents_closed : q7181L72Record.ContentsClosed := by decide

def q7181L73 : StarRail.Rich.Formula :=
  .ascription .permission (.const "真珠") (none) (.pred "诸人自便/0" [])

def q7181L73Record : SourceReading :=
  { id := "q7181L73",
    sourceRefs := ["q7181L73Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:e8jfwfdbnwpT1775966647949", "reported:真珠", "node:e8jfwfdbnwpT1775966647949"⟩,
    reading := "A真珠:诸人自便", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "A真珠:诸人自便", content := q7181L73 }] }

theorem q7181L73_contents_closed : q7181L73Record.ContentsClosed := by decide

def q7181L74 : StarRail.Rich.Formula :=
  .ascription .wish (.const "真珠") (none) (.pred "众人行动前休息/0" [])

def q7181L74Record : SourceReading :=
  { id := "q7181L74",
    sourceRefs := ["q7181L74Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:dq358ypd2raT1775966648091", "reported:真珠", "node:dq358ypd2raT1775966648091"⟩,
    reading := "W真珠:众人行动前休息", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "W真珠:众人行动前休息", content := q7181L74 }] }

theorem q7181L74_contents_closed : q7181L74Record.ContentsClosed := by decide

def q7181L75 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.pred "己留此非摆设/0" [])

def q7181L75Record : SourceReading :=
  { id := "q7181L75",
    sourceRefs := ["q7181L75Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:不死途", "node:npyqntynyngT1775966742927"⟩,
    reading := "S不死途:己留此非摆设", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:己留此非摆设", content := q7181L75 }] }

theorem q7181L75_contents_closed : q7181L75Record.ContentsClosed := by decide

def q7181L76 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "真珠") (none) (.pred "侦探有话问/0" [])

def q7181L76Record : SourceReading :=
  { id := "q7181L76",
    sourceRefs := ["q7181L76Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:真珠", "node:npyqntynyngT1775966742927"⟩,
    reading := "G真珠:侦探有话问", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G真珠:侦探有话问", content := q7181L76 }] }

theorem q7181L76_contents_closed : q7181L76Record.ContentsClosed := by decide

def q7181L77 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "不死途") (none) (.pred "近日线索自动靠近似格外幸运/0" [])

def q7181L77Record : SourceReading :=
  { id := "q7181L77",
    sourceRefs := ["q7181L77Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:不死途", "node:npyqntynyngT1775966742927"⟩,
    reading := "G不死途:近日线索自动靠近似格外幸运", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G不死途:近日线索自动靠近似格外幸运", content := q7181L77 }] }

theorem q7181L77_contents_closed : q7181L77Record.ContentsClosed := by decide

def q7181L78 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "真珠") (none) (.pred "运气亦实力重要部分/0" [])

def q7181L78Record : SourceReading :=
  { id := "q7181L78",
    sourceRefs := ["q7181L78Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:真珠", "node:npyqntynyngT1775966742927"⟩,
    reading := "V真珠:运气亦实力重要部分", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V真珠:运气亦实力重要部分", content := q7181L78 }] }

theorem q7181L78_contents_closed : q7181L78Record.ContentsClosed := by decide

def q7181L79 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "不死途") (none) (.pred "真珠派调查护列车引影吞三人为验证猜想/0" [])

def q7181L79Record : SourceReading :=
  { id := "q7181L79",
    sourceRefs := ["q7181L79Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:不死途", "node:npyqntynyngT1775966742927"⟩,
    reading := "G不死途:真珠派调查护列车引影吞三人为验证猜想", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G不死途:真珠派调查护列车引影吞三人为验证猜想", content := q7181L79 }] }

theorem q7181L79_contents_closed : q7181L79Record.ContentsClosed := by decide

def q7181L80 : StarRail.Rich.Formula :=
  .ascription .question (.const "不死途") (none) (.pred "全真珠安排/0" [])

def q7181L80Record : SourceReading :=
  { id := "q7181L80",
    sourceRefs := ["q7181L80Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:不死途", "node:npyqntynyngT1775966742927"⟩,
    reading := "Q不死途:全真珠安排", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q不死途:全真珠安排", content := q7181L80 }] }

theorem q7181L80_contents_closed : q7181L80Record.ContentsClosed := by decide

def q7181L81 : StarRail.Rich.Formula :=
  .ascription .question (.const "真珠") (none) (.implies (.pred "真珠答是/0" []) (.pred "伤侦探自尊/0" []))

def q7181L81Record : SourceReading :=
  { id := "q7181L81",
    sourceRefs := ["q7181L81Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:真珠", "node:npyqntynyngT1775966742927"⟩,
    reading := "Q真珠:(真珠答是>伤侦探自尊)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q真珠:(真珠答是>伤侦探自尊)", content := q7181L81 }] }

theorem q7181L81_contents_closed : q7181L81Record.ContentsClosed := by decide

def q7181L82 : StarRail.Rich.Formula :=
  .possible (.const "不死途") (.pred "被安排伤自尊/0" [])

def q7181L82Record : SourceReading :=
  { id := "q7181L82",
    sourceRefs := ["q7181L82Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:不死途", "node:npyqntynyngT1775966742927"⟩,
    reading := "Y不死途:被安排伤自尊", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Y不死途:被安排伤自尊", content := q7181L82 }] }

theorem q7181L82_contents_closed : q7181L82Record.ContentsClosed := by decide

def q7181L83 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真珠") (none) (.pred "确铺调查路使侦探直抵嫌犯/0" [])

def q7181L83Record : SourceReading :=
  { id := "q7181L83",
    sourceRefs := ["q7181L83Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:真珠", "node:npyqntynyngT1775966742927"⟩,
    reading := "S真珠:确铺调查路使侦探直抵嫌犯", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真珠:确铺调查路使侦探直抵嫌犯", content := q7181L83 }] }

theorem q7181L83_contents_closed : q7181L83Record.ContentsClosed := by decide

def q7181L84 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "真珠") (none) (.pred "借侦探证实猜想/0" [])) (.ascription .evaluation (.const "真珠") (none) (.pred "丰饶转变答案仍棘手/0" []))

def q7181L84Record : SourceReading :=
  { id := "q7181L84",
    sourceRefs := ["q7181L84Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:真珠", "node:npyqntynyngT1775966742927"⟩,
    reading := "S真珠:借侦探证实猜想&V真珠:丰饶转变答案仍棘手", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真珠:借侦探证实猜想&V真珠:丰饶转变答案仍棘手", content := q7181L84 }] }

theorem q7181L84_contents_closed : q7181L84Record.ContentsClosed := by decide

def q7181L85 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真珠") (none) (.pred "隐居游侠首有处理丰饶凶物经验/0" [])

def q7181L85Record : SourceReading :=
  { id := "q7181L85",
    sourceRefs := ["q7181L85Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:真珠", "node:npyqntynyngT1775966742927"⟩,
    reading := "S真珠:隐居游侠首有处理丰饶凶物经验", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真珠:隐居游侠首有处理丰饶凶物经验", content := q7181L85 }] }

theorem q7181L85_contents_closed : q7181L85Record.ContentsClosed := by decide

def q7181L87 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "不死途") (none) (.pred "手臂封印影子很危险/0" [])) (.ascription .assertion (.const "不死途") (none) (.pred "真珠知危险/0" []))

def q7181L87Record : SourceReading :=
  { id := "q7181L87",
    sourceRefs := ["q7181L87Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:不死途", "node:npyqntynyngT1775966742927"⟩,
    reading := "S不死途:手臂封印影子很危险&S不死途:真珠知危险", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:手臂封印影子很危险&S不死途:真珠知危险", content := q7181L87 }] }

theorem q7181L87_contents_closed : q7181L87Record.ContentsClosed := by decide

def q7181L88 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.pred "拔钉即令影子与残卷裂隙共鸣躁动/0" [])

def q7181L88Record : SourceReading :=
  { id := "q7181L88",
    sourceRefs := ["q7181L88Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:不死途", "node:npyqntynyngT1775966742927"⟩,
    reading := "对前章原因未知提供新角色因果说", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "对前章原因未知提供新角色因果说", content := q7181L88 }] }

theorem q7181L88_contents_closed : q7181L88Record.ContentsClosed := by decide

def q7181L89 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "不死途") (none) (.counterfactual (.neg (.pred "当时制住影子/0" [])) (.pred "所有人葬于深空间/0" []))) (.ascription .question (.const "不死途") (none) (.pred "真珠也欲此结果/0" []))

def q7181L89Record : SourceReading :=
  { id := "q7181L89",
    sourceRefs := ["q7181L89Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:不死途", "node:npyqntynyngT1775966742927"⟩,
    reading := "S不死途:(!当时制住影子~所有人葬于深空间)&Q不死途:真珠也欲此结果", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:(!当时制住影子~所有人葬于深空间)&Q不死途:真珠也欲此结果", content := q7181L89 }] }

theorem q7181L89_contents_closed : q7181L89Record.ContentsClosed := by decide

def q7181L90 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "真珠") (none) (.pred "人会怕更坏假设/0" [])) (.ascription .evaluation (.const "真珠") (none) (.pred "对智械此为非理性干扰/0" []))

def q7181L90Record : SourceReading :=
  { id := "q7181L90",
    sourceRefs := ["q7181L90Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:真珠", "node:npyqntynyngT1775966742927"⟩,
    reading := "S真珠:人会怕更坏假设&V真珠:对智械此为非理性干扰", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真珠:人会怕更坏假设&V真珠:对智械此为非理性干扰", content := q7181L90 }] }

theorem q7181L90_contents_closed : q7181L90Record.ContentsClosed := by decide

def q7181L91 : StarRail.Rich.Formula :=
  .ascription .question (.const "真珠") (none) (.pred "自己给欢愉面具已给足力钉住影子/0" [])

def q7181L91Record : SourceReading :=
  { id := "q7181L91",
    sourceRefs := ["q7181L91Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:真珠", "node:npyqntynyngT1775966742927"⟩,
    reading := "Q真珠:自己给欢愉面具已给足力钉住影子", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q真珠:自己给欢愉面具已给足力钉住影子", content := q7181L91 }] }

theorem q7181L91_contents_closed : q7181L91Record.ContentsClosed := by decide

def q7181L92 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真珠") (none) (.pred "影子由列车领航员观星者我见指点寻获/0" [])

def q7181L92Record : SourceReading :=
  { id := "q7181L92",
    sourceRefs := ["q7181L92Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:真珠", "node:npyqntynyngT1775966742927"⟩,
    reading := "我见为专名非“我的意见”", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "我见为专名非“我的意见”", content := q7181L92 }] }

theorem q7181L92_contents_closed : q7181L92Record.ContentsClosed := by decide

def q7181L93 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "真珠") (none) (.at "十个琥珀纪前" (.conj (.pred "影子吞虫群/0" []) (.pred "影子吞诛罗绝灭大君/0" [])))

def q7181L93Record : SourceReading :=
  { id := "q7181L93",
    sourceRefs := ["q7181L93Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:真珠", "node:npyqntynyngT1775966742927"⟩,
    reading := "S真珠:@十个琥珀纪前:(影子吞虫群&影子吞诛罗绝灭大君)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真珠:@十个琥珀纪前:(影子吞虫群&影子吞诛罗绝灭大君)", content := q7181L93 }] }

theorem q7181L93_contents_closed : q7181L93Record.ContentsClosed := by decide

def q7181L94 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "不死途") (none) (.pred "真珠赌赢/0" [])) (.ascription .evaluation (.const "不死途") (none) (.pred "真珠知多/0" []))

def q7181L94Record : SourceReading :=
  { id := "q7181L94",
    sourceRefs := ["q7181L94Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:不死途", "node:npyqntynyngT1775966742927"⟩,
    reading := "S不死途:真珠赌赢&V不死途:真珠知多", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:真珠赌赢&V不死途:真珠知多", content := q7181L94 }] }

theorem q7181L94_contents_closed : q7181L94Record.ContentsClosed := by decide

def q7181L95 : StarRail.Rich.Formula :=
  .conj (.ascription .obligation (.const "真珠") (none) (.pred "其伦理不许以人命玩概率/0" [])) (.ascription .assertion (.const "真珠") (none) (.pred "自己惯掌最充分信息确保无失/0" []))

def q7181L95Record : SourceReading :=
  { id := "q7181L95",
    sourceRefs := ["q7181L95Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:真珠", "node:npyqntynyngT1775966742927"⟩,
    reading := "自我辩护不认证客观全知安全", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "自我辩护不认证客观全知安全", content := q7181L95 }] }

theorem q7181L95_contents_closed : q7181L95Record.ContentsClosed := by decide

def q7181L96 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "真珠") (none) (.conj (.pred "人类开创艺术/0" []) (.pred "最无知人意识仍有创造种子/0" []))) (.ascription .evaluation (.const "真珠") (none) (.pred "怜爱羡慕人类/0" []))

def q7181L96Record : SourceReading :=
  { id := "q7181L96",
    sourceRefs := ["q7181L96Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:真珠", "node:npyqntynyngT1775966742927"⟩,
    reading := "S真珠:(人类开创艺术&最无知人意识仍有创造种子)&V真珠:怜爱羡慕人类", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S真珠:(人类开创艺术&最无知人意识仍有创造种子)&V真珠:怜爱羡慕人类", content := q7181L96 }] }

theorem q7181L96_contents_closed : q7181L96Record.ContentsClosed := by decide

def q7181L97 : StarRail.Rich.Formula :=
  .ascription .promise (.const "真珠") (none) (.implies (.pred "游戏胜利/0" []) (.pred "免侦探全部苦楚并达愿/0" []))

def q7181L97Record : SourceReading :=
  { id := "q7181L97",
    sourceRefs := ["q7181L97Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:真珠", "node:npyqntynyngT1775966742927"⟩,
    reading := "条件承诺非已获神力", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "条件承诺非已获神力", content := q7181L97 }] }

theorem q7181L97_contents_closed : q7181L97Record.ContentsClosed := by decide

def q7181L98 : StarRail.Rich.Formula :=
  .conj (.ascription .promise (.const "真珠") (none) (.implies (.pred "游戏胜利/0" []) (.pred "使一位游侠安然老死床/0" []))) (.ascription .assertion (.const "真珠") (none) (.pred "该游侠为不死途/0" []))

def q7181L98Record : SourceReading :=
  { id := "q7181L98",
    sourceRefs := ["q7181L98Ref0", "q7181L97Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:真珠", "node:npyqntynyngT1775966742927"⟩,
    reading := "局部指代而非另一匿名游侠", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "局部指代而非另一匿名游侠", content := q7181L98 }] }

theorem q7181L98_contents_closed : q7181L98Record.ContentsClosed := by decide

def q7181L99 : StarRail.Rich.Formula :=
  .ascription .promise (.const "不死途") (none) (.pred "继续为真珠奋战/0" [])

def q7181L99Record : SourceReading :=
  { id := "q7181L99",
    sourceRefs := ["q7181L99Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:不死途", "node:npyqntynyngT1775966742927"⟩,
    reading := "M不死途:继续为真珠奋战", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M不死途:继续为真珠奋战", content := q7181L99 }] }

theorem q7181L99_contents_closed : q7181L99Record.ContentsClosed := by decide

def q7181L100 : StarRail.Rich.Formula :=
  .ascription .intention (.const "不死途") (none) (.pred "另有话/0" [])

def q7181L100Record : SourceReading :=
  { id := "q7181L100",
    sourceRefs := ["q7181L100Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:不死途", "node:npyqntynyngT1775966742927"⟩,
    reading := "I不死途:另有话", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I不死途:另有话", content := q7181L100 }] }

theorem q7181L100_contents_closed : q7181L100Record.ContentsClosed := by decide

def q7181L101 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "不死途") (none) (.pred "真珠一直想复现绘世/0" [])) (.ascription .intention (.const "不死途") (none) (.pred "承认不懂艺术/0" []))

def q7181L101Record : SourceReading :=
  { id := "q7181L101",
    sourceRefs := ["q7181L101Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:不死途", "node:npyqntynyngT1775966742927"⟩,
    reading := "S不死途:真珠一直想复现绘世&I不死途:承认不懂艺术", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:真珠一直想复现绘世&I不死途:承认不懂艺术", content := q7181L101 }] }

theorem q7181L101_contents_closed : q7181L101Record.ContentsClosed := by decide

def q7181L102Part0 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.pred "今日封隙笔法无艺术性/0" [])

def q7181L102Part0Record : SourceReading :=
  { id := "q7181L102Part0",
    sourceRefs := ["q7181L102Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:不死途", "node:npyqntynyngT1775966742927"⟩,
    reading := "S不死途:今日封隙笔法无艺术性", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:今日封隙笔法无艺术性", content := q7181L102Part0 }] }

theorem q7181L102Part0_contents_closed : q7181L102Part0Record.ContentsClosed := by decide

def q7181L102Part1 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "不死途") (none) (.pred "对居民价值未完/0" [])

def q7181L102Part1Record : SourceReading :=
  { id := "q7181L102Part1",
    sourceRefs := ["q7181L102Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:不死途", "node:npyqntynyngT1775966742927"⟩,
    reading := "?V不死途:对居民价值未完", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?V不死途:对居民价值未完", content := q7181L102Part1 }] }

theorem q7181L102Part1_contents_closed : q7181L102Part1Record.ContentsClosed := by decide

def q7181L103 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "不死途") (none) (.pred "今日创作不劣绘世/0" [])) (.ascription .assertion (.const "不死途") (none) (.conj (.pred "今日无无辜者死亡/0" []) (.pred "真珠保护众人/0" [])))

def q7181L103Record : SourceReading :=
  { id := "q7181L103",
    sourceRefs := ["q7181L103Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:不死途", "node:npyqntynyngT1775966742927"⟩,
    reading := "不等于无人死亡；三战士被其判有罪", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不等于无人死亡；三战士被其判有罪", content := q7181L103 }] }

theorem q7181L103_contents_closed : q7181L103Record.ContentsClosed := by decide

def q7181L104 : StarRail.Rich.Formula :=
  .ascription .question (.const "不死途") (none) (.pred "烬土画祖创世界时会否在乎每笔艺术价值/0" [])

def q7181L104Record : SourceReading :=
  { id := "q7181L104",
    sourceRefs := ["q7181L104Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:不死途", "node:npyqntynyngT1775966742927"⟩,
    reading := "Q不死途:烬土画祖创世界时会否在乎每笔艺术价值", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q不死途:烬土画祖创世界时会否在乎每笔艺术价值", content := q7181L104 }] }

theorem q7181L104_contents_closed : q7181L104Record.ContentsClosed := by decide

def q7181L106 : StarRail.Rich.Formula :=
  .conj (.conj (.ascription .evaluation (.const "不死途") (none) (.pred "己门外汉锐评/0" [])) (.ascription .request (.const "不死途") (none) (.pred "勿在意/0" []))) (.ascription .intention (.const "不死途") (none) (.pred "离开/0" []))

def q7181L106Record : SourceReading :=
  { id := "q7181L106",
    sourceRefs := ["q7181L106Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:不死途", "node:npyqntynyngT1775966742927"⟩,
    reading := "V不死途:己门外汉锐评&R不死途:勿在意&I不死途:离开", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "V不死途:己门外汉锐评&R不死途:勿在意&I不死途:离开", content := q7181L106 }] }

theorem q7181L106_contents_closed : q7181L106Record.ContentsClosed := by decide

def q7181L108 : StarRail.Rich.Formula :=
  .ascription .intention (.const "银狼") (none) (.pred "问候不死途/0" [])

def q7181L108Record : SourceReading :=
  { id := "q7181L108",
    sourceRefs := ["q7181L108Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:银狼", "node:npyqntynyngT1775966742927"⟩,
    reading := "I银狼:问候不死途", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I银狼:问候不死途", content := q7181L108 }] }

theorem q7181L108_contents_closed : q7181L108Record.ContentsClosed := by decide

def q7181L109 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "银狼") (none) (.pred "知侦探曾想卖自己给真珠/0" [])) (.ascription .evaluation (.const "银狼") (none) (.pred "回来找难信/0" []))

def q7181L109Record : SourceReading :=
  { id := "q7181L109",
    sourceRefs := ["q7181L109Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:银狼", "node:npyqntynyngT1775966742927"⟩,
    reading := "S银狼:知侦探曾想卖自己给真珠&V银狼:回来找难信", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S银狼:知侦探曾想卖自己给真珠&V银狼:回来找难信", content := q7181L109 }] }

theorem q7181L109_contents_closed : q7181L109Record.ContentsClosed := by decide

def q7181L110 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "不死途") (none) (.intEq (.measure "原银狼赏金/1" [(.const "信用点")]) (.lit 6100000000))) (.ascription .evaluation (.const "不死途") (none) (.pred "猎物又来/0" []))

def q7181L110Record : SourceReading :=
  { id := "q7181L110",
    sourceRefs := ["q7181L110Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:不死途", "node:npyqntynyngT1775966742927"⟩,
    reading := "报旧悬赏被下句纠正，不同步两值", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "报旧悬赏被下句纠正，不同步两值", content := q7181L110 }] }

theorem q7181L110_contents_closed : q7181L110Record.ContentsClosed := by decide

def q7181L111 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "银狼") (none) (.conj (.pred "已绕侦探与真珠成交/0" []) (.intEq (.measure "现自己赏金/1" [(.const "信用点")]) (.lit 0)))

def q7181L111Record : SourceReading :=
  { id := "q7181L111",
    sourceRefs := ["q7181L111Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:银狼", "node:npyqntynyngT1775966742927"⟩,
    reading := "S银狼:(已绕侦探与真珠成交&#现自己赏金 信用点 0)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S银狼:(已绕侦探与真珠成交&#现自己赏金 信用点 0)", content := q7181L111 }] }

theorem q7181L111_contents_closed : q7181L111Record.ContentsClosed := by decide

def q7181L112 : StarRail.Rich.Formula :=
  .conj (.ascription .question (.const "银狼") (none) (.pred "侦探是否每次卖客户警方/0" [])) (.ascription .conjecture (.const "银狼") (none) (.pred "故客少/0" []))

def q7181L112Record : SourceReading :=
  { id := "q7181L112",
    sourceRefs := ["q7181L112Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:银狼", "node:npyqntynyngT1775966742927"⟩,
    reading := "Q银狼:侦探是否每次卖客户警方&G银狼:故客少", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q银狼:侦探是否每次卖客户警方&G银狼:故客少", content := q7181L112 }] }

theorem q7181L112_contents_closed : q7181L112Record.ContentsClosed := by decide

def q7181L113 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "不死途") (none) (.pred "猎手替命奴奔终末路不可返/0" [])

def q7181L113Record : SourceReading :=
  { id := "q7181L113",
    sourceRefs := ["q7181L113Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:不死途", "node:npyqntynyngT1775966742927"⟩,
    reading := "观点不是证明唯一命运", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "观点不是证明唯一命运", content := q7181L113 }] }

theorem q7181L113_contents_closed : q7181L113Record.ContentsClosed := by decide

def q7181L114 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "银狼") (none) (.implies (.pred "命奴能看见/0" []) (.pred "猎手有多条路/0" []))

def q7181L114Record : SourceReading :=
  { id := "q7181L114",
    sourceRefs := ["q7181L114Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:银狼", "node:npyqntynyngT1775966742927"⟩,
    reading := "sufficient有可见则多路，不偷换无可见就无路", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "sufficient有可见则多路，不偷换无可见就无路", content := q7181L114 }] }

theorem q7181L114_contents_closed : q7181L114Record.ContentsClosed := by decide

def q7181L115 : StarRail.Rich.Formula :=
  .ascription .question (.const "不死途") (none) (.pred "此次命奴看不见此世轨迹/0" [])

def q7181L115Record : SourceReading :=
  { id := "q7181L115",
    sourceRefs := ["q7181L115Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:不死途", "node:npyqntynyngT1775966742927"⟩,
    reading := "Q不死途:此次命奴看不见此世轨迹", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "Q不死途:此次命奴看不见此世轨迹", content := q7181L115 }] }

theorem q7181L115_contents_closed : q7181L115Record.ContentsClosed := by decide

def q7181L116 : StarRail.Rich.Formula :=
  .ascription .intention (.const "银狼") (none) (.pred "请侦探猜/0" [])

def q7181L116Record : SourceReading :=
  { id := "q7181L116",
    sourceRefs := ["q7181L116Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:银狼", "node:npyqntynyngT1775966742927"⟩,
    reading := "拒直接确认", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "拒直接确认", content := q7181L116 }] }

theorem q7181L116_contents_closed : q7181L116Record.ContentsClosed := by decide

def q7181L117 : StarRail.Rich.Formula :=
  .conj (.ascription .hearsay (.const "不死途") (none) (.pred "翁法罗斯消息/0" [])) (.ascription .assertion (.const "不死途") (none) (.pred "列神战不可避免且公司列车为不可测未来奔/0" []))

def q7181L117Record : SourceReading :=
  { id := "q7181L117",
    sourceRefs := ["q7181L117Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:不死途", "node:npyqntynyngT1775966742927"⟩,
    reading := "H不死途:翁法罗斯消息&S不死途:列神战不可避免且公司列车为不可测未来奔", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "H不死途:翁法罗斯消息&S不死途:列神战不可避免且公司列车为不可测未来奔", content := q7181L117 }] }

theorem q7181L117_contents_closed : q7181L117Record.ContentsClosed := by decide

def q7181L118 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "不死途") (none) (.pred "此世将多于一神干涉故艾利欧看不清/0" [])

def q7181L118Record : SourceReading :=
  { id := "q7181L118",
    sourceRefs := ["q7181L118Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:不死途", "node:npyqntynyngT1775966742927"⟩,
    reading := "G不死途:此世将多于一神干涉故艾利欧看不清", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G不死途:此世将多于一神干涉故艾利欧看不清", content := q7181L118 }] }

theorem q7181L118_contents_closed : q7181L118Record.ContentsClosed := by decide

def q7181L119 : StarRail.Rich.Formula :=
  .conj (.ascription .evaluation (.const "银狼") (none) (.pred "猜很接近/0" [])) (.ascription .request (.const "银狼") (none) (.pred "继续猜/0" []))

def q7181L119Record : SourceReading :=
  { id := "q7181L119",
    sourceRefs := ["q7181L119Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:银狼", "node:npyqntynyngT1775966742927"⟩,
    reading := "部分认可不等全部证实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "部分认可不等全部证实", content := q7181L119 }] }

theorem q7181L119_contents_closed : q7181L119Record.ContentsClosed := by decide

def q7181L120 : StarRail.Rich.Formula :=
  .ascription .evaluation (.const "不死途") (none) (.pred "星球可改名亚德丽芬/0" [])

def q7181L120Record : SourceReading :=
  { id := "q7181L120",
    sourceRefs := ["q7181L120Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:不死途", "node:npyqntynyngT1775966742927"⟩,
    reading := "厄运类比非已正式改名", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "厄运类比非已正式改名", content := q7181L120 }] }

theorem q7181L120_contents_closed : q7181L120Record.ContentsClosed := by decide

def q7181L121 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "银狼") (none) (.pred "自己有备/0" [])) (.ascription .request (.const "银狼") (none) (.pred "需人帮/0" []))

def q7181L121Record : SourceReading :=
  { id := "q7181L121",
    sourceRefs := ["q7181L121Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:银狼", "node:npyqntynyngT1775966742927"⟩,
    reading := "S银狼:自己有备&R银狼:需人帮", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S银狼:自己有备&R银狼:需人帮", content := q7181L121 }] }

theorem q7181L121_contents_closed : q7181L121Record.ContentsClosed := by decide

def q7181L122 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "不死途") (none) (.intEq (.measure "报价/1" [(.const "信用点")]) (.lit 30000000))) (.ascription .obligation (.const "不死途") (none) (.pred "先款后活/0" []))

def q7181L122Record : SourceReading :=
  { id := "q7181L122",
    sourceRefs := ["q7181L122Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:不死途", "node:npyqntynyngT1775966742927"⟩,
    reading := "S不死途:#报价 信用点 30000000&D不死途:先款后活", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:#报价 信用点 30000000&D不死途:先款后活", content := q7181L122 }] }

theorem q7181L122_contents_closed : q7181L122Record.ContentsClosed := by decide

def q7181L123 : StarRail.Rich.Formula :=
  .ascription .invitation (.const "银狼") (none) (.pred "以老友情把报价折为零/0" [])

def q7181L123Record : SourceReading :=
  { id := "q7181L123",
    sourceRefs := ["q7181L123Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:银狼", "node:npyqntynyngT1775966742927"⟩,
    reading := "J银狼:以老友情把报价折为零", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "J银狼:以老友情把报价折为零", content := q7181L123 }] }

theorem q7181L123_contents_closed : q7181L123Record.ContentsClosed := by decide

def q7181L124 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "不死途") (none) (.pred "不认与银狼老友/0" [])

def q7181L124Record : SourceReading :=
  { id := "q7181L124",
    sourceRefs := ["q7181L124Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:不死途", "node:npyqntynyngT1775966742927"⟩,
    reading := "S不死途:不认与银狼老友", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:不认与银狼老友", content := q7181L124 }] }

theorem q7181L124_contents_closed : q7181L124Record.ContentsClosed := by decide

def q7181L125 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "银狼") (none) (.pred "老友指另一男性/0" [])

def q7181L125Record : SourceReading :=
  { id := "q7181L125",
    sourceRefs := ["q7181L125Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:银狼", "node:npyqntynyngT1775966742927"⟩,
    reading := "S银狼:老友指另一男性", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S银狼:老友指另一男性", content := q7181L125 }] }

theorem q7181L125_contents_closed : q7181L125Record.ContentsClosed := by decide

def q7181L127 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "不死途") (none) (.pred "认出应星/0" [])) (.ascription .intention (.const "不死途") (none) (.pred "久别问候/0" []))

def q7181L127Record : SourceReading :=
  { id := "q7181L127",
    sourceRefs := ["q7181L127Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:不死途", "node:npyqntynyngT1775966742927"⟩,
    reading := "S不死途:认出应星&I不死途:久别问候", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S不死途:认出应星&I不死途:久别问候", content := q7181L127 }] }

theorem q7181L127_contents_closed : q7181L127Record.ContentsClosed := by decide

def q7181L128 : StarRail.Rich.Formula :=
  .ascription .intention (.const "刃") (none) (.pred "称拉曼查久别/0" [])

def q7181L128Record : SourceReading :=
  { id := "q7181L128",
    sourceRefs := ["q7181L128Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:刃", "node:npyqntynyngT1775966742927"⟩,
    reading := "应星为对刃称谓局部共指", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "应星为对刃称谓局部共指", content := q7181L128 }] }

theorem q7181L128_contents_closed : q7181L128Record.ContentsClosed := by decide

def q7181L129 : StarRail.Rich.Formula :=
  .at "爻光另场" (.ascription .conjecture (.const "爻光") (none) (.pred "所卜异凶命有解释/0" []))

def q7181L129Record : SourceReading :=
  { id := "q7181L129",
    sourceRefs := ["q7181L129Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:爻光", "node:npyqntynyngT1775966742927"⟩,
    reading := "@爻光另场:(G爻光:所卜异凶命有解释)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光另场:(G爻光:所卜异凶命有解释)", content := q7181L129 }] }

theorem q7181L129_contents_closed : q7181L129Record.ContentsClosed := by decide

def q7181L130 : StarRail.Rich.Formula :=
  .at "爻光另场" (.ascription .assertion (.const "爻光") (none) (.pred "循鸟找到游戏根柢/0" []))

def q7181L130Record : SourceReading :=
  { id := "q7181L130",
    sourceRefs := ["q7181L130Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:爻光", "node:npyqntynyngT1775966742927"⟩,
    reading := "@爻光另场:(S爻光:循鸟找到游戏根柢)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光另场:(S爻光:循鸟找到游戏根柢)", content := q7181L130 }] }

theorem q7181L130_contents_closed : q7181L130Record.ContentsClosed := by decide

def q7181L131 : StarRail.Rich.Formula :=
  .at "爻光另场" (.ascription .question (.const "爻光") (none) (.pred "星期日能感应己/0" []))

def q7181L131Record : SourceReading :=
  { id := "q7181L131",
    sourceRefs := ["q7181L131Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:爻光", "node:npyqntynyngT1775966742927"⟩,
    reading := "@爻光另场:(Q爻光:星期日能感应己)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光另场:(Q爻光:星期日能感应己)", content := q7181L131 }] }

theorem q7181L131_contents_closed : q7181L131Record.ContentsClosed := by decide

def q7181L132 : StarRail.Rich.Formula :=
  .at "爻光另场" (.conj (.ascription .assertion (.const "爻光") (none) (.pred "鸟无反应/0" [])) (.ascription .question (.const "爻光") (none) (.pred "为何/0" [])))

def q7181L132Record : SourceReading :=
  { id := "q7181L132",
    sourceRefs := ["q7181L132Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:爻光", "node:npyqntynyngT1775966742927"⟩,
    reading := "@爻光另场:(S爻光:鸟无反应&Q爻光:为何)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光另场:(S爻光:鸟无反应&Q爻光:为何)", content := q7181L132 }] }

theorem q7181L132_contents_closed : q7181L132Record.ContentsClosed := by decide

def q7181L133 : StarRail.Rich.Formula :=
  .at "爻光另场" (.ascription .request (.const "爻光") (none) (.pred "有人回应/0" []))

def q7181L133Record : SourceReading :=
  { id := "q7181L133",
    sourceRefs := ["q7181L133Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:爻光", "node:npyqntynyngT1775966742927"⟩,
    reading := "@爻光另场:(R爻光:有人回应)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光另场:(R爻光:有人回应)", content := q7181L133 }] }

theorem q7181L133_contents_closed : q7181L133Record.ContentsClosed := by decide

def q7181L134 : StarRail.Rich.Formula :=
  .at "爻光另场" (.ascription .assertion (.const "四周回声") (none) (.pred "此处无人/0" []))

def q7181L134Record : SourceReading :=
  { id := "q7181L134",
    sourceRefs := ["q7181L134Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "interpretation:local concealed voice responding to Yaoguang before Feiying appears; not narrator proof of no people", "node:npyqntynyngT1775966742927"⟩,
    reading := "回声内容随后反驳非客观无生命", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "回声内容随后反驳非客观无生命", content := q7181L134 }] }

theorem q7181L134_contents_closed : q7181L134Record.ContentsClosed := by decide

def q7181L135 : StarRail.Rich.Formula :=
  .at "爻光另场" (.conj (.ascription .assertion (.const "爻光") (none) (.pred "透鸟眼见藏美女/0" [])) (.ascription .question (.const "爻光") (none) (.pred "对方身份/0" [])))

def q7181L135Record : SourceReading :=
  { id := "q7181L135",
    sourceRefs := ["q7181L135Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:爻光", "node:npyqntynyngT1775966742927"⟩,
    reading := "鸟能供爻光观察不等星期日当前也可感应", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "鸟能供爻光观察不等星期日当前也可感应", content := q7181L135 }] }

theorem q7181L135_contents_closed : q7181L135Record.ContentsClosed := by decide

def q7181L136 : StarRail.Rich.Formula :=
  .at "爻光另场" (.ascription .intention (.const "四周回声") (none) (.pred "拒答身份/0" []))

def q7181L136Record : SourceReading :=
  { id := "q7181L136",
    sourceRefs := ["q7181L136Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "interpretation:local concealed voice responding to Yaoguang before Feiying appears; not narrator proof of no people", "node:npyqntynyngT1775966742927"⟩,
    reading := "@爻光另场:(I四周回声:拒答身份)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光另场:(I四周回声:拒答身份)", content := q7181L136 }] }

theorem q7181L136_contents_closed : q7181L136Record.ContentsClosed := by decide

def q7181L137 : StarRail.Rich.Formula :=
  .at "爻光另场" (.ascription .intention (.const "爻光") (none) (.pred "将不客气/0" []))

def q7181L137Record : SourceReading :=
  { id := "q7181L137",
    sourceRefs := ["q7181L137Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:爻光", "node:npyqntynyngT1775966742927"⟩,
    reading := "@爻光另场:(I爻光:将不客气)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光另场:(I爻光:将不客气)", content := q7181L137 }] }

theorem q7181L137_contents_closed : q7181L137Record.ContentsClosed := by decide

def q7181L138 : StarRail.Rich.Formula :=
  .at "爻光另场" (.ascription .conjecture (.const "爻光") (none) (.implies (.pred "所见无误/0" []) (.pred "古木为丰饶建木/0" [])))

def q7181L138Record : SourceReading :=
  { id := "q7181L138",
    sourceRefs := ["q7181L138Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:爻光", "node:npyqntynyngT1775966742927"⟩,
    reading := "@爻光另场:(G爻光:(所见无误>古木为丰饶建木))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光另场:(G爻光:(所见无误>古木为丰饶建木))", content := q7181L138 }] }

theorem q7181L138_contents_closed : q7181L138Record.ContentsClosed := by decide

def q7181L139 : StarRail.Rich.Formula :=
  .at "爻光另场" (.ascription .invitation (.const "爻光") (none) (.pred "出面谈而非躲/0" []))

def q7181L139Record : SourceReading :=
  { id := "q7181L139",
    sourceRefs := ["q7181L139Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:爻光", "node:npyqntynyngT1775966742927"⟩,
    reading := "@爻光另场:(J爻光:出面谈而非躲)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光另场:(J爻光:出面谈而非躲)", content := q7181L139 }] }

theorem q7181L139_contents_closed : q7181L139Record.ContentsClosed := by decide

def q7181L140 : StarRail.Rich.Formula :=
  .at "爻光另场" (.conj (.conj (.ascription .assertion (.const "绯英") (none) (.pred "异常部常来记游戏进展/0" [])) (.ascription .evaluation (.const "绯英") (none) (.pred "己行藏被外人发现/0" []))) (.ascription .intention (.const "绯英") (none) (.pred "应搬家/0" [])))

def q7181L140Record : SourceReading :=
  { id := "q7181L140",
    sourceRefs := ["q7181L140Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:绯英", "node:npyqntynyngT1775966742927"⟩,
    reading := "@爻光另场:(S绯英:异常部常来记游戏进展&V绯英:己行藏被外人发现&I绯英:应搬家)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光另场:(S绯英:异常部常来记游戏进展&V绯英:己行藏被外人发现&I绯英:应搬家)", content := q7181L140 }] }

theorem q7181L140_contents_closed : q7181L140Record.ContentsClosed := by decide

def q7181L141 : StarRail.Rich.Formula :=
  .at "爻光另场" (.conj (.ascription .evaluation (.const "绯英") (none) (.pred "爻光凶但眼力佳/0" [])) (.ascription .permission (.const "绯英") (none) (.pred "愿谈几句/0" [])))

def q7181L141Record : SourceReading :=
  { id := "q7181L141",
    sourceRefs := ["q7181L141Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:绯英", "node:npyqntynyngT1775966742927"⟩,
    reading := "@爻光另场:(V绯英:爻光凶但眼力佳&A绯英:愿谈几句)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光另场:(V绯英:爻光凶但眼力佳&A绯英:愿谈几句)", content := q7181L141 }] }

theorem q7181L141_contents_closed : q7181L141Record.ContentsClosed := by decide

def q7181L142 : StarRail.Rich.Formula :=
  .at "爻光另场" (.ascription .promise (.const "绯英") (none) (.conj (.intLe (.measure "可答问题数/1" [(.const "此次会谈")]) (.lit 3)) (.implies (.pred "三问已过/0" []) (.pred "逐客/0" []))))

def q7181L142Record : SourceReading :=
  { id := "q7181L142",
    sourceRefs := ["q7181L142Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:绯英", "node:npyqntynyngT1775966742927"⟩,
    reading := "@爻光另场:(M绯英:(#<=可答问题数 此次会谈 3&(三问已过>逐客)))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光另场:(M绯英:(#<=可答问题数 此次会谈 3&(三问已过>逐客)))", content := q7181L142 }] }

theorem q7181L142_contents_closed : q7181L142Record.ContentsClosed := by decide

def q7181L143 : StarRail.Rich.Formula :=
  .at "爻光另场" (.conj (.ascription .intention (.const "爻光") (none) (.pred "本欲问阿哈何默许建木/0" [])) (.ascription .conjecture (.const "爻光") (none) (.pred "阿哈百无禁忌故无允不允/0" [])))

def q7181L143Record : SourceReading :=
  { id := "q7181L143",
    sourceRefs := ["q7181L143Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:爻光", "node:npyqntynyngT1775966742927"⟩,
    reading := "@爻光另场:(I爻光:本欲问阿哈何默许建木&G爻光:阿哈百无禁忌故无允不允)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光另场:(I爻光:本欲问阿哈何默许建木&G爻光:阿哈百无禁忌故无允不允)", content := q7181L143 }] }

theorem q7181L143_contents_closed : q7181L143Record.ContentsClosed := by decide

def q7181L144 : StarRail.Rich.Formula :=
  .at "爻光另场" (.ascription .question (.const "爻光") (none) (.pred "第二问本土灵物还是建木点化长生种/0" []))

def q7181L144Record : SourceReading :=
  { id := "q7181L144",
    sourceRefs := ["q7181L144Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:爻光", "node:npyqntynyngT1775966742927"⟩,
    reading := "问句候选不推出排他穷尽", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "问句候选不推出排他穷尽", content := q7181L144 }] }

theorem q7181L144_contents_closed : q7181L144Record.ContentsClosed := by decide

def q7181L145 : StarRail.Rich.Formula :=
  .at "爻光另场" (.ascription .request (.const "绯英") (none) (.pred "爻光卜己头顶吉凶签/0" []))

def q7181L145Record : SourceReading :=
  { id := "q7181L145",
    sourceRefs := ["q7181L145Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:绯英", "node:npyqntynyngT1775966742927"⟩,
    reading := "@爻光另场:(R绯英:爻光卜己头顶吉凶签)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光另场:(R绯英:爻光卜己头顶吉凶签)", content := q7181L145 }] }

theorem q7181L145_contents_closed : q7181L145Record.ContentsClosed := by decide

def q7181L146 : StarRail.Rich.Formula :=
  .at "爻光另场" (.ascription .assertion (.const "爻光") (none) (.pred "绯英头上仅耳无签/0" []))

def q7181L146Record : SourceReading :=
  { id := "q7181L146",
    sourceRefs := ["q7181L146Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:爻光", "node:npyqntynyngT1775966742927"⟩,
    reading := "@爻光另场:(S爻光:绯英头上仅耳无签)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光另场:(S爻光:绯英头上仅耳无签)", content := q7181L146 }] }

theorem q7181L146_contents_closed : q7181L146Record.ContentsClosed := by decide

def q7181L147 : StarRail.Rich.Formula :=
  .at "爻光另场" (.ascription .assertion (.const "绯英") (none) (.pred "无签即答案/0" []))

def q7181L147Record : SourceReading :=
  { id := "q7181L147",
    sourceRefs := ["q7181L147Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:绯英", "node:npyqntynyngT1775966742927"⟩,
    reading := "不从暗示补身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "不从暗示补身份", content := q7181L147 }] }

theorem q7181L147_contents_closed : q7181L147Record.ContentsClosed := by decide

def q7181L148 : StarRail.Rich.Formula :=
  .at "爻光另场" (.ascription .assertion (.const "绯英") (none) (.conj (.conj (.pred "仲裁者/2" [(.const "绯英"), (.const "幻月游戏胜负")]) (.pred "自为世界欢欣力/0" [])) (.pred "自为世界生命脉动/0" [])))

def q7181L148Record : SourceReading :=
  { id := "q7181L148",
    sourceRefs := ["q7181L148Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:绯英", "node:npyqntynyngT1775966742927"⟩,
    reading := "@爻光另场:(S绯英:(仲裁者 绯英 幻月游戏胜负&自为世界欢欣力&自为世界生命脉动))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光另场:(S绯英:(仲裁者 绯英 幻月游戏胜负&自为世界欢欣力&自为世界生命脉动))", content := q7181L148 }] }

theorem q7181L148_contents_closed : q7181L148Record.ContentsClosed := by decide

def q7181L149 : StarRail.Rich.Formula :=
  .at "爻光另场" (.ascription .assertion (.const "绯英") (none) (.conj (.conj (.pred "凡人吉凶如掌中短花/0" []) (.eq (.const "绯英") (.const "镇世神木"))) (.pred "神木容瞬间永恒/0" [])))

def q7181L149Record : SourceReading :=
  { id := "q7181L149",
    sourceRefs := ["q7181L149Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:绯英", "node:npyqntynyngT1775966742927"⟩,
    reading := "身份自述，修辞不强物理容时间", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "身份自述，修辞不强物理容时间", content := q7181L149 }] }

theorem q7181L149_contents_closed : q7181L149Record.ContentsClosed := by decide

def q7181L150 : StarRail.Rich.Formula :=
  .at "爻光另场" (.ascription .evaluation (.const "爻光") (none) (.pred "漂亮词恐准备很久/0" []))

def q7181L150Record : SourceReading :=
  { id := "q7181L150",
    sourceRefs := ["q7181L150Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:爻光", "node:npyqntynyngT1775966742927"⟩,
    reading := "@爻光另场:(V爻光:漂亮词恐准备很久)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光另场:(V爻光:漂亮词恐准备很久)", content := q7181L150 }] }

theorem q7181L150_contents_closed : q7181L150Record.ContentsClosed := by decide

def q7181L151 : StarRail.Rich.Formula :=
  .at "爻光另场" (.ascription .hearsay (.const "绯英") (none) (.ascription .assertion (.const "创造绯英者") (none) (.pred "说此多半无人信/0" [])))

def q7181L151Record : SourceReading :=
  { id := "q7181L151",
    sourceRefs := ["q7181L151Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:绯英", "node:npyqntynyngT1775966742927"⟩,
    reading := "祂指造者，未强确定阿哈", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "祂指造者，未强确定阿哈", content := q7181L151 }] }

theorem q7181L151_contents_closed : q7181L151Record.ContentsClosed := by decide

def q7181L152 : StarRail.Rich.Formula :=
  .at "爻光另场" (.conj (.believes (.const "爻光") (.pred "信绯英/0" [])) (.ascription .assertion (.const "爻光") (none) (.conj (.conj (.pred "卜者少人信/0" []) (.pred "无吉凶签意味着命超凡变/0" [])) (.pred "来后已见另一例/0" []))))

def q7181L152Record : SourceReading :=
  { id := "q7181L152",
    sourceRefs := ["q7181L152Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:爻光", "node:npyqntynyngT1775966742927"⟩,
    reading := "另一例不填身份", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "另一例不填身份", content := q7181L152 }] }

theorem q7181L152_contents_closed : q7181L152Record.ContentsClosed := by decide

def q7181L153 : StarRail.Rich.Formula :=
  .at "爻光另场" (.ascription .assertion (.const "绯英") (none) (.pred "仅余一问/0" []))

def q7181L153Record : SourceReading :=
  { id := "q7181L153",
    sourceRefs := ["q7181L153Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:绯英", "node:npyqntynyngT1775966742927"⟩,
    reading := "@爻光另场:(S绯英:仅余一问)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光另场:(S绯英:仅余一问)", content := q7181L153 }] }

theorem q7181L153_contents_closed : q7181L153Record.ContentsClosed := by decide

def q7181L154 : StarRail.Rich.Formula :=
  .at "爻光另场" (.ascription .question (.const "爻光") (none) (.pred "绯英既认丰饶物如何解释居民凶命/0" []))

def q7181L154Record : SourceReading :=
  { id := "q7181L154",
    sourceRefs := ["q7181L154Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:爻光", "node:npyqntynyngT1775966742927"⟩,
    reading := "@爻光另场:(Q爻光:绯英既认丰饶物如何解释居民凶命)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光另场:(Q爻光:绯英既认丰饶物如何解释居民凶命)", content := q7181L154 }] }

theorem q7181L154_contents_closed : q7181L154Record.ContentsClosed := by decide

def q7181L155Part0 : StarRail.Rich.Formula :=
  .at "爻光另场" (.ascription .question (.const "爻光") (none) (.pred "凶命是否绯英造成/0" []))

def q7181L155Part0Record : SourceReading :=
  { id := "q7181L155Part0",
    sourceRefs := ["q7181L155Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:爻光", "node:npyqntynyngT1775966742927"⟩,
    reading := "后续156给威胁，保本行残句", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "后续156给威胁，保本行残句", content := q7181L155Part0 }] }

theorem q7181L155Part0_contents_closed : q7181L155Part0Record.ContentsClosed := by decide

def q7181L155Part1Fragment : IncompleteConditional :=
  { antecedent := .pred "答案不令爻光信服/0" [] }

def q7181L155Part1Record : SourceReading :=
  { id := "q7181L155Part1",
    sourceRefs := ["q7181L155Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:爻光", "node:npyqntynyngT1775966742927"⟩,
    reading := "后续156给威胁，保本行残句", status := .modeledUnknown,
    incomplete := some q7181L155Part1Fragment,
    alternatives := [] }

theorem q7181L155Part1_contents_closed : q7181L155Part1Record.ContentsClosed := by decide

def q7181L156 : StarRail.Rich.Formula :=
  .at "爻光另场" (.ascription .prediction (.const "爻光") (none) (.implies (.pred "答案不令己信服/0" []) (.pred "用帝弓箭符召天光矢后为时已晚/0" [])))

def q7181L156Record : SourceReading :=
  { id := "q7181L156",
    sourceRefs := ["q7181L156Ref0", "q7181L155Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:爻光", "node:npyqntynyngT1775966742927"⟩,
    reading := "威胁条件，不断已召", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "威胁条件，不断已召", content := q7181L156 }] }

theorem q7181L156_contents_closed : q7181L156Record.ContentsClosed := by decide

def q7181L157 : StarRail.Rich.Formula :=
  .at "爻光另场" (.ascription .request (.const "绯英") (none) (.pred "冷静勿如此开玩笑/0" []))

def q7181L157Record : SourceReading :=
  { id := "q7181L157",
    sourceRefs := ["q7181L157Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:绯英", "node:npyqntynyngT1775966742927"⟩,
    reading := "@爻光另场:(R绯英:冷静勿如此开玩笑)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光另场:(R绯英:冷静勿如此开玩笑)", content := q7181L157 }] }

theorem q7181L157_contents_closed : q7181L157Record.ContentsClosed := by decide

def q7181L158 : StarRail.Rich.Formula :=
  .at "爻光另场" (.ascription .assertion (.const "绯英") (none) (.conj (.pred "己无能掐会算/0" []) (.pred "不懂吉凶提问而茫然/0" [])))

def q7181L158Record : SourceReading :=
  { id := "q7181L158",
    sourceRefs := ["q7181L158Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:绯英", "node:npyqntynyngT1775966742927"⟩,
    reading := "@爻光另场:(S绯英:(己无能掐会算&不懂吉凶提问而茫然))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光另场:(S绯英:(己无能掐会算&不懂吉凶提问而茫然))", content := q7181L158 }] }

theorem q7181L158_contents_closed : q7181L158Record.ContentsClosed := by decide

def q7181L159 : StarRail.Rich.Formula :=
  .at "爻光另场" (.ascription .assertion (.const "绯英") (none) (.pred "游戏规则变数皆某神一时兴起/0" []))

def q7181L159Record : SourceReading :=
  { id := "q7181L159",
    sourceRefs := ["q7181L159Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:绯英", "node:npyqntynyngT1775966742927"⟩,
    reading := "@爻光另场:(S绯英:游戏规则变数皆某神一时兴起)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光另场:(S绯英:游戏规则变数皆某神一时兴起)", content := q7181L159 }] }

theorem q7181L159_contents_closed : q7181L159Record.ContentsClosed := by decide

def q7181L160 : StarRail.Rich.Formula :=
  .at "爻光另场" (.ascription .invitation (.const "绯英") (none) (.pred "谈眼下风雨欲来局势/0" []))

def q7181L160Record : SourceReading :=
  { id := "q7181L160",
    sourceRefs := ["q7181L160Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:绯英", "node:npyqntynyngT1775966742927"⟩,
    reading := "@爻光另场:(J绯英:谈眼下风雨欲来局势)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光另场:(J绯英:谈眼下风雨欲来局势)", content := q7181L160 }] }

theorem q7181L160_contents_closed : q7181L160Record.ContentsClosed := by decide

def q7181L161 : StarRail.Rich.Formula :=
  .at "爻光另场" (.ascription .question (.const "绯英") (none) (.pred "是否乐子神唯恐天下乱/0" []))

def q7181L161Record : SourceReading :=
  { id := "q7181L161",
    sourceRefs := ["q7181L161Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:绯英", "node:npyqntynyngT1775966742927"⟩,
    reading := "@爻光另场:(Q绯英:是否乐子神唯恐天下乱)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@爻光另场:(Q绯英:是否乐子神唯恐天下乱)", content := q7181L161 }] }

theorem q7181L161_contents_closed : q7181L161Record.ContentsClosed := by decide

def q7181L162 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "今日体验不真实/0" [])

def q7181L162Record : SourceReading :=
  { id := "q7181L162",
    sourceRefs := ["q7181L162Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:三月七", "node:npyqntynyngT1775966742927"⟩,
    reading := "S三月七:今日体验不真实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:今日体验不真实", content := q7181L162 }] }

theorem q7181L162_contents_closed : q7181L162Record.ContentsClosed := by decide

def q7181L163 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "三月七") (none) (.pred "事件接续且危机越来越大/0" [])

def q7181L163Record : SourceReading :=
  { id := "q7181L163",
    sourceRefs := ["q7181L163Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:三月七", "node:npyqntynyngT1775966742927"⟩,
    reading := "S三月七:事件接续且危机越来越大", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S三月七:事件接续且危机越来越大", content := q7181L163 }] }

theorem q7181L163_contents_closed : q7181L163Record.ContentsClosed := by decide

def q7181L164 : StarRail.Rich.Formula :=
  .conj (.ascription .assertion (.const "姬子") (none) (.pred "幸研会真涉丰饶/0" [])) (.ascription .assertion (.const "姬子") (none) (.neg (.existsE "人数" "n" (.knows (.const "姬子") (.pred "幸福手术人数为/1" [(.var "n")])))))

def q7181L164Record : SourceReading :=
  { id := "q7181L164",
    sourceRefs := ["q7181L164Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:姬子", "node:npyqntynyngT1775966742927"⟩,
    reading := "S姬子:幸研会真涉丰饶&S姬子:!E人数,n:K姬子:幸福手术人数为 $n", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:幸研会真涉丰饶&S姬子:!E人数,n:K姬子:幸福手术人数为 $n", content := q7181L164 }] }

theorem q7181L164_contents_closed : q7181L164Record.ContentsClosed := by decide

def q7181L165 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "姬子") (none) (.pred "满愿亲历旧凶惨剧而十五年后制新凶/0" [])

def q7181L165Record : SourceReading :=
  { id := "q7181L165",
    sourceRefs := ["q7181L165Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:姬子", "node:npyqntynyngT1775966742927"⟩,
    reading := "S姬子:满愿亲历旧凶惨剧而十五年后制新凶", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S姬子:满愿亲历旧凶惨剧而十五年后制新凶", content := q7181L165 }] }

theorem q7181L165_contents_closed : q7181L165Record.ContentsClosed := by decide

def q7181L166 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "姬子") (none) (.pred "尽快告丹恒星期日爻光情报/0" [])

def q7181L166Record : SourceReading :=
  { id := "q7181L166",
    sourceRefs := ["q7181L166Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:npyqntynyngT1775966742927", "reported:姬子", "node:npyqntynyngT1775966742927"⟩,
    reading := "D姬子:尽快告丹恒星期日爻光情报", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D姬子:尽快告丹恒星期日爻光情报", content := q7181L166 }] }

theorem q7181L166_contents_closed : q7181L166Record.ContentsClosed := by decide

def q7181L167 : StarRail.Rich.Formula :=
  .believes (.const "姬子") (.pred "满愿知所面对敌人/0" [])

def q7181L167Record : SourceReading :=
  { id := "q7181L167",
    sourceRefs := ["q7181L167Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:1ptzm0iw5pdT1775967640868", "reported:姬子", "node:1ptzm0iw5pdT1775967640868"⟩,
    reading := "B姬子:满愿知所面对敌人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B姬子:满愿知所面对敌人", content := q7181L167 }] }

theorem q7181L167_contents_closed : q7181L167Record.ContentsClosed := by decide

def q7181L168 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "姬子") (none) (.pred "赢谒见机会且至少阻满愿胜/0" [])

def q7181L168Record : SourceReading :=
  { id := "q7181L168",
    sourceRefs := ["q7181L168Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:1ptzm0iw5pdT1775967640868", "reported:姬子", "node:1ptzm0iw5pdT1775967640868"⟩,
    reading := "D姬子:赢谒见机会且至少阻满愿胜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D姬子:赢谒见机会且至少阻满愿胜", content := q7181L168 }] }

theorem q7181L168_contents_closed : q7181L168Record.ContentsClosed := by decide

def q7181L169 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "幸研会成功则可怕/0" [])

def q7181L169Record : SourceReading :=
  { id := "q7181L169",
    sourceRefs := ["q7181L169Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:1ptzm0iw5pdT1775967640868", "reported:三月七", "node:1ptzm0iw5pdT1775967640868"⟩,
    reading := "G三月七:幸研会成功则可怕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G三月七:幸研会成功则可怕", content := q7181L169 }] }

theorem q7181L169_contents_closed : q7181L169Record.ContentsClosed := by decide

def q7181L170 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .conjecture (.const "姬子") (none) (.pred "众已疲惫/0" [])) (.ascription .request (.const "姬子") (none) (.pred "抓时间休/0" []))) (.ascription .intention (.const "姬子") (none) (.pred "回列车会瓦尔特/0" []))) (.ascription .question (.const "姬子") (none) (.pred "二人去处/0" []))

def q7181L170Record : SourceReading :=
  { id := "q7181L170",
    sourceRefs := ["q7181L170Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:1ptzm0iw5pdT1775967640868", "reported:姬子", "node:1ptzm0iw5pdT1775967640868"⟩,
    reading := "G姬子:众已疲惫&R姬子:抓时间休&I姬子:回列车会瓦尔特&Q姬子:二人去处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G姬子:众已疲惫&R姬子:抓时间休&I姬子:回列车会瓦尔特&Q姬子:二人去处", content := q7181L170 }] }

theorem q7181L170_contents_closed : q7181L170Record.ContentsClosed := by decide

def q7181L171 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "三月七") (none) (.pred "留外呼吸空气/0" [])) (.ascription .evaluation (.const "三月七") (none) (.pred "疲惫时虚度最充电/0" []))

def q7181L171Record : SourceReading :=
  { id := "q7181L171",
    sourceRefs := ["q7181L171Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:1ptzm0iw5pdT1775967640868", "reported:三月七", "node:1ptzm0iw5pdT1775967640868"⟩,
    reading := "I三月七:留外呼吸空气&V三月七:疲惫时虚度最充电", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I三月七:留外呼吸空气&V三月七:疲惫时虚度最充电", content := q7181L171 }] }

theorem q7181L171_contents_closed : q7181L171Record.ContentsClosed := by decide

def q7181L172 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "街头逛/0" [])

def q7181L172Record : SourceReading :=
  { id := "q7181L172",
    sourceRefs := ["q7181L172Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:1ptzm0iw5pdT1775967640868", "reported:开拓者", "node:1ptzm0iw5pdT1775967640868"⟩,
    reading := "I开拓者:街头逛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:街头逛", content := q7181L172 }] }

theorem q7181L172_contents_closed : q7181L172Record.ContentsClosed := by decide

def q7181L174 : StarRail.Rich.Formula :=
  .ascription .request (.const "幻月") (none) (.pred "众人看/0" [])

def q7181L174Record : SourceReading :=
  { id := "q7181L174",
    sourceRefs := ["q7181L174Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:1ptzm0iw5pdT1775967640868", "interpretation:source speaker of final reward announcement, preserve source without substituting verified Aeon identity", "node:1ptzm0iw5pdT1775967640868"⟩,
    reading := "R幻月:众人看", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R幻月:众人看", content := q7181L174 }] }

theorem q7181L174_contents_closed : q7181L174Record.ContentsClosed := by decide

def q7181L175 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "幻月") (none) (.pred "话题为当前二相乐园/0" [])

def q7181L175Record : SourceReading :=
  { id := "q7181L175",
    sourceRefs := ["q7181L175Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:1ptzm0iw5pdT1775967640868", "interpretation:source speaker of final reward announcement, preserve source without substituting verified Aeon identity", "node:1ptzm0iw5pdT1775967640868"⟩,
    reading := "连续句场景锚点", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "连续句场景锚点", content := q7181L175 }] }

theorem q7181L175_contents_closed : q7181L175Record.ContentsClosed := by decide

def q7181L176 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "幻月") (none) (.pred "所有相关者已怎样尚未完/0" [])

def q7181L176Record : SourceReading :=
  { id := "q7181L176",
    sourceRefs := ["q7181L176Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:1ptzm0iw5pdT1775967640868", "interpretation:source speaker of final reward announcement, preserve source without substituting verified Aeon identity", "node:1ptzm0iw5pdT1775967640868"⟩,
    reading := "?S幻月:所有相关者已怎样尚未完", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?S幻月:所有相关者已怎样尚未完", content := q7181L176 }] }

theorem q7181L176_contents_closed : q7181L176Record.ContentsClosed := by decide

def q7181L177 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "幻月") (none) (.pred "当前游戏主要参与者皆已登场/0" [])

def q7181L177Record : SourceReading :=
  { id := "q7181L177",
    sourceRefs := ["q7181L177Ref0", "q7181L175Ref0", "q7181L176Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:1ptzm0iw5pdT1775967640868", "interpretation:source speaker of final reward announcement, preserve source without substituting verified Aeon identity", "node:1ptzm0iw5pdT1775967640868"⟩,
    reading := "非全宇宙所有人均登场", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "非全宇宙所有人均登场", content := q7181L177 }] }

theorem q7181L177_contents_closed : q7181L177Record.ContentsClosed := by decide

def q7181L178 : StarRail.Rich.Formula :=
  .ascription .request (.const "幻月") (none) (.pred "何必某行为待续/0" [])

def q7181L178Record : SourceReading :=
  { id := "q7181L178",
    sourceRefs := ["q7181L178Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:1ptzm0iw5pdT1775967640868", "interpretation:source speaker of final reward announcement, preserve source without substituting verified Aeon identity", "node:1ptzm0iw5pdT1775967640868"⟩,
    reading := "?R幻月:何必某行为待续", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?R幻月:何必某行为待续", content := q7181L178 }] }

theorem q7181L178_contents_closed : q7181L178Record.ContentsClosed := by decide

def q7181L179 : StarRail.Rich.Formula :=
  .ascription .request (.const "幻月") (none) (.pred "不必遮掩/0" [])

def q7181L179Record : SourceReading :=
  { id := "q7181L179",
    sourceRefs := ["q7181L179Ref0", "q7181L178Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:1ptzm0iw5pdT1775967640868", "interpretation:source speaker of final reward announcement, preserve source without substituting verified Aeon identity", "node:1ptzm0iw5pdT1775967640868"⟩,
    reading := "R幻月:不必遮掩", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R幻月:不必遮掩", content := q7181L179 }] }

theorem q7181L179_contents_closed : q7181L179Record.ContentsClosed := by decide

def q7181L180 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "幻月") (none) (.pred "点燃对象待续/0" [])

def q7181L180Record : SourceReading :=
  { id := "q7181L180",
    sourceRefs := ["q7181L180Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:1ptzm0iw5pdT1775967640868", "interpretation:source speaker of final reward announcement, preserve source without substituting verified Aeon identity", "node:1ptzm0iw5pdT1775967640868"⟩,
    reading := "?S幻月:点燃对象待续", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?S幻月:点燃对象待续", content := q7181L180 }] }

theorem q7181L180_contents_closed : q7181L180Record.ContentsClosed := by decide

def q7181L181 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "幻月") (none) (.pred "最初火焰已点燃/0" [])

def q7181L181Record : SourceReading :=
  { id := "q7181L181",
    sourceRefs := ["q7181L181Ref0", "q7181L180Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:1ptzm0iw5pdT1775967640868", "interpretation:source speaker of final reward announcement, preserve source without substituting verified Aeon identity", "node:1ptzm0iw5pdT1775967640868"⟩,
    reading := "引战修辞不加具体火灾事实", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "引战修辞不加具体火灾事实", content := q7181L181 }] }

theorem q7181L181_contents_closed : q7181L181Record.ContentsClosed := by decide

def q7181L182 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "幻月") (none) (.pred "接下来应使火达到何程度待续/0" [])

def q7181L182Record : SourceReading :=
  { id := "q7181L182",
    sourceRefs := ["q7181L182Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:1ptzm0iw5pdT1775967640868", "interpretation:source speaker of final reward announcement, preserve source without substituting verified Aeon identity", "node:1ptzm0iw5pdT1775967640868"⟩,
    reading := "?D幻月:接下来应使火达到何程度待续", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?D幻月:接下来应使火达到何程度待续", content := q7181L182 }] }

theorem q7181L182_contents_closed : q7181L182Record.ContentsClosed := by decide

def q7181L183 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "幻月") (none) (.implies (.pred "最初火已点/0" []) (.pred "使火能燎原/0" []))

def q7181L183Record : SourceReading :=
  { id := "q7181L183",
    sourceRefs := ["q7181L183Ref0", "q7181L180Ref0", "q7181L181Ref0", "q7181L182Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:1ptzm0iw5pdT1775967640868", "interpretation:source speaker of final reward announcement, preserve source without substituting verified Aeon identity", "node:1ptzm0iw5pdT1775967640868"⟩,
    reading := "煽动扩大竞争的比喻", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "煽动扩大竞争的比喻", content := q7181L183 }] }

theorem q7181L183_contents_closed : q7181L183Record.ContentsClosed := by decide

def q7181L184 : StarRail.Rich.Formula :=
  .ascription .promise (.const "幻月") (none) (.pred "追加本次奖励/0" [])

def q7181L184Record : SourceReading :=
  { id := "q7181L184",
    sourceRefs := ["q7181L184Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:1ptzm0iw5pdT1775967640868", "interpretation:source speaker of final reward announcement, preserve source without substituting verified Aeon identity", "node:1ptzm0iw5pdT1775967640868"⟩,
    reading := "M幻月:追加本次奖励", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M幻月:追加本次奖励", content := q7181L184 }] }

theorem q7181L184_contents_closed : q7181L184Record.ContentsClosed := by decide

def q7181L185 : StarRail.Rich.Formula :=
  .ascription .promise (.const "幻月") (none) (.pred "本次奖励待全句/0" [])

def q7181L185Record : SourceReading :=
  { id := "q7181L185",
    sourceRefs := ["q7181L185Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:1ptzm0iw5pdT1775967640868", "interpretation:source speaker of final reward announcement, preserve source without substituting verified Aeon identity", "node:1ptzm0iw5pdT1775967640868"⟩,
    reading := "?M幻月:本次奖励待全句", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?M幻月:本次奖励待全句", content := q7181L185 }] }

theorem q7181L185_contents_closed : q7181L185Record.ContentsClosed := by decide

def q7181L186 : StarRail.Rich.Formula :=
  .ascription .promise (.const "幻月") (none) (.pred "幻月游戏奖励待全句/0" [])

def q7181L186Record : SourceReading :=
  { id := "q7181L186",
    sourceRefs := ["q7181L186Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:1ptzm0iw5pdT1775967640868", "interpretation:source speaker of final reward announcement, preserve source without substituting verified Aeon identity", "node:1ptzm0iw5pdT1775967640868"⟩,
    reading := "?M幻月:幻月游戏奖励待全句", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?M幻月:幻月游戏奖励待全句", content := q7181L186 }] }

theorem q7181L186_contents_closed : q7181L186Record.ContentsClosed := by decide

def q7181L187 : StarRail.Rich.Formula :=
  .ascription .promise (.const "幻月") (none) (.pred "胜者所得待披露/0" [])

def q7181L187Record : SourceReading :=
  { id := "q7181L187",
    sourceRefs := ["q7181L187Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:1ptzm0iw5pdT1775967640868", "interpretation:source speaker of final reward announcement, preserve source without substituting verified Aeon identity", "node:1ptzm0iw5pdT1775967640868"⟩,
    reading := "?M幻月:胜者所得待披露", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?M幻月:胜者所得待披露", content := q7181L187 }] }

theorem q7181L187_contents_closed : q7181L187Record.ContentsClosed := by decide

def q7181L188 : StarRail.Rich.Formula :=
  .ascription .promise (.const "幻月") (none) (.pred "胜者将接过何物未完/0" [])

def q7181L188Record : SourceReading :=
  { id := "q7181L188",
    sourceRefs := ["q7181L188Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:1ptzm0iw5pdT1775967640868", "interpretation:source speaker of final reward announcement, preserve source without substituting verified Aeon identity", "node:1ptzm0iw5pdT1775967640868"⟩,
    reading := "?M幻月:胜者将接过何物未完", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?M幻月:胜者将接过何物未完", content := q7181L188 }] }

theorem q7181L188_contents_closed : q7181L188Record.ContentsClosed := by decide

def q7181L189 : StarRail.Rich.Formula :=
  .ascription .promise (.const "幻月") (none) (.forallE "本次游戏胜者" "p" (.pred "接全部权柄/2" [(.var "p"), (.const "幻月")]))

def q7181L189Record : SourceReading :=
  { id := "q7181L189",
    sourceRefs := ["q7181L189Ref0", "q7181L185Ref0", "q7181L186Ref0", "q7181L187Ref0", "q7181L188Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:1ptzm0iw5pdT1775967640868", "interpretation:source speaker of final reward announcement, preserve source without substituting verified Aeon identity", "node:1ptzm0iw5pdT1775967640868"⟩,
    reading := "M幻月:F本次游戏胜者,p:接全部权柄 $p 幻月", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M幻月:F本次游戏胜者,p:接全部权柄 $p 幻月", content := q7181L189 }] }

theorem q7181L189_contents_closed : q7181L189Record.ContentsClosed := by decide

def q7181L190 : StarRail.Rich.Formula :=
  .ascription .promise (.const "幻月") (none) (.pred "新奖励不再仅一分钟/0" [])

def q7181L190Record : SourceReading :=
  { id := "q7181L190",
    sourceRefs := ["q7181L190Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:1ptzm0iw5pdT1775967640868", "interpretation:source speaker of final reward announcement, preserve source without substituting verified Aeon identity", "node:1ptzm0iw5pdT1775967640868"⟩,
    reading := "指新奖，非追溯否旧规则", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "指新奖，非追溯否旧规则", content := q7181L190 }] }

theorem q7181L190_contents_closed : q7181L190Record.ContentsClosed := by decide

def q7181L191 : StarRail.Rich.Formula :=
  .ascription .promise (.const "幻月") (none) (.pred "胜者将真实成为何者待续/0" [])

def q7181L191Record : SourceReading :=
  { id := "q7181L191",
    sourceRefs := ["q7181L191Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:1ptzm0iw5pdT1775967640868", "interpretation:source speaker of final reward announcement, preserve source without substituting verified Aeon identity", "node:1ptzm0iw5pdT1775967640868"⟩,
    reading := "?M幻月:胜者将真实成为何者待续", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?M幻月:胜者将真实成为何者待续", content := q7181L191 }] }

theorem q7181L191_contents_closed : q7181L191Record.ContentsClosed := by decide

def q7181L192 : StarRail.Rich.Formula :=
  .ascription .promise (.const "幻月") (none) (.pred "新奖励永久/0" [])

def q7181L192Record : SourceReading :=
  { id := "q7181L192",
    sourceRefs := ["q7181L192Ref0", "q7181L191Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:1ptzm0iw5pdT1775967640868", "interpretation:source speaker of final reward announcement, preserve source without substituting verified Aeon identity", "node:1ptzm0iw5pdT1775967640868"⟩,
    reading := "M幻月:新奖励永久", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "M幻月:新奖励永久", content := q7181L192 }] }

theorem q7181L192_contents_closed : q7181L192Record.ContentsClosed := by decide

def q7181L193 : StarRail.Rich.Formula :=
  .ascription .promise (.const "幻月") (none) (.forallE "本次游戏胜者" "p" (.pred "成为真正永久欢愉星神/1" [(.var "p")]))

def q7181L193Record : SourceReading :=
  { id := "q7181L193",
    sourceRefs := ["q7181L193Ref0", "q7181L185Ref0", "q7181L186Ref0", "q7181L187Ref0", "q7181L188Ref0", "q7181L189Ref0", "q7181L190Ref0", "q7181L191Ref0", "q7181L192Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:1ptzm0iw5pdT1775967640868", "interpretation:source speaker of final reward announcement, preserve source without substituting verified Aeon identity", "node:1ptzm0iw5pdT1775967640868"⟩,
    reading := "宣告承诺非已经实际升格或保证者全知", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "宣告承诺非已经实际升格或保证者全知", content := q7181L193 }] }

theorem q7181L193_contents_closed : q7181L193Record.ContentsClosed := by decide

def q7181L194 : StarRail.Rich.Formula :=
  .ascription .request (.const "幻月") (none) (.pred "所以引出的号召待续/0" [])

def q7181L194Record : SourceReading :=
  { id := "q7181L194",
    sourceRefs := ["q7181L194Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:1ptzm0iw5pdT1775967640868", "interpretation:source speaker of final reward announcement, preserve source without substituting verified Aeon identity", "node:1ptzm0iw5pdT1775967640868"⟩,
    reading := "?R幻月:所以引出的号召待续", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?R幻月:所以引出的号召待续", content := q7181L194 }] }

theorem q7181L194_contents_closed : q7181L194Record.ContentsClosed := by decide

def q7181L195 : StarRail.Rich.Formula :=
  .ascription .assertion (.const "幻月") (none) (.pred "号召适用本次游戏/0" [])

def q7181L195Record : SourceReading :=
  { id := "q7181L195",
    sourceRefs := ["q7181L195Ref0", "q7181L194Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:1ptzm0iw5pdT1775967640868", "interpretation:source speaker of final reward announcement, preserve source without substituting verified Aeon identity", "node:1ptzm0iw5pdT1775967640868"⟩,
    reading := "S幻月:号召适用本次游戏", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "S幻月:号召适用本次游戏", content := q7181L195 }] }

theorem q7181L195_contents_closed : q7181L195Record.ContentsClosed := by decide

def q7181L196 : StarRail.Rich.Formula :=
  .ascription .request (.const "幻月") (none) (.pred "在本次游戏尽情狂欢/0" [])

def q7181L196Record : SourceReading :=
  { id := "q7181L196",
    sourceRefs := ["q7181L196Ref0", "q7181L194Ref0", "q7181L195Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:1ptzm0iw5pdT1775967640868", "interpretation:source speaker of final reward announcement, preserve source without substituting verified Aeon identity", "node:1ptzm0iw5pdT1775967640868"⟩,
    reading := "R幻月:在本次游戏尽情狂欢", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "R幻月:在本次游戏尽情狂欢", content := q7181L196 }] }

theorem q7181L196_contents_closed : q7181L196Record.ContentsClosed := by decide

def q7181L197 : StarRail.Rich.Formula :=
  .believes (.const "姬子") (.pred "满愿知所面对敌人/0" [])

def q7181L197Record : SourceReading :=
  { id := "q7181L197",
    sourceRefs := ["q7181L197Ref0", "q7181L167Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:teyk0xcj03T1775967641020", "reported:姬子", "node:teyk0xcj03T1775967641020"⟩,
    reading := "B姬子:满愿知所面对敌人", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "B姬子:满愿知所面对敌人", content := q7181L197 }] }

theorem q7181L197_contents_closed : q7181L197Record.ContentsClosed := by decide

def q7181L198 : StarRail.Rich.Formula :=
  .ascription .obligation (.const "姬子") (none) (.pred "赢谒见机会且至少阻满愿胜/0" [])

def q7181L198Record : SourceReading :=
  { id := "q7181L198",
    sourceRefs := ["q7181L198Ref0", "q7181L168Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:teyk0xcj03T1775967641020", "reported:姬子", "node:teyk0xcj03T1775967641020"⟩,
    reading := "D姬子:赢谒见机会且至少阻满愿胜", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "D姬子:赢谒见机会且至少阻满愿胜", content := q7181L198 }] }

theorem q7181L198_contents_closed : q7181L198Record.ContentsClosed := by decide

def q7181L199 : StarRail.Rich.Formula :=
  .ascription .conjecture (.const "三月七") (none) (.pred "幸研会成功则可怕/0" [])

def q7181L199Record : SourceReading :=
  { id := "q7181L199",
    sourceRefs := ["q7181L199Ref0", "q7181L169Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:teyk0xcj03T1775967641020", "reported:三月七", "node:teyk0xcj03T1775967641020"⟩,
    reading := "G三月七:幸研会成功则可怕", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G三月七:幸研会成功则可怕", content := q7181L199 }] }

theorem q7181L199_contents_closed : q7181L199Record.ContentsClosed := by decide

def q7181L200 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.ascription .conjecture (.const "姬子") (none) (.pred "众已疲惫/0" [])) (.ascription .request (.const "姬子") (none) (.pred "抓时间休/0" []))) (.ascription .intention (.const "姬子") (none) (.pred "回列车会瓦尔特/0" []))) (.ascription .question (.const "姬子") (none) (.pred "二人去处/0" []))

def q7181L200Record : SourceReading :=
  { id := "q7181L200",
    sourceRefs := ["q7181L200Ref0", "q7181L170Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:teyk0xcj03T1775967641020", "reported:姬子", "node:teyk0xcj03T1775967641020"⟩,
    reading := "G姬子:众已疲惫&R姬子:抓时间休&I姬子:回列车会瓦尔特&Q姬子:二人去处", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "G姬子:众已疲惫&R姬子:抓时间休&I姬子:回列车会瓦尔特&Q姬子:二人去处", content := q7181L200 }] }

theorem q7181L200_contents_closed : q7181L200Record.ContentsClosed := by decide

def q7181L201 : StarRail.Rich.Formula :=
  .conj (.ascription .intention (.const "三月七") (none) (.pred "留外呼吸空气/0" [])) (.ascription .evaluation (.const "三月七") (none) (.pred "疲惫时虚度最充电/0" []))

def q7181L201Record : SourceReading :=
  { id := "q7181L201",
    sourceRefs := ["q7181L201Ref0", "q7181L171Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:teyk0xcj03T1775967641020", "reported:三月七", "node:teyk0xcj03T1775967641020"⟩,
    reading := "I三月七:留外呼吸空气&V三月七:疲惫时虚度最充电", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I三月七:留外呼吸空气&V三月七:疲惫时虚度最充电", content := q7181L201 }] }

theorem q7181L201_contents_closed : q7181L201Record.ContentsClosed := by decide

def q7181L202 : StarRail.Rich.Formula :=
  .ascription .intention (.const "开拓者") (none) (.pred "街头逛/0" [])

def q7181L202Record : SourceReading :=
  { id := "q7181L202",
    sourceRefs := ["q7181L202Ref0", "q7181L172Ref0"],
    scope := ⟨"hsr-mainline-4.1", "q7181L:node:teyk0xcj03T1775967641020", "reported:开拓者", "node:teyk0xcj03T1775967641020"⟩,
    reading := "I开拓者:街头逛", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "I开拓者:街头逛", content := q7181L202 }] }

theorem q7181L202_contents_closed : q7181L202Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q7181L1Record, q7181L2Record, q7181L3Record, q7181L4Record, q7181L5Record, q7181L6Record, q7181L7Record, q7181L9Record, q7181L10Record, q7181L12Record, q7181L13Record, q7181L14Record, q7181L15Record, q7181L16Record, q7181L17Record, q7181L18Record, q7181L19Record, q7181L20Record, q7181L21Record, q7181L22Record, q7181L23Record, q7181L24Record, q7181L25Record, q7181L26Record, q7181L27Record, q7181L28Record, q7181L29Record, q7181L30Record, q7181L31Record, q7181L32Record, q7181L33Record, q7181L34Record, q7181L35Record, q7181L36Record, q7181L37Record, q7181L38Record, q7181L39Record, q7181L40Record, q7181L41Record, q7181L42Record, q7181L43Record, q7181L45Record, q7181L46Record, q7181L48Record, q7181L49Record, q7181L50Record, q7181L51Record, q7181L52Record, q7181L53Record, q7181L54Record, q7181L55Record, q7181L56Record, q7181L57Record, q7181L58Record, q7181L59Record, q7181L60Record, q7181L61Record, q7181L62Record, q7181L63Record, q7181L64Record, q7181L65Record, q7181L66Record, q7181L67Record, q7181L68Record, q7181L69Record, q7181L70Record, q7181L71Record, q7181L72Record, q7181L73Record, q7181L74Record, q7181L75Record, q7181L76Record, q7181L77Record, q7181L78Record, q7181L79Record, q7181L80Record, q7181L81Record, q7181L82Record, q7181L83Record, q7181L84Record, q7181L85Record, q7181L87Record, q7181L88Record, q7181L89Record, q7181L90Record, q7181L91Record, q7181L92Record, q7181L93Record, q7181L94Record, q7181L95Record, q7181L96Record, q7181L97Record, q7181L98Record, q7181L99Record, q7181L100Record, q7181L101Record, q7181L102Part0Record, q7181L102Part1Record, q7181L103Record, q7181L104Record, q7181L106Record, q7181L108Record, q7181L109Record, q7181L110Record, q7181L111Record, q7181L112Record, q7181L113Record, q7181L114Record, q7181L115Record, q7181L116Record, q7181L117Record, q7181L118Record, q7181L119Record, q7181L120Record, q7181L121Record, q7181L122Record, q7181L123Record, q7181L124Record, q7181L125Record, q7181L127Record, q7181L128Record, q7181L129Record, q7181L130Record, q7181L131Record, q7181L132Record, q7181L133Record, q7181L134Record, q7181L135Record, q7181L136Record, q7181L137Record, q7181L138Record, q7181L139Record, q7181L140Record, q7181L141Record, q7181L142Record, q7181L143Record, q7181L144Record, q7181L145Record, q7181L146Record, q7181L147Record, q7181L148Record, q7181L149Record, q7181L150Record, q7181L151Record, q7181L152Record, q7181L153Record, q7181L154Record, q7181L155Part0Record, q7181L155Part1Record, q7181L156Record, q7181L157Record, q7181L158Record, q7181L159Record, q7181L160Record, q7181L161Record, q7181L162Record, q7181L163Record, q7181L164Record, q7181L165Record, q7181L166Record, q7181L167Record, q7181L168Record, q7181L169Record, q7181L170Record, q7181L171Record, q7181L172Record, q7181L174Record, q7181L175Record, q7181L176Record, q7181L177Record, q7181L178Record, q7181L179Record, q7181L180Record, q7181L181Record, q7181L182Record, q7181L183Record, q7181L184Record, q7181L185Record, q7181L186Record, q7181L187Record, q7181L188Record, q7181L189Record, q7181L190Record, q7181L191Record, q7181L192Record, q7181L193Record, q7181L194Record, q7181L195Record, q7181L196Record, q7181L197Record, q7181L198Record, q7181L199Record, q7181L200Record, q7181L201Record, q7181L202Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.PlanarcadiaTrial77181
