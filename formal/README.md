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

[《成为昨日的明天·晨曦啊，再抚映遥远地平》](docs/amphoreus-dawn-acceptance.md)覆盖 1 篇、368 段对白、24 个选项和 2 个模板块。新增 21 条剧情定理。

[《成为昨日的明天·星路长驰，穹宇远征》](docs/amphoreus-expedition-acceptance.md)覆盖 1 篇、157 段对白、0 个选项和 2 个模板块。新增 20 条剧情定理。

[《成为昨日的明天·魔女的孤诣课题》](docs/amphoreus-witch-acceptance.md)覆盖 1 篇、756 段对白、47 个选项和 2 个模板块。新增 16 条剧情定理。

[《成为昨日的明天·英雄啊，归以凡身向侵晨》](docs/amphoreus-mortals-acceptance.md)覆盖 1 篇、1254 段对白、85 个选项和 2 个模板块。新增 14 条剧情定理。

[《成为昨日的明天·纸页啊，镌留记忆的涟漪》](docs/amphoreus-pages-acceptance.md)覆盖 1 篇、423 段对白、16 个选项和 2 个模板块。新增 14 条剧情定理。

[《成为昨日的明天·银辇啊，挽别那人间史诗》](docs/amphoreus-chariot-acceptance.md)覆盖 1 篇、828 段对白、52 个选项和 2 个模板块。新增 14 条剧情定理。

[《成为昨日的明天·落英啊，残芳纷飞留归躅》](docs/amphoreus-petals-acceptance.md)覆盖 1 篇、456 段对白、14 个选项和 2 个模板块。新增 13 条剧情定理。

[《成为昨日的明天·故事啊，完篇于初遇之时》](docs/amphoreus-encounter-acceptance.md)覆盖 1 篇、41 段对白、0 个选项和 2 个模板块。新增 12 条剧情定理。

[《记忆是梦的开场白·另一个，同一个》](docs/penacony-finale-another-acceptance.md)覆盖 1 篇、194 段对白、27 个选项和 2 个模板块。新增 12 条剧情定理。

[《记忆是梦的开场白·不存在的铁骑》](docs/penacony-finale-iron-cavalry-acceptance.md)覆盖 1 篇、181 段对白、5 个选项和 2 个模板块。新增 12 条剧情定理。

[《记忆是梦的开场白·命运交叉的盛会》](docs/penacony-finale-crossroads-acceptance.md)覆盖 1 篇、223 段对白、7 个选项和 2 个模板块。新增 12 条剧情定理。

[《记忆是梦的开场白·分成两半的迷梦》](docs/penacony-finale-halves-acceptance.md)覆盖 1 篇、317 段对白、7 个选项和 2 个模板块。新增 14 条剧情定理。

[《记忆是梦的开场白·我弥留之际》](docs/penacony-finale-dying-acceptance.md)覆盖 1 篇、366 段对白、8 个选项和 2 个模板块。新增 14 条剧情定理。

[《记忆是梦的开场白·树上的灾兆》](docs/penacony-finale-omen-acceptance.md)覆盖 1 篇、282 段对白、0 个选项和 2 个模板块。新增 13 条剧情定理。

[《记忆是梦的开场白·世间的每一个清晨》](docs/penacony-finale-mornings-acceptance.md)覆盖 1 篇、414 段对白、51 个选项和 2 个模板块。复核后共 19 条剧情定理。

[《记忆是梦的开场白·终将实现的》](docs/penacony-finale-fulfilled-acceptance.md)覆盖 1 篇、198 段对白、56 个选项和 2 个模板块。复核后共 17 条剧情定理。

[《欢迎来到乐园·幻月是慈悲的女王》](docs/planarcadia-welcome-moon-acceptance.md)覆盖 1 篇、325 段对白、50 个选项和 2 个模板块。新增 14 条剧情定理。

[《欢迎来到乐园·一座幻造城市的拓扑学结构》](docs/planarcadia-welcome-topology-acceptance.md)覆盖 1 篇、465 段对白、103 个选项和 2 个模板块。新增 14 条剧情定理。

[《欢迎来到乐园·机械复制时代的艺术作品》](docs/planarcadia-welcome-reproduction-acceptance.md)覆盖 1 篇、132 段对白、3 个选项和 2 个模板块。新增 15 条剧情定理。

