# Reference 更新与研究范围调整

首次同步日期：2026-09-22。最近核验日期：2026-09-23。Owner 明确要求拉取 `https://github.com/chimingchang/scale-vs-conformal` 的更新，同步 input，并按需调整控制文档、目标和路线。本记录落实该指令，同时保留已有推导及其历史假设。

## 最近核验

Owner 最新一次更新指令后，Lacia 于 2026-09-23 03:35:22 +08:00 完成拉取及远端查询。干净独立 reference 完整历史副本执行 `git pull --ff-only` 返回 `Already up to date.`；`git ls-remote --symref` 查询 `HEAD`、全部分支及 tag，仍只返回 `main` 与 `ec7d0f600248703eba74f436b09c57ddc20aeaa8`，无 tag。完整七文件材料清单、七组来源与本地 SHA-256、七处链接替换和五个历史文件哈希全部吻合。没有取得新来源版本；当前来源与归档字节保留，前次 provenance 对象完整移入历史。

完整重读题面和两份审计，独立语义复核确认主目标及 A5/共形 Ward 范围保持。控制文档对齐至已提交的 `c4a6db9`：完整 Gram 优化的二点解耦仍留下 connected mixed 四点变分；有限群 Ward 提升在明确不变多局域或局域荷交换子图收敛前提下恢复完整场作用及复制线性成本；所有严格类时 probe 归零给出迹的 self-Huygens 局域性和全部 n 点有理性，但不自动给出实际 virial/stress 的混合类时 Huygens 性、primary 共形法则或物理改进标量。下一步继续控制这些实际混合数据并验证所用物理完备化，不另设替代主目标。

来源核验批次 `1de3fb0` 当时未纳入仅见于讨论的完整自由 Wick 分类、补充混合 Huygens 诊断及候选锥模证明；本轮将其完整记录、复核并纳入下述当前适用性表。该核验的 provenance 排除记录仍保留历史含义。此前 `347308a` 所排除的迹变分草稿已在 `c4a6db9` 提交。

## 前次核验

前次更新指令后，Lacia 于 2026-09-23 03:08:36 +08:00 完成拉取及远端查询。干净独立 reference 完整历史副本执行 `git pull --ff-only` 返回 `Already up to date.`；`git ls-remote --symref` 查询 `HEAD`、全部分支及 tag，仍只返回 `main` 与 `ec7d0f600248703eba74f436b09c57ddc20aeaa8`，无 tag。完整七文件材料清单、七组来源与本地 SHA-256、七处链接替换和五个历史文件哈希全部吻合。没有取得新来源版本；保留当前 `source/` 与历史归档字节，并将前次 provenance 对象完整移入历史。

完整重读题面和两份审计，主目标及 A5/共形 Ward 范围保持。当时控制文档对齐至已提交的 `1f91979`：同一个固定局域 Ward 测试使任意完整乘积 canonical 应力在该测试上的真空范数平方至少线性增长，物理部分期望规则下标量障碍可加；局域多项式统计极限不自动给出所需点场极限；一般标量的四点变分不迫使二点归零。下一步集中于实际 trace/virial 约束及充分测试族，并核验限制理论的 Ward 范围。自旋二最小值等号保留因子 canonical pair 提升条件，当时对置换不变限制不主张线性成本。当时并发的 `work/trace-variation-ward.md` 草稿未纳入该控制批次；随后与有限群 Ward 提升及 Huygens 有理性一并提交为 `c4a6db9`。

上一轮更新指令后，Lacia 于 2026-09-23 02:31:03 +08:00 完成拉取及远端查询。干净独立 reference 完整历史副本执行 `git pull --ff-only` 返回 `Already up to date.`；`git ls-remote --symref` 对 `HEAD`、全部分支及 tag 的查询仍只返回 `main` 与 `ec7d0f600248703eba74f436b09c57ddc20aeaa8`，无 tag。完整材料清单、七组来源与本地 SHA-256、七处既有链接替换和五个历史文件哈希全部通过独立复核。没有新来源字节，继续使用现有 `source/` 和归档；上一轮 provenance 对象和全部历史项原样保留。

