-- Generated from reviewed JSON by tools/rich_model.py or tools/clauses.py.
import StarRail.RichRecords

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace StarRail.AmphoreusWitch6562Extra

open StarRail.Rich

def q6562LO1 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .intention (.const "黑塔") (none) (.pred "暂不飞行/1" [(.const "黑塔")]))

def q6562LO1Record : SourceReading :=
  { id := "q6562LO1",
    sourceRefs := ["q6562LO1Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9xxxok1h5cuT1722431822236", "interpretation:player-option", "selected:9xxxok1h5cuT1722431822236"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(I黑塔:暂不飞行 黑塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(I黑塔:暂不飞行 黑塔)", content := q6562LO1 }] }

theorem q6562LO1_contents_closed : q6562LO1Record.ContentsClosed := by decide

def q6562LO2 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .intention (.const "黑塔") (none) (.pred "乘槲寄生继续飞行/1" [(.const "黑塔")]))

def q6562LO2Record : SourceReading :=
  { id := "q6562LO2",
    sourceRefs := ["q6562LO2Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:axw0o1aoxopT1762664667641", "interpretation:player-option", "selected:axw0o1aoxopT1762664667641"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(I黑塔:乘槲寄生继续飞行 黑塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(I黑塔:乘槲寄生继续飞行 黑塔)", content := q6562LO2 }] }

theorem q6562LO2_contents_closed : q6562LO2Record.ContentsClosed := by decide

def q6562LO3 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .intention (.const "黑塔") (none) (.pred "暂不飞行/1" [(.const "黑塔")]))

def q6562LO3Record : SourceReading :=
  { id := "q6562LO3",
    sourceRefs := ["q6562LO3Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:rw9cpxzok2T1762664670900", "interpretation:player-option", "selected:rw9cpxzok2T1762664670900"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(I黑塔:暂不飞行 黑塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(I黑塔:暂不飞行 黑塔)", content := q6562LO3 }] }

theorem q6562LO3_contents_closed : q6562LO3Record.ContentsClosed := by decide

def q6562LO4 : StarRail.Rich.Formula :=
  .at "当前矩阵调查与墓碑对峙" (.ascription .intention (.const "黑塔") (none) (.pred "乘槲寄生继续飞行/1" [(.const "黑塔")]))

def q6562LO4Record : SourceReading :=
  { id := "q6562LO4",
    sourceRefs := ["q6562LO4Ref0", "q6562LO2Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:tukalfcs0gT1762664868136", "interpretation:player-option", "selected:tukalfcs0gT1762664868136"⟩,
    reading := "@当前矩阵调查与墓碑对峙:(I黑塔:乘槲寄生继续飞行 黑塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前矩阵调查与墓碑对峙:(I黑塔:乘槲寄生继续飞行 黑塔)", content := q6562LO4 }] }

theorem q6562LO4_contents_closed : q6562LO4Record.ContentsClosed := by decide

def q6562LO5 : StarRail.Rich.Formula :=
  .at "往昔少女叙事与种子记录" (.ascription .intention (.const "黑塔") (none) (.pred "暂不飞行/1" [(.const "黑塔")]))

def q6562LO5Record : SourceReading :=
  { id := "q6562LO5",
    sourceRefs := ["q6562LO5Ref0", "q6562LO1Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qq7xu80nxfT1762664868302", "interpretation:player-option", "selected:qq7xu80nxfT1762664868302"⟩,
    reading := "@往昔少女叙事与种子记录:(I黑塔:暂不飞行 黑塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔少女叙事与种子记录:(I黑塔:暂不飞行 黑塔)", content := q6562LO5 }] }

theorem q6562LO5_contents_closed : q6562LO5Record.ContentsClosed := by decide

def q6562LO7 : StarRail.Rich.Formula :=
  .at "往昔少女叙事与种子记录" (.ascription .intention (.const "记忆种子操作视角") (none) (.pred "生成影像/2" [(.const "记忆种子"), (.const "当前故事")]))

def q6562LO7Record : SourceReading :=
  { id := "q6562LO7",
    sourceRefs := ["q6562LO7Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:3udlc8cjc0bT1762665964870", "interpretation:player-option", "selected:3udlc8cjc0bT1762665964870"⟩,
    reading := "@往昔少女叙事与种子记录:(I记忆种子操作视角:生成影像 记忆种子 当前故事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔少女叙事与种子记录:(I记忆种子操作视角:生成影像 记忆种子 当前故事)", content := q6562LO7 }] }

theorem q6562LO7_contents_closed : q6562LO7Record.ContentsClosed := by decide

def q6562LO8 : StarRail.Rich.Formula :=
  .at "往昔少女叙事与种子记录" (.ascription .intention (.const "记忆种子操作视角") (none) (.pred "保存/1" [(.const "当前记录")]))

def q6562LO8Record : SourceReading :=
  { id := "q6562LO8",
    sourceRefs := ["q6562LO8Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:lr1swjbi4akT1762666043925", "interpretation:player-option", "selected:lr1swjbi4akT1762666043925"⟩,
    reading := "@往昔少女叙事与种子记录:(I记忆种子操作视角:保存 当前记录)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔少女叙事与种子记录:(I记忆种子操作视角:保存 当前记录)", content := q6562LO8 }] }

theorem q6562LO8_contents_closed : q6562LO8Record.ContentsClosed := by decide

def q6562LO9 : StarRail.Rich.Formula :=
  .at "往昔少女叙事与种子记录" (.ascription .intention (.const "记忆种子操作视角") (none) (.pred "生成影像/2" [(.const "记忆种子"), (.const "当前故事")]))

def q6562LO9Record : SourceReading :=
  { id := "q6562LO9",
    sourceRefs := ["q6562LO9Ref0", "q6562LO7Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:003n8zgqe4bmmT1762666085367", "interpretation:player-option", "selected:003n8zgqe4bmmT1762666085367"⟩,
    reading := "@往昔少女叙事与种子记录:(I记忆种子操作视角:生成影像 记忆种子 当前故事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔少女叙事与种子记录:(I记忆种子操作视角:生成影像 记忆种子 当前故事)", content := q6562LO9 }] }

theorem q6562LO9_contents_closed : q6562LO9Record.ContentsClosed := by decide

def q6562LO10 : StarRail.Rich.Formula :=
  .at "往昔少女叙事与种子记录" (.ascription .intention (.const "记忆种子操作视角") (none) (.pred "保存/1" [(.const "当前记录")]))

def q6562LO10Record : SourceReading :=
  { id := "q6562LO10",
    sourceRefs := ["q6562LO10Ref0", "q6562LO8Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:39fgylhy3ubT1762666135601", "interpretation:player-option", "selected:39fgylhy3ubT1762666135601"⟩,
    reading := "@往昔少女叙事与种子记录:(I记忆种子操作视角:保存 当前记录)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔少女叙事与种子记录:(I记忆种子操作视角:保存 当前记录)", content := q6562LO10 }] }

theorem q6562LO10_contents_closed : q6562LO10Record.ContentsClosed := by decide

def q6562LO11 : StarRail.Rich.Formula :=
  .at "往昔少女叙事与种子记录" (.ascription .intention (.const "记忆种子操作视角") (none) (.pred "保存/1" [(.const "当前记录")]))

def q6562LO11Record : SourceReading :=
  { id := "q6562LO11",
    sourceRefs := ["q6562LO11Ref0", "q6562LO8Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:rk915zk6m2T1762666226738", "interpretation:player-option", "selected:rk915zk6m2T1762666226738"⟩,
    reading := "@往昔少女叙事与种子记录:(I记忆种子操作视角:保存 当前记录)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔少女叙事与种子记录:(I记忆种子操作视角:保存 当前记录)", content := q6562LO11 }] }

