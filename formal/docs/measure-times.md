# 连续读数的时点复核

同一对象的同一度量在同一状态下只有一个整数值。把第二波后的计数和第三波后的计数同时放在一个状态下，就会要求同一个值既等于 2 又等于 3。这个冲突来自状态划分。修订保留外层场景，按每次提示或报价增加子状态。

| 来源 | 段号 | 分时依据 | 新增定理 |
| --- | --- | --- | ---: |
| [396](../data/jarilo-sun/396.txt) | 45、48 | 同一场战斗，分别在击败第二波和第三波后计数。 | [2](../data/jarilo-sun/bridges.json) |
| [5693](../data/amphoreus-first-sun/5693.txt) | 315、319、371、377 | 在各自回归内区分两次血量提示与两次施放。30% 下降至 1% 相差 29 个百分点。 | [4](../data/amphoreus-first-sun/bridges.json) |
| [6562](../data/amphoreus-witch/6562.txt) | 281、287 | 进程读数从 94.423% 到 96.024%，相差 1.601 个百分点。 | [3](../data/amphoreus-witch/bridges.json) |
| [7182](../data/planarcadia-trial-portrait/7182.txt) | 475、478、484、487 | 漫画报价从 3,000 升至 30,000。两条分支各自保留先后次序。 | [4](../data/planarcadia-trial-portrait/bridges.json) |
| [7348](../data/planarcadia-trial-spectacle/7348.txt) | 858、860、863 | 合作报价依次为一亿、三亿和五亿。允许填写十亿不代表实际支付。 | [5](../data/planarcadia-trial-spectacle/bridges.json) |

5 篇共 6 组，涉及 13 条直接解读和 2 条复用。每组都给出满足读数的模型，并验证差值和分时要求。报价和系统陈述仍要先采纳其内容，不从发言本身推出交易或实际进度。上述检查只检验给定状态的读数，不假设全程单调。

来源与生成检查、132 项测试、Lean 4.36.0 构建与 80773 条声明的公理依赖审计均通过。