[《欢迎来到乐园·幻造艺术的基本原理》](docs/planarcadia-welcome-principles-acceptance.md)覆盖 1 篇、672 段对白、87 个选项和 2 个模板块。新增 15 条剧情定理。

[《欢迎来到乐园·杀手们没有假期》](docs/planarcadia-welcome-holiday-acceptance.md)覆盖 1 篇、322 段对白、0 个选项和 2 个模板块。新增 14 条剧情定理。

[《欢迎来到乐园·象征交换与侦探》](docs/planarcadia-welcome-exchange-acceptance.md)覆盖 1 篇、241 段对白、19 个选项和 2 个模板块。新增 14 条剧情定理。

[《欢迎来到乐园·每个人都能成名十五分钟》](docs/planarcadia-welcome-fame-acceptance.md)覆盖 1 篇、255 段对白、55 个选项和 2 个模板块。新增 15 条剧情定理。

[《欢迎来到乐园·愚人船上的医患纠纷》](docs/planarcadia-welcome-ship-acceptance.md)覆盖 1 篇、953 段对白、98 个选项和 2 个模板块。新增 19 条剧情定理。

[《欢迎来到乐园·主播女孩的审慎魅力》](docs/planarcadia-welcome-streamer-acceptance.md)覆盖 1 篇、475 段对白、52 个选项和 2 个模板块。新增 15 条剧情定理。

[《欢迎来到乐园·生者对死者无动于衷》](docs/planarcadia-welcome-living-acceptance.md)覆盖 1 篇、99 段对白、0 个选项和 2 个模板块。新增 14 条剧情定理。

[《献给破晓的失控·一位中年艺术家的肖像》](docs/planarcadia-trial-portrait-acceptance.md)覆盖 1 篇、539 段对白、86 个选项和 2 个模板块。新增 16 条剧情定理。

[《献给破晓的失控·景观社会及其敌人》](docs/planarcadia-trial-spectacle-acceptance.md)覆盖 1 篇、883 段对白、108 个选项和 2 个模板块。新增 15 条剧情定理。

[《献给破晓的失控·一个正义罪人的忏悔》](docs/planarcadia-trial-confession-acceptance.md)覆盖 1 篇、401 段对白、0 个选项和 2 个模板块。新增 13 条剧情定理。

[《献给破晓的失控·浪子与六翼天使一般神圣》](docs/planarcadia-trial-prodigal-acceptance.md)覆盖 1 篇、182 段对白、36 个选项和 2 个模板块。新增 13 条剧情定理。

[《献给破晓的失控·拟像与仿真，或向正义追索》](docs/planarcadia-trial-simulation-acceptance.md)覆盖 1 篇、571 段对白、152 个选项和 2 个模板块。新增 13 条剧情定理。

[《献给破晓的失控·来自昏暗国度的回音》](docs/planarcadia-trial-echoes-acceptance.md)覆盖 1 篇、248 段对白、24 个选项和 2 个模板块。新增 12 条剧情定理。

[《献给破晓的失控·多么神圣的笑声！》](docs/planarcadia-trial-laughter-acceptance.md)覆盖 1 篇、202 段对白、23 个选项和 2 个模板块。新增 14 条剧情定理。

[《如是，众生欢笑不已·观光客的哲学》](docs/planarcadia-laugh-tourist-acceptance.md)覆盖 1 篇、191 段对白、30 个选项和 2 个模板块。新增 15 条剧情定理。

[《如是，众生欢笑不已·在千禧年的阴影下》](docs/planarcadia-laugh-millennium-acceptance.md)覆盖 1 篇、350 段对白、40 个选项和 2 个模板块。新增 14 条剧情定理。

[《如是，众生欢笑不已·超级英雄的道德困境》](docs/planarcadia-laugh-dilemma-acceptance.md)覆盖 1 篇、171 段对白、3 个选项和 2 个模板块。新增 16 条剧情定理。

[《如是，众生欢笑不已·如果我们的语言是笑声》](docs/planarcadia-laugh-language-acceptance.md)覆盖 1 篇、105 段对白、0 个选项和 2 个模板块。新增 14 条剧情定理。

[《如是，众生欢笑不已·嚎叫、白噪音，或个人的体验》](docs/planarcadia-laugh-noise-acceptance.md)覆盖 1 篇、89 段对白、0 个选项和 2 个模板块。新增 13 条剧情定理。