theorem q6562LO11_contents_closed : q6562LO11Record.ContentsClosed := by decide

def q6562LO12 : StarRail.Rich.Formula :=
  .at "往昔少女叙事与种子记录" (.ascription .intention (.const "记忆种子操作视角") (none) (.pred "生成影像/2" [(.const "记忆种子"), (.const "当前故事")]))

def q6562LO12Record : SourceReading :=
  { id := "q6562LO12",
    sourceRefs := ["q6562LO12Ref0", "q6562LO7Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:ivm52ufd9qT1762666273602", "interpretation:player-option", "selected:ivm52ufd9qT1762666273602"⟩,
    reading := "@往昔少女叙事与种子记录:(I记忆种子操作视角:生成影像 记忆种子 当前故事)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔少女叙事与种子记录:(I记忆种子操作视角:生成影像 记忆种子 当前故事)", content := q6562LO12 }] }

theorem q6562LO12_contents_closed : q6562LO12Record.ContentsClosed := by decide

def q6562LO13 : StarRail.Rich.Formula :=
  .at "往昔少女叙事与种子记录" (.ascription .intention (.const "记忆种子操作视角") (none) (.pred "保存/1" [(.const "当前记录")]))

def q6562LO13Record : SourceReading :=
  { id := "q6562LO13",
    sourceRefs := ["q6562LO13Ref0", "q6562LO8Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:j94sxiy14nqT1762666299441", "interpretation:player-option", "selected:j94sxiy14nqT1762666299441"⟩,
    reading := "@往昔少女叙事与种子记录:(I记忆种子操作视角:保存 当前记录)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔少女叙事与种子记录:(I记忆种子操作视角:保存 当前记录)", content := q6562LO13 }] }

theorem q6562LO13_contents_closed : q6562LO13Record.ContentsClosed := by decide

def q6562LO14 : StarRail.Rich.Formula :=
  .at "往昔来访与记录8128" (.ascription .permission (.const "记忆种子操作视角") (none) (.pred "写入/1" [(.const "Demiurge目录Philia093程序")]))

def q6562LO14Record : SourceReading :=
  { id := "q6562LO14",
    sourceRefs := ["q6562LO14Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:4cqzqkr4vojT1762666356580", "interpretation:player-option", "selected:4cqzqkr4vojT1762666356580"⟩,
    reading := "@往昔来访与记录8128:(A记忆种子操作视角:写入 Demiurge目录Philia093程序)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔来访与记录8128:(A记忆种子操作视角:写入 Demiurge目录Philia093程序)", content := q6562LO14 }] }

theorem q6562LO14_contents_closed : q6562LO14Record.ContentsClosed := by decide

def q6562LO15 : StarRail.Rich.Formula :=
  .at "往昔来访与记录8128" (.ascription .intention (.const "记忆种子操作视角") (none) (.pred "学习/1" [(.const "当前对象特征")]))