独立完整阅读题面和两份审计确认没有新的上游假设，当前入口与两篇四点笔记也没有改变 A5 或物理标量目标。先将此前已独立复核的两篇四点结果及其集成提交为 `64da6ae`，再据此形成当时的来源/控制检查点。`eaf89bc` 已用端点多项式与固定局域荷直接解决 Gaussian 极限排除所需的 Ward 传递，无须共同混合界；对于固定标量维数大于一且标量谱系数有正下界的理论族，有限阶刚性进一步使两类有限 gap 都只需标量二、四点共同界及应力真空界。有限物理四次目标的最小值与标量障碍的平方上下可比，并有相同的归零条件。该轮控制文档删除相应滞后的必要前提，将下一步集中到实际四点 defect、物理降迹机制及应力权重控制；不把独立的全局中间延拓问题继续当作 Gaussian 排除的前提。

上一轮更新指令后，Lacia 于 2026-09-23 02:02:37 +08:00 完成核验。在上一轮建立的干净独立 reference 完整历史副本执行 `git pull --ff-only`，返回 `Already up to date.`；直接查询远端 `HEAD`、所有分支及 tag，仍只返回 `main` 与 `ec7d0f600248703eba74f436b09c57ddc20aeaa8`。从当前来源提交到拉取后的 `HEAD` 没有 Git 差异。完整七文件材料清单、七组来源与本地 SHA-256、恰好七处链接替换及五个历史文件哈希全部吻合；因此只更新 input 核验记录，保留现有来源与归档字节，并将前次 provenance 对象完整移入历史。

该轮完整重读题面及两份审计，没有取得新的上游假设。当时控制文档同步到已提交的 `1cecd85`：`eaa68d3` 的 Gaussian 谱延拓消去非真空应力态界，但保留中间排序一致界；`1cecd85` 的端点解析延拓只提供固定邻域的界及局部极限。当时入口和适用性表据此明确全局中间延拓、Ward 传递与一般 Gaussian 化仍是研究任务。物理标量改进主目标、A5 范围和系数场归属要求保持。并发的端点多项式草稿及仅见于讨论的红外与 Ward 推导暂不计入已确立结果。

前次更新指令后，Lacia 于 2026-09-23 01:29:27 +08:00 查询独立新克隆及远端引用。`git pull --ff-only` 返回 `Already up to date.`；`git ls-remote --symref` 确认 `HEAD` 指向 `main`，唯一分支为 `ec7d0f600248703eba74f436b09c57ddc20aeaa8`，没有返回 tag。新克隆相对当前输入提交没有 Git 差异，完整受版本控制的研究材料清单也一致。七份材料逐字节核对通过（只允许已有七处链接替换），来源与本地 SHA-256 全部吻合，旧五文件归档哈希也全部通过。因此更新 input 的核验记录并逐项保留上轮记录，继续使用现有 `source/` 与历史归档。

该轮完整重读当前题面、开放性审计和适定性审计。来源内容没有新变化；控制文档的调整依据是本单元已复核并提交的 `46ad2f9` 和 `7b312c7`，不是新的上游假设。给定无迹应力真空定理、非守恒流缺陷、实际迹极点和有限 Ward 矩结果与入口及 provenance 的研究检查点对齐，形成 `5ac04c2`。当时并发的 Gaussian spectral-crossing 草稿未计入该检查点；后续独立复核及负责人集成的强化纳入下列当前适用性表。未减除极限的存在性、移动体积源控制及一般归零仍未证明；主目标保持原物理标量改进。

2026-09-23 00:49:44 +08:00 的核验同样通过独立克隆、`git pull --ff-only` 及远端引用查询确认 `ec7d0f6`，没有新来源提交、其他分支或 tag；七份当前材料与五份历史材料全部通过哈希检查。该轮控制文档对齐到 `07e667a`，纳入具体局域系数接纳、固定二次流补全及作用唯一性和实际二次流括号闭合，已提交 `8c2ac13`。其完整 provenance 项移入历史列表，保留当时的范围判断。