[《如是，众生欢笑不已·鸣的锣，响的钹》](docs/planarcadia-laugh-gong-acceptance.md)覆盖 1 篇、34 段对白、8 个选项和 2 个模板块。新增 13 条剧情定理。

[《如是，众生欢笑不已·大量死与侦探小说》](docs/planarcadia-laugh-mystery-acceptance.md)覆盖 1 篇、179 段对白、19 个选项和 2 个模板块。新增 16 条剧情定理。

[《如是，众生欢笑不已·我们赖以生存的隐喻》](docs/planarcadia-laugh-metaphors-acceptance.md)覆盖 1 篇、57 段对白、3 个选项和 2 个模板块。新增 13 条剧情定理。

[《如是，众生欢笑不已·血清恐惧症》](docs/planarcadia-laugh-phobia-acceptance.md)覆盖 1 篇、304 段对白、31 个选项和 2 个模板块。新增 16 条剧情定理。

[《如是，众生欢笑不已·液态现代性的生成语法》](docs/planarcadia-laugh-liquid-acceptance.md)覆盖 1 篇、373 段对白、36 个选项和 2 个模板块。新增 16 条剧情定理。

新增米游社来源使用独立的本地 `outputs/formal/current/quests`、同级 `sources.sqlite3` 与 `raw`。固定来源键、页修订、版本标签和 SHA256 见上表链接。缺失或不符时停止验收。目录归章不覆盖来源页的版本标签。

[《如是，众生欢笑不已·幸福，或致死的疾病》](docs/planarcadia-laugh-happiness-acceptance.md)覆盖 1 篇、329 段对白、23 个选项和 2 个模板块。新增 17 条剧情定理。

[《如是，众生欢笑不已·乐园风雨后》](docs/planarcadia-laugh-storm-acceptance.md)覆盖 1 篇、208 段对白、29 个选项和 2 个模板块。新增 16 条剧情定理。

[《沉于生者的忘川·误以为结束的错觉》](docs/planarcadia-river-illusion-acceptance.md)覆盖 1 篇、310 段对白、64 个选项和 2 个模板块。新增 14 条剧情定理。

[《沉于生者的忘川·神人共食的生贽》](docs/planarcadia-river-feast-acceptance.md)覆盖 1 篇、101 段对白、0 个选项和 2 个模板块。新增 12 条剧情定理。

[《沉于生者的忘川·谜与恐怖的乐园》](docs/planarcadia-river-terror-acceptance.md)覆盖 1 篇、240 段对白、5 个选项和 2 个模板块。新增 14 条剧情定理。

[《沉于生者的忘川·告别世界的最佳方法》](docs/planarcadia-river-farewell-acceptance.md)覆盖 1 篇、488 段对白、83 个选项和 2 个模板块。新增 14 条剧情定理。

[《沉于生者的忘川·太古和其他的时间》](docs/planarcadia-river-ancient-acceptance.md)覆盖 1 篇、349 段对白、11 个显示选项和 16 个模板块。新增 17 条剧情定理。

BWIKI 补充文本按[修订与指纹](data/bwiki-sources.json)读取本地 `outputs/formal/gap-review/` 下的对应文件。页内选项按嵌套路径作为采纳条件，显示结构只检查选择范围和文本块归属。媒体只登记位置，不计入对白。来源数量不等于独立剧情数。

[《沉于生者的忘川·昨日的世界》](docs/planarcadia-river-yesterday-acceptance.md)覆盖 1 篇、413 段对白、0 个选项和 2 个模板块。新增 14 条剧情定理。

[《沉于生者的忘川·不存在的国度》](docs/planarcadia-river-nation-acceptance.md)覆盖 1 篇、159 段对白、10 个选项和 2 个模板块。新增 14 条剧情定理。

[《鸣笛于归寂之时·我如何遇到你的父亲》](docs/planarcadia-show-father-acceptance.md)覆盖 1 篇、305 段对白、43 个选项和 2 个模板块。新增 14 条剧情定理。

[《鸣笛于归寂之时·你逃我也逃》](docs/planarcadia-show-escape-acceptance.md)覆盖 1 篇、346 段对白、51 个选项和 2 个模板块。新增 12 条剧情定理。