def q6562LO15Record : SourceReading :=
  { id := "q6562LO15",
    sourceRefs := ["q6562LO15Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:k9d1qfyhfypT1762666596190", "interpretation:player-option", "selected:k9d1qfyhfypT1762666596190"⟩,
    reading := "@往昔来访与记录8128:(I记忆种子操作视角:学习 当前对象特征)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔来访与记录8128:(I记忆种子操作视角:学习 当前对象特征)", content := q6562LO15 }] }

theorem q6562LO15_contents_closed : q6562LO15Record.ContentsClosed := by decide

def q6562LO16 : StarRail.Rich.Formula :=
  .at "往昔来访与记录8128" (.ascription .intention (.const "记忆种子操作视角") (none) (.pred "保存/1" [(.const "当前记录")]))

def q6562LO16Record : SourceReading :=
  { id := "q6562LO16",
    sourceRefs := ["q6562LO16Ref0", "q6562LO8Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9c02i4jov14T1762666619188", "interpretation:player-option", "selected:9c02i4jov14T1762666619188"⟩,
    reading := "@往昔来访与记录8128:(I记忆种子操作视角:保存 当前记录)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔来访与记录8128:(I记忆种子操作视角:保存 当前记录)", content := q6562LO16 }] }

theorem q6562LO16_contents_closed : q6562LO16Record.ContentsClosed := by decide

def q6562LO17 : StarRail.Rich.Formula :=
  .at "往昔第一异常日志及学习" (.ascription .intention (.const "记忆种子操作视角") (none) (.conj (.conj (.pred "选择/1" [(.const "节选信息")]) (.pred "忽略/1" [(.const "当前错误")])) (.pred "继续运行/1" [(.const "Irontomb程序")])))

def q6562LO17Record : SourceReading :=
  { id := "q6562LO17",
    sourceRefs := ["q6562LO17Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:961oyctx0wT1762666738483", "interpretation:player-option", "selected:961oyctx0wT1762666738483"⟩,
    reading := "@往昔第一异常日志及学习:(I记忆种子操作视角:(选择 节选信息&忽略 当前错误&继续运行 Irontomb程序))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第一异常日志及学习:(I记忆种子操作视角:(选择 节选信息&忽略 当前错误&继续运行 Irontomb程序))", content := q6562LO17 }] }

theorem q6562LO17_contents_closed : q6562LO17Record.ContentsClosed := by decide

def q6562LO18 : StarRail.Rich.Formula :=
  .at "往昔第一异常日志及学习" (.ascription .intention (.const "记忆种子操作视角") (none) (.conj (.pred "选择/1" [(.const "详细信息")]) (.pred "查看/1" [(.const "完整日志")])))

def q6562LO18Record : SourceReading :=
  { id := "q6562LO18",
    sourceRefs := ["q6562LO18Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:n4bk5oml2wT1762666738786", "interpretation:player-option", "selected:n4bk5oml2wT1762666738786"⟩,
    reading := "@往昔第一异常日志及学习:(I记忆种子操作视角:(选择 详细信息&查看 完整日志))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第一异常日志及学习:(I记忆种子操作视角:(选择 详细信息&查看 完整日志))", content := q6562LO18 }] }

theorem q6562LO18_contents_closed : q6562LO18Record.ContentsClosed := by decide

def q6562LO19 : StarRail.Rich.Formula :=
  .at "往昔第一异常日志及学习" (.ascription .intention (.const "记忆种子操作视角") (none) (.pred "保存/1" [(.const "当前记录")]))

def q6562LO19Record : SourceReading :=
  { id := "q6562LO19",
    sourceRefs := ["q6562LO19Ref0", "q6562LO8Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:dzo1bvwa5naT1762666890119", "interpretation:player-option", "selected:dzo1bvwa5naT1762666890119"⟩,
    reading := "@往昔第一异常日志及学习:(I记忆种子操作视角:保存 当前记录)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第一异常日志及学习:(I记忆种子操作视角:保存 当前记录)", content := q6562LO19 }] }

theorem q6562LO19_contents_closed : q6562LO19Record.ContentsClosed := by decide

def q6562LO20 : StarRail.Rich.Formula :=
  .at "往昔第一异常日志及学习" (.ascription .intention (.const "记忆种子操作视角") (none) (.pred "学习/1" [(.const "当前对象特征")]))

def q6562LO20Record : SourceReading :=
  { id := "q6562LO20",
    sourceRefs := ["q6562LO20Ref0", "q6562LO15Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:aqs82yfhc19T1762667280715", "interpretation:player-option", "selected:aqs82yfhc19T1762667280715"⟩,
    reading := "@往昔第一异常日志及学习:(I记忆种子操作视角:学习 当前对象特征)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第一异常日志及学习:(I记忆种子操作视角:学习 当前对象特征)", content := q6562LO20 }] }

theorem q6562LO20_contents_closed : q6562LO20Record.ContentsClosed := by decide

def q6562LO21 : StarRail.Rich.Formula :=
  .at "往昔第二异常同次日志" (.ascription .intention (.const "记忆种子操作视角") (none) (.conj (.pred "选择/1" [(.const "详细信息")]) (.pred "查看/1" [(.const "完整日志")])))

