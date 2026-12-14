# 崩铁主线世界观的 Lean 模型

本目录把选定主线文本中的主张、语境和规则写成可追溯的约束，再用 Lean 检查这些**明确选择的形式化表达**。每条约束关联原文、来源指纹、说话者和解读说明。原文主张是待检查的数据，不是全局逻辑公理。

基础约束层现为 **529 条约束、563 个来源引用、177 个正式未决记录**（PR #1提交时为562引用；本阶段补入未知原因问句的上下文引用），另有 **4 条参数化世界规则的候选解读**。统计对应 `data/space-station-{a,b,c,d}.json` 与 `data/world-rules.json`；最终构建、证明审计和测试结果以[验证记录](docs/validation.md)为准。本页不以文件存在、生成器成功或候选模型搜索成功代替 Lean 验证结果。

组合语义与跨句推理的阶段进展见 [阶段提交记录](docs/stages.md)、[A：唯一性/评分](docs/semantic-stage-a.md)、[B：操作/授权](docs/semantic-stage-b.md)、[C：共享解释](docs/semantic-stage-c.md)。新增RichCore/RichRecords保留量词、模态、话语内容、来源和候选分组；新算子或局部案例通过不表示全章补齐。

六任务已完成当前归档的语义处置：**1422段对白、109个非空玩家选项、12个模板区块，共1851覆盖单元**。1026条对白组合记录、111条附加记录与原有10个案例进入Lean。旧177条未决保留历史并关联新处置；原文未知与歧义保留结构化表达，不编造答案。[六任务验收](docs/chapter-acceptance.md)记录76测试、1995声明公理审计、共享规则模型与两处源图缺口。该阶段已以 commit `7f9a30d` 和 [PR #4](https://github.com/mengmengjiang1999/hksr_database/pull/4) 交付。

[列车过渡与雅利洛开章](docs/jarilo-opening-acceptance.md)覆盖 2587《星间流浪》和 238《激「冻」人心的大冒险》，见 [PR #5](https://github.com/mengmengjiang1999/hksr_database/pull/5)。[《于枯索的冬夜里》](docs/jarilo-winter-acceptance.md)接续完成从 251《如果在冬夜，一群旅人》到 1929《我们不擅长告别》的另 12 篇。全节 13 篇已覆盖 2784 段对白、372 个选项和 26 个模板块。十条新增定理检查地火首领、继承人选拔、门禁与供能预测等问题。

[《于曈昽的骄阳下》](docs/jarilo-sun-acceptance.md)的 11 篇已覆盖 1799 段对白、213 个选项和 22 个模板块。13 条定理检查星轨回升、封印者身份、寒潮与裂界等问题。

[《乘槎驭风仙窟游》](docs/luofu-windswept-acceptance.md)覆盖 11 篇、2125 段对白、260 个选项和 22 个模板块。新增 12 条剧情定理。

[《云树百丈蔽重楼》](docs/luofu-tower-acceptance.md)覆盖 5 篇、916 段对白、55 个选项和 10 个模板块。新增 12 条剧情定理。

[《劫波渡尽战云收》](docs/luofu-farewell-acceptance.md)覆盖 1 篇、548 段对白、59 个选项和 2 个模板块。新增 12 条剧情定理。

[《喧哗与骚动·跃迁与初梦》](docs/penacony-arrival-acceptance.md)覆盖 2 篇、234 段对白、55 个选项和 4 个模板块。含 14 条剧情定理。

**玩家形象**　在空间站启用载体时，玩家为同一位开拓者选择少女载体（星）或少年载体（穹）。选定后，同一次游玩的各章共享这一设置。见[形象规则与跨章验证](docs/penacony-arrival-acceptance.md#同一开拓者的固定形象)。

[《喧哗与骚动·酒店与入梦》](docs/penacony-reverie-acceptance.md)覆盖 2 篇、593 段对白、159 个选项和 4 个模板块。新增 12 条剧情定理。

[《喧哗与骚动·黄金的时刻》](docs/penacony-golden-acceptance.md)覆盖 3 篇、531 段对白、123 个选项和 6 个模板块。新增 12 条剧情定理。

[《喧哗与骚动·夜色名为温柔》](docs/penacony-tender-acceptance.md)覆盖 1 篇、490 段对白、124 个选项和 2 个模板块。新增 9 条剧情定理。

[《喧哗与骚动·午夜与疑案》](docs/penacony-midnight-acceptance.md)覆盖 3 篇、826 段对白、88 个选项和 6 个模板块。新增 11 条剧情定理。

[《鸽群中的猫·调查与谈判》](docs/penacony-velvet-acceptance.md)覆盖 3 篇、782 段对白、59 个选项和 6 个模板块。新增 14 条剧情定理。

[《鸽群中的猫·酒店与证词》](docs/penacony-doors-acceptance.md)覆盖 3 篇、704 段对白、103 个选项和 6 个模板块。新增 12 条剧情定理。

[《鸽群中的猫·朝露公馆与往事》](docs/penacony-dewlight-acceptance.md)覆盖 2 篇、611 段对白、3 个选项和 4 个模板块。新增 11 条剧情定理。

[《鸽群中的猫·行过死荫之地》](docs/penacony-shadow-acceptance.md)覆盖 1 篇、357 段对白、23 个选项和 2 个模板块。新增 11 条剧情定理。

[《在我们的时代里·列车与归途》](docs/penacony-robbery-acceptance.md)覆盖 3 篇、465 段对白、40 个选项和 6 个模板块。新增 12 条剧情定理。

[《在我们的时代里·公敌与游侠》](docs/penacony-enemy-acceptance.md)覆盖 2 篇、476 段对白、14 个选项和 4 个模板块。新增 12 条剧情定理。

[《在我们的时代里·告解与海选》](docs/penacony-stage-acceptance.md)覆盖 2 篇、637 段对白、77 个选项和 4 个模板块。新增 11 条剧情定理。

[《在我们的时代里·选择与遗产》](docs/penacony-watchmaker-acceptance.md)覆盖 2 篇、492 段对白、23 个选项和 4 个模板块。新增 13 条剧情定理。

[《在我们的时代里·上升的一切必将汇合》](docs/penacony-ascent-acceptance.md)覆盖 1 篇、406 段对白、13 个选项和 2 个模板块。新增 10 条剧情定理。

[《在我们的时代里·太阳与第八天》](docs/penacony-eighth-acceptance.md)覆盖 2 篇、719 段对白、89 个选项和 4 个模板块。新增 13 条剧情定理。

[《再见，匹诺康尼·航船与谈判》](docs/penacony-settlement-acceptance.md)覆盖 4 篇、473 段对白、46 个选项和 8 个模板块。新增 14 条剧情定理。

[《再见，匹诺康尼·报酬与黎明》](docs/penacony-bells-acceptance.md)覆盖 2 篇、725 段对白、136 个选项和 4 个模板块。新增 14 条剧情定理。

[《再见，匹诺康尼·异乡异客》](docs/penacony-stranger-acceptance.md)覆盖 1 篇、206 段对白、33 个选项和 2 个模板块。新增 12 条剧情定理。

[《在第八日启程·醒来与归来》](docs/penacony-awakening-acceptance.md)覆盖 2 篇、386 段对白、7 个选项和 4 个模板块。新增 15 条剧情定理。

[《在第八日启程·幸存者与回声》](docs/penacony-echo-acceptance.md)覆盖 2 篇、578 段对白、49 个选项和 4 个模板块。新增 14 条剧情定理。

[《在第八日启程·离别与启程》](docs/penacony-departure-acceptance.md)覆盖 2 篇、356 段对白、17 个选项和 4 个模板块。新增 12 条剧情定理。

[《落木逐火英雄纪·银辇啊，迅赴那黑色大地》](docs/amphoreus-descent-acceptance.md)覆盖 1 篇、784 段对白、184 个选项和 2 个模板块。新增 17 条剧情定理。

[《落木逐火英雄纪·远客啊，请聆听此世祈祷》](docs/amphoreus-prayers-acceptance.md)覆盖 1 篇、1021 段对白、184 个选项和 2 个模板块。新增 17 条剧情定理。

[《落木逐火英雄纪·晚星啊，莫让我长夜独卧》](docs/amphoreus-evening-acceptance.md)覆盖 1 篇、285 段对白、68 个选项和 2 个模板块。新增 16 条剧情定理。

[《落木逐火英雄纪·荒墟啊，可曾记旧日荣光》](docs/amphoreus-ruins-acceptance.md)覆盖 1 篇、478 段对白、50 个选项和 2 个模板块。新增 15 条剧情定理。

[《落木逐火英雄纪·夜帷啊，轻遮那静默过往》](docs/amphoreus-night-acceptance.md)覆盖 1 篇、578 段对白、102 个选项和 2 个模板块。新增 18 条剧情定理。

[《落木逐火英雄纪·悬锋啊，请涤去你的血锈•上》](docs/amphoreus-rust-acceptance.md)覆盖 1 篇、145 段对白、16 个选项和 2 个模板块。新增 11 条剧情定理。

[《落木逐火英雄纪·金缕荡污浊》](docs/amphoreus-threads-acceptance.md)覆盖 1 篇、174 段对白、3 个选项和 2 个模板块。新增 13 条剧情定理。

[《落木逐火英雄纪·悬锋啊，请涤去你的血锈•下》](docs/amphoreus-reunion-acceptance.md)覆盖 1 篇、1050 段对白、111 个选项和 2 个模板块。新增 24 条剧情定理。

[《落木逐火英雄纪·魔女的科学剩宴》](docs/amphoreus-audience-acceptance.md)覆盖 1 篇、275 段对白、0 个选项和 2 个模板块。新增 16 条剧情定理。

[《落木逐火英雄纪·英雄啊，且握住那枚火种》](docs/amphoreus-coreflame-acceptance.md)覆盖 1 篇、151 段对白、10 个选项和 2 个模板块。新增 17 条剧情定理。

[《门扉之启，王座之终·纷争啊，伐清湮途的悼惧》](docs/amphoreus-strife-acceptance.md)覆盖 1 篇、277 段对白、41 个选项和 2 个模板块。新增 19 条剧情定理。

[《门扉之启，王座之终·荣耀啊，不忍卒饮的鸩酒》](docs/amphoreus-honor-acceptance.md)覆盖 1 篇、159 段对白、5 个选项和 2 个模板块。新增 18 条剧情定理。

[《门扉之启，王座之终·谧林啊，寤思者缘何失语》](docs/amphoreus-grove-acceptance.md)覆盖 1 篇、1245 段对白、111 个选项和 2 个模板块。新增 27 条剧情定理。

[《门扉之启，王座之终·悲音啊，莫让生者空垂涕》](docs/amphoreus-lament-acceptance.md)覆盖 1 篇、122 段对白、20 个选项和 2 个模板块。新增 18 条剧情定理。

[《门扉之启，王座之终·旧忆啊，热雾中显隐扑朔》](docs/amphoreus-steam-acceptance.md)覆盖 1 篇、342 段对白、7 个选项和 2 个模板块。新增 21 条剧情定理。

[《门扉之启，王座之终·门扉啊，叩声仍激荡梦中》](docs/amphoreus-gates-acceptance.md)覆盖 1 篇、295 段对白、1 个选项和 2 个模板块。新增 19 条剧情定理。

[《门扉之启，王座之终·仇寇啊，且领受金血烧灼》](docs/amphoreus-rivals-acceptance.md)覆盖 1 篇、232 段对白、13 个选项和 2 个模板块。新增 16 条剧情定理。

[《门扉之启，王座之终·王座啊，终了那数载索寞》](docs/amphoreus-throne-acceptance.md)覆盖 1 篇、275 段对白、3 个选项和 2 个模板块。新增 17 条剧情定理。

[《门扉之启，王座之终·来路啊，请再度显映往履》](docs/amphoreus-trail-acceptance.md)覆盖 1 篇、506 段对白、30 个选项和 2 个模板块。新增 22 条剧情定理。

[《走过安眠地的花丛·纺锤啊，难纴岁月的经纬》](docs/amphoreus-spindle-acceptance.md)覆盖 1 篇、588 段对白、80 个选项和 2 个模板块。新增 27 条剧情定理。

[《走过安眠地的花丛·橄榄啊，请掷向议厅之主》](docs/amphoreus-olive-acceptance.md)覆盖 1 篇、382 段对白、15 个选项和 2 个模板块。新增 21 条剧情定理。

[《走过安眠地的花丛·莎草啊，抽绎渎神者所想》](docs/amphoreus-papyrus-acceptance.md)覆盖 1 篇、338 段对白、13 个选项和 2 个模板块。新增 19 条剧情定理。

[《走过安眠地的花丛·争辩啊，代长矛分庭抗礼》](docs/amphoreus-debate-acceptance.md)覆盖 1 篇、190 段对白、13 个选项和 2 个模板块。新增 20 条剧情定理。

[《走过安眠地的花丛·断梦啊，从夙世捎来启迪》](docs/amphoreus-slumber-acceptance.md)覆盖 1 篇、155 段对白、0 个选项和 2 个模板块。新增 15 条剧情定理。

[《走过安眠地的花丛·行者啊，向冥河解缆起航》](docs/amphoreus-voyage-acceptance.md)覆盖 1 篇、258 段对白、25 个选项和 2 个模板块。新增 17 条剧情定理。

[《走过安眠地的花丛·死亡啊，如朝露滑落指尖》](docs/amphoreus-dewdrop-acceptance.md)覆盖 1 篇、598 段对白、47 个选项和 2 个模板块。新增 21 条剧情定理。

[《走过安眠地的花丛·摇船啊，请载我横渡冥流》](docs/amphoreus-ferryman-acceptance.md)覆盖 1 篇、1052 段对白、60 个选项和 2 个模板块。新增 25 条剧情定理。

[《走过安眠地的花丛·花海啊，只为死之神垂怜》](docs/amphoreus-meadows-acceptance.md)覆盖 1 篇、122 段对白、0 个选项和 2 个模板块。新增 17 条剧情定理。

[《走过安眠地的花丛·公民啊，倾听那汹涌潮声》](docs/amphoreus-senate-acceptance.md)覆盖 1 篇、257 段对白、2 个选项和 2 个模板块。新增 21 条剧情定理。

[《走过安眠地的花丛·学者啊，于真理门前再会》](docs/amphoreus-truth-acceptance.md)覆盖 1 篇、237 段对白、6 个选项和 2 个模板块。新增 24 条剧情定理。

[《走过安眠地的花丛·归程啊，莫向来时路回首》](docs/amphoreus-return-acceptance.md)覆盖 1 篇、91 段对白、14 个选项和 2 个模板块。新增 21 条剧情定理。

[《走过安眠地的花丛·魔女的镜中回天》](docs/amphoreus-mirror-acceptance.md)覆盖 1 篇、114 段对白、0 个选项和 2 个模板块。新增 17 条剧情定理。

[《在黎明升起时坠落·星空啊，为纷乱千念濯洗》](docs/amphoreus-starlight-acceptance.md)覆盖 1 篇、267 段对白、36 个选项和 2 个模板块。新增 23 条剧情定理。

[《在黎明升起时坠落·书卷啊，可曾令锋刃回眸》](docs/amphoreus-scroll-acceptance.md)覆盖 1 篇、324 段对白、30 个选项和 2 个模板块。新增 22 条剧情定理。

[《在黎明升起时坠落·宝箱啊，兀自承装下前尘》](docs/amphoreus-chest-acceptance.md)覆盖 1 篇、300 段对白、8 个选项和 2 个模板块。新增 23 条剧情定理。

[《在黎明升起时坠落·金丝啊，请喻救世者谶语》](docs/amphoreus-oracle-acceptance.md)覆盖 1 篇、778 段对白、9 个选项和 2 个模板块。新增 20 条剧情定理。

[《在黎明升起时坠落·识院啊，悠扬间评定今昔》](docs/amphoreus-academy-acceptance.md)覆盖 1 篇、302 段对白、6 个选项和 2 个模板块。新增 21 条剧情定理。

[《在黎明升起时坠落·诗者啊，从我处诉说天空·上》](docs/amphoreus-ascent-acceptance.md)覆盖 1 篇、601 段对白、68 个选项和 2 个模板块。新增 20 条剧情定理。

[《在黎明升起时坠落·诗者啊，从我处诉说天空·下》](docs/amphoreus-descent-song-acceptance.md)覆盖 1 篇、340 段对白、17 个选项和 2 个模板块。新增 23 条剧情定理。

[《在黎明升起时坠落·石板啊，为何罔闻那灯影》](docs/amphoreus-tablet-acceptance.md)覆盖 1 篇、239 段对白、0 个选项和 2 个模板块。新增 21 条剧情定理。

[《在黎明升起时坠落·黎明啊，执耀于全世之终》](docs/amphoreus-sunrise-acceptance.md)覆盖 1 篇、990 段对白、49 个选项和 2 个模板块。新增 28 条剧情定理。

[《因为太阳将要毁伤·英雄啊，兑现那染血的冀望》](docs/amphoreus-oath-acceptance.md)覆盖 1 篇、202 段对白、32 个选项和 2 个模板块。新增 26 条剧情定理。

[《因为太阳将要毁伤·母亲啊，暌离于冬去春来》](docs/amphoreus-mother-acceptance.md)覆盖 1 篇、138 段对白、0 个选项和 2 个模板块。新增 19 条剧情定理。

[《因为太阳将要毁伤·英雄啊，回返那安宁的家乡》](docs/amphoreus-homeland-acceptance.md)覆盖 1 篇、1003 段对白、95 个选项和 2 个模板块。新增 26 条剧情定理。

[《因为太阳将要毁伤·英雄啊，点燃那最初的骄阳》](docs/amphoreus-first-sun-acceptance.md)覆盖 1 篇、627 段对白、9 个选项和 2 个模板块。新增 22 条剧情定理。

[《因为太阳将要毁伤·英雄啊，将创世的凯歌奏响》](docs/amphoreus-creation-acceptance.md)覆盖 1 篇、201 段对白、2 个选项和 2 个模板块。新增 22 条剧情定理。

[《英雄未死之前·流年啊，渡我漂游千百载》](docs/amphoreus-years-acceptance.md)覆盖 1 篇、423 段对白、64 个选项和 2 个模板块。新增 25 条剧情定理。

[《英雄未死之前·初日啊，逐退群星与残月》](docs/amphoreus-first-day-acceptance.md)覆盖 1 篇、1309 段对白、130 个选项和 2 个模板块。新增 25 条剧情定理。

[《英雄未死之前·游子啊，审谛蜡板的印痕》](docs/amphoreus-wax-acceptance.md)覆盖 1 篇、243 段对白、32 个选项和 2 个模板块。新增 18 条剧情定理。

[《英雄未死之前·归风啊，席卷旧尘登云天》](docs/amphoreus-wind-acceptance.md)覆盖 1 篇、220 段对白、11 个选项和 2 个模板块。新增 19 条剧情定理。

[《英雄未死之前·花醴啊，盈满空心的树干》](docs/amphoreus-nectar-acceptance.md)覆盖 1 篇、215 段对白、16 个选项和 2 个模板块。新增 15 条剧情定理。

[《英雄未死之前·大海啊，埋葬暗酒色的梦》](docs/amphoreus-sea-acceptance.md)覆盖 1 篇、386 段对白、30 个选项和 2 个模板块。新增 22 条剧情定理。

[《英雄未死之前·囚人啊，踏过日影见沧溟》](docs/amphoreus-shadow-acceptance.md)覆盖 1 篇、344 段对白、0 个选项和 2 个模板块。新增 22 条剧情定理。

[《于长夜重返大地·长夜啊，先于黎明前到来》](docs/amphoreus-long-night-acceptance.md)覆盖 1 篇、220 段对白、21 个选项和 2 个模板块。新增 21 条剧情定理。

[《于长夜重返大地·归途啊，近在咫尺难抵达》](docs/amphoreus-way-home-acceptance.md)覆盖 1 篇、172 段对白、3 个选项和 2 个模板块。新增 17 条剧情定理。

[《于长夜重返大地·旅者啊，徘徊中忘却失真》](docs/amphoreus-wanderer-acceptance.md)覆盖 1 篇、274 段对白、37 个选项和 2 个模板块。新增 16 条剧情定理。

[《于长夜重返大地·忆者啊，命途长河上溯洄》](docs/amphoreus-memokeeper-acceptance.md)覆盖 1 篇、101 段对白、0 个选项和 2 个模板块。新增 18 条剧情定理。

[《于长夜重返大地·烈阳啊，为迷途照明前路》](docs/amphoreus-solar-acceptance.md)覆盖 1 篇、184 段对白、0 个选项和 2 个模板块。新增 22 条剧情定理。

[《于长夜重返大地·大地啊，承载万物的苦难》](docs/amphoreus-earth-acceptance.md)覆盖 1 篇、506 段对白、20 个选项和 2 个模板块。新增 25 条剧情定理。

[《于长夜重返大地·大墓啊，深藏轮回的秘密》](docs/amphoreus-tomb-acceptance.md)覆盖 1 篇、646 段对白、81 个选项和 2 个模板块。新增 32 条剧情定理。

[《于长夜重返大地·重逢啊，笑泪相拥的约定》](docs/amphoreus-rendezvous-acceptance.md)覆盖 1 篇、265 段对白、18 个选项和 2 个模板块。新增 24 条剧情定理。

[《于长夜重返大地·诸神啊，奏响创世的凯歌》](docs/amphoreus-paean-acceptance.md)覆盖 1 篇、164 段对白、4 个选项和 2 个模板块。新增 20 条剧情定理。

## 空间站基础范围

用户确认先处理开篇空间站的六个任务：

| 任务 ID | 任务名 | 审核映射 |
| --- | --- | --- |
| 2197 | 阴影从未离去 | [B](data/space-station-b.json) |
| 2198 | 宇宙安宁片刻 | [B](data/space-station-b.json) |
| 2199 | 漩涡止于中心 | [A](data/space-station-a.json) |
| 2200 | 混乱行至深处 | [A](data/space-station-a.json) |
| 2240 | 旅途正在继续 | [C](data/space-station-c.json) |
| 2241 | 模拟宇宙·始发测试 | [D](data/space-station-d.json) |

六任务文本已由助手通读并交叉复核，保存审核记录；尚未经用户或领域专家逐条复核，不能当作人工标注金标准。对白账本的open_work已为0，旧coverage/deferred文件保留前阶段状态，不应再用作当前工作缺口计数。**覆盖检查和AST编译不等于自然语言忠实性的证明。** 当前基础相容见证只针对上述529条所选约束，不证明新增解释可同时采用，更不证明整个崩铁世界观没有冲突。

来源层另外索引、导出了既有下载中的 **263 篇主线：214 篇开拓任务、49 篇开拓续闻**。已验收 155 篇，其余 **108 篇仅完成来源整理或边界盘点**，未计入语义完成度。快照中的游戏版本标签范围为 1.0～4.4；它不是对当前最新版本完整性的承诺。数量、地区、缺口和原始指纹见[来源审计](docs/corpus-audit.md)与[脱敏清单](data/corpus-inventory.json)。

这些来源是**米游社 Wiki 转录快照**，未经本项目独立逐字核对游戏原始脚本。采集数据库中的 `wiki/verified` 是来源处理状态，`verified` 不表示说话者说的都是真的，也不表示翻译成 Lean 的解释已经得到官方确认。

## 模型怎样保留语境

一个约束包含主张以及四个范围字段：时间线、阶段、视角、分支。同一原子在同一范围内同时为真和为假才构成直接矛盾。范围区别必须有文本依据，不能为了消除冲突随意增加标签。

- **说法与事实分开。** `reported:姬子` 表示姬子在相应语境中的说法；它不会自动成为所有视角共享的世界事实。采纳解释另用 `interpretation:...`，并要求记录采用依据。无显式说话者标签也不能自动说明是全知叙述。
- **时间与状态分开。** 黑塔先拒绝留站、后在继续询问时让步，分别属于不同交谈阶段。星核目前稳定不意味着未来永远安全。页面顺序和对话图导航边不自动成为事件时间关系。
- **分支保留。** 正常登车与留在空间站的隐藏结局分别建模。随机调查文案、可选答复、模拟宇宙中的角色身份也保留各自范围，不能平铺成同一现实历史。
- **模态保留。** 计划、邀请、可能、传闻、未知、规则要求与已发生事件不同。原文未披露的内容写为 `modeled_unknown`，竞争解读独立保留为 `candidate_readings`；历史 `deferred` 仍可追溯，不再作为已验收篇目当前未完成工作计数。
- **未知不是否定。** 没有找到某条事实的依据，不足以推出它为假。相容见证中为未约束原子选择的真值，只是构造一个可能模型的选择，不是对原作采用封闭世界假设。

`Core.lean` 的基础公式支持原子、否定、合取、析取、蕴含及整数等式/大小/相对间隔约束；字符串名称尚不是完整实体本体，原子的关系含义依赖审核映射。来源 hash 和出处不能替代语义证明，语义证明也不能替代原文忠实性审核。

## 当前检查内容与结论边界

| 文件 | 检查对象 |
| --- | --- |
| [Core.lean](StarRail/Core.lean) | 语境、约束、相容性与蕴含定义；同域矛盾、时间约束、未知等基础性质 |
| [MainStory.lean](StarRail/MainStory.lean) | 审核 JSON 的精确生成结果；不直接手改 |
| [Witness.lean](StarRail/Witness.lean) | 所选 529 条约束的候选世界及需要内核检查的相容性证明 |
| [StoryChecks.lean](StarRail/StoryChecks.lean) | 真实文本所支持的局部推理、未知案例，以及显式标记的人工变异 |
| [WorldRules.lean](StarRail/WorldRules.lean) | 4 条参数化候选规则及单独的条件定理 |
| [Regression.lean](StarRail/Regression.lean) | 人工构造的时间、视角、分支、缺失证据等回归 |
| [Audit.lean](Audit.lean) | 动态枚举本项目定理并检查公理依赖 |

实际推理示例包括：在姬子的相应解释下，由“光锥保存记忆”和显式规则推出保存经验与能力；保留分支后，登车与留站两种结局可分别成立；模拟宇宙扮演阿基维利不能单独决定主角的现实身份。`StoryChecks.lean` 同时保留单条身份主张与全部 529 条约束下的两种现实身份见证，已通过内核验证，见验证记录。内存升级的数值模型也明确限制原容量非负，避免出现满足差值关系但物理上无意义的负容量。前提相容性与结论推导分别检查，避免从矛盾前提任意推出结论。

人工冲突示例故意删除结局的分支差异、破坏必需事实，或加入与命途持续开放规则相反的关闭结论。它们用于检查检测器能否拒绝坏模型，**不是已经发现原作吃书的证据**。

4 条世界规则分别讨论：命途开启后的持续开放、星神升格后的权能与束缚、命途行者汲取力量的条件、接触裂界后的转变。规则的原文与解释位于 [world-rules.json](data/world-rules.json)。它们是**如果采用这个解读，则可以推出什么**的条件模型，不是原作公理；并未自动作为全球规则施加到 529 条剧情约束的相容见证中。没有补造升格条件、意念强度阈值、裂界转化时限或原作绝对日期。

可报告的结果只有明确范围内的相容证明、冲突证明，或未决。编译失败、超时、找不到证明、Z3 返回 `unknown/unsat`，都不能直接改写为原文一致性结论。

## 从本地快照复核

以下命令均从仓库根目录 `/Users/mmj/Projects/mihoyo/hksr_database` 执行。Python 来源与映射工具只用标准库；Lean 固定为 [lean-toolchain](lean-toolchain) 中的 **4.36.0**。

先确认本地有：

```text
outputs/formal/cloud/sources.json
outputs/formal/cloud/sources.sqlite3
outputs/formal/cloud/raw/mihoyo_wiki/*.json
```

这些完整原文和运行快照被 Git 忽略。新 clone 不会自动带有它们；只有模型和证明文件时可以检查 Lean，但不能宣称完成来源复核。若已有 `sources.json` 和 raw 镜像、缺元数据 SQLite，可按[来源审计中的重建步骤](docs/corpus-audit.md#从来源-json-重建元数据数据库)创建新的本地数据库。

**1. 重新盘点、导出并核对原始来源。**

```bash
python3 formal/tools/corpus.py inventory --database outputs/formal/cloud/sources.sqlite3 --raw-dir outputs/formal/cloud/raw --output outputs/formal/corpus-inventory-check.json
python3 formal/tools/corpus.py export-all --database outputs/formal/cloud/sources.sqlite3 --raw-dir outputs/formal/cloud/raw --output-dir outputs/formal/quests --report outputs/formal/corpus-export-report.json
```

`export-all` 逐篇导出、重新读取和校验，任何来源失败都会返回非零状态。工具核对原始字节 hash、来源 ID、页面 revision、URL 和结构；保留对话分支及已识别的内嵌链接，不联网跟随链接。

**2. 核对审核映射、逐条引用和已保存的 Lean 编码。**

```bash
python3 formal/tools/assemble.py --check
python3 formal/tools/coverage.py
python3 formal/tools/rich_model.py --check
python3 formal/tools/semantic_bridges.py --check
python3 formal/tools/clauses.py --check --require-complete
python3 formal/tools/supplement.py --check
python3 formal/tools/chapter_graph.py --check
python3 formal/tools/extension.py --config formal/data/jarilo-opening/stage.json --check
python3 formal/tools/extension.py --config formal/data/jarilo-winter/stage.json --check
python3 formal/tools/extension.py --config formal/data/jarilo-sun/stage.json --check
python3 formal/tools/extension.py --config formal/data/luofu-windswept/stage.json --check
python3 formal/tools/extension.py --config formal/data/luofu-tower/stage.json --check
python3 formal/tools/extension.py --config formal/data/luofu-farewell/stage.json --check
python3 formal/tools/extension.py --config formal/data/penacony-arrival/stage.json --check
python3 formal/tools/extension.py --config formal/data/penacony-reverie/stage.json --check
python3 formal/tools/extension.py --config formal/data/penacony-golden/stage.json --check
python3 formal/tools/extension.py --config formal/data/penacony-tender/stage.json --check
python3 formal/tools/extension.py --config formal/data/penacony-midnight/stage.json --check
python3 formal/tools/extension.py --config formal/data/penacony-velvet/stage.json --check
python3 formal/tools/extension.py --config formal/data/penacony-doors/stage.json --check
python3 formal/tools/extension.py --config formal/data/penacony-dewlight/stage.json --check
python3 formal/tools/extension.py --config formal/data/penacony-shadow/stage.json --check
python3 formal/tools/extension.py --config formal/data/penacony-robbery/stage.json --check
python3 formal/tools/extension.py --config formal/data/penacony-enemy/stage.json --check
python3 formal/tools/extension.py --config formal/data/penacony-stage/stage.json --check
python3 formal/tools/extension.py --config formal/data/penacony-watchmaker/stage.json --check
python3 formal/tools/extension.py --config formal/data/penacony-ascent/stage.json --check
python3 formal/tools/extension.py --config formal/data/penacony-eighth/stage.json --check
python3 formal/tools/extension.py --config formal/data/penacony-settlement/stage.json --check
python3 formal/tools/extension.py --config formal/data/penacony-bells/stage.json --check
python3 formal/tools/extension.py --config formal/data/penacony-stranger/stage.json --check
python3 formal/tools/extension.py --config formal/data/penacony-awakening/stage.json --check
python3 formal/tools/extension.py --config formal/data/penacony-echo/stage.json --check
python3 formal/tools/extension.py --config formal/data/penacony-departure/stage.json --check
python3 formal/tools/extension.py --config formal/data/amphoreus-descent/stage.json --check
python3 formal/tools/extension.py --config formal/data/amphoreus-prayers/stage.json --check
python3 formal/tools/extension.py --config formal/data/amphoreus-evening/stage.json --check
python3 formal/tools/extension.py --config formal/data/amphoreus-ruins/stage.json --check
python3 formal/tools/extension.py --config formal/data/amphoreus-night/stage.json --check
python3 formal/tools/extension.py --config formal/data/amphoreus-rust/stage.json --check
python3 formal/tools/extension.py --config formal/data/amphoreus-threads/stage.json --check
python3 formal/tools/extension.py --config formal/data/amphoreus-reunion/stage.json --check
python3 formal/tools/extension.py --config formal/data/amphoreus-audience/stage.json --check
python3 formal/tools/extension.py --config formal/data/amphoreus-coreflame/stage.json --check
python3 formal/tools/extension.py --config formal/data/amphoreus-strife/stage.json --check
python3 formal/tools/extension.py --config formal/data/amphoreus-honor/stage.json --check
python3 formal/tools/extension.py --config formal/data/amphoreus-grove/stage.json --check
python3 formal/tools/extension.py --config formal/data/amphoreus-lament/stage.json --check
python3 formal/tools/extension.py --config formal/data/amphoreus-steam/stage.json --check
python3 formal/tools/extension.py --config formal/data/amphoreus-gates/stage.json --check
python3 formal/tools/extension.py --config formal/data/amphoreus-rivals/stage.json --check
python3 formal/tools/extension.py --config formal/data/amphoreus-throne/stage.json --check
python3 formal/tools/extension.py --config formal/data/amphoreus-trail/stage.json --check
python3 formal/tools/extension.py --config formal/data/amphoreus-spindle/stage.json --check
python3 formal/tools/extension.py --config formal/data/amphoreus-olive/stage.json --check
python3 formal/tools/extension.py --config formal/data/amphoreus-papyrus/stage.json --check
python3 formal/tools/extension.py --config formal/data/amphoreus-debate/stage.json --check
python3 formal/tools/extension.py --config formal/data/amphoreus-slumber/stage.json --check
python3 formal/tools/extension.py --config formal/data/amphoreus-voyage/stage.json --check
python3 formal/tools/extension.py --config formal/data/amphoreus-dewdrop/stage.json --check
python3 formal/tools/extension.py --config formal/data/amphoreus-ferryman/stage.json --check
python3 formal/tools/extension.py --config formal/data/amphoreus-meadows/stage.json --check
python3 formal/tools/extension.py --config formal/data/amphoreus-senate/stage.json --check
python3 formal/tools/extension.py --config formal/data/amphoreus-truth/stage.json --check
python3 formal/tools/extension.py --config formal/data/amphoreus-return/stage.json --check
python3 formal/tools/extension.py --config formal/data/amphoreus-mirror/stage.json --check
python3 formal/tools/extension.py --config formal/data/amphoreus-starlight/stage.json --check
python3 formal/tools/extension.py --config formal/data/amphoreus-scroll/stage.json --check
python3 formal/tools/extension.py --config formal/data/amphoreus-chest/stage.json --check
python3 formal/tools/extension.py --config formal/data/amphoreus-oracle/stage.json --check
python3 formal/tools/extension.py --config formal/data/amphoreus-academy/stage.json --check
python3 formal/tools/extension.py --config formal/data/amphoreus-ascent/stage.json --check
python3 formal/tools/extension.py --config formal/data/amphoreus-descent-song/stage.json --check
python3 formal/tools/extension.py --config formal/data/amphoreus-tablet/stage.json --check
python3 formal/tools/extension.py --config formal/data/amphoreus-sunrise/stage.json --check
python3 formal/tools/extension.py --config formal/data/amphoreus-oath/stage.json --check
python3 formal/tools/extension.py --config formal/data/amphoreus-mother/stage.json --check
python3 formal/tools/extension.py --config formal/data/amphoreus-homeland/stage.json --check
python3 formal/tools/extension.py --config formal/data/amphoreus-first-sun/stage.json --check
python3 formal/tools/extension.py --config formal/data/amphoreus-creation/stage.json --check
python3 formal/tools/extension.py --config formal/data/amphoreus-years/stage.json --check
python3 formal/tools/extension.py --config formal/data/amphoreus-first-day/stage.json --check
python3 formal/tools/extension.py --config formal/data/amphoreus-wax/stage.json --check
python3 formal/tools/extension.py --config formal/data/amphoreus-wind/stage.json --check
python3 formal/tools/extension.py --config formal/data/amphoreus-nectar/stage.json --check
python3 formal/tools/extension.py --config formal/data/amphoreus-sea/stage.json --check
python3 formal/tools/extension.py --config formal/data/amphoreus-shadow/stage.json --check
python3 formal/tools/extension.py --config formal/data/amphoreus-long-night/stage.json --check
python3 formal/tools/extension.py --config formal/data/amphoreus-way-home/stage.json --check
python3 formal/tools/extension.py --config formal/data/amphoreus-wanderer/stage.json --check
python3 formal/tools/extension.py --config formal/data/amphoreus-memokeeper/stage.json --check
python3 formal/tools/extension.py --config formal/data/amphoreus-solar/stage.json --check
python3 formal/tools/extension.py --config formal/data/amphoreus-earth/stage.json --check
python3 formal/tools/extension.py --config formal/data/amphoreus-tomb/stage.json --check
python3 formal/tools/extension.py --config formal/data/amphoreus-rendezvous/stage.json --check
python3 formal/tools/extension.py --config formal/data/amphoreus-paean/stage.json --check
python3 -m unittest discover -s formal/tests -v
```

`assemble.py` 合并 A～D，检查标识冲突、公式 schema、来源范围、规则引用和六任务全部引文；引用必须固定原始 hash、源说话者、段落定位及 Unicode 偏移。同时核对 `coverage-{a,b,c,d}.json` 的全段覆盖、段落指纹与编码标记，结果另保存到 `outputs/formal/main-story-model.json` 和 `outputs/formal/coverage-report.json`。覆盖标记仅证明审核记录齐全，不证明每段全部语义已经编码。原句不变但周围语境变化，旧映射也会因原始指纹变化而失效。

审核 JSON 有意更新后，运行不带 `--check` 的命令重新生成 `MainStory.lean`，并检查生成差异：

```bash
python3 formal/tools/assemble.py
```

**3. 如需重新寻找相容见证，再使用可选的 Z3。**

```bash
python3 formal/tools/synthesize.py
```

可选搜索依赖固定于 `requirements-search.txt`（`z3-solver==4.13.0.0`）；本次已有安装可用 `python3 formal/tools/synthesize.py --z3-path outputs/formal/python`。此步骤需要当前 Python 环境可导入 `z3`，也可以用 `--z3-path /absolute/path/to/package-directory` 指定已有安装。只复核已保存的 `Witness.lean` 时不需要 Z3；Z3 是候选搜索工具，不属于信任基础。它输出成功后仍必须进行下一步 Lean 内核验证。

**4. 固定版本构建与证明依赖审计。**

```bash
python3 formal/tools/verify_lean.py
```

若 `lean/lake` 不在当前 PATH，可指定含这两个可执行文件的 4.36.0 工具链目录：

```bash
python3 formal/tools/verify_lean.py --lean-bin /absolute/path/to/lean-4.36.0/bin
```

检查器核对编译器版本，运行 Lake 构建，核对桥接目标声明，再执行动态公理审计；拒绝未证明占位符、未允许的公理依赖，以及缺失或不完整的审计输出。允许的依赖仅为 Lean 标准逻辑公理 `propext`、`Classical.choice`、`Quot.sound`，不是剧情事实公理。实际运行结果和局限统一记录在[验证记录](docs/validation.md)。

## 审核与扩展下一章

本章解读记录见 [A](docs/space-station-a-review.md)、[B](docs/space-station-b-review.md)、[C](docs/space-station-c-review.md)、[D](docs/space-station-d-review.md)。复核时沿“原文段落 → 解读说明 → 公式 → 范围 → 证明”检查，尤其注意否定、量词、条件、说话者和选项是否保留。

新增任务沿用[逐段解读格式](docs/numbered-readings.md)，每个小节分别验证并交付。章归属由社区目录佐证，具体转接仍保留Wiki转录快照的定位；不凭任务ID排序。后续按以下顺序扩展：

1. 固定主线类型、版本与原始指纹，通读所选任务及必要上下文，记录源图、未决和未编码内容。
2. 新建带独立 ID 前缀的审核映射，复用已有实体与谓词时明确同一性依据；新增阶段、视角或分支必须说明文本理由。
3. 明确哪些说法被采纳到共同世界解释中。需要跨人物、跨任务推导时增加有依据的桥接关系，不只依赖相似名称，也不把互相独立的报道自动合并。
4. 更新章节装配范围和规则来源映射；新增真实文本推理及相应人工误报/漏报反例，检查未知是否仍保持开放。
5. 重新校验来源、生成编码与见证、执行 Lean 审计，更新覆盖和验证报告。只有实际被审核与证明的部分才增加语义完成度。

`assemble.py` 保留 A～D 六任务基础范围。新增阶段通过 `extension.py` 和 [stage.json](data/jarilo-opening/stage.json) 显式列出来源、语义账本、模块和桥接；不会自动扫描目录把尚未审核的篇目加入模型。跨任务六相冰比较消费实际生成公式并保留额外采纳前提，见[候选矛盾分析](docs/cross-chapter-ice.md)。把更多原文放入目录或完成局部覆盖，都不能证明原作世界观全无矛盾。