[《鸣笛于归寂之时·错误的喜剧》](docs/planarcadia-show-comedy-acceptance.md)覆盖 1 篇、571 段对白、15 个选项和 2 个模板块。新增 14 条剧情定理。

[《鸣笛于归寂之时·瞬息全乐园》](docs/planarcadia-show-everywhere-acceptance.md)覆盖 1 篇、200 段对白、33 个选项和 2 个模板块。新增 13 条剧情定理。

[《鸣笛于归寂之时·舞台春秋》](docs/planarcadia-show-stage-acceptance.md)覆盖 1 篇、983 段对白、53 个选项和 2 个模板块。新增 16 条剧情定理。

[《挥掷千星的筹码·为何一切尚未消失？》](docs/planarcadia-chips-vanish-acceptance.md)覆盖 1 篇、265 段对白、41 个选项和 2 个模板块。新增 17 条剧情定理。

[《挥掷千星的筹码·世界饥饿剧场》](docs/planarcadia-chips-hunger-acceptance.md)覆盖 1 篇、141 段对白、21 个选项和 2 个模板块。新增 15 条剧情定理。

[《挥掷千星的筹码·关于他人的痛苦》](docs/planarcadia-chips-suffering-acceptance.md)覆盖 1 篇、428 段对白、66 个选项和 2 个模板块。新增 17 条剧情定理。

[《挥掷千星的筹码·艺术的共谋，图像的肉身》](docs/planarcadia-chips-art-acceptance.md)覆盖 1 篇、389 段对白、62 个选项和 2 个模板块。新增 16 条剧情定理。

[《挥掷千星的筹码·神话哲学与公正游戏》](docs/planarcadia-chips-justice-acceptance.md)覆盖 1 篇、184 段对白、23 个选项和 2 个模板块。新增 16 条剧情定理。

[《月升之前，与兽共舞·剧场及其复象》](docs/planarcadia-beast-theatre-acceptance.md)覆盖 1 篇、504 段对白、156 个显示选项和 10 个模板块。新增 16 条剧情定理。

[《月升之前，与兽共舞·知识、沉默、擦肩而过》](docs/planarcadia-beast-knowledge-acceptance.md)覆盖 1 篇、380 段对白、63 个显示选项和 1 个模板块。新增 15 条剧情定理。

[《月升之前，与兽共舞·无私的基因》](docs/planarcadia-beast-gene-acceptance.md)覆盖 1 篇、231 段对白、4 个显示选项和 1 个模板块。新增 11 条剧情定理。

[《月升之前，与兽共舞·人造天堂，脑髓地狱》](docs/planarcadia-beast-heaven-acceptance.md)覆盖 1 篇、287 段对白、20 个显示选项和 1 个模板块。新增 15 条剧情定理。

[《月升之前，与兽共舞·狩猎愉快》](docs/planarcadia-beast-hunt-acceptance.md)覆盖 1 篇、317 段对白、45 个显示选项和 1 个模板块。新增 19 条剧情定理。

[《此刻，将群星付之一笑·月与魔术师，王与马戏团》](docs/planarcadia-circus-moon-acceptance.md)覆盖 1 篇、75 段对白、14 个显示选项和 1 个模板块。新增 15 条剧情定理。

[《此刻，将群星付之一笑·世界图像的时代》](docs/planarcadia-circus-pictures-acceptance.md)覆盖 1 篇、292 段对白、42 个显示选项和 1 个模板块。新增 16 条剧情定理。

[《此刻，将群星付之一笑·普尔奇内拉的奇妙冒险》](docs/planarcadia-circus-adventure-acceptance.md)覆盖 1 篇、477 段对白、41 个显示选项和 1 个模板块。新增 18 条剧情定理。

[《此刻，将群星付之一笑·笑吧！我的眼泪》](docs/planarcadia-circus-tears-acceptance.md)覆盖 1 篇、455 段对白、96 个显示选项和 1 个模板块。新增 20 条剧情定理。

[《此刻，将群星付之一笑·愚者们的片尾》](docs/planarcadia-circus-credits-acceptance.md)覆盖 1 篇、724 段对白、144 个显示选项和 1 个模板块。新增 19 条剧情定理。

[《宇宙均衡·「均衡」的试炼·壹》](docs/equilibrium-first-acceptance.md)覆盖 1 篇、14 段对白、8 个选项和 2 个模板块。新增 11 条剧情定理。