def q6562LO21Record : SourceReading :=
  { id := "q6562LO21",
    sourceRefs := ["q6562LO21Ref0", "q6562LO18Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:6o5n9ouk0zbT1762667512367", "interpretation:player-option", "selected:6o5n9ouk0zbT1762667512367"⟩,
    reading := "@往昔第二异常同次日志:(I记忆种子操作视角:(选择 详细信息&查看 完整日志))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第二异常同次日志:(I记忆种子操作视角:(选择 详细信息&查看 完整日志))", content := q6562LO21 }] }

theorem q6562LO21_contents_closed : q6562LO21Record.ContentsClosed := by decide

def q6562LO22 : StarRail.Rich.Formula :=
  .at "往昔第二异常同次日志" (.ascription .intention (.const "记忆种子操作视角") (none) (.conj (.conj (.pred "选择/1" [(.const "节选信息")]) (.pred "忽略/1" [(.const "当前错误")])) (.pred "继续运行/1" [(.const "Irontomb程序")])))

def q6562LO22Record : SourceReading :=
  { id := "q6562LO22",
    sourceRefs := ["q6562LO22Ref0", "q6562LO17Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9fdlk91297fT1762667509598", "interpretation:player-option", "selected:9fdlk91297fT1762667509598"⟩,
    reading := "@往昔第二异常同次日志:(I记忆种子操作视角:(选择 节选信息&忽略 当前错误&继续运行 Irontomb程序))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第二异常同次日志:(I记忆种子操作视角:(选择 节选信息&忽略 当前错误&继续运行 Irontomb程序))", content := q6562LO22 }] }

theorem q6562LO22_contents_closed : q6562LO22Record.ContentsClosed := by decide

def q6562LO23 : StarRail.Rich.Formula :=
  .at "往昔第二异常同次日志" (.ascription .intention (.const "记忆种子操作视角") (none) (.pred "保存/1" [(.const "当前记录")]))

def q6562LO23Record : SourceReading :=
  { id := "q6562LO23",
    sourceRefs := ["q6562LO23Ref0", "q6562LO8Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:rov8a4gt899T1762667664380", "interpretation:player-option", "selected:rov8a4gt899T1762667664380"⟩,
    reading := "@往昔第二异常同次日志:(I记忆种子操作视角:保存 当前记录)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第二异常同次日志:(I记忆种子操作视角:保存 当前记录)", content := q6562LO23 }] }

theorem q6562LO23_contents_closed : q6562LO23Record.ContentsClosed := by decide

def q6562LO24 : StarRail.Rich.Formula :=
  .at "往昔种子萌芽" (.ascription .intention (.const "记忆种子操作视角") (none) (.pred "学习/1" [(.const "当前对象特征")]))

def q6562LO24Record : SourceReading :=
  { id := "q6562LO24",
    sourceRefs := ["q6562LO24Ref0", "q6562LO15Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:2woh7o36eqmT1762667728406", "interpretation:player-option", "selected:2woh7o36eqmT1762667728406"⟩,
    reading := "@往昔种子萌芽:(I记忆种子操作视角:学习 当前对象特征)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔种子萌芽:(I记忆种子操作视角:学习 当前对象特征)", content := q6562LO24 }] }

theorem q6562LO24_contents_closed : q6562LO24Record.ContentsClosed := by decide

def q6562LO25 : StarRail.Rich.Formula :=
  .at "往昔第三异常同次日志" (.ascription .intention (.const "记忆种子操作视角") (none) (.conj (.conj (.pred "选择/1" [(.const "节选信息")]) (.pred "忽略/1" [(.const "当前错误")])) (.pred "继续运行/1" [(.const "Irontomb程序")])))

def q6562LO25Record : SourceReading :=
  { id := "q6562LO25",
    sourceRefs := ["q6562LO25Ref0", "q6562LO17Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:yuuvox3gi9rT1762667831181", "interpretation:player-option", "selected:yuuvox3gi9rT1762667831181"⟩,
    reading := "@往昔第三异常同次日志:(I记忆种子操作视角:(选择 节选信息&忽略 当前错误&继续运行 Irontomb程序))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第三异常同次日志:(I记忆种子操作视角:(选择 节选信息&忽略 当前错误&继续运行 Irontomb程序))", content := q6562LO25 }] }

theorem q6562LO25_contents_closed : q6562LO25Record.ContentsClosed := by decide

def q6562LO26 : StarRail.Rich.Formula :=
  .at "往昔第三异常同次日志" (.ascription .intention (.const "记忆种子操作视角") (none) (.conj (.pred "选择/1" [(.const "详细信息")]) (.pred "查看/1" [(.const "完整日志")])))

def q6562LO26Record : SourceReading :=
  { id := "q6562LO26",
    sourceRefs := ["q6562LO26Ref0", "q6562LO18Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:siy4jusaq0oT1762667831346", "interpretation:player-option", "selected:siy4jusaq0oT1762667831346"⟩,
    reading := "@往昔第三异常同次日志:(I记忆种子操作视角:(选择 详细信息&查看 完整日志))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第三异常同次日志:(I记忆种子操作视角:(选择 详细信息&查看 完整日志))", content := q6562LO26 }] }

theorem q6562LO26_contents_closed : q6562LO26Record.ContentsClosed := by decide

def q6562LO27 : StarRail.Rich.Formula :=
  .at "往昔第三异常同次日志" (.ascription .intention (.const "记忆幼芽操作视角") (none) (.pred "学习/1" [(.const "当前记录")]))

