# 阶段提交记录

每个建模小节单独提交并创建 GitHub PR，验证通过后按依赖顺序合入 `main`，保留小节提交。表中“基于”表示建模顺序，合入状态以 PR 链接为准。

| 阶段 | 范围 | commit | PR | 验证 |
| --- | --- | --- | --- | --- |
| 基础模型 | 529条约束、1422段审读；保留未决 | `6dda8f4` | [#1](https://github.com/mengmengjiang1999/hksr_database/pull/1) | 来源/Lean/179声明公理审计/44测试通过；无配置的远端CI检查 |
| 组合语义与跨句案例 | 变量量词、模态、言语行为、反事实、实际规则和实例桥接 | `234d71c` | [#2](https://github.com/mengmengjiang1999/hksr_database/pull/2) | [677声明公理审计、57测试与来源验证通过](semantic-core-validation.md)；远端无CI检查 |
| 六任务语义回填 | 1422段对白、1615覆盖单元、1026组合记录 | `2b8ff62` | [#3](https://github.com/mengmengjiang1999/hksr_database/pull/3) | [来源、1719声明审计与66测试通过](clause-validation.md)；远端无CI检查 |
| 空间站六任务验收 | 全部源文本块、图审核、共享规则与解释检查 | `7f9a30d` | [#4](https://github.com/mengmengjiang1999/hksr_database/pull/4) | [76测试、1995声明审计通过](chapter-acceptance.md) |
| 列车过渡与雅利洛开章 | 完整2587与238：196段对白、41个附加块、282覆盖单元、212组合记录；其余12雅利洛任务仅盘点 | `0311afc` | [#5](https://github.com/mengmengjiang1999/hksr_database/pull/5)，草稿，base 为 PR #4 分支 | [来源、覆盖、84测试及2259声明审计通过](jarilo-opening-acceptance.md) |
| 于枯索的冬夜里 | 251 至 1929 共 12 篇，2786 条组合记录，10 条剧情定理 | `b089b9c` | [#6](https://github.com/mengmengjiang1999/hksr_database/pull/6)，基于 #5 | [89 测试、5116 声明审计通过](jarilo-winter-acceptance.md) |
| 冬夜问话角色校正 | 两篇共四处发言人，附回归测试 | `679bebb` | [#7](https://github.com/mengmengjiang1999/hksr_database/pull/7)，基于 #6 | 90 项测试、5116 条声明审计通过 |
| 于曈昽的骄阳下 | 11 篇，1859 条组合记录，13 条剧情定理 | `06cae2c` | [#8](https://github.com/mengmengjiang1999/hksr_database/pull/8)，基于 #7 | [90 项测试、7043 条声明审计通过](jarilo-sun-acceptance.md) |
| 乘槎驭风仙窟游 | 11 篇，2176 条组合记录，12 条剧情定理 | `76449c3` | [#9](https://github.com/mengmengjiang1999/hksr_database/pull/9)，基于 #8 | [90 项测试、9300 条声明审计通过](luofu-windswept-acceptance.md) |
| 云树百丈蔽重楼 | 5 篇，840 条组合记录，12 条剧情定理 | `0038927` | [#10](https://github.com/mengmengjiang1999/hksr_database/pull/10)，基于 #9 | [90 项测试、10192 条声明审计通过](luofu-tower-acceptance.md) |
| 劫波渡尽战云收 | 1 篇，542 条组合记录，12 条剧情定理 | `7967d37` | [#11](https://github.com/mengmengjiang1999/hksr_database/pull/11)，基于 #10 | [90 项测试、10759 条声明审计通过](luofu-farewell-acceptance.md) |
| 喧哗与骚动·跃迁与初梦 | 2 篇，250 条组合记录，14 条剧情定理 | `020734b` | [#12](https://github.com/mengmengjiang1999/hksr_database/pull/12)，基于 #11 | [94 项测试、11074 条声明审计通过](penacony-arrival-acceptance.md) |
| 喧哗与骚动·酒店与入梦 | 2 篇，682 条组合记录，12 条剧情定理 | `89c933f` | [#13](https://github.com/mengmengjiang1999/hksr_database/pull/13)，基于 #12 | [94 项测试、11796 条声明审计通过](penacony-reverie-acceptance.md) |
| 喧哗与骚动·黄金的时刻 | 3 篇，593 条组合记录，12 条剧情定理 | `c8e8834` | [#14](https://github.com/mengmengjiang1999/hksr_database/pull/14)，基于 #13 | [94 项测试、12421 条声明审计通过](penacony-golden-acceptance.md) |
| 喧哗与骚动·夜色名为温柔 | 1 篇，564 条组合记录，9 条剧情定理 | `3ce1701` | [#15](https://github.com/mengmengjiang1999/hksr_database/pull/15)，基于 #14 | [94 项测试、13007 条声明审计通过](penacony-tender-acceptance.md) |
| 喧哗与骚动·午夜与疑案 | 3 篇，786 条组合记录，11 条剧情定理 | `a79d791` | [#16](https://github.com/mengmengjiang1999/hksr_database/pull/16)，基于 #15 | [94 项测试、13822 条声明审计通过](penacony-midnight-acceptance.md) |
| 鸽群中的猫·调查与谈判 | 3 篇，735 条组合记录，14 条剧情定理 | `2b98efa` | [#17](https://github.com/mengmengjiang1999/hksr_database/pull/17)，基于 #16 | [94 项测试、14602 条声明审计通过](penacony-velvet-acceptance.md) |
| 鸽群中的猫·酒店与证词 | 3 篇，748 条组合记录，12 条剧情定理 | `5b692cd` | [#18](https://github.com/mengmengjiang1999/hksr_database/pull/18)，基于 #17 | [94 项测试、15381 条声明审计通过](penacony-doors-acceptance.md) |
| 鸽群中的猫·朝露公馆与往事 | 2 篇，508 条组合记录，11 条剧情定理 | `452d183` | [#19](https://github.com/mengmengjiang1999/hksr_database/pull/19)，基于 #18 | [94 项测试、15920 条声明审计通过](penacony-dewlight-acceptance.md) |
| 鸽群中的猫·行过死荫之地 | 1 篇，339 条组合记录，11 条剧情定理 | `4b5e0d9` | [#20](https://github.com/mengmengjiang1999/hksr_database/pull/20)，基于 #19 | [94 项测试、16287 条声明审计通过](penacony-shadow-acceptance.md) |
| 在我们的时代里·列车与归途 | 3 篇，470 条组合记录，12 条剧情定理 | `9156bd8` | [#21](https://github.com/mengmengjiang1999/hksr_database/pull/21)，基于 #20 | [94 项测试、16800 条声明审计通过](penacony-robbery-acceptance.md) |
| 在我们的时代里·公敌与游侠 | 2 篇，452 条组合记录，12 条剧情定理 | `3d78036` | [#22](https://github.com/mengmengjiang1999/hksr_database/pull/22)，基于 #21 | [94 项测试、17287 条声明审计通过](penacony-enemy-acceptance.md) |
| 量化时刻校正 | 2737 第 54 段，逐时刻的留宿要求与解析回归测试 | `b41f435` | [#23](https://github.com/mengmengjiang1999/hksr_database/pull/23)，基于 #22 | 96 项测试、17287 条声明审计通过 |
| 在我们的时代里·告解与海选 | 2 篇，686 条组合记录，11 条剧情定理 | `ab93119` | [#24](https://github.com/mengmengjiang1999/hksr_database/pull/24)，基于 #23 | [96 项测试、18000 条声明审计通过](penacony-stage-acceptance.md) |
| 在我们的时代里·选择与遗产 | 2 篇，483 条组合记录，13 条剧情定理 | `0c5bf1c` | [#25](https://github.com/mengmengjiang1999/hksr_database/pull/25)，基于 #24 | [96 项测试、18513 条声明审计通过](penacony-watchmaker-acceptance.md) |
| 在我们的时代里·上升的一切必将汇合 | 1 篇，376 条组合记录，10 条剧情定理 | `5249502` | [#26](https://github.com/mengmengjiang1999/hksr_database/pull/26)，基于 #25 | [96 项测试、18913 条声明审计通过](penacony-ascent-acceptance.md) |
| 在我们的时代里·太阳与第八天 | 2 篇，697 条组合记录，13 条剧情定理 | `b77b44a` | [#27](https://github.com/mengmengjiang1999/hksr_database/pull/27)，基于 #26 | [96 项测试、19637 条声明审计通过](penacony-eighth-acceptance.md) |
| 再见，匹诺康尼·航船与谈判 | 4 篇，473 条组合记录，14 条剧情定理 | `aa9a0cf` | [#28](https://github.com/mengmengjiang1999/hksr_database/pull/28)，基于 #27 | [96 项测试、20162 条声明审计通过](penacony-settlement-acceptance.md) |
| 再见，匹诺康尼·报酬与黎明 | 2 篇，748 条组合记录，14 条剧情定理 | `4d432f0` | [#29](https://github.com/mengmengjiang1999/hksr_database/pull/29)，基于 #28 | [96 项测试、20952 条声明审计通过](penacony-bells-acceptance.md) |
| 再见，匹诺康尼·异乡异客 | 1 篇，225 条组合记录，12 条剧情定理 | `daba6b9` | [#30](https://github.com/mengmengjiang1999/hksr_database/pull/30)，基于 #29 | [96 项测试、21200 条声明审计通过](penacony-stranger-acceptance.md) |
| 在第八日启程·醒来与归来 | 2 篇，357 条组合记录，15 条剧情定理 | `4176dc6` | [#31](https://github.com/mengmengjiang1999/hksr_database/pull/31)，基于 #30 | [96 项测试、21600 条声明审计通过](penacony-awakening-acceptance.md) |
| 在第八日启程·幸存者与回声 | 2 篇，598 条组合记录，14 条剧情定理 | `bdcf0fb` | [#32](https://github.com/mengmengjiang1999/hksr_database/pull/32)，基于 #31 | [96 项测试、22239 条声明审计通过](penacony-echo-acceptance.md) |
| 在第八日启程·离别与启程 | 2 篇，346 条组合记录，12 条剧情定理 | `c4f946e` | [#33](https://github.com/mengmengjiang1999/hksr_database/pull/33)，基于 #32 | [96 项测试、22622 条声明审计通过](penacony-departure-acceptance.md) |
| 未知答案的量词范围 | 雅利洛、罗浮 10 篇中 19 处解读的 21 个量词与双状态反例 | `28b389f` | [#34](https://github.com/mengmengjiang1999/hksr_database/pull/34)，基于 #33 | [98 项测试、22623 条声明审计通过](numbered-readings.md#不确定具体答案与不确定是否存在) |
| 落木逐火英雄纪·银辇啊，迅赴那黑色大地 | 1 篇，890 条组合记录，17 条剧情定理 | `b00eebf` | [#35](https://github.com/mengmengjiang1999/hksr_database/pull/35)，基于 #34 | [98 项测试、23562 条声明审计通过](amphoreus-descent-acceptance.md) |
| 整数上界与下界 | 保留含等比较的边界，拒绝错误比较符 | `a0b95d0` | [#36](https://github.com/mengmengjiang1999/hksr_database/pull/36)，基于 #35 | [100 项测试、23562 条声明审计通过](numbered-readings.md) |
| 落木逐火英雄纪·远客啊，请聆听此世祈祷 | 1 篇，1149 条组合记录，17 条剧情定理 | `7b7dfc5` | [#37](https://github.com/mengmengjiang1999/hksr_database/pull/37)，基于 #36 | [100 项测试、24773 条声明审计通过](amphoreus-prayers-acceptance.md) |
| 落木逐火英雄纪·晚星啊，莫让我长夜独卧 | 1 篇，316 条组合记录，16 条剧情定理 | `7e6b4c3` | [#38](https://github.com/mengmengjiang1999/hksr_database/pull/38)，基于 #37 | [100 项测试、25133 条声明审计通过](amphoreus-evening-acceptance.md) |
| 落木逐火英雄纪·荒墟啊，可曾记旧日荣光 | 1 篇，511 条组合记录，15 条剧情定理 | `8233457` | [#39](https://github.com/mengmengjiang1999/hksr_database/pull/39)，基于 #38 | [100 项测试、25693 条声明审计通过](amphoreus-ruins-acceptance.md) |
| 落木逐火英雄纪·夜帷啊，轻遮那静默过往 | 1 篇，586 条组合记录，18 条剧情定理 | `04a40b1` | [#40](https://github.com/mengmengjiang1999/hksr_database/pull/40)，基于 #39 | [100 项测试、26333 条声明审计通过](amphoreus-night-acceptance.md) |
| 落木逐火英雄纪·悬锋啊，请涤去你的血锈•上 | 1 篇，153 条组合记录，11 条剧情定理 | `dcd4819` | [#41](https://github.com/mengmengjiang1999/hksr_database/pull/41)，基于 #40 | [100 项测试、26525 条声明审计通过](amphoreus-rust-acceptance.md) |
| 落木逐火英雄纪·金缕荡污浊 | 1 篇，159 条组合记录，13 条剧情定理 | `87b7c44` | [#42](https://github.com/mengmengjiang1999/hksr_database/pull/42)，基于 #41 | [100 项测试、26733 条声明审计通过](amphoreus-threads-acceptance.md) |
| 落木逐火英雄纪·悬锋啊，请涤去你的血锈•下 | 1 篇，1030 条组合记录，24 条剧情定理 | `5bd23a9` | [#43](https://github.com/mengmengjiang1999/hksr_database/pull/43)，基于 #42 | [100 项测试、27838 条声明审计通过](amphoreus-reunion-acceptance.md) |
| 落木逐火英雄纪·魔女的科学剩宴 | 1 篇，246 条组合记录，16 条剧情定理 | `fd3c9ef` | [#44](https://github.com/mengmengjiang1999/hksr_database/pull/44)，基于 #43 | [100 项测试、28140 条声明审计通过](amphoreus-audience-acceptance.md) |
| 落木逐火英雄纪·英雄啊，且握住那枚火种 | 1 篇，143 条组合记录，17 条剧情定理 | `6b4dea6` | [#45](https://github.com/mengmengjiang1999/hksr_database/pull/45)，基于 #44 | [100 项测试、28340 条声明审计通过](amphoreus-coreflame-acceptance.md) |
| 门扉之启，王座之终·纷争啊，伐清湮途的悼惧 | 1 篇，281 条组合记录，19 条剧情定理 | `ddfe073` | [#46](https://github.com/mengmengjiang1999/hksr_database/pull/46)，基于 #45 | [100 项测试、28673 条声明审计通过](amphoreus-strife-acceptance.md) |
| 门扉之启，王座之终·荣耀啊，不忍卒饮的鸩酒 | 1 篇，156 条组合记录，18 条剧情定理 | `91ef4f7` | [#47](https://github.com/mengmengjiang1999/hksr_database/pull/47)，基于 #46 | [100 项测试、28885 条声明审计通过](amphoreus-honor-acceptance.md) |
| 门扉之启，王座之终·谧林啊，寤思者缘何失语 | 1 篇，1291 条组合记录，27 条剧情定理 | `b6efb66` | [#48](https://github.com/mengmengjiang1999/hksr_database/pull/48)，基于 #47 | [100 项测试、30267 条声明审计通过](amphoreus-grove-acceptance.md) |
| 门扉之启，王座之终·悲音啊，莫让生者空垂涕 | 1 篇，124 条组合记录，18 条剧情定理 | `e898c1e` | [#49](https://github.com/mengmengjiang1999/hksr_database/pull/49)，基于 #48 | [100 项测试、30442 条声明审计通过](amphoreus-lament-acceptance.md) |
| 门扉之启，王座之终·旧忆啊，热雾中显隐扑朔 | 1 篇，311 条组合记录，21 条剧情定理 | `fa1a8da` | [#50](https://github.com/mengmengjiang1999/hksr_database/pull/50)，基于 #49 | [100 项测试、30818 条声明审计通过](amphoreus-steam-acceptance.md) |
| 门扉之启，王座之终·门扉啊，叩声仍激荡梦中 | 1 篇，284 条组合记录，19 条剧情定理 | `8ef90ba` | [#51](https://github.com/mengmengjiang1999/hksr_database/pull/51)，基于 #50 | [100 项测试、31162 条声明审计通过](amphoreus-gates-acceptance.md) |
| 门扉之启，王座之终·仇寇啊，且领受金血烧灼 | 1 篇，241 条组合记录，16 条剧情定理 | `7fcb498` | [#52](https://github.com/mengmengjiang1999/hksr_database/pull/52)，基于 #51 | [100 项测试、31461 条声明审计通过](amphoreus-rivals-acceptance.md) |
| 门扉之启，王座之终·王座啊，终了那数载索寞 | 1 篇，250 条组合记录，17 条剧情定理 | `03ebd67` | [#53](https://github.com/mengmengjiang1999/hksr_database/pull/53)，基于 #52 | [100 项测试、31767 条声明审计通过](amphoreus-throne-acceptance.md) |
| 门扉之启，王座之终·来路啊，请再度显映往履 | 1 篇，483 条组合记录，22 条剧情定理 | `3860794` | [#54](https://github.com/mengmengjiang1999/hksr_database/pull/54)，基于 #53 | [100 项测试、32313 条声明审计通过](amphoreus-trail-acceptance.md) |
| 走过安眠地的花丛·纺锤啊，难纴岁月的经纬 | 1 篇，659 条组合记录，27 条剧情定理 | `15a90bc` | [#55](https://github.com/mengmengjiang1999/hksr_database/pull/55)，基于 #54 | [100 项测试、33055 条声明审计通过](amphoreus-spindle-acceptance.md) |
| 走过安眠地的花丛·橄榄啊，请掷向议厅之主 | 1 篇，386 条组合记录，21 条剧情定理 | `74ec9bb` | [#56](https://github.com/mengmengjiang1999/hksr_database/pull/56)，基于 #55 | [100 项测试、33510 条声明审计通过](amphoreus-olive-acceptance.md) |
| 走过安眠地的花丛·莎草啊，抽绎渎神者所想 | 1 篇，322 条组合记录，19 条剧情定理 | `066d8ed` | [#57](https://github.com/mengmengjiang1999/hksr_database/pull/57)，基于 #56 | [100 项测试、33893 条声明审计通过](amphoreus-papyrus-acceptance.md) |
| 走过安眠地的花丛·争辩啊，代长矛分庭抗礼 | 1 篇，193 条组合记录，20 条剧情定理 | `5fccf23` | [#58](https://github.com/mengmengjiang1999/hksr_database/pull/58)，基于 #57 | [100 项测试、34143 条声明审计通过](amphoreus-debate-acceptance.md) |
| 走过安眠地的花丛·断梦啊，从夙世捎来启迪 | 1 篇，139 条组合记录，15 条剧情定理 | `23d964f` | [#59](https://github.com/mengmengjiang1999/hksr_database/pull/59)，基于 #58 | [100 项测试、34330 条声明审计通过](amphoreus-slumber-acceptance.md) |
| 走过安眠地的花丛·行者啊，向冥河解缆起航 | 1 篇，264 条组合记录，17 条剧情定理 | `f3da8a0` | [#60](https://github.com/mengmengjiang1999/hksr_database/pull/60)，基于 #59 | [100 项测试、34644 条声明审计通过](amphoreus-voyage-acceptance.md) |
| 走过安眠地的花丛·死亡啊，如朝露滑落指尖 | 1 篇，619 条组合记录，21 条剧情定理 | `5734c6e` | [#61](https://github.com/mengmengjiang1999/hksr_database/pull/61)，基于 #60 | [100 项测试、35310 条声明审计通过](amphoreus-dewdrop-acceptance.md) |
| 走过安眠地的花丛·摇船啊，请载我横渡冥流 | 1 篇，1046 条组合记录，25 条剧情定理 | `e94b1e8` | [#62](https://github.com/mengmengjiang1999/hksr_database/pull/62)，基于 #61 | [100 项测试、36424 条声明审计通过](amphoreus-ferryman-acceptance.md) |
| 走过安眠地的花丛·花海啊，只为死之神垂怜 | 1 篇，113 条组合记录，17 条剧情定理 | `3110e01` | [#63](https://github.com/mengmengjiang1999/hksr_database/pull/63)，基于 #62 | [100 项测试、36593 条声明审计通过](amphoreus-meadows-acceptance.md) |
| 走过安眠地的花丛·公民啊，倾听那汹涌潮声 | 1 篇，242 条组合记录，21 条剧情定理 | `b9d46fb` | [#64](https://github.com/mengmengjiang1999/hksr_database/pull/64)，基于 #63 | [100 项测试、36898 条声明审计通过](amphoreus-senate-acceptance.md) |
| 走过安眠地的花丛·学者啊，于真理门前再会 | 1 篇，230 条组合记录，24 条剧情定理 | `28d058a` | [#65](https://github.com/mengmengjiang1999/hksr_database/pull/65)，基于 #64 | [100 项测试、37198 条声明审计通过](amphoreus-truth-acceptance.md) |
| 走过安眠地的花丛·归程啊，莫向来时路回首 | 1 篇，96 条组合记录，21 条剧情定理 | `5e24d3b` | [#66](https://github.com/mengmengjiang1999/hksr_database/pull/66)，基于 #65 | [100 项测试、37347 条声明审计通过](amphoreus-return-acceptance.md) |
| 走过安眠地的花丛·魔女的镜中回天 | 1 篇，104 条组合记录，17 条剧情定理 | `5543b04` | [#67](https://github.com/mengmengjiang1999/hksr_database/pull/67)，基于 #66 | [100 项测试、37500 条声明审计通过](amphoreus-mirror-acceptance.md) |
| 在黎明升起时坠落·星空啊，为纷乱千念濯洗 | 1 篇，295 条组合记录，23 条剧情定理 | `06362ea` | [#68](https://github.com/mengmengjiang1999/hksr_database/pull/68)，基于 #67 | [100 项测试、37864 条声明审计通过](amphoreus-starlight-acceptance.md) |
| 在黎明升起时坠落·书卷啊，可曾令锋刃回眸 | 1 篇，334 条组合记录，22 条剧情定理 | `2fe0d99` | [#69](https://github.com/mengmengjiang1999/hksr_database/pull/69)，基于 #68 | [100 项测试、38266 条声明审计通过](amphoreus-scroll-acceptance.md) |
| 在黎明升起时坠落·宝箱啊，兀自承装下前尘 | 1 篇，289 条组合记录，23 条剧情定理 | `7650a0a` | [#70](https://github.com/mengmengjiang1999/hksr_database/pull/70)，基于 #69 | [100 项测试、38622 条声明审计通过](amphoreus-chest-acceptance.md) |
| 在黎明升起时坠落·金丝啊，请喻救世者谶语 | 1 篇，687 条组合记录，20 条剧情定理 | `f54f9dc` | [#71](https://github.com/mengmengjiang1999/hksr_database/pull/71)，基于 #70 | [100 项测试、39373 条声明审计通过](amphoreus-oracle-acceptance.md) |
| 在黎明升起时坠落·识院啊，悠扬间评定今昔 | 1 篇，278 条组合记录，21 条剧情定理 | `07a9873` | [#72](https://github.com/mengmengjiang1999/hksr_database/pull/72)，基于 #71 | [100 项测试、39731 条声明审计通过](amphoreus-academy-acceptance.md) |
| 在黎明升起时坠落·诗者啊，从我处诉说天空·上 | 1 篇，609 条组合记录，20 条剧情定理 | `5c32eb6` | [#73](https://github.com/mengmengjiang1999/hksr_database/pull/73)，基于 #72 | [100 项测试、40410 条声明审计通过](amphoreus-ascent-acceptance.md) |
| 在黎明升起时坠落·诗者啊，从我处诉说天空·下 | 1 篇，329 条组合记录，23 条剧情定理 | `822bf5e` | [#74](https://github.com/mengmengjiang1999/hksr_database/pull/74)，基于 #73 | [100 项测试、40806 条声明审计通过](amphoreus-descent-song-acceptance.md) |
| 在黎明升起时坠落·石板啊，为何罔闻那灯影 | 1 篇，212 条组合记录，21 条剧情定理 | `3e923bb` | [#75](https://github.com/mengmengjiang1999/hksr_database/pull/75)，基于 #74 | [100 项测试、41087 条声明审计通过](amphoreus-tablet-acceptance.md) |
| 在黎明升起时坠落·黎明啊，执耀于全世之终 | 1 篇，930 条组合记录，28 条剧情定理 | `f81f194` | [#76](https://github.com/mengmengjiang1999/hksr_database/pull/76)，基于 #75 | [100 项测试、42100 条声明审计通过](amphoreus-sunrise-acceptance.md) |
| 因为太阳将要毁伤·英雄啊，兑现那染血的冀望 | 1 篇，216 条组合记录，26 条剧情定理 | `cf011bd` | [#77](https://github.com/mengmengjiang1999/hksr_database/pull/77)，基于 #76 | [100 项测试、42392 条声明审计通过](amphoreus-oath-acceptance.md) |
| 因为太阳将要毁伤·母亲啊，暌离于冬去春来 | 1 篇，126 条组合记录，19 条剧情定理 | `779fb10` | [#78](https://github.com/mengmengjiang1999/hksr_database/pull/78)，基于 #77 | [100 项测试、42577 条声明审计通过](amphoreus-mother-acceptance.md) |
| 因为太阳将要毁伤·英雄啊，回返那安宁的家乡 | 1 篇，987 条组合记录，26 条剧情定理 | `489d091` | [#79](https://github.com/mengmengjiang1999/hksr_database/pull/79)，基于 #78 | [100 项测试、43640 条声明审计通过](amphoreus-homeland-acceptance.md) |
| 因为太阳将要毁伤·英雄啊，点燃那最初的骄阳 | 1 篇，574 条组合记录，22 条剧情定理 | `67d765e` | [#80](https://github.com/mengmengjiang1999/hksr_database/pull/80)，基于 #79 | [100 项测试、44292 条声明审计通过](amphoreus-first-sun-acceptance.md) |
| 因为太阳将要毁伤·英雄啊，将创世的凯歌奏响 | 1 篇，182 条组合记录，22 条剧情定理 | `17c4f68` | [#81](https://github.com/mengmengjiang1999/hksr_database/pull/81)，基于 #80 | [100 项测试、44541 条声明审计通过](amphoreus-creation-acceptance.md) |
| 英雄未死之前·流年啊，渡我漂游千百载 | 1 篇，464 条组合记录，25 条剧情定理 | `6ba77bf` | [#82](https://github.com/mengmengjiang1999/hksr_database/pull/82)，基于 #81 | [100 项测试、45076 条声明审计通过](amphoreus-years-acceptance.md) |
| 英雄未死之前·初日啊，逐退群星与残月 | 1 篇，1334 条组合记录，25 条剧情定理 | `1ae0326` | [#83](https://github.com/mengmengjiang1999/hksr_database/pull/83)，基于 #82 | [100 项测试、46488 条声明审计通过](amphoreus-first-day-acceptance.md) |
| 反身指代修正 | 25 份任务解读、32 份 Lean 来源模块、10 份检查 | `0d95222` | [#84](https://github.com/mengmengjiang1999/hksr_database/pull/84)，基于 #83 | 102 项测试、46488 条声明审计通过 |
| 英雄未死之前·游子啊，审谛蜡板的印痕 | 1 篇，263 条组合记录，18 条剧情定理 | `de1f5a5` | [#85](https://github.com/mengmengjiang1999/hksr_database/pull/85)，基于 #84 | [102 项测试、46798 条声明审计通过](amphoreus-wax-acceptance.md) |
| 英雄未死之前·归风啊，席卷旧尘登云天 | 1 篇，206 条组合记录，19 条剧情定理 | `bf151a7` | [#86](https://github.com/mengmengjiang1999/hksr_database/pull/86)，基于 #85 | [102 项测试、47069 条声明审计通过](amphoreus-wind-acceptance.md) |
| 英雄未死之前·花醴啊，盈满空心的树干 | 1 篇，221 条组合记录，15 条剧情定理 | `50986ce` | [#87](https://github.com/mengmengjiang1999/hksr_database/pull/87)，基于 #86 | [102 项测试、47341 条声明审计通过](amphoreus-nectar-acceptance.md) |
| 英雄未死之前·大海啊，埋葬暗酒色的梦 | 1 篇，376 条组合记录，22 条剧情定理 | `0f9396c` | [#88](https://github.com/mengmengjiang1999/hksr_database/pull/88)，基于 #87 | [102 项测试、47779 条声明审计通过](amphoreus-sea-acceptance.md) |
| 英雄未死之前·囚人啊，踏过日影见沧溟 | 1 篇，311 条组合记录，22 条剧情定理 | `c2d7043` | [#89](https://github.com/mengmengjiang1999/hksr_database/pull/89)，基于 #88 | [102 项测试、48145 条声明审计通过](amphoreus-shadow-acceptance.md) |
| 于长夜重返大地·长夜啊，先于黎明前到来 | 1 篇，228 条组合记录，21 条剧情定理 | `c66297c` | [#90](https://github.com/mengmengjiang1999/hksr_database/pull/90)，基于 #89 | [102 项测试、48437 条声明审计通过](amphoreus-long-night-acceptance.md) |
| 于长夜重返大地·归途啊，近在咫尺难抵达 | 1 篇，167 条组合记录，17 条剧情定理 | `c82e31e` | [#91](https://github.com/mengmengjiang1999/hksr_database/pull/91)，基于 #90 | [102 项测试、48658 条声明审计通过](amphoreus-way-home-acceptance.md) |
| 于长夜重返大地·旅者啊，徘徊中忘却失真 | 1 篇，279 条组合记录，16 条剧情定理 | `3f1f4c1` | [#92](https://github.com/mengmengjiang1999/hksr_database/pull/92)，基于 #91 | [102 项测试、48994 条声明审计通过](amphoreus-wanderer-acceptance.md) |
| 于长夜重返大地·忆者啊，命途长河上溯洄 | 1 篇，89 条组合记录，18 条剧情定理 | `9cee9a8` | [#93](https://github.com/mengmengjiang1999/hksr_database/pull/93)，基于 #92 | [102 项测试、49138 条声明审计通过](amphoreus-memokeeper-acceptance.md) |
| 于长夜重返大地·烈阳啊，为迷途照明前路 | 1 篇，179 条组合记录，22 条剧情定理 | `06e1555` | [#94](https://github.com/mengmengjiang1999/hksr_database/pull/94)，基于 #93 | [102 项测试、49385 条声明审计通过](amphoreus-solar-acceptance.md) |
| 于长夜重返大地·大地啊，承载万物的苦难 | 1 篇，500 条组合记录，25 条剧情定理 | `5c4aafb` | [#95](https://github.com/mengmengjiang1999/hksr_database/pull/95)，基于 #94 | [102 项测试、49964 条声明审计通过](amphoreus-earth-acceptance.md) |
| 于长夜重返大地·大墓啊，深藏轮回的秘密 | 1 篇，656 条组合记录，32 条剧情定理 | `7c2c964` | [#96](https://github.com/mengmengjiang1999/hksr_database/pull/96)，基于 #95 | [102 项测试、50721 条声明审计通过](amphoreus-tomb-acceptance.md) |
| 于长夜重返大地·重逢啊，笑泪相拥的约定 | 1 篇，270 条组合记录，24 条剧情定理 | `77a4f54` | [#97](https://github.com/mengmengjiang1999/hksr_database/pull/97)，基于 #96 | [102 项测试、51062 条声明审计通过](amphoreus-rendezvous-acceptance.md) |
| 于长夜重返大地·诸神啊，奏响创世的凯歌 | 1 篇，159 条组合记录，20 条剧情定理 | `e6d5786` | [#98](https://github.com/mengmengjiang1999/hksr_database/pull/98)，基于 #97 | [102 项测试、51293 条声明审计通过](amphoreus-paean-acceptance.md) |
| 逐章验证工具 | 一次核对完整前序与全部剧情定理引用 | `d627269` | [#99](https://github.com/mengmengjiang1999/hksr_database/pull/99)，基于 #98 | 107 项测试、51293 条声明审计通过 |
| 成为昨日的明天·晨曦啊，再抚映遥远地平 | 1 篇，375 条组合记录，21 条剧情定理 | `c28f17d` | [#100](https://github.com/mengmengjiang1999/hksr_database/pull/100)，基于 #99 | [107 项测试、51718 条声明审计通过](amphoreus-dawn-acceptance.md) |
| 成为昨日的明天·星路长驰，穹宇远征 | 1 篇，147 条组合记录，20 条剧情定理 | `22670b8` | [#101](https://github.com/mengmengjiang1999/hksr_database/pull/101)，基于 #100 | [107 项测试、51919 条声明审计通过](amphoreus-expedition-acceptance.md) |
| 成为昨日的明天·魔女的孤诣课题 | 1 篇，751 条组合记录，16 条剧情定理 | `7ff3888` | [#102](https://github.com/mengmengjiang1999/hksr_database/pull/102)，基于 #101 | [107 项测试、52714 条声明审计通过](amphoreus-witch-acceptance.md) |
| 成为昨日的明天·英雄啊，归以凡身向侵晨 | 1 篇，1289 条组合记录，14 条剧情定理 | `585ad60` | [#103](https://github.com/mengmengjiang1999/hksr_database/pull/103)，基于 #102 | [107 项测试、54040 条声明审计通过](amphoreus-mortals-acceptance.md) |
| 成为昨日的明天·纸页啊，镌留记忆的涟漪 | 1 篇，413 条组合记录，14 条剧情定理 | `059cdb9` | [#104](https://github.com/mengmengjiang1999/hksr_database/pull/104)，基于 #103 | [107 项测试、54489 条声明审计通过](amphoreus-pages-acceptance.md) |
| 成为昨日的明天·银辇啊，挽别那人间史诗 | 1 篇，803 条组合记录，14 条剧情定理 | `641604f` | [#105](https://github.com/mengmengjiang1999/hksr_database/pull/105)，基于 #104 | [107 项测试、55328 条声明审计通过](amphoreus-chariot-acceptance.md) |
| 成为昨日的明天·落英啊，残芳纷飞留归躅 | 1 篇，421 条组合记录，13 条剧情定理 | `afcfc4d` | [#106](https://github.com/mengmengjiang1999/hksr_database/pull/106)，基于 #105 | [107 项测试、55784 条声明审计通过](amphoreus-petals-acceptance.md) |
| 成为昨日的明天·故事啊，完篇于初遇之时 | 1 篇，35 条组合记录，12 条剧情定理 | `5b7c68f` | [#107](https://github.com/mengmengjiang1999/hksr_database/pull/107)，基于 #106 | [107 项测试、55841 条声明审计通过](amphoreus-encounter-acceptance.md) |
| 记忆是梦的开场白·另一个，同一个 | 1 篇，209 条组合记录，12 条剧情定理 | `8695cf3` | [#108](https://github.com/mengmengjiang1999/hksr_database/pull/108)，基于 #107 | [107 项测试、56083 条声明审计通过](penacony-finale-another-acceptance.md) |
| 记忆是梦的开场白·不存在的铁骑 | 1 篇，174 条组合记录，12 条剧情定理 | `9dcda2c` | [#109](https://github.com/mengmengjiang1999/hksr_database/pull/109)，基于 #108 | [107 项测试、56287 条声明审计通过](penacony-finale-iron-cavalry-acceptance.md) |
| 记忆是梦的开场白·命运交叉的盛会 | 1 篇，208 条组合记录，12 条剧情定理 | `56f770d` | [#110](https://github.com/mengmengjiang1999/hksr_database/pull/110)，基于 #109 | [107 项测试、56527 条声明审计通过](penacony-finale-crossroads-acceptance.md) |
| 记忆是梦的开场白·分成两半的迷梦 | 1 篇，311 条组合记录，14 条剧情定理 | `598050a` | [#111](https://github.com/mengmengjiang1999/hksr_database/pull/111)，基于 #110 | [107 项测试、56873 条声明审计通过](penacony-finale-halves-acceptance.md) |
| 记忆是梦的开场白·我弥留之际 | 1 篇，364 条组合记录，14 条剧情定理 | `30b9f20` | [#112](https://github.com/mengmengjiang1999/hksr_database/pull/112)，基于 #111 | [107 项测试、57272 条声明审计通过](penacony-finale-dying-acceptance.md) |
| 记忆是梦的开场白·树上的灾兆 | 1 篇，263 条组合记录，13 条剧情定理 | `e7c6b3f` | [#113](https://github.com/mengmengjiang1999/hksr_database/pull/113)，基于 #112 | [107 项测试、57567 条声明审计通过](penacony-finale-omen-acceptance.md) |
| 记忆是梦的开场白·世间的每一个清晨 | 1 篇，455 条组合记录，16 条剧情定理 | `b9120e2` | [#114](https://github.com/mengmengjiang1999/hksr_database/pull/114)，基于 #113 | [107 项测试、58061 条声明审计通过](penacony-finale-mornings-acceptance.md) |
| 记忆是梦的开场白·终将实现的 | 1 篇，239 条组合记录，16 条剧情定理 | `dbb2140` | [#115](https://github.com/mengmengjiang1999/hksr_database/pull/115)，基于 #114 | [107 项测试、58340 条声明审计通过](penacony-finale-fulfilled-acceptance.md) |
| 欢迎来到乐园·幻月是慈悲的女王 | 1 篇，369 条组合记录，14 条剧情定理 | `db1fd0c` | [#116](https://github.com/mengmengjiang1999/hksr_database/pull/116)，基于 #115 | [109 项测试、58749 条声明审计通过](planarcadia-welcome-moon-acceptance.md) |
| 欢迎来到乐园·一座幻造城市的拓扑学结构 | 1 篇，523 条组合记录，14 条剧情定理 | `ae0fdb0` | [#117](https://github.com/mengmengjiang1999/hksr_database/pull/117)，基于 #116 | [109 项测试、59307 条声明审计通过](planarcadia-welcome-topology-acceptance.md) |
| 欢迎来到乐园·机械复制时代的艺术作品 | 1 篇，131 条组合记录，15 条剧情定理 | `e23201f` | [#118](https://github.com/mengmengjiang1999/hksr_database/pull/118)，基于 #117 | [109 项测试、59478 条声明审计通过](planarcadia-welcome-reproduction-acceptance.md) |
| 欢迎来到乐园·幻造艺术的基本原理 | 1 篇，735 条组合记录，15 条剧情定理 | `915bc84` | [#119](https://github.com/mengmengjiang1999/hksr_database/pull/119)，基于 #118 | [109 项测试、60248 条声明审计通过](planarcadia-welcome-principles-acceptance.md) |
| 欢迎来到乐园·杀手们没有假期 | 1 篇，296 条组合记录，14 条剧情定理 | `61caa15` | [#120](https://github.com/mengmengjiang1999/hksr_database/pull/120)，基于 #119 | [109 项测试、60579 条声明审计通过](planarcadia-welcome-holiday-acceptance.md) |
| 欢迎来到乐园·象征交换与侦探 | 1 篇，254 条组合记录，14 条剧情定理 | `04e9a7e` | [#121](https://github.com/mengmengjiang1999/hksr_database/pull/121)，基于 #120 | [109 项测试、60873 条声明审计通过](planarcadia-welcome-exchange-acceptance.md) |
| 欢迎来到乐园·每个人都能成名十五分钟 | 1 篇，297 条组合记录，15 条剧情定理 | `96db204` | [#122](https://github.com/mengmengjiang1999/hksr_database/pull/122)，基于 #121 | [109 项测试、61214 条声明审计通过](planarcadia-welcome-fame-acceptance.md) |
| 欢迎来到乐园·愚人船上的医患纠纷 | 1 篇，973 条组合记录，19 条剧情定理 | `2a258e2` | [#123](https://github.com/mengmengjiang1999/hksr_database/pull/123)，基于 #122 | [109 项测试、62230 条声明审计通过](planarcadia-welcome-ship-acceptance.md) |
| 欢迎来到乐园·主播女孩的审慎魅力 | 1 篇，503 条组合记录，15 条剧情定理 | `4429ca1` | [#124](https://github.com/mengmengjiang1999/hksr_database/pull/124)，基于 #123 | [109 项测试、62767 条声明审计通过](planarcadia-welcome-streamer-acceptance.md) |
| 欢迎来到乐园·生者对死者无动于衷 | 1 篇，98 条组合记录，14 条剧情定理 | `0fafb8b` | [#125](https://github.com/mengmengjiang1999/hksr_database/pull/125)，基于 #124 | [109 项测试、62899 条声明审计通过](planarcadia-welcome-living-acceptance.md) |
| 可能性语法修正 | 2 份来源、4 句、4 条新增剧情定理 | `fcc997c` | [#126](https://github.com/mengmengjiang1999/hksr_database/pull/126)，基于 #125 | [111 项测试、62907 条声明审计通过](penacony-finale-fulfilled-acceptance.md) |
| 条件句作用域修正 | 9 份来源、17 条直接解读与 1 处复用 | `d7b8a8b` | [#127](https://github.com/mengmengjiang1999/hksr_database/pull/127)，基于 #126 | [114 项测试、62907 条声明审计通过](conditional-scope.md) |
| 献给破晓的失控·一位中年艺术家的肖像 | 1 篇，598 条组合记录，16 条剧情定理 | `5cbadc7` | [#128](https://github.com/mengmengjiang1999/hksr_database/pull/128)，基于 #127 | [114 项测试、63540 条声明审计通过](planarcadia-trial-portrait-acceptance.md) |
| 献给破晓的失控·景观社会及其敌人 | 1 篇，925 条组合记录，15 条剧情定理 | `feb8868` | [#129](https://github.com/mengmengjiang1999/hksr_database/pull/129)，基于 #128 | [114 项测试、64500 条声明审计通过](planarcadia-trial-spectacle-acceptance.md) |
| 献给破晓的失控·一个正义罪人的忏悔 | 1 篇，382 条组合记录，13 条剧情定理 | `36df606` | [#130](https://github.com/mengmengjiang1999/hksr_database/pull/130)，基于 #129 | [114 项测试、64916 条声明审计通过](planarcadia-trial-confession-acceptance.md) |
| 献给破晓的失控·浪子与六翼天使一般神圣 | 1 篇，217 条组合记录，13 条剧情定理 | `0d56b8f` | [#131](https://github.com/mengmengjiang1999/hksr_database/pull/131)，基于 #130 | [114 项测试、65169 条声明审计通过](planarcadia-trial-prodigal-acceptance.md) |
| 献给破晓的失控·拟像与仿真，或向正义追索 | 1 篇，692 条组合记录，13 条剧情定理 | `59fa7a7` | [#132](https://github.com/mengmengjiang1999/hksr_database/pull/132)，基于 #131 | [114 项测试、65892 条声明审计通过](planarcadia-trial-simulation-acceptance.md) |
| 献给破晓的失控·来自昏暗国度的回音 | 1 篇，268 条组合记录，12 条剧情定理 | `02a806c` | [#133](https://github.com/mengmengjiang1999/hksr_database/pull/133)，基于 #132 | [114 项测试、66190 条声明审计通过](planarcadia-trial-echoes-acceptance.md) |
| 献给破晓的失控·多么神圣的笑声！ | 1 篇，219 条组合记录，14 条剧情定理 | `1c00ae4` | [#134](https://github.com/mengmengjiang1999/hksr_database/pull/134)，基于 #133 | [114 项测试、66446 条声明审计通过](planarcadia-trial-laughter-acceptance.md) |
| 如是，众生欢笑不已·观光客的哲学 | 1 篇，217 条组合记录，15 条剧情定理 | `50f3cfb` | [#135](https://github.com/mengmengjiang1999/hksr_database/pull/135)，基于 #134 | [114 项测试、66698 条声明审计通过](planarcadia-laugh-tourist-acceptance.md) |
| 如是，众生欢笑不已·在千禧年的阴影下 | 1 篇，368 条组合记录，14 条剧情定理 | `da20f8e` | [#136](https://github.com/mengmengjiang1999/hksr_database/pull/136)，基于 #135 | [114 项测试、67101 条声明审计通过](planarcadia-laugh-millennium-acceptance.md) |
| 如是，众生欢笑不已·超级英雄的道德困境 | 1 篇，172 条组合记录，16 条剧情定理 | `294a212` | [#137](https://github.com/mengmengjiang1999/hksr_database/pull/137)，基于 #136 | [114 项测试、67311 条声明审计通过](planarcadia-laugh-dilemma-acceptance.md) |
| 如是，众生欢笑不已·如果我们的语言是笑声 | 1 篇，96 条组合记录，14 条剧情定理 | `476bbbd` | [#138](https://github.com/mengmengjiang1999/hksr_database/pull/138)，基于 #137 | [114 项测试、67442 条声明审计通过](planarcadia-laugh-language-acceptance.md) |
| 如是，众生欢笑不已·嚎叫、白噪音，或个人的体验 | 1 篇，84 条组合记录，13 条剧情定理 | `7cd41d9` | [#139](https://github.com/mengmengjiang1999/hksr_database/pull/139)，基于 #138 | [114 项测试、67556 条声明审计通过](planarcadia-laugh-noise-acceptance.md) |
| 如是，众生欢笑不已·鸣的锣，响的钹 | 1 篇，42 条组合记录，13 条剧情定理 | `57c19fe` | [#140](https://github.com/mengmengjiang1999/hksr_database/pull/140)，基于 #139 | [114 项测试、67633 条声明审计通过](planarcadia-laugh-gong-acceptance.md) |
| 如是，众生欢笑不已·大量死与侦探小说 | 1 篇，194 条组合记录，16 条剧情定理 | `ccf3f93` | [#141](https://github.com/mengmengjiang1999/hksr_database/pull/141)，基于 #140 | [114 项测试、67865 条声明审计通过](planarcadia-laugh-mystery-acceptance.md) |
| 如是，众生欢笑不已·我们赖以生存的隐喻 | 1 篇，60 条组合记录，13 条剧情定理 | `9e0db47` | [#142](https://github.com/mengmengjiang1999/hksr_database/pull/142)，基于 #141 | [114 项测试、67963 条声明审计通过](planarcadia-laugh-metaphors-acceptance.md) |
| 如是，众生欢笑不已·血清恐惧症 | 1 篇，314 条组合记录，16 条剧情定理 | `4984aec` | [#143](https://github.com/mengmengjiang1999/hksr_database/pull/143)，基于 #142 | [114 项测试、68319 条声明审计通过](planarcadia-laugh-phobia-acceptance.md) |
| 如是，众生欢笑不已·液态现代性的生成语法 | 1 篇，383 条组合记录，16 条剧情定理 | `b2db919` | [#144](https://github.com/mengmengjiang1999/hksr_database/pull/144)，基于 #143 | [117 项测试、68741 条声明审计通过](planarcadia-laugh-liquid-acceptance.md) |
| 如是，众生欢笑不已·幸福，或致死的疾病 | 1 篇，341 条组合记录，17 条剧情定理 | `dc6753a` | [#145](https://github.com/mengmengjiang1999/hksr_database/pull/145)，基于 #144 | [117 项测试、69123 条声明审计通过](planarcadia-laugh-happiness-acceptance.md) |
| 如是，众生欢笑不已·乐园风雨后 | 1 篇，221 条组合记录，16 条剧情定理 | `78a9965` | [#146](https://github.com/mengmengjiang1999/hksr_database/pull/146)，基于 #145 | [117 项测试、69383 条声明审计通过](planarcadia-laugh-storm-acceptance.md) |
| 沉于生者的忘川·误以为结束的错觉 | 1 篇，360 条组合记录，14 条剧情定理 | `82f72ed` | [#147](https://github.com/mengmengjiang1999/hksr_database/pull/147)，基于 #146 | [117 项测试、69782 条声明审计通过](planarcadia-river-illusion-acceptance.md) |
| 沉于生者的忘川·神人共食的生贽 | 1 篇，98 条组合记录，12 条剧情定理 | `e3092c8` | [#148](https://github.com/mengmengjiang1999/hksr_database/pull/148)，基于 #147 | [117 项测试、69912 条声明审计通过](planarcadia-river-feast-acceptance.md) |
| 沉于生者的忘川·谜与恐怖的乐园 | 1 篇，230 条组合记录，14 条剧情定理 | `115304c` | [#149](https://github.com/mengmengjiang1999/hksr_database/pull/149)，基于 #148 | [117 项测试、70178 条声明审计通过](planarcadia-river-terror-acceptance.md) |
| 沉于生者的忘川·告别世界的最佳方法 | 1 篇，553 条组合记录，14 条剧情定理 | `43debeb` | [#150](https://github.com/mengmengjiang1999/hksr_database/pull/150)，基于 #149 | [117 项测试、70766 条声明审计通过](planarcadia-river-farewell-acceptance.md) |
| 沉于生者的忘川·太古和其他的时间 | 1 篇，330 条组合记录，17 条剧情定理 | `e7b2880` | [#151](https://github.com/mengmengjiang1999/hksr_database/pull/151)，基于 #150 | [132 项测试、71141 条声明审计通过](planarcadia-river-ancient-acceptance.md) |
| 沉于生者的忘川·昨日的世界 | 1 篇，381 条组合记录，14 条剧情定理 | `1c59ed1` | [#152](https://github.com/mengmengjiang1999/hksr_database/pull/152)，基于 #151 | [132 项测试、71559 条声明审计通过](planarcadia-river-yesterday-acceptance.md) |
| 沉于生者的忘川·不存在的国度 | 1 篇，158 条组合记录，14 条剧情定理 | `e270cc0` | [#153](https://github.com/mengmengjiang1999/hksr_database/pull/153)，基于 #152 | [132 项测试、71753 条声明审计通过](planarcadia-river-nation-acceptance.md) |
| 鸣笛于归寂之时·我如何遇到你的父亲 | 1 篇，326 条组合记录，14 条剧情定理 | `6bfb10b` | [#154](https://github.com/mengmengjiang1999/hksr_database/pull/154)，基于 #153 | [132 项测试、72132 条声明审计通过](planarcadia-show-father-acceptance.md) |
| 鸣笛于归寂之时·你逃我也逃 | 1 篇，365 条组合记录，12 条剧情定理 | `f68d807` | [#155](https://github.com/mengmengjiang1999/hksr_database/pull/155)，基于 #154 | [132 项测试、72545 条声明审计通过](planarcadia-show-escape-acceptance.md) |
| 鸣笛于归寂之时·错误的喜剧 | 1 篇，526 条组合记录，14 条剧情定理 | `7c73582` | [#156](https://github.com/mengmengjiang1999/hksr_database/pull/156)，基于 #155 | [132 项测试、73111 条声明审计通过](planarcadia-show-comedy-acceptance.md) |
| 鸣笛于归寂之时·瞬息全乐园 | 1 篇，211 条组合记录，13 条剧情定理 | `b62dc0f` | [#157](https://github.com/mengmengjiang1999/hksr_database/pull/157)，基于 #156 | [132 项测试、73360 条声明审计通过](planarcadia-show-everywhere-acceptance.md) |
| 鸣笛于归寂之时·舞台春秋 | 1 篇，898 条组合记录，16 条剧情定理 | `fe2a193` | [#158](https://github.com/mengmengjiang1999/hksr_database/pull/158)，基于 #157 | [132 项测试、74305 条声明审计通过](planarcadia-show-stage-acceptance.md) |
| 挥掷千星的筹码·为何一切尚未消失？ | 1 篇，295 条组合记录，17 条剧情定理 | `139d887` | [#159](https://github.com/mengmengjiang1999/hksr_database/pull/159)，基于 #158 | [132 项测试、74644 条声明审计通过](planarcadia-chips-vanish-acceptance.md) |
| 挥掷千星的筹码·世界饥饿剧场 | 1 篇，153 条组合记录，15 条剧情定理 | `b7e4440` | [#160](https://github.com/mengmengjiang1999/hksr_database/pull/160)，基于 #159 | [132 项测试、74834 条声明审计通过](planarcadia-chips-hunger-acceptance.md) |
| 挥掷千星的筹码·关于他人的痛苦 | 1 篇，455 条组合记录，17 条剧情定理 | `0adba57` | [#161](https://github.com/mengmengjiang1999/hksr_database/pull/161)，基于 #160 | [132 项测试、75335 条声明审计通过](planarcadia-chips-suffering-acceptance.md) |
| 挥掷千星的筹码·艺术的共谋，图像的肉身 | 1 篇，416 条组合记录，16 条剧情定理 | `f096c8a` | [#162](https://github.com/mengmengjiang1999/hksr_database/pull/162)，基于 #161 | [132 项测试、75795 条声明审计通过](planarcadia-chips-art-acceptance.md) |
| 挥掷千星的筹码·神话哲学与公正游戏 | 1 篇，181 条组合记录，16 条剧情定理 | `f21c8d5` | [#163](https://github.com/mengmengjiang1999/hksr_database/pull/163)，基于 #162 | [132 项测试、76016 条声明审计通过](planarcadia-chips-justice-acceptance.md) |
| 月升之前，与兽共舞·剧场及其复象 | 1 篇，654 条组合记录，16 条剧情定理 | `63c222e` | [#164](https://github.com/mengmengjiang1999/hksr_database/pull/164)，基于 #163 | [132 项测试、76709 条声明审计通过](planarcadia-beast-theatre-acceptance.md) |
| 月升之前，与兽共舞·知识、沉默、擦肩而过 | 1 篇，416 条组合记录，15 条剧情定理 | `9eaf7b9` | [#165](https://github.com/mengmengjiang1999/hksr_database/pull/165)，基于 #164 | [132 项测试、77166 条声明审计通过](planarcadia-beast-knowledge-acceptance.md) |
| 月升之前，与兽共舞·无私的基因 | 1 篇，218 条组合记录，11 条剧情定理 | `045ea08` | [#166](https://github.com/mengmengjiang1999/hksr_database/pull/166)，基于 #165 | [132 项测试、77412 条声明审计通过](planarcadia-beast-gene-acceptance.md) |
| 月升之前，与兽共舞·人造天堂，脑髓地狱 | 1 篇，285 条组合记录，15 条剧情定理 | `378131a` | [#167](https://github.com/mengmengjiang1999/hksr_database/pull/167)，基于 #166 | [132 项测试、77738 条声明审计通过](planarcadia-beast-heaven-acceptance.md) |
| 月升之前，与兽共舞·狩猎愉快 | 1 篇，340 条组合记录，19 条剧情定理 | `a29021b` | [#168](https://github.com/mengmengjiang1999/hksr_database/pull/168)，基于 #167 | [132 项测试、78125 条声明审计通过](planarcadia-beast-hunt-acceptance.md) |
| 此刻，将群星付之一笑·月与魔术师，王与马戏团 | 1 篇，86 条组合记录，15 条剧情定理 | `92dced1` | [#169](https://github.com/mengmengjiang1999/hksr_database/pull/169)，基于 #168 | [132 项测试、78248 条声明审计通过](planarcadia-circus-moon-acceptance.md) |
| 此刻，将群星付之一笑·世界图像的时代 | 1 篇，299 条组合记录，16 条剧情定理 | `47761db` | [#170](https://github.com/mengmengjiang1999/hksr_database/pull/170)，基于 #169 | [132 项测试、78588 条声明审计通过](planarcadia-circus-pictures-acceptance.md) |
| 此刻，将群星付之一笑·普尔奇内拉的奇妙冒险 | 1 篇，480 条组合记录，18 条剧情定理 | `584e01d` | [#171](https://github.com/mengmengjiang1999/hksr_database/pull/171)，基于 #170 | [132 项测试、79122 条声明审计通过](planarcadia-circus-adventure-acceptance.md) |
| 此刻，将群星付之一笑·笑吧！我的眼泪 | 1 篇，514 条组合记录，20 条剧情定理 | `83fe57f` | [#172](https://github.com/mengmengjiang1999/hksr_database/pull/172)，基于 #171 | [132 项测试、79684 条声明审计通过](planarcadia-circus-tears-acceptance.md) |
| 此刻，将群星付之一笑·愚者们的片尾 | 1 篇，817 条组合记录，19 条剧情定理 | `b86c0af` | [#173](https://github.com/mengmengjiang1999/hksr_database/pull/173)，基于 #172 | [132 项测试、80567 条声明审计通过](planarcadia-circus-credits-acceptance.md) |
| 宇宙均衡·「均衡」的试炼·壹 | 1 篇，24 条组合记录，11 条剧情定理 | `b75db13` | [#174](https://github.com/mengmengjiang1999/hksr_database/pull/174)，基于 #173 | [132 项测试、80619 条声明审计通过](equilibrium-first-acceptance.md) |
| 宇宙均衡·「均衡」的试炼·贰 | 1 篇，4 条组合记录，8 条剧情定理 | `5b5b9c1` | [#175](https://github.com/mengmengjiang1999/hksr_database/pull/175)，基于 #174 | [132 项测试、80641 条声明审计通过](equilibrium-second-acceptance.md) |
| 宇宙均衡·「均衡」的试炼·叁 | 1 篇，4 条组合记录，8 条剧情定理 | `6e352aa` | [#176](https://github.com/mengmengjiang1999/hksr_database/pull/176)，基于 #175 | [132 项测试、80663 条声明审计通过](equilibrium-third-acceptance.md) |
| 宇宙均衡·「均衡」的试炼·肆 | 1 篇，4 条组合记录，8 条剧情定理 | `fce7e54` | [#177](https://github.com/mengmengjiang1999/hksr_database/pull/177)，基于 #176 | [132 项测试、80685 条声明审计通过](equilibrium-fourth-acceptance.md) |
| 宇宙均衡·「均衡」的试炼·伍 | 1 篇，4 条组合记录，8 条剧情定理 | `1a8cd05` | [#178](https://github.com/mengmengjiang1999/hksr_database/pull/178)，基于 #177 | [132 项测试、80707 条声明审计通过](equilibrium-fifth-acceptance.md) |
| 宇宙均衡·「均衡」的试炼·陆 | 1 篇，4 条组合记录，11 条剧情定理 | `085dcd2` | [#179](https://github.com/mengmengjiang1999/hksr_database/pull/179)，基于 #178 | [132 项测试、80732 条声明审计通过](equilibrium-sixth-acceptance.md) |
| 连续读数的时点修正 | 5 份来源，6 组读数，新增 18 条剧情定理 | `99c907b` | [#180](https://github.com/mengmengjiang1999/hksr_database/pull/180)，基于 #179 | [132 项测试、80773 条声明审计通过](measure-times.md) |
| 劫火啊，黯于群星的浪潮 | 2 份既有来源，新增 9 条组合记录、15 条剧情定理 | `8fd7762` | [#181](https://github.com/mengmengjiang1999/hksr_database/pull/181)，基于 #180 | [132 项测试、80831 条声明审计通过](amphoreus-raid.md) |
| 流程提示中的陈述和转述 | 5 份来源，新增 26 条剧情定理 | `1e423d4` | [#182](https://github.com/mengmengjiang1999/hksr_database/pull/182)，基于 #181 | [132 项测试、80888 条声明审计通过](task-hints.md) |
| 冬梦激醒·未来市场·序 | 1 篇，193 条组合记录，12 条剧情定理 | `19ce202` | [#183](https://github.com/mengmengjiang1999/hksr_database/pull/183)，基于 #182 | [132 项测试、81108 条声明审计通过](continuance-market-prologue-acceptance.md) |
| 冬梦激醒·未来市场·其一 | 1 篇，374 条组合记录，16 条剧情定理 | `ab9cf20` | [#184](https://github.com/mengmengjiang1999/hksr_database/pull/184)，基于 #183 | [132 项测试、81514 条声明审计通过](continuance-market-offer-acceptance.md) |
| 冬梦激醒·未来市场·其二 | 1 篇，533 条组合记录，16 条剧情定理 | `bf5f7f2` | [#185](https://github.com/mengmengjiang1999/hksr_database/pull/185)，基于 #184 | [132 项测试、82078 条声明审计通过](continuance-market-decision-acceptance.md) |
| 狐斋志异·游园惊梦 | 1 篇，898 条组合记录，14 条剧情定理 | `273d2a7` | [#186](https://github.com/mengmengjiang1999/hksr_database/pull/186)，基于 #185 | [132 项测试、83001 条声明审计通过](continuance-fox-garden-acceptance.md) |
| 狐斋志异·绥园聚首·其一 | 1 篇，199 条组合记录，12 条剧情定理 | `f661ebd` | [#187](https://github.com/mengmengjiang1999/hksr_database/pull/187)，基于 #186 | [132 项测试、83221 条声明审计通过](continuance-fox-reunion-one-acceptance.md) |
| 狐斋志异·双生 | 1 篇，384 条组合记录，14 条剧情定理 | `7b5a555` | [#188](https://github.com/mengmengjiang1999/hksr_database/pull/188)，基于 #187 | [132 项测试、83634 条声明审计通过](continuance-fox-twins-acceptance.md) |
| 狐斋志异·绥园聚首·其二 | 1 篇，39 条组合记录，6 条剧情定理 | `164f2f9` | [#189](https://github.com/mengmengjiang1999/hksr_database/pull/189)，基于 #188 | [132 项测试、83686 条声明审计通过](continuance-fox-reunion-two-acceptance.md) |
| 狐斋志异·犀照 | 1 篇，351 条组合记录，12 条剧情定理 | `d73e546` | [#190](https://github.com/mengmengjiang1999/hksr_database/pull/190)，基于 #189 | [132 项测试、84064 条声明审计通过](continuance-fox-flame-acceptance.md) |
| 狐斋志异·绥园聚首·其三 | 1 篇，36 条组合记录，5 条剧情定理 | `426902c` | [#191](https://github.com/mengmengjiang1999/hksr_database/pull/191)，基于 #190 | [132 项测试、84111 条声明审计通过](continuance-fox-reunion-three-acceptance.md) |
| 狐斋志异·剑精 | 1 篇，251 条组合记录，12 条剧情定理 | `8c930b1` | [#192](https://github.com/mengmengjiang1999/hksr_database/pull/192)，基于 #191 | [132 项测试、84387 条声明审计通过](continuance-fox-spirit-acceptance.md) |
| 狐斋志异·绥园聚首·其四 | 1 篇，45 条组合记录，6 条剧情定理 | `5f68638` | [#193](https://github.com/mengmengjiang1999/hksr_database/pull/193)，基于 #192 | [132 项测试、84446 条声明审计通过](continuance-fox-reunion-four-acceptance.md) |
| 狐斋志异·狐梦 | 1 篇，326 条组合记录，18 条剧情定理 | `e16debf` | [#194](https://github.com/mengmengjiang1999/hksr_database/pull/194)，基于 #193 | [132 项测试、84805 条声明审计通过](continuance-fox-dream-acceptance.md) |
| 庸与神的冠冕·天才群星闪耀时 | 1 篇，643 条组合记录，14 条剧情定理 | `b9a3a55` | [#195](https://github.com/mengmengjiang1999/hksr_database/pull/195)，基于 #194 | [132 项测试、85486 条声明审计通过](continuance-crown-genius-acceptance.md) |
| 庸与神的冠冕·庸人自扰 | 1 篇，954 条组合记录，14 条剧情定理 | `d2a983e` | [#196](https://github.com/mengmengjiang1999/hksr_database/pull/196)，基于 #195 | [132 项测试、86492 条声明审计通过](continuance-crown-mortal-acceptance.md) |
| 明霄竞武试锋芒•上·故客重游，演武天舟 | 1 篇，228 条组合记录，14 条剧情定理 | `857a421` | [#197](https://github.com/mengmengjiang1999/hksr_database/pull/197)，基于 #196 | [132 项测试、86756 条声明审计通过](wardance-first-return-acceptance.md) |
| 明霄竞武试锋芒•上·衔令来使，真意难识 | 1 篇，177 条组合记录，14 条剧情定理 | `6db5385` | [#198](https://github.com/mengmengjiang1999/hksr_database/pull/198)，基于 #197 | [132 项测试、86966 条声明审计通过](wardance-first-envoys-acceptance.md) |
| 明霄竞武试锋芒•上·狴犴吠狂，妙语生香 | 1 篇，311 条组合记录，16 条剧情定理 | `9208a32` | [#199](https://github.com/mengmengjiang1999/hksr_database/pull/199)，基于 #198 | [132 项测试、87318 条声明审计通过](wardance-first-prison-acceptance.md) |
| 明霄竞武试锋芒•上·锷击刃鸣，止戈罢兵 | 1 篇，190 条组合记录，16 条剧情定理 | `d430e3d` | [#200](https://github.com/mengmengjiang1999/hksr_database/pull/200)，基于 #199 | [132 项测试、87546 条声明审计通过](wardance-first-truce-acceptance.md) |
| 明霄竞武试锋芒•上·神锋有归，众意难违 | 1 篇，152 条组合记录，17 条剧情定理 | `4b2fc5d` | [#201](https://github.com/mengmengjiang1999/hksr_database/pull/201)，基于 #200 | [132 项测试、87741 条声明审计通过](wardance-first-vows-acceptance.md) |
| 明霄竞武试锋芒•上·授剑传行，腾然流星 | 1 篇，229 条组合记录，17 条剧情定理 | `6d8a2b7` | [#202](https://github.com/mengmengjiang1999/hksr_database/pull/202)，基于 #201 | [132 项测试、88010 条声明审计通过](wardance-first-training-acceptance.md) |
| 明霄竞武试锋芒•上·潜迹狼烽，兽骇鸟惊 | 1 篇，101 条组合记录，14 条剧情定理 | `cd134c5` | [#203](https://github.com/mengmengjiang1999/hksr_database/pull/203)，基于 #202 | [132 项测试、88144 条声明审计通过](wardance-first-pursuit-acceptance.md) |
| 明霄竞武试锋芒•上·诘辩无愧，折狱论非 | 1 篇，433 条组合记录，22 条剧情定理 | `f88e53f` | [#204](https://github.com/mengmengjiang1999/hksr_database/pull/204)，基于 #203 | [132 项测试、88631 条声明审计通过](wardance-first-trial-acceptance.md) |
| 明霄竞武试锋芒•上·狼戾亡命，群凶未定 | 1 篇，158 条组合记录，16 条剧情定理 | `0431949` | [#205](https://github.com/mengmengjiang1999/hksr_database/pull/205)，基于 #204 | [132 项测试、88828 条声明审计通过](wardance-first-escape-acceptance.md) |
| 明霄竞武试锋芒•下·烽举烟传，枕弧待战 | 1 篇，99 条组合记录，15 条剧情定理 | `df70197` | [#206](https://github.com/mengmengjiang1999/hksr_database/pull/206)，基于 #205 | [132 项测试、88964 条声明审计通过](wardance-second-alarm-acceptance.md) |
| 明霄竞武试锋芒•下·缕析条分，故事重问 | 1 篇，199 条组合记录，17 条剧情定理 | `62cd46c` | [#207](https://github.com/mengmengjiang1999/hksr_database/pull/207)，基于 #206 | [132 项测试、89201 条声明审计通过](wardance-second-review-acceptance.md) |
| 明霄竞武试锋芒•下·刀俎横陈，掌中孤魂 | 1 篇，258 条组合记录，21 条剧情定理 | `4410626` | [#208](https://github.com/mengmengjiang1999/hksr_database/pull/208)，基于 #207 | [132 项测试、89507 条声明审计通过](wardance-second-hostage-acceptance.md) |
| 明霄竞武试锋芒•下·围三阙一，赤血传檄 | 1 篇，201 条组合记录，18 条剧情定理 | `c3b87bd` | [#209](https://github.com/mengmengjiang1999/hksr_database/pull/209)，基于 #208 | [132 项测试、89755 条声明审计通过](wardance-second-siege-acceptance.md) |
| 明霄竞武试锋芒•下·竞武云巅，孺子问剑 | 1 篇，281 条组合记录，15 条剧情定理 | `f94e805` | [#210](https://github.com/mengmengjiang1999/hksr_database/pull/210)，基于 #209 | [132 项测试、90073 条声明审计通过](wardance-second-youth-acceptance.md) |
| 明霄竞武试锋芒•下·敛魂血轮，率兽食人 | 1 篇，75 条组合记录，13 条剧情定理 | `deb3ecc` | [#211](https://github.com/mengmengjiang1999/hksr_database/pull/211)，基于 #210 | [132 项测试、90178 条声明审计通过](wardance-second-hunt-acceptance.md) |
| 明霄竞武试锋芒•下·天击长驱，镇绥无虞 | 1 篇，17 条组合记录，12 条剧情定理 | `cc25db1` | [#212](https://github.com/mengmengjiang1999/hksr_database/pull/212)，基于 #211 | [132 项测试、90220 条声明审计通过](wardance-second-assault-acceptance.md) |
| 明霄竞武试锋芒•下·解裂残躯，独狼负隅 | 1 篇，68 条组合记录，14 条剧情定理 | `b5039b2` | [#213](https://github.com/mengmengjiang1999/hksr_database/pull/213)，基于 #212 | [132 项测试、90319 条声明审计通过](wardance-second-wolf-acceptance.md) |
| 明霄竞武试锋芒•下·挽澜扶危，舍我其谁 | 1 篇，118 条组合记录，14 条剧情定理 | `9f25ecc` | [#214](https://github.com/mengmengjiang1999/hksr_database/pull/214)，基于 #213 | [132 项测试、90469 条声明审计通过](wardance-second-rescue-acceptance.md) |
| 明霄竞武试锋芒•下·岂曰无持，同气连枝 | 1 篇，101 条组合记录，15 条剧情定理 | `1ba5a8b` | [#215](https://github.com/mengmengjiang1999/hksr_database/pull/215)，基于 #214 | [132 项测试、90608 条声明审计通过](wardance-second-allies-acceptance.md) |
| 明霄竞武试锋芒•下·霜刃飞光，天狐迷狂 | 1 篇，73 条组合记录，16 条剧情定理 | `5faabd3` | [#216](https://github.com/mengmengjiang1999/hksr_database/pull/216)，基于 #215 | [132 项测试、90717 条声明审计通过](wardance-second-fury-acceptance.md) |
| 明霄竞武试锋芒•下·欃枪烈烈，心兽灭却 | 1 篇，118 条组合记录，18 条剧情定理 | `ed2e8fc` | [#217](https://github.com/mengmengjiang1999/hksr_database/pull/217)，基于 #216 | [132 项测试、90873 条声明审计通过](wardance-second-quelling-acceptance.md) |
| 明霄竞武试锋芒•下·射浪偃潮，旧恨云消 | 1 篇，95 条组合记录，18 条剧情定理 | `bab3b2c` | [#218](https://github.com/mengmengjiang1999/hksr_database/pull/218)，基于 #217 | [132 项测试、91009 条声明审计通过](wardance-second-tides-acceptance.md) |
| 明霄竞武试锋芒•下·玉阙黄钟，天外归鸿 | 1 篇，148 条组合记录，19 条剧情定理 | `972937f` | [#219](https://github.com/mengmengjiang1999/hksr_database/pull/219)，基于 #218 | [132 项测试、91203 条声明审计通过](wardance-second-home-acceptance.md) |
| 蕉恶非道•无忍义之战·一只安达鲁猴 | 1 篇，300 条组合记录，14 条剧情定理 | `01f185e` | [#220](https://github.com/mengmengjiang1999/hksr_database/pull/220)，基于 #219 | [132 项测试、91538 条声明审计通过](continuance-banana-andalusian-acceptance.md) |
| 蕉恶非道•无忍义之战·四百蕉 | 1 篇，566 条组合记录，14 条剧情定理 | `76501d6` | [#221](https://github.com/mengmengjiang1999/hksr_database/pull/221)，基于 #220 | [132 项测试、92139 条声明审计通过](continuance-banana-blows-acceptance.md) |
| 蕉恶非道•无忍义之战·落水猴 | 1 篇，279 条组合记录，15 条剧情定理 | `653e4cf` | [#222](https://github.com/mengmengjiang1999/hksr_database/pull/222)，基于 #221 | [132 项测试、92456 条声明审计通过](continuance-banana-drowning-acceptance.md) |
| 蕉恶非道•无忍义之战·发条香蕉 | 1 篇，868 条组合记录，17 条剧情定理 | `f18b86f` | [#223](https://github.com/mengmengjiang1999/hksr_database/pull/223)，基于 #222 | [132 项测试、93371 条声明审计通过](continuance-banana-clockwork-acceptance.md) |
| 蕉恶非道•无忍义之战·死亡蕉社 | 1 篇，315 条组合记录，15 条剧情定理 | `734c899` | [#224](https://github.com/mengmengjiang1999/hksr_database/pull/224)，基于 #223 | [132 项测试、93725 条声明审计通过](continuance-banana-society-acceptance.md) |
| 蕉恶非道•无忍义之战·踏猴尾 | 1 篇，396 条组合记录，20 条剧情定理 | `9acfdc2` | [#225](https://github.com/mengmengjiang1999/hksr_database/pull/225)，基于 #224 | [132 项测试、94174 条声明审计通过](continuance-banana-tail-acceptance.md) |
| 蕉恶非道•无忍义之战·阿斯德纳狂想曲 | 1 篇，181 条组合记录，15 条剧情定理 | `13b31f7` | [#226](https://github.com/mengmengjiang1999/hksr_database/pull/226)，基于 #225 | [132 项测试、94393 条声明审计通过](continuance-banana-rhapsody-acceptance.md) |
| 蕉恶非道•无忍义之战·无忍义之战 | 1 篇，346 条组合记录，17 条剧情定理 | `9c58327` | [#227](https://github.com/mengmengjiang1999/hksr_database/pull/227)，基于 #226 | [132 项测试、94777 条声明审计通过](continuance-banana-battle-acceptance.md) |
| 美梦与圣杯·命运/驻足梦国之夜 | 1 篇，502 条组合记录，13 条剧情定理 | `c3c68b9` | [#228](https://github.com/mengmengjiang1999/hksr_database/pull/228)，基于 #227 | [132 项测试、95319 条声明审计通过](continuance-grail-stay-acceptance.md) |
| 美梦与圣杯·命运/重返静默时代 | 1 篇，765 条组合记录，14 条剧情定理 | `5d86a4f` | [#229](https://github.com/mengmengjiang1999/hksr_database/pull/229)，基于 #228 | [132 项测试、96128 条声明审计通过](continuance-grail-silence-acceptance.md) |
| 美梦与圣杯·命运/咏叹腐朽金黄 | 1 篇，782 条组合记录，12 条剧情定理 | `2421041` | [#230](https://github.com/mengmengjiang1999/hksr_database/pull/230)，基于 #229 | [132 项测试、96955 条声明审计通过](continuance-grail-gold-acceptance.md) |
| 美梦与圣杯·命运/归还星之海洋 | 1 篇，220 条组合记录，16 条剧情定理 | `e3e4399` | [#231](https://github.com/mengmengjiang1999/hksr_database/pull/231)，基于 #230 | [132 项测试、97223 条声明审计通过](continuance-grail-ocean-acceptance.md) |
| 幻造：圣杯战争·开幕之初战 | 1 篇，618 条组合记录，16 条剧情定理 | `f2dd990` | [#232](https://github.com/mengmengjiang1999/hksr_database/pull/232)，基于 #231 | [132 项测试、97890 条声明审计通过](continuance-night-opening-acceptance.md) |
| 幻造：圣杯战争·肌肉之魔法 | 1 篇，451 条组合记录，13 条剧情定理 | `3607900` | [#233](https://github.com/mengmengjiang1999/hksr_database/pull/233)，基于 #232 | [132 项测试、98411 条声明审计通过](continuance-night-muscle-acceptance.md) |
| 幻造：圣杯战争·西风之花海 | 1 篇，552 条组合记录，15 条剧情定理 | `42c9860` | [#234](https://github.com/mengmengjiang1999/hksr_database/pull/234)，基于 #233 | [132 项测试、99025 条声明审计通过](continuance-night-west-acceptance.md) |
| 幻造：圣杯战争·命运之长夜 | 1 篇，226 条组合记录，13 条剧情定理 | `52126ba` | [#235](https://github.com/mengmengjiang1999/hksr_database/pull/235)，基于 #234 | [132 项测试、99301 条声明审计通过](continuance-night-night-acceptance.md) |
| 幻造：圣杯战争·无限之剑制 | 1 篇，152 条组合记录，12 条剧情定理 | `e12f548` | [#236](https://github.com/mengmengjiang1999/hksr_database/pull/236)，基于 #235 | [132 项测试、99496 条声明审计通过](continuance-night-infinite-acceptance.md) |
| 幻造：圣杯战争·黎明之金星 | 1 篇，125 条组合记录，13 条剧情定理 | `406d470` | [#237](https://github.com/mengmengjiang1999/hksr_database/pull/237)，基于 #236 | [132 项测试、99679 条声明审计通过](continuance-night-morning-acceptance.md) |
| 幻造：圣杯战争·破晓以后 | 1 篇，42 条组合记录，13 条剧情定理 | `637f4fc` | [#238](https://github.com/mengmengjiang1999/hksr_database/pull/238)，基于 #237 | [132 项测试、99768 条声明审计通过](continuance-night-after-acceptance.md) |
| 亏成首富，从不要钱开始·一名陌生网红的挑战 | 1 篇，287 条组合记录，20 条剧情定理 | `2827f2f` | [#239](https://github.com/mengmengjiang1999/hksr_database/pull/239)，基于 #238 | [132 项测试、100108 条声明审计通过](continuance-challenge-stranger-acceptance.md) |
| 亏成首富，从不要钱开始·不要钱挑战·第一日 | 1 篇，319 条组合记录，14 条剧情定理 | `f06a197` | [#240](https://github.com/mengmengjiang1999/hksr_database/pull/240)，基于 #239 | [132 项测试、100474 条声明审计通过](continuance-challenge-first-acceptance.md) |
| 亏成首富，从不要钱开始·不要钱挑战•第二日 | 1 篇，341 条组合记录，17 条剧情定理 | `efda593` | [#241](https://github.com/mengmengjiang1999/hksr_database/pull/241)，基于 #240 | [132 项测试、100863 条声明审计通过](continuance-challenge-second-acceptance.md) |
| 亏成首富，从不要钱开始·不要钱挑战•第三日 | 1 篇，235 条组合记录，17 条剧情定理 | `b69c8d8` | [#242](https://github.com/mengmengjiang1999/hksr_database/pull/242)，基于 #241 | [132 项测试、101153 条声明审计通过](continuance-challenge-third-acceptance.md) |
| 亏成首富，从不要钱开始·不要钱挑战•结算日 | 1 篇，454 条组合记录，19 条剧情定理 | `002bc9c` | [#243](https://github.com/mengmengjiang1999/hksr_database/pull/243)，基于 #242 | [132 项测试、101666 条声明审计通过](continuance-challenge-settlement-acceptance.md) |
| 亏成首富，从不要钱开始·猜赛车挑战•当日 | 1 篇，248 条组合记录，20 条剧情定理 | `a553865` | [#244](https://github.com/mengmengjiang1999/hksr_database/pull/244)，基于 #243 | [132 项测试、101964 条声明审计通过](continuance-challenge-racing-acceptance.md) |
| 亏成首富，从不要钱开始·挑战结束，然后… | 1 篇，97 条组合记录，19 条剧情定理 | `3c6035b` | [#245](https://github.com/mengmengjiang1999/hksr_database/pull/245)，基于 #244 | [132 项测试、102114 条声明审计通过](continuance-challenge-ending-acceptance.md) |
| 因为太阳将要毁伤·英雄啊，粉碎那悲哀的造像 | 1 篇，213 条组合记录，18 条剧情定理 | `dd23990` | [#246](https://github.com/mengmengjiang1999/hksr_database/pull/246)，基于 #245 | [132 项测试、102384 条声明审计通过](amphoreus-compare-statue-acceptance.md) |
| 因为太阳将要毁伤·英雄啊，将创世的凯歌奏响 | 1 篇，38 条组合记录，16 条剧情定理 | `lean/04-05-07-anthem` | 基于 #246 单独交付 | [132 项测试、102487 条声明审计通过](amphoreus-compare-anthem-acceptance.md) |

[第一版验证报告](validation.md)记录当时的模型范围；其中“未提交”是该次验证时状态，之后已以上表PR #1交付。原文未知的原因、身份、未完后件不会被凭空填造；只有建模工作本身完成并经过复核，才能通过章节完成门槛。

“空间站六任务验收”指约定的六任务Wiki转录快照覆盖完整，不表示整个序章或原作世界观已被证明没有矛盾。2587是前一序章的列车过渡，238是雅利洛13任务中的开章；完成这两篇不能计作雅利洛整章完成。