[《宇宙均衡·「均衡」的试炼·贰》](docs/equilibrium-second-acceptance.md)覆盖 1 篇、2 段对白、0 个选项和 2 个模板块。新增 8 条剧情定理。

[《宇宙均衡·「均衡」的试炼·叁》](docs/equilibrium-third-acceptance.md)覆盖 1 篇、2 段对白、0 个选项和 2 个模板块。新增 8 条剧情定理。

[《宇宙均衡·「均衡」的试炼·肆》](docs/equilibrium-fourth-acceptance.md)覆盖 1 篇、2 段对白、0 个选项和 2 个模板块。新增 8 条剧情定理。

[《宇宙均衡·「均衡」的试炼·伍》](docs/equilibrium-fifth-acceptance.md)覆盖 1 篇、2 段对白、0 个选项和 2 个模板块。新增 8 条剧情定理。

[《宇宙均衡·「均衡」的试炼·陆》](docs/equilibrium-sixth-acceptance.md)覆盖 1 篇、2 段对白、0 个选项和 2 个模板块。新增 11 条剧情定理。

[《冬梦激醒·未来市场·序》](docs/continuance-market-prologue-acceptance.md)覆盖 1 篇、197 段对白、25 个选项和 2 个模板块。新增 12 条剧情定理。

[《冬梦激醒·未来市场·其一》](docs/continuance-market-offer-acceptance.md)覆盖 1 篇、370 段对白、51 个选项和 2 个模板块。新增 16 条剧情定理。

[《冬梦激醒·未来市场·其二》](docs/continuance-market-decision-acceptance.md)覆盖 1 篇、555 段对白、46 个选项和 2 个模板块。新增 16 条剧情定理。

[《狐斋志异·游园惊梦》](docs/continuance-fox-garden-acceptance.md)覆盖 1 篇、832 段对白、151 个选项和 2 个模板块。新增 14 条剧情定理。

[《狐斋志异·绥园聚首·其一》](docs/continuance-fox-reunion-one-acceptance.md)覆盖 1 篇、193 段对白、17 个选项和 2 个模板块。新增 12 条剧情定理。

[《狐斋志异·双生》](docs/continuance-fox-twins-acceptance.md)覆盖 1 篇、354 段对白、54 个选项和 2 个模板块。新增 14 条剧情定理。

[《狐斋志异·绥园聚首·其二》](docs/continuance-fox-reunion-two-acceptance.md)覆盖 1 篇、38 段对白、7 个选项和 2 个模板块。新增 6 条剧情定理。

[《狐斋志异·犀照》](docs/continuance-fox-flame-acceptance.md)覆盖 1 篇、317 段对白、54 个选项和 2 个模板块。新增 12 条剧情定理。

[《狐斋志异·绥园聚首·其三》](docs/continuance-fox-reunion-three-acceptance.md)覆盖 1 篇、31 段对白、6 个选项和 2 个模板块。新增 5 条剧情定理。

[《狐斋志异·剑精》](docs/continuance-fox-spirit-acceptance.md)覆盖 1 篇、239 段对白、28 个选项和 2 个模板块。新增 12 条剧情定理。

[《狐斋志异·绥园聚首·其四》](docs/continuance-fox-reunion-four-acceptance.md)覆盖 1 篇、36 段对白、10 个选项和 2 个模板块。新增 6 条剧情定理。

[《狐斋志异·狐梦》](docs/continuance-fox-dream-acceptance.md)覆盖 1 篇、319 段对白、37 个选项和 2 个模板块。新增 18 条剧情定理。

[《庸与神的冠冕·天才群星闪耀时》](docs/continuance-crown-genius-acceptance.md)覆盖 1 篇、585 段对白、117 个选项和 2 个模板块。新增 14 条剧情定理。

[《庸与神的冠冕·庸人自扰》](docs/continuance-crown-mortal-acceptance.md)覆盖 1 篇、1025 段对白、155 个选项和 2 个模板块。新增 14 条剧情定理。

[《明霄竞武试锋芒•上·故客重游，演武天舟》](docs/wardance-first-return-acceptance.md)覆盖 1 篇、213 段对白、32 个选项和 2 个模板块。新增 14 条剧情定理。