Owner 再次要求更新后，Lacia 于 2026-09-22 23:25:49 +08:00 完成新一轮核验：重新克隆 reference 的完整历史，在该独立副本执行 `git pull --ff-only`，并用 `git ls-remote --symref` 查询远端 `HEAD` 及全部分支。拉取返回 `Already up to date.`；`HEAD` 指向 `main`，唯一远端分支仍是 `ec7d0f600248703eba74f436b09c57ddc20aeaa8`。从已固定提交到新副本 `HEAD` 的 Git 差异为空。

当前七个材料逐项匹配来源哈希及本地哈希，差异严格限于此前记录的七处 Markdown 链接替换；旧五文件归档也通过原哈希检查。因而本次更新 input 的核验记录，不改写 `source/` 或重复建立同版本归档。该结果说明所查询的远端尚无晚于本地基线的提交，不把 Owner 的更新提示当作已经取得新版本的证据。

本地尚未提交的有限流投影与中性系数场结果先经独立集成复核，作为独立研究批次提交 `2af358e`。它们是在同一来源版本下取得的后续进展；本次据此更新入口、当前适用性表及路线，避免把首次输入审计时缺少的完整 Ward 框架继续列作新路线的必要前提。主目标仍是物理标量改进，不改成只验证系数场规则，也不宣称猜想已解。

## 来源与版本