def q6562LO27Record : SourceReading :=
  { id := "q6562LO27",
    sourceRefs := ["q6562LO27Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:2y57scysh6oT1762668044078", "interpretation:player-option", "selected:2y57scysh6oT1762668044078"⟩,
    reading := "@往昔第三异常同次日志:(I记忆幼芽操作视角:学习 当前记录)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔第三异常同次日志:(I记忆幼芽操作视角:学习 当前记录)", content := q6562LO27 }] }

theorem q6562LO27_contents_closed : q6562LO27Record.ContentsClosed := by decide

def q6562LO28 : StarRail.Rich.Formula :=
  .at "往昔幼芽检索模仿" (.ascription .intention (.const "记忆幼芽操作视角") (none) (.pred "学习/1" [(.const "当前记录")]))

def q6562LO28Record : SourceReading :=
  { id := "q6562LO28",
    sourceRefs := ["q6562LO28Ref0", "q6562LO27Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:3eadwnv943fT1762668229055", "interpretation:player-option", "selected:3eadwnv943fT1762668229055"⟩,
    reading := "@往昔幼芽检索模仿:(I记忆幼芽操作视角:学习 当前记录)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔幼芽检索模仿:(I记忆幼芽操作视角:学习 当前记录)", content := q6562LO28 }] }

theorem q6562LO28_contents_closed : q6562LO28Record.ContentsClosed := by decide

def q6562LO29 : StarRail.Rich.Formula :=
  .at "往昔幼芽检索模仿" (.ascription .intention (.const "记忆幼芽操作视角") (none) (.pred "学习/1" [(.const "当前记录")]))

def q6562LO29Record : SourceReading :=
  { id := "q6562LO29",
    sourceRefs := ["q6562LO29Ref0", "q6562LO27Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:5eur99px1pbT1762668292323", "interpretation:player-option", "selected:5eur99px1pbT1762668292323"⟩,
    reading := "@往昔幼芽检索模仿:(I记忆幼芽操作视角:学习 当前记录)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔幼芽检索模仿:(I记忆幼芽操作视角:学习 当前记录)", content := q6562LO29 }] }

theorem q6562LO29_contents_closed : q6562LO29Record.ContentsClosed := by decide

def q6562LO30 : StarRail.Rich.Formula :=
  .at "往昔幼芽检索模仿" (.ascription .intention (.const "记忆幼芽操作视角") (none) (.pred "学习/1" [(.const "当前记录")]))

def q6562LO30Record : SourceReading :=
  { id := "q6562LO30",
    sourceRefs := ["q6562LO30Ref0", "q6562LO27Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:a51b9yftoivT1762668333260", "interpretation:player-option", "selected:a51b9yftoivT1762668333260"⟩,
    reading := "@往昔幼芽检索模仿:(I记忆幼芽操作视角:学习 当前记录)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔幼芽检索模仿:(I记忆幼芽操作视角:学习 当前记录)", content := q6562LO30 }] }

theorem q6562LO30_contents_closed : q6562LO30Record.ContentsClosed := by decide

def q6562LO31 : StarRail.Rich.Formula :=
  .at "往昔幼芽检索模仿" (.ascription .intention (.const "记忆幼芽操作视角") (none) (.pred "学习/1" [(.const "当前记录")]))

def q6562LO31Record : SourceReading :=
  { id := "q6562LO31",
    sourceRefs := ["q6562LO31Ref0", "q6562LO27Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:ahk8x7p4i8mT1762668385715", "interpretation:player-option", "selected:ahk8x7p4i8mT1762668385715"⟩,
    reading := "@往昔幼芽检索模仿:(I记忆幼芽操作视角:学习 当前记录)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔幼芽检索模仿:(I记忆幼芽操作视角:学习 当前记录)", content := q6562LO31 }] }

theorem q6562LO31_contents_closed : q6562LO31Record.ContentsClosed := by decide

def q6562LO32 : StarRail.Rich.Formula :=
  .at "往昔幼芽检索模仿" (.ascription .intention (.const "记忆幼芽操作视角") (none) (.pred "保存/1" [(.const "全部昔涟记忆")]))

def q6562LO32Record : SourceReading :=
  { id := "q6562LO32",
    sourceRefs := ["q6562LO32Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:qk6a0knylnT1762668418204", "interpretation:player-option", "selected:qk6a0knylnT1762668418204"⟩,
    reading := "@往昔幼芽检索模仿:(I记忆幼芽操作视角:保存 全部昔涟记忆)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@往昔幼芽检索模仿:(I记忆幼芽操作视角:保存 全部昔涟记忆)", content := q6562LO32 }] }

theorem q6562LO32_contents_closed : q6562LO32Record.ContentsClosed := by decide

def q6562LO33 : StarRail.Rich.Formula :=
  .at "当前德谬歌身份揭示" (.ascription .question (.const "开拓者") (none) (.existsE "人" "x" (.pred "始终陪伴/2" [(.var "x"), (.const "开拓者")])))

def q6562LO33Record : SourceReading :=
  { id := "q6562LO33",
    sourceRefs := ["q6562LO33Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:hpucjxhoq2bT1762669572625", "interpretation:player-option", "selected:hpucjxhoq2bT1762669572625"⟩,
    reading := "?@当前德谬歌身份揭示:(Q开拓者:E人,x:始终陪伴 $x 开拓者)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前德谬歌身份揭示:(Q开拓者:E人,x:始终陪伴 $x 开拓者)", content := q6562LO33 }] }