[《明霄竞武试锋芒•上·衔令来使，真意难识》](docs/wardance-first-envoys-acceptance.md)覆盖 1 篇、170 段对白、15 个选项和 2 个模板块。新增 14 条剧情定理。

[《明霄竞武试锋芒•上·狴犴吠狂，妙语生香》](docs/wardance-first-prison-acceptance.md)覆盖 1 篇、304 段对白、48 个选项和 2 个模板块。新增 16 条剧情定理。

[《明霄竞武试锋芒•上·锷击刃鸣，止戈罢兵》](docs/wardance-first-truce-acceptance.md)覆盖 1 篇、191 段对白、18 个选项和 2 个模板块。新增 16 条剧情定理。

[《明霄竞武试锋芒•上·神锋有归，众意难违》](docs/wardance-first-vows-acceptance.md)覆盖 1 篇、141 段对白、13 个选项和 2 个模板块。新增 17 条剧情定理。

[《明霄竞武试锋芒•上·授剑传行，腾然流星》](docs/wardance-first-training-acceptance.md)覆盖 1 篇、229 段对白、17 个选项和 2 个模板块。新增 17 条剧情定理。

[《明霄竞武试锋芒•上·潜迹狼烽，兽骇鸟惊》](docs/wardance-first-pursuit-acceptance.md)覆盖 1 篇、103 段对白、6 个选项和 2 个模板块。新增 14 条剧情定理。

[《明霄竞武试锋芒•上·诘辩无愧，折狱论非》](docs/wardance-first-trial-acceptance.md)覆盖 1 篇、430 段对白、48 个选项和 2 个模板块。新增 22 条剧情定理。

[《明霄竞武试锋芒•上·狼戾亡命，群凶未定》](docs/wardance-first-escape-acceptance.md)覆盖 1 篇、167 段对白、16 个选项和 2 个模板块。新增 16 条剧情定理。

[《明霄竞武试锋芒•下·烽举烟传，枕弧待战》](docs/wardance-second-alarm-acceptance.md)覆盖 1 篇、88 段对白、13 个选项和 2 个模板块。新增 15 条剧情定理。

[《明霄竞武试锋芒•下·缕析条分，故事重问》](docs/wardance-second-review-acceptance.md)覆盖 1 篇、195 段对白、5 个选项和 2 个模板块。新增 17 条剧情定理。

[《明霄竞武试锋芒•下·刀俎横陈，掌中孤魂》](docs/wardance-second-hostage-acceptance.md)覆盖 1 篇、235 段对白、54 个选项和 2 个模板块。新增 21 条剧情定理。

[《明霄竞武试锋芒•下·围三阙一，赤血传檄》](docs/wardance-second-siege-acceptance.md)覆盖 1 篇、198 段对白、17 个选项和 2 个模板块。新增 18 条剧情定理。

[《明霄竞武试锋芒•下·竞武云巅，孺子问剑》](docs/wardance-second-youth-acceptance.md)覆盖 1 篇、255 段对白、56 个选项和 2 个模板块。新增 15 条剧情定理。

[《明霄竞武试锋芒•下·敛魂血轮，率兽食人》](docs/wardance-second-hunt-acceptance.md)覆盖 1 篇、72 段对白、7 个选项和 2 个模板块。新增 13 条剧情定理。

[《明霄竞武试锋芒•下·天击长驱，镇绥无虞》](docs/wardance-second-assault-acceptance.md)覆盖 1 篇、21 段对白、0 个选项和 2 个模板块。新增 12 条剧情定理。

[《明霄竞武试锋芒•下·解裂残躯，独狼负隅》](docs/wardance-second-wolf-acceptance.md)覆盖 1 篇、64 段对白、7 个选项和 2 个模板块。新增 14 条剧情定理。

[《明霄竞武试锋芒•下·挽澜扶危，舍我其谁》](docs/wardance-second-rescue-acceptance.md)覆盖 1 篇、118 段对白、9 个选项和 2 个模板块。新增 14 条剧情定理。

[《明霄竞武试锋芒•下·岂曰无持，同气连枝》](docs/wardance-second-allies-acceptance.md)覆盖 1 篇、108 段对白、5 个选项和 2 个模板块。新增 15 条剧情定理。

[《明霄竞武试锋芒•下·霜刃飞光，天狐迷狂》](docs/wardance-second-fury-acceptance.md)覆盖 1 篇、67 段对白、11 个选项和 2 个模板块。新增 16 条剧情定理。