* 旧基线：[2f94e42e3a0b1f5eef35d2efdaacef232f774691](https://github.com/chimingchang/scale-vs-conformal/tree/2f94e42e3a0b1f5eef35d2efdaacef232f774691)，原地址记为 `yuriever/scale-vs-conformal`。
* 中间更新：[0f825a359d8a9cba91c9b0f072b2919fb1b3334d](https://github.com/chimingchang/scale-vs-conformal/commit/0f825a359d8a9cba91c9b0f072b2919fb1b3334d)，开放性审计及局域场完备化说明。
* 当前基线：[ec7d0f600248703eba74f436b09c57ddc20aeaa8](https://github.com/chimingchang/scale-vs-conformal/commit/ec7d0f600248703eba74f436b09c57ddc20aeaa8)，适定性审计与场空间表述修订。

通过单独克隆 reference 获取更新，未把 reference 分支合并进本地研究仓库。当前 [input/source/](../input/source/four-dimensional-conjecture.md) 包含上游全部七个研究材料文件；旧五文件副本保存在 [input/version/2f94e42/](../input/version/2f94e42/four-dimensional-conjecture.md)。除七处 Markdown 本机绝对链接改为相对链接外，不改写来源字节。精确哈希见 [provenance.json](../input/provenance.json)。PDF 是上游随附版本，本次不另行编译或改排。

更新前已审阅的研究成果分别提交为 `fe3df04`（四点刚性与 null-source 检验）及 `970c1b6`（Gaussian 极限与二次核判据）。这些提交保留研究进展；下述适用性调整不把旧版本证明假设悄悄替换成新版假设。

## 实质变化

| 当前题面位置 | 变化 | 本单元的解释 |
| --- | --- | --- |
| 引言与 A1 | 点场空间 \(\mathcal F\) 与涂抹场多项式代数区分；明确自旋覆盖、共同不变定义域、真空循环性及 Hermitian 的定义域含义 | 与多数现有 Wightman 推导一致；不能把点值当普通算符，也不声称所有涂抹场本质自伴 |
| A2–A3 | 固定有限尺度群作用，实维数的代数直和；有限性计数场分量而非态或测试函数 | 继续使用同一个原始 \(D\)，保留非零后裔；不得任意加入内部对称性扭转后仍称其 admissible |
| A5 | 物理场内容意图上完备，但完备化拓扑、减除类与场重建规则未指定 | 这是明确的框架限制；既不允许人工删去已由物理局域极限恢复的场，也不允许自动加入任意相对局域场 |
| 标量目标与商空间 | 对每个固定框架及 admissible \((D,T,V)\) 要求 \([V]=0\) 于 \(\mathcal F_3^{\mathrm{vec}}/(Z_3+\partial\mathcal F_2^{\mathrm{sc}})\) | 仍以物理标量成员资格为核心；不要求任意维数三向量的商类消失 |
| 改进命题之后 | 分布守恒的共形流，与完整共形 Ward 作用的存在、闭合及保持 \(\mathcal F\) 分开 | 原文曾把后者作为既定 current/Ward 框架使用；新版不再由 A4 提供这一前提 |
| 电流歧义与时间序乘积 | 守恒不自动给出已实现且未破缺的内部对称性；时间序接触项另需处方 | 既有有限电流矩阵要求相应作用确实存在并保持 \(\mathcal F\)；不把 Ward 系数成员资格或时间序延拓当作 Wightman 公理的直接结论 |

完整依据是新版[题面](../input/source/four-dimensional-conjecture.md)、[开放性审计](../input/source/openness-audit.md)及[适定性审计](../input/source/well-posedness-audit.md)。其中 A5 与共形 Ward 范围变化影响既有结论的逻辑地位；其他多项修改主要澄清此前已实际采用的分布和尺度约定。

## 当前结果的适用性

以下判定针对 `ec7d0f6` 基线，覆盖已提交至 `c4a6db9` 的研究，包括 `1f91979` 的复制成本、局域平均和四点变分检验，以及后续实际迹变分、不变多项式 Ward 提升与 Huygens 有理性推导，并纳入本轮完整自由 Wick 分类、混合四点判据和类时有序锥推导；优先于旧笔记中沿用“原始五假设”或“题面已经提供完整 Ward 框架”的历史措辞。新版来源没有提供完整共形 Ward 前提，而本单元的新证明推导所需有限局域关系，在给定见证及有限系数场接纳条件下补足实际二次流括号，并另行证明给定无迹应力的二次流真空 Ward 恒等式，两者不矛盾。

| 结果 | 新基线下保留的结论 | 必须补充或调整的范围 |
| --- | --- | --- |
| [标量 Gram 障碍](../output/improvement-obstruction.md) | 在固定 \(\mathcal F\) 中，\(e_{\min}\geq0\)，且 \(e_{\min}=0\) 当且仅当存在所需物理标量 | 仍须实际知道 \(\mathcal F_2^{\mathrm{sc}}\)；完备化规则不由 Gram 运算产生 |
| [有限四点改进最小化](four-point-improvement-minimum.md) | 在既有物理迹与标量改进的有限空间中，有限局域交换子方差给出非负 SOS 四次型；其改进最小值达到，并与 \(e_{\min}^2\) 上下可比 | 不保证最小值为零，不替代物理维数二场空间的确定；常数及测试依赖具体理论和空间 |
| [横向电流投影](../output/virial-reconstruction.md) | \(r_{\mathrm T}\geq0\)；\(r_{\mathrm T}=0\) 当且仅当存在物理守恒电流减除使 residual 闭合；物理标量改进必然给出 \(r_{\mathrm T}=0\) | 新系数场构造在明确归属条件下给出反向标量抽取；A5 未自动提供该条件，仍不能无条件写 \(r_{\mathrm T}=0\iff e_{\min}=0\) |
| [闭 virial 改进](closed-virial-improvement.md)及[后续流构造](current-field-completion.md) | 闭 residual 的导数直接构造物理无迹应力；共同定义域、守恒通量及二次流平移关系给出所需局域系数场 | 所用系数场及有限内部迭代仍须属于固定 \(\mathcal F\)；不再以完整共形 Ward 代数为本构造的前提 |
| [应力代表转移](../output/stress-representative-transfer.md) | [有限流投影](stress-current-projection.md)保持给定无迹应力的 Poincaré 与膨胀流作用，推导所需二次流关系，两次有序操作及有限矩阵逆改善原始应力 | 对所用无迹见证的系数场、有限张量轨道和所需迭代须验证归属，或给出统一承认它们的框架；没有从一般理论构造出无迹见证 |
| [离对角局域乘积](current-point-splitting.md)与[自由标量验证](free-current-coefficient.md) | 守恒流系数的构造避开碰撞对角线；每个紧支撑系数涂抹已是原局域多项式，构造及有限混合乘积随分裂尺度严格不变；实际自由模型恢复被删去的维数二标量 | 这是明确的充分接纳模式；一般 A5 是否接纳这些点场标签仍须说明，一般 OPE 余项控制也不由此自动得到 |
| [固定二次流补全](coordinate-current-minimum.md)、[边界流](boundary-coordinate-current.md)与[补全唯一性](quadratic-current-uniqueness.md) | 固定首项的低阶补全存在当且仅当横向 residual 为零；所有守恒补全具有同一局域荷作用，边界余项的零作用不依赖物理祖先或系数场接纳 | 电流场可以不同；不能用尝试补全同一首项来绕过一般归零问题，也未排除其他首项或更高次数的构造 |
| [实际二次流闭合](quadratic-current-closure.md) | 对已给定并投影的 canonical 无迹应力，hook 祖先重建及同一 Maxwell 场的正响应使实际括号余项消失 | 要求所用一至三阶系数场接纳；一般物理场空间保持和全局实现仍另列，也没有构造一般无迹见证 |
| [二次流真空定理](quadratic-current-vacuum.md) | AHR 质量保持重构给出紧支撑多项式向量严格类时投影的软谱 little-o 界，证明任意给定 canonical 无迹应力的二次流真空 Ward 恒等式 | 不需要系数场接纳或先有括号闭合；原始有迹二次流也满足零端点极限，所以该端点界本身不迫使一般迹归零 |
| [非守恒流系数](nonconserved-current-coefficient.md)与[实际迹矩](trace-current-moment.md) | 精确尺度及平移缺陷保留真实体积源；用流本身的迹测试得到正比于迹范数的逆三次真空极点，适用于实际优化后代表 | 对 \(I_{-3}\ne0\) 的轮廓（特别是归一化非负的正时间轮廓），一个未减除有限极限已足以强制该迹为零，但极限存在性未证；删去极点或选消去矩的有符号轮廓不能推出归零 |
| [有限 Ward 矩](trace-ward-defect.md) | 固定有限荷轮廓族的优化端点下界一致为 \(o(R^{-2})\)；实际自由原始迹还给出有限轮廓端点歧义 | 这不界定真实四点 defect 的大小；随尺度移动的体积源可有增长的正范数，不属于固定 spectator 估计 |
| [降维流的真空判据](lowering-current-vacuum.md) | 明确的逆能量条件足以控制紧支撑多项式 spectator 上的真空作用 | 单个齐次场满足该条件不能保证其乘积满足；自由标量乘积已给出失败检验，不能据单场维数界声称二次流真空不变 |
| [中性限制](neutral-algebra-reduction.md)及[系数场继承](current-coefficient-restriction.md) | 对保持 \(\mathcal F\) 的实际电流作用及中性代表，字面中性子空间继承 A1–A4 和本次明确的守恒系数场规则；条件性转移可在限制中内禀使用 | 一般 A5/OPE/局域网完备化的继承仍需另证；仅在中性 Hilbert 空间 canonical 的辅助应力，不因此对带荷原场也 canonical |
| [全部应力最小化](stress-minimum-reduction.md) | 有限优化、正性及最小迹为零给出无迹代表；新投影在相应系数场归属条件下使该零条件等价于原始标量目标 | 仍须证明最小值实际为零，并验证转移所用归属条件；正性或有限维数本身不强制归零 |
| [Gaussian trace 排除](../output/gaussian-trace-exclusion.md)与[四点刚性](four-point-gaussian-rigidity.md) | 原有排除及 \(\tau=0\iff\mathcal C_\tau\equiv0\iff W_{4,\tau}^{\mathrm T}=0\) 保留 | 使用已有物理应力与标量、Poincaré Ward 和 Gaussian 内禀 wedge 局域性；不需要新引入物理标量、完整共形 Ward 或中性限制 |
| [端点多项式排除](gaussian-endpoint-polynomial.md)、[谱延拓极限](gaussian-spectral-crossing.md)与[完整层级极限](gaussian-limit-closure.md) | 两端局域性和尺度协变使守恒维数四 Gaussian 端点为零；固定局域荷直接传递 Ward 关系。二、四点 Gaussian 极限排除只保留应力真空界，全部共同混合界均可去掉；固定维数且标量谱系数有正下界的理论族在二、四点共同界下有完整 Wick gap，[有限阶刚性](four-point-limit-rigidity.md)使交换子 gap 也只需同样的二、四点共同界。实际迹趋于非零 Gaussian 二、四点极限时，应力自旋二权重必须发散 | 任意优化迹的 Gaussian 逼近仍未构造；新的有限阶证明不重建高阶层级；不构造极限应力或证明全局中间延拓 |
| [复制与改进](tensor-product-improvement.md) | 固定局域 Ward 测试使任意 full-product canonical 应力的真空范数平方至少线性增长；归一化标量的四点 defect 缩为原值的 \(1/N\)。明确物理部分期望规则下，标量障碍可加 | 自旋二最小值等号另需因子 canonical pair 能提升到所选 product 框架；仅在置换不变点场限制 canonical 的应力只保定性发散；若进一步控制全部不变多局域轨道多项式，[有限群 Ward 提升](invariant-polynomial-ward.md)恢复单因子作用及同一固定测试的线性下界，额外完备化要求须验证 |
| [完整自由 Wick 分类](free-wick-stress-classification.md) | 在指定完整有限 Wick 点场空间及标准尺度作用中，全部维数四守恒对称张量为矩阵 kinetic 应力加物理标量改进；任意紧正交群固定空间的 canonical 应力均有精确 \(t_2=N t_{2,\mathrm{free}}\) | 使用实际存在的不变二次标量；不是一般 A5 分类或连续群版本的多局域 Ward 提升，改进标量在此明确框架中已存在 |
| [混合 Huygens 判据](mixed-huygens-criterion.md) | 实际混合 Huygens 性等价于所有严格类时向量—标量测试的正交换子范数归零；迹 self-Huygens 只消去梯度测试。有限 scalar-Gaussian 完整 Wick 类中，每个维数三向量均为物理 \(\partial L+J_{\mathrm{cons}}\) | 正 Gaussian 标量诊断只否定一般传递捷径，缺少 canonical 应力且维数三场不是 virial；一般向量测试商空间不等同于单粒子横向谱部门 |
| [局域平均](local-averaging-test.md)与[四点变分](four-point-variation.md) | 同一有限物理维数四场空间禁止趋于非零 Gaussian 极限；局域多项式可有不同意义的统计极限。实际自由场标量区分四点与二点优化，严格类时 probe 可漏检非零 raw trace | 不把一般标量诊断当作 trace 反例；不排除未经分析的近似点场极限；归零仍须使用实际 trace/virial 关系及充分测试族 |
| [实际迹变分](trace-variation-ward.md) | 真实 canonical 自由迹在某个二点正交方向上有非零四点梯度；完全优化后 \(T_*,V_*,\tau_*\) 与所有物理 \(L_2\) 的二点函数均为零，梯度仍留下 connected mixed 四点量 | 自由例的完整改进最小值为零；二点解耦不允许删去更高混合插入，尺度流的梯度涂抹或 time-cap 改写仍保留 bulk 项 |
| [Huygens 与有理性](trace-huygens-rationality.md) | 所有严格类时 probe 方差归零给出实际迹的 self-Huygens 局域性与全标量层级有理性，pair 极点阶有独立于插入数的上界；给定具有强类时 Huygens 交换性的网中可作锥标准性检验 | 不给出混合 virial/stress Huygens、primary 共形法则或物理 \(L_2\)；无应力 GFF 的同锥、不同双锥检验排除自动锥交集重建 |
| [类时有序锥定理](huygens-cone-modular.md) | 在 self-Huygens 迹的循环 Hilbert 空间上，锥多项式取伴随映射的闭包为 PCT 后接 \(e^{-\pi D}\)，无需有界网或有理性；兼容标准锥代数与迹 affiliation 给出实际模群 \(U(-2\pi t)\) | self-Huygens 本身仍是额外分支前提；真 Tomita 结论保留标准性与 affiliation，不自动提供实际 \(T,V\) 成员资格、primary 共形法则或最小双锥重建；迹在环境空间循环且兼容、尺度协变的环境锥另有分离真空时，条件期望才识别两锥，实际场 affiliation 再给出混合 Huygens 性 |
| [端点局部延拓](gaussian-endpoint-continuation.md) | 共同端点界给出固定 edge-of-the-wedge 邻域的统一解析界；有限 Lorentz 协变将局部界及极限传到一个欧氏中间插入邻域 | 不提供全局 tempered 中间边界、Ward 归一化或任意优化迹的 Gaussian 逼近 |
| 自由扩展、OPE descent、wedge/能量界与 source 路线 | 已列出的附加结构下的计算及定理保留 | 新 A5 不自动满足其 OPE 系数闭合、固定局域网、能量界或 source 扩展条件 |

首次同步时的降格是前提审计，不是对保留的张量恒等式、谱正性或极限计算给出反例。后续强化依靠独立复核过的共同定义域、局域流系数与有限投影推导，不从守恒公式直接断言完整 Ward 实现。标量抽取、应力转移及 hook/二次流闭合各自保留其所需点场归属前提；边界流零作用与固定补全的作用唯一性不要求新系数场接纳。二次流闭合的一至三阶接纳要求不追加到较早的标量转移定理。上述结果均没有解决一般障碍归零。

## 目标与路线

目标仍是当前题面下的物理标量改进，不改成只证明某个辅助数学重建定理，也不把猜想当成已解决。控制入口 [ENTRY.md](../ENTRY.md) 与 [research-state.md](research-state.md) 同步采用以下优先级。

1. 在所用物理场框架内推进 \(e_{\min}=0\) 或直接构造 \(L\in\mathcal F_2^{\mathrm{sc}}\)。任何依赖局域极限的成员资格步骤，单独写出完成规则及验证；保留理论物理标准，不把完成全套公理化设为新交付目标。
2. 利用已证明的守恒流系数场和有限投影，把 \(r_{\mathrm T}=0\) 或 admissible 应力最小值 \(\varepsilon_{\mathrm{all}}=0\) 作为条件明确的充分子目标。按实际用到的无迹见证验证系数场、张量轨道及迭代归属；统一的系数场规则是另一充分方案。所需有限局域关系已经推导，重复要求先建立完整共形 Ward 代数不再是主路线任务。一般闭场的能量界或直接 primitive 路线保留为独立替代方案。

    固定二次首项的低阶补全已等价于横向归零，且局域荷作用唯一；继续该路线须提出超出这一已分类范围的信息。给定投影无迹见证后的实际二次流括号在有限接纳下已解决；AHR 重构另行解决给定 canonical 无迹应力的真空 Ward 恒等式。两项均不替代一般标量存在性目标，也不要求标量转移先使用它们。

3. Gaussian 排除及四点刚性作为不依赖该 Ward 升级的结果继续使用。足够的目标是让优化后 trace 的实际 off-shell 四点 defect 消失；[null-source 检验](null-decoupling-kernel.md)已经说明不能用 raw trace 的 null production 直接替代它。

    已证明的有限 Ward 荷端点下界趋零，不能直接提供四点刚性所需的新信息。非守恒流路线须处理其真实源和轮廓依赖；自己的迹所产生的逆三次真空极点为未减除极限提供直接检验。若走红外正范数路线，须控制随尺度变化的体积源 spectator，不能将固定紧支撑 spectator 的 AHR 界自动用于该族。

4. 极限路线已由端点多项式、红外范数约束及固定局域荷 Ward 关系消去全部共同混合关联函数界。下一步应寻找一般优化迹的实际 Gaussian 化机制，或直接控制其完整四点 defect；仅建立中间排序一致界已不能提供新的 Gaussian 排除。有限完整 Wick gap 与交换子 gap 都只需二、四点共同界；中间交换子的零恒等式由局域性和单向能谱传播，无须高阶重建。应力真空界可等价写成两个非负谱权重之和有界；实际迹的非零 Gaussian 逼近必须使自旋二权重发散。

    已检验的复制 Gaussian 化不能保持 full-product canonical 应力成本有界；物理部分期望规则下，复制本身也不减少标量障碍。同一有限物理维数四空间中的平均不能提供非零 Gaussian 替代序列，而固定区域内多项式的统计 Gaussian 极限尚不具备所需点场和混合 Ward 结构。四次目标的下降不等于二点障碍下降；实际迹变分进一步把完整 Gram 优化后的缺口定位为 connected mixed 四点量。二点完全解耦、尺度流梯度涂抹及 time-cap 守恒相消均未消去它。混合 Huygens 路线现在有实际四点正范数判据，须控制一般向量测试，不能用已自动 null-supported 的混合二点交换子代替。下一步须约束这个实际高阶量或构造物理降迹操作。若先得到所有类时 probe 归零，可使用已证明的 self-Huygens、有理性及统一 pair 极点阶；仍须处理 null 支持上的交换子和实际 \(V,T\) 混合数据，不能直接调用 primary 共形 OPE 分类。类时有序锥推导已确定该迹分支的闭合取伴随映射，并在明确标准性与 affiliation 条件下确定原尺度模群；下一步须处理实际 \(T,V\) 及有界区域的物理归属，而非重复由形式周期性猜测同一锥关系。

    [端点的局部延拓估计](gaussian-endpoint-continuation.md)仍是独立的解析结果。它不提供全局 tempered 中间边界；该问题保持开放，但新的端点排除不依赖这一边界或其 Ward 归一化。

5. 对已给定的保持场空间的电流作用，使用字面中性限制及其已证明的系数场规则继承，推进中性 mixed-Ward 与全部应力最小化。把该明确框架推广到更广的 A5 完备化仍需范围比较；不把局域网完备化新添的场自动当作原场，有限群情形已有明确的充分提升判据：不变多局域轨道多项式受 canonical Ward 控制，再用聚类和有限 Vandermonde 证明完整场作用。仅不变点场的 Ward 或裸 Hilbert 稠密性不足；须验证实际多项式或局域荷交换子的图拓扑逼近。

不在本次输入同步中选定一个附加的能量有界局域网框架来替代原物理问题。需要这种框架时给出具体条件性版本及范围比较；不因尚待选定它而暂停已经可以开展的谱、Ward 或相关函数研究。

## 核验记录

首次同步时，负责人完整阅读新题面及两份新增审计，并核对从 `2f94e42` 到 `ec7d0f6` 的差异。独立语义审计确认 A5 与共形 Ward 前提的变化、保留的 Gaussian/标量 Gram 结果，以及转移、中性限制和最小化的依赖。七份核心结果笔记及十三份依赖笔记逐项修订并复核；来源七文件逐项对照上游字节，旧五文件逐项对照更新前 Git 内容，七处本机链接规范化均有记录。该更新已提交 `8b404b3`。

2026-09-22 的再次核验重新读取当前题面与两份审计，后续研究批次 `2af358e` 的独立复核修正了三处仍把旧 Ward 前提当作必要条件的集成说明。2026-09-23 的各次来源核验均重读三份来源并核对远端、来源和归档哈希；`1cecd85` 是 02:02:37 核验时的历史研究基线。02:31:03 核验和控制提交 `da82431` 对齐到 `64da6ae`；03:08:36 核验及控制提交 `347308a` 进一步对齐 `1f91979`；最新的 03:35:22 核验对齐已提交 `c4a6db9`，各次均未取得新来源版本。一般归零、未指定 A5、系数场归属和限制理论的 Ward 范围仍分别保留。最终文件和链接检查见[研究状态](research-state.md)。