theorem q6562LO33_contents_closed : q6562LO33Record.ContentsClosed := by decide

def q6562LO34 : StarRail.Rich.Formula :=
  .at "当前德谬歌身份揭示" (.ascription .question (.const "开拓者") (none) (.existsE "结局" "x" (.pred "最终结局/2" [(.const "原始昔涟"), (.var "x")])))

def q6562LO34Record : SourceReading :=
  { id := "q6562LO34",
    sourceRefs := ["q6562LO34Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:hjj4f3xumroT1762669573034", "interpretation:player-option", "selected:hjj4f3xumroT1762669573034"⟩,
    reading := "?@当前德谬歌身份揭示:(Q开拓者:E结局,x:最终结局 原始昔涟 $x)", status := .modeledUnknown,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "?@当前德谬歌身份揭示:(Q开拓者:E结局,x:最终结局 原始昔涟 $x)", content := q6562LO34 }] }

theorem q6562LO34_contents_closed : q6562LO34Record.ContentsClosed := by decide

def q6562LO35 : StarRail.Rich.Formula :=
  .at "当前德谬歌身份揭示" (.ascription .question (.const "开拓者") (none) (.disj (.disj (.pred "应称呼/3" [(.const "开拓者"), (.const "当前同伴"), (.const "迷迷")]) (.pred "应称呼/3" [(.const "开拓者"), (.const "当前同伴"), (.const "昔涟")])) (.existsE "名称" "x" (.pred "应称呼/3" [(.const "开拓者"), (.const "当前同伴"), (.var "x")]))))

def q6562LO35Record : SourceReading :=
  { id := "q6562LO35",
    sourceRefs := ["q6562LO35Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:gul97z43336T1762669572446", "interpretation:player-option", "selected:gul97z43336T1762669572446"⟩,
    reading := "@当前德谬歌身份揭示:(Q开拓者:(应称呼 开拓者 当前同伴 迷迷|应称呼 开拓者 当前同伴 昔涟|E名称,x:应称呼 开拓者 当前同伴 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前德谬歌身份揭示:(Q开拓者:(应称呼 开拓者 当前同伴 迷迷|应称呼 开拓者 当前同伴 昔涟|E名称,x:应称呼 开拓者 当前同伴 $x))", content := q6562LO35 }] }

theorem q6562LO35_contents_closed : q6562LO35Record.ContentsClosed := by decide

def q6562LO36 : StarRail.Rich.Formula :=
  .at "当前德谬歌身份揭示" (.ascription .promise (.const "开拓者") (none) (.pred "称呼/3" [(.const "开拓者"), (.const "当前同伴"), (.const "昔涟")]))

def q6562LO36Record : SourceReading :=
  { id := "q6562LO36",
    sourceRefs := ["q6562LO36Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:axicgprj1orT1762669686341", "interpretation:player-option", "selected:axicgprj1orT1762669686341"⟩,
    reading := "@当前德谬歌身份揭示:(M开拓者:称呼 开拓者 当前同伴 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前德谬歌身份揭示:(M开拓者:称呼 开拓者 当前同伴 昔涟)", content := q6562LO36 }] }

theorem q6562LO36_contents_closed : q6562LO36Record.ContentsClosed := by decide

def q6562LO37 : StarRail.Rich.Formula :=
  .at "当前德谬歌身份揭示" (.conj (.ascription .assertion (.const "开拓者") (none) (.pred "祝福/3" [(.const "昔涟之名"), (.const "原始昔涟"), (.const "现昔涟")])) (.ascription .permission (.const "开拓者") (none) (.pred "称呼/2" [(.const "当前同伴"), (.const "昔涟")])))

def q6562LO37Record : SourceReading :=
  { id := "q6562LO37",
    sourceRefs := ["q6562LO37Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:yo8lcb1u13fT1762669686515", "interpretation:player-option", "selected:yo8lcb1u13fT1762669686515"⟩,
    reading := "@当前德谬歌身份揭示:(S开拓者:祝福 昔涟之名 原始昔涟 现昔涟&A开拓者:称呼 当前同伴 昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前德谬歌身份揭示:(S开拓者:祝福 昔涟之名 原始昔涟 现昔涟&A开拓者:称呼 当前同伴 昔涟)", content := q6562LO37 }] }

theorem q6562LO37_contents_closed : q6562LO37Record.ContentsClosed := by decide

def q6562LO38 : StarRail.Rich.Formula :=
  .at "当前德谬歌身份揭示" (.ascription .assertion (.const "开拓者") (none) (.pred "难以分离/2" [(.const "现昔涟"), (.const "原始昔涟")]))

def q6562LO38Record : SourceReading :=
  { id := "q6562LO38",
    sourceRefs := ["q6562LO38Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:0qyfya4lxp4nT1762669687311", "interpretation:player-option", "selected:0qyfya4lxp4nT1762669687311"⟩,
    reading := "@当前德谬歌身份揭示:(S开拓者:难以分离 现昔涟 原始昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前德谬歌身份揭示:(S开拓者:难以分离 现昔涟 原始昔涟)", content := q6562LO38 }] }