[《明霄竞武试锋芒•下·欃枪烈烈，心兽灭却》](docs/wardance-second-quelling-acceptance.md)覆盖 1 篇、123 段对白、0 个选项和 2 个模板块。新增 18 条剧情定理。

[《明霄竞武试锋芒•下·射浪偃潮，旧恨云消》](docs/wardance-second-tides-acceptance.md)覆盖 1 篇、94 段对白、4 个选项和 2 个模板块。新增 18 条剧情定理。

[《明霄竞武试锋芒•下·玉阙黄钟，天外归鸿》](docs/wardance-second-home-acceptance.md)覆盖 1 篇、141 段对白、9 个选项和 2 个模板块。新增 19 条剧情定理。

[《蕉恶非道•无忍义之战·一只安达鲁猴》](docs/continuance-banana-andalusian-acceptance.md)覆盖 1 篇、254 段对白、73 个选项和 2 个模板块。新增 14 条剧情定理。

[《蕉恶非道•无忍义之战·四百蕉》](docs/continuance-banana-blows-acceptance.md)覆盖 1 篇、505 段对白、114 个选项和 2 个模板块。新增 14 条剧情定理。

[《蕉恶非道•无忍义之战·落水猴》](docs/continuance-banana-drowning-acceptance.md)覆盖 1 篇、267 段对白、29 个选项和 2 个模板块。新增 15 条剧情定理。

[《蕉恶非道•无忍义之战·发条香蕉》](docs/continuance-banana-clockwork-acceptance.md)覆盖 1 篇、836 段对白、94 个选项和 2 个模板块。新增 17 条剧情定理。

[《蕉恶非道•无忍义之战·死亡蕉社》](docs/continuance-banana-society-acceptance.md)覆盖 1 篇、349 段对白、0 个选项和 2 个模板块。新增 15 条剧情定理。

[《蕉恶非道•无忍义之战·踏猴尾》](docs/continuance-banana-tail-acceptance.md)覆盖 1 篇、418 段对白、20 个选项和 2 个模板块。新增 20 条剧情定理。

[《蕉恶非道•无忍义之战·阿斯德纳狂想曲》](docs/continuance-banana-rhapsody-acceptance.md)覆盖 1 篇、191 段对白、2 个选项和 2 个模板块。新增 15 条剧情定理。

[《蕉恶非道•无忍义之战·无忍义之战》](docs/continuance-banana-battle-acceptance.md)覆盖 1 篇、341 段对白、44 个选项和 2 个模板块。新增 17 条剧情定理。

[《美梦与圣杯·命运/驻足梦国之夜》](docs/continuance-grail-stay-acceptance.md)覆盖 1 篇、465 段对白、53 个选项和 2 个模板块。新增 13 条剧情定理。

[《美梦与圣杯·命运/重返静默时代》](docs/continuance-grail-silence-acceptance.md)覆盖 1 篇、682 段对白、118 个选项和 2 个模板块。新增 14 条剧情定理。

[《美梦与圣杯·命运/咏叹腐朽金黄》](docs/continuance-grail-gold-acceptance.md)覆盖 1 篇、679 段对白、137 个选项和 2 个模板块。新增 12 条剧情定理。

[《美梦与圣杯·命运/归还星之海洋》](docs/continuance-grail-ocean-acceptance.md)覆盖 1 篇、200 段对白、23 个选项和 2 个模板块。新增 16 条剧情定理。

[《幻造：圣杯战争·开幕之初战》](docs/continuance-night-opening-acceptance.md)覆盖 1 篇、541 段对白、109 个显示选项和 20 个模板块。新增 16 条剧情定理。

[《幻造：圣杯战争·肌肉之魔法》](docs/continuance-night-muscle-acceptance.md)覆盖 1 篇、418 段对白、57 个显示选项和 15 个模板块。新增 13 条剧情定理。

[《幻造：圣杯战争·西风之花海》](docs/continuance-night-west-acceptance.md)覆盖 1 篇、540 段对白、68 个显示选项和 20 个模板块。新增 15 条剧情定理。

[《幻造：圣杯战争·命运之长夜》](docs/continuance-night-night-acceptance.md)覆盖 1 篇、225 段对白、21 个显示选项和 11 个模板块。新增 13 条剧情定理。

[《幻造：圣杯战争·无限之剑制》](docs/continuance-night-infinite-acceptance.md)覆盖 1 篇、151 段对白、1 个显示选项和 9 个模板块。新增 12 条剧情定理。

[《幻造：圣杯战争·黎明之金星》](docs/continuance-night-morning-acceptance.md)覆盖 1 篇、108 段对白、21 个显示选项和 8 个模板块。新增 13 条剧情定理。

[《幻造：圣杯战争·破晓以后》](docs/continuance-night-after-acceptance.md)覆盖 1 篇、55 段对白、2 个显示选项和 1 个模板块。新增 13 条剧情定理。

[《亏成首富，从不要钱开始·一名陌生网红的挑战》](docs/continuance-challenge-stranger-acceptance.md)覆盖 1 篇、247 段对白、53 个显示选项和 11 个模板块。新增 20 条剧情定理。

[《亏成首富，从不要钱开始·不要钱挑战·第一日》](docs/continuance-challenge-first-acceptance.md)覆盖 1 篇、239 段对白、90 个选项和 2 个模板块。新增 14 条剧情定理。

[《亏成首富，从不要钱开始·不要钱挑战•第二日》](docs/continuance-challenge-second-acceptance.md)覆盖 1 篇、265 段对白、74 个显示选项和 16 个模板块。新增 17 条剧情定理。

[《亏成首富，从不要钱开始·不要钱挑战•第三日》](docs/continuance-challenge-third-acceptance.md)覆盖 1 篇、177 段对白、57 个显示选项和 11 个模板块。新增 17 条剧情定理。

[《亏成首富，从不要钱开始·不要钱挑战•结算日》](docs/continuance-challenge-settlement-acceptance.md)覆盖 1 篇、403 段对白、68 个显示选项和 21 个模板块。新增 19 条剧情定理。

[《亏成首富，从不要钱开始·猜赛车挑战•当日》](docs/continuance-challenge-racing-acceptance.md)覆盖 1 篇、249 段对白、9 个显示选项和 11 个模板块。新增 20 条剧情定理。

[《亏成首富，从不要钱开始·挑战结束，然后…》](docs/continuance-challenge-ending-acceptance.md)覆盖 1 篇、92 段对白、11 个显示选项和 4 个模板块。新增 19 条剧情定理。

[《因为太阳将要毁伤·英雄啊，粉碎那悲哀的造像》](docs/amphoreus-compare-statue-acceptance.md)覆盖 1 篇、189 段对白、0 个显示选项和 40 个模板块。新增 18 条剧情定理。

[《因为太阳将要毁伤·英雄啊，将创世的凯歌奏响》](docs/amphoreus-compare-anthem-acceptance.md)覆盖 1 篇、37 段对白、2 个显示选项和 3 个模板块。新增 16 条剧情定理。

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

来源层另外索引、导出了既有下载中的 **263 篇主线：214 篇开拓任务、49 篇开拓续闻**。原归档已验收 263/263 篇，[新增米游社来源](data/additional-wiki.json)已验收 9/9 篇，另验收 26 份 BWIKI 固定修订。共验收 298 份来源。未验收的材料仍属来源整理或边界盘点，未计入语义完成度。原归档中的游戏版本标签范围为 1.0～4.4；它不是对当前最新版本完整性的承诺。数量、地区、缺口和原始指纹见[来源审计](docs/corpus-audit.md)与[脱敏清单](data/corpus-inventory.json)。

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

`--check --chain` 按顺序检查目标小节和全部前置小节。每一节只能引用本节和已核对的前文。后文新增的原文引用仍需核实，进程退出后不保留验证缓存。只核对单节生成结果时可去掉 `--chain`。Lean 验证会在一次导入中运行各节的 `#check`，再审计全库定理的公理依赖。

```bash
python3 formal/tools/assemble.py --check
python3 formal/tools/coverage.py
python3 formal/tools/rich_model.py --check
python3 formal/tools/semantic_bridges.py --check
python3 formal/tools/clauses.py --check --require-complete
python3 formal/tools/supplement.py --check
python3 formal/tools/chapter_graph.py --check
python3 formal/tools/extension.py --config formal/data/amphoreus-compare-anthem/stage.json --check --chain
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