theorem q6562LO38_contents_closed : q6562LO38Record.ContentsClosed := by decide

def q6562LO39 : StarRail.Rich.Formula :=
  .at "当前德谬歌身份揭示" (.ascription .assertion (.const "开拓者") (none) (.pred "关键之一/2" [(.const "现昔涟"), (.const "击败铁墓")]))

def q6562LO39Record : SourceReading :=
  { id := "q6562LO39",
    sourceRefs := ["q6562LO39Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:2gcl4buzf5wT1762669738860", "interpretation:player-option", "selected:2gcl4buzf5wT1762669738860"⟩,
    reading := "@当前德谬歌身份揭示:(S开拓者:关键之一 现昔涟 击败铁墓)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前德谬歌身份揭示:(S开拓者:关键之一 现昔涟 击败铁墓)", content := q6562LO39 }] }

theorem q6562LO39_contents_closed : q6562LO39Record.ContentsClosed := by decide

def q6562LO40Fragment : IncompleteConditional :=
  { antecedent := .at "当前德谬歌身份揭示" (.pred "结合/2" [(.const "翁法罗斯之心"), (.const "权杖之身")]) }

def q6562LO40Record : SourceReading :=
  { id := "q6562LO40",
    sourceRefs := ["q6562LO40Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:0sxmb25hyiqT1762669739002", "interpretation:player-option", "selected:0sxmb25hyiqT1762669739002"⟩,
    reading := "?!>@当前德谬歌身份揭示:(结合 翁法罗斯之心 权杖之身)", status := .modeledUnknown,
    incomplete := some q6562LO40Fragment,
    alternatives := [] }

theorem q6562LO40_contents_closed : q6562LO40Record.ContentsClosed := by decide

def q6562LO41 : StarRail.Rich.Formula :=
  .at "当前德谬歌身份揭示" (.possible (.const "开拓者") (.existsE "方法" "x" (.pred "可抗衡/2" [(.var "x"), (.const "铁墓")])))

def q6562LO41Record : SourceReading :=
  { id := "q6562LO41",
    sourceRefs := ["q6562LO41Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:bvts7tyyijgT1762669740176", "interpretation:player-option", "selected:bvts7tyyijgT1762669740176"⟩,
    reading := "@当前德谬歌身份揭示:(Y开拓者:E方法,x:可抗衡 $x 铁墓)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前德谬歌身份揭示:(Y开拓者:E方法,x:可抗衡 $x 铁墓)", content := q6562LO41 }] }

theorem q6562LO41_contents_closed : q6562LO41Record.ContentsClosed := by decide

def q6562LO42 : StarRail.Rich.Formula :=
  .at "当前德谬歌身份揭示" (.ascription .assertion (.const "开拓者") (none) (.pred "始终逐火成员/1" [(.const "现昔涟")]))

def q6562LO42Record : SourceReading :=
  { id := "q6562LO42",
    sourceRefs := ["q6562LO42Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:b3z4a1tdqqoT1762669859147", "interpretation:player-option", "selected:b3z4a1tdqqoT1762669859147"⟩,
    reading := "@当前德谬歌身份揭示:(S开拓者:始终逐火成员 现昔涟)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前德谬歌身份揭示:(S开拓者:始终逐火成员 现昔涟)", content := q6562LO42 }] }

theorem q6562LO42_contents_closed : q6562LO42Record.ContentsClosed := by decide

def q6562LO43 : StarRail.Rich.Formula :=
  .at "当前德谬歌身份揭示" (.ascription .invitation (.const "开拓者") (none) (.pred "共同前进/2" [(.const "现昔涟"), (.const "开拓")]))

def q6562LO43Record : SourceReading :=
  { id := "q6562LO43",
    sourceRefs := ["q6562LO43Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:86kh7evynluT1762669859308", "interpretation:player-option", "selected:86kh7evynluT1762669859308"⟩,
    reading := "@当前德谬歌身份揭示:(J开拓者:共同前进 现昔涟 开拓)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前德谬歌身份揭示:(J开拓者:共同前进 现昔涟 开拓)", content := q6562LO43 }] }

theorem q6562LO43_contents_closed : q6562LO43Record.ContentsClosed := by decide

def q6562LO44 : StarRail.Rich.Formula :=
  .at "当前德谬歌身份揭示" (.ascription .intention (.const "开拓者") (none) (.pred "共同完成/2" [(.const "开拓者现昔涟"), (.const "故事结局")]))

def q6562LO44Record : SourceReading :=
  { id := "q6562LO44",
    sourceRefs := ["q6562LO44Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:xcroilutx3jT1762669860050", "interpretation:player-option", "selected:xcroilutx3jT1762669860050"⟩,
    reading := "@当前德谬歌身份揭示:(I开拓者:共同完成 开拓者现昔涟 故事结局)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前德谬歌身份揭示:(I开拓者:共同完成 开拓者现昔涟 故事结局)", content := q6562LO44 }] }

theorem q6562LO44_contents_closed : q6562LO44Record.ContentsClosed := by decide

def q6562LO45 : StarRail.Rich.Formula :=
  .at "当前盟军开道及列车抵达" (.conj (.ascription .invitation (.const "开拓者") (none) (.pred "出发/1" [(.const "同行者")])) (.ascription .request (.const "开拓者") (none) (.neg (.pred "让白厄久等/1" [(.const "同行者")]))))

def q6562LO45Record : SourceReading :=
  { id := "q6562LO45",
    sourceRefs := ["q6562LO45Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:pbe24x5unxT1762671537085", "interpretation:player-option", "selected:pbe24x5unxT1762671537085"⟩,
    reading := "@当前盟军开道及列车抵达:(J开拓者:出发 同行者&R开拓者:!让白厄久等 同行者)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前盟军开道及列车抵达:(J开拓者:出发 同行者&R开拓者:!让白厄久等 同行者)", content := q6562LO45 }] }

theorem q6562LO45_contents_closed : q6562LO45Record.ContentsClosed := by decide

def q6562LO46 : StarRail.Rich.Formula :=
  .at "当前盟军开道及列车抵达" (.ascription .invitation (.const "开拓者") (none) (.forallE "人" "x" (.implies (.pred "此行同伴/1" [(.var "x")]) (.pred "共同成为救世主/1" [(.var "x")]))))

def q6562LO46Record : SourceReading :=
  { id := "q6562LO46",
    sourceRefs := ["q6562LO46Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:b1xthqgo7ceT1762671537548", "interpretation:player-option", "selected:b1xthqgo7ceT1762671537548"⟩,
    reading := "@当前盟军开道及列车抵达:(J开拓者:F人,x:(此行同伴 $x>共同成为救世主 $x))", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前盟军开道及列车抵达:(J开拓者:F人,x:(此行同伴 $x>共同成为救世主 $x))", content := q6562LO46 }] }

theorem q6562LO46_contents_closed : q6562LO46Record.ContentsClosed := by decide

def q6562LO47 : StarRail.Rich.Formula :=
  .at "当前盟军开道及列车抵达" (.ascription .assertion (.const "开拓者") (none) (.pred "支持/2" [(.const "全银河"), (.const "开拓")]))

def q6562LO47Record : SourceReading :=
  { id := "q6562LO47",
    sourceRefs := ["q6562LO47Ref0"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:node:9v0ow0a15oeT1762671538316", "interpretation:player-option", "selected:9v0ow0a15oeT1762671538316"⟩,
    reading := "@当前盟军开道及列车抵达:(S开拓者:支持 全银河 开拓)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "@当前盟军开道及列车抵达:(S开拓者:支持 全银河 开拓)", content := q6562LO47 }] }

theorem q6562LO47_contents_closed : q6562LO47Record.ContentsClosed := by decide

def q6562LT1Part1 : StarRail.Rich.Formula :=
  .conj (.conj (.conj (.pred "严重损毁/1" [(.const "权杖内核层")]) (.pred "如同废墟/1" [(.const "权杖内核层")])) (.ascription .evaluation (.const "黑塔") (none) (.pred "困难/1" [(.const "搜寻德谬歌痕迹")]))) (.ascription .conjecture (.const "黑塔") (none) (.conj (.pred "刻意掩盖/1" [(.const "内核废墟")]) (.pred "找对地方/1" [(.const "黑塔")])))

def q6562LT1Part1Record : SourceReading :=
  { id := "q6562LT1Part1",
    sourceRefs := ["q6562LT1Ref11", "q6562LT1Ref12"],
    scope := ⟨"hsr-mainline-3.7", "q6562L:template:T1", "interpretation:task-description", "T1"⟩,
    reading := "严重损毁 权杖内核层&如同废墟 权杖内核层&V黑塔:困难 搜寻德谬歌痕迹&G黑塔:(刻意掩盖 内核废墟&找对地方 黑塔)", status := .formalized,
    incomplete := none,
    alternatives := [{ id := "selected", reason := "严重损毁 权杖内核层&如同废墟 权杖内核层&V黑塔:困难 搜寻德谬歌痕迹&G黑塔:(刻意掩盖 内核废墟&找对地方 黑塔)", content := q6562LT1Part1 }] }

theorem q6562LT1Part1_contents_closed : q6562LT1Part1Record.ContentsClosed := by decide

-- Metadata and alternatives remain grouped; there is no implicit conjunction.
def records : List SourceReading := [q6562LO1Record, q6562LO2Record, q6562LO3Record, q6562LO4Record, q6562LO5Record, q6562LO7Record, q6562LO8Record, q6562LO9Record, q6562LO10Record, q6562LO11Record, q6562LO12Record, q6562LO13Record, q6562LO14Record, q6562LO15Record, q6562LO16Record, q6562LO17Record, q6562LO18Record, q6562LO19Record, q6562LO20Record, q6562LO21Record, q6562LO22Record, q6562LO23Record, q6562LO24Record, q6562LO25Record, q6562LO26Record, q6562LO27Record, q6562LO28Record, q6562LO29Record, q6562LO30Record, q6562LO31Record, q6562LO32Record, q6562LO33Record, q6562LO34Record, q6562LO35Record, q6562LO36Record, q6562LO37Record, q6562LO38Record, q6562LO39Record, q6562LO40Record, q6562LO41Record, q6562LO42Record, q6562LO43Record, q6562LO44Record, q6562LO45Record, q6562LO46Record, q6562LO47Record, q6562LT1Part1Record]

theorem all_record_contents_closed : ∀ record ∈ records, record.ContentsClosed := by decide

end StarRail.AmphoreusWitch6562Extra
