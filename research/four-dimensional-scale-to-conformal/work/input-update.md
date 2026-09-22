# Reference 更新与研究范围调整

首次同步日期：2026-09-22。最近核验日期：2026-09-23。Owner 明确要求拉取 `https://github.com/chimingchang/scale-vs-conformal` 的更新，同步 input，并按需调整控制文档、目标和路线。本记录落实该指令，同时保留已有推导及其历史假设。

## 最近核验

Owner 最新一次更新指令后，Lacia 于 2026-09-23 00:49:44 +08:00 查询独立新克隆及远端引用。`git pull --ff-only` 返回 `Already up to date.`；`git ls-remote --symref` 确认 `HEAD` 指向 `main`，唯一分支为 `ec7d0f600248703eba74f436b09c57ddc20aeaa8`，没有返回 tag。新克隆相对当前输入提交没有 Git 差异。七份材料逐字节核对通过（只允许已有七处链接替换），来源与本地 SHA-256 全部吻合，旧五文件归档哈希也全部通过。因此更新 input 的核验记录并保留上轮记录，继续使用现有 `source/` 与历史归档。

本次完整重读当前题面、开放性审计和适定性审计。来源内容没有新变化；控制文档的调整依据是本单元已复核研究提交 `8d9f64e`、`a61e27b` 和 `07e667a`，不是新的上游假设。局域系数的具体接纳规则、固定二次流补全的零条件和唯一性、给定无迹见证后的实际二次流括号闭合，现纳入下列适用性表及路线。尚未完成负责人审查和集成的并发研究草稿不作为本次结论依据。

## 前次核验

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

以下判定针对 `ec7d0f6` 基线，纳入截至 `07e667a` 的已复核研究及后续独立复核的 AHR 真空定理；优先于旧笔记中沿用“原始五假设”或“题面已经提供完整 Ward 框架”的历史措辞。新版来源没有提供完整共形 Ward 前提，而本单元的新证明推导所需有限局域关系，在给定见证及有限系数场接纳条件下补足实际二次流括号，并另行证明给定无迹应力的二次流真空 Ward 恒等式，两者不矛盾。

| 结果 | 新基线下保留的结论 | 必须补充或调整的范围 |
| --- | --- | --- |
| [标量 Gram 障碍](../output/improvement-obstruction.md) | 在固定 \(\mathcal F\) 中，\(e_{\min}\geq0\)，且 \(e_{\min}=0\) 当且仅当存在所需物理标量 | 仍须实际知道 \(\mathcal F_2^{\mathrm{sc}}\)；完备化规则不由 Gram 运算产生 |
| [横向电流投影](../output/virial-reconstruction.md) | \(r_{\mathrm T}\geq0\)；\(r_{\mathrm T}=0\) 当且仅当存在物理守恒电流减除使 residual 闭合；物理标量改进必然给出 \(r_{\mathrm T}=0\) | 新系数场构造在明确归属条件下给出反向标量抽取；A5 未自动提供该条件，仍不能无条件写 \(r_{\mathrm T}=0\iff e_{\min}=0\) |
| [闭 virial 改进](closed-virial-improvement.md)及[后续流构造](current-field-completion.md) | 闭 residual 的导数直接构造物理无迹应力；共同定义域、守恒通量及二次流平移关系给出所需局域系数场 | 所用系数场及有限内部迭代仍须属于固定 \(\mathcal F\)；不再以完整共形 Ward 代数为本构造的前提 |
| [应力代表转移](../output/stress-representative-transfer.md) | [有限流投影](stress-current-projection.md)保持给定无迹应力的 Poincaré 与膨胀流作用，推导所需二次流关系，两次有序操作及有限矩阵逆改善原始应力 | 对所用无迹见证的系数场、有限张量轨道和所需迭代须验证归属，或给出统一承认它们的框架；没有从一般理论构造出无迹见证 |
| [离对角局域乘积](current-point-splitting.md)与[自由标量验证](free-current-coefficient.md) | 守恒流系数的构造避开碰撞对角线；每个紧支撑系数涂抹已是原局域多项式，构造及有限混合乘积随分裂尺度严格不变；实际自由模型恢复被删去的维数二标量 | 这是明确的充分接纳模式；一般 A5 是否接纳这些点场标签仍须说明，一般 OPE 余项控制也不由此自动得到 |
| [固定二次流补全](coordinate-current-minimum.md)、[边界流](boundary-coordinate-current.md)与[补全唯一性](quadratic-current-uniqueness.md) | 固定首项的低阶补全存在当且仅当横向 residual 为零；所有守恒补全具有同一局域荷作用，边界余项的零作用不依赖物理祖先或系数场接纳 | 电流场可以不同；不能用尝试补全同一首项来绕过一般归零问题，也未排除其他首项或更高次数的构造 |
| [实际二次流闭合](quadratic-current-closure.md) | 对已给定并投影的 canonical 无迹应力，hook 祖先重建及同一 Maxwell 场的正响应使实际括号余项消失 | 要求所用一至三阶系数场接纳；一般物理场空间保持和全局实现仍另列，也没有构造一般无迹见证 |
| [二次流真空定理](quadratic-current-vacuum.md) | AHR 质量保持重构给出紧支撑多项式向量严格类时投影的软谱 little-o 界，证明任意给定 canonical 无迹应力的二次流真空 Ward 恒等式 | 不需要系数场接纳或先有括号闭合；原始有迹二次流也满足零端点极限，所以该端点界本身不迫使一般迹归零 |
| [降维流的真空判据](lowering-current-vacuum.md) | 明确的逆能量条件足以控制紧支撑多项式 spectator 上的真空作用 | 单个齐次场满足该条件不能保证其乘积满足；自由标量乘积已给出失败检验，不能据单场维数界声称二次流真空不变 |
| [中性限制](neutral-algebra-reduction.md)及[系数场继承](current-coefficient-restriction.md) | 对保持 \(\mathcal F\) 的实际电流作用及中性代表，字面中性子空间继承 A1–A4 和本次明确的守恒系数场规则；条件性转移可在限制中内禀使用 | 一般 A5/OPE/局域网完备化的继承仍需另证；仅在中性 Hilbert 空间 canonical 的辅助应力，不因此对带荷原场也 canonical |
| [全部应力最小化](stress-minimum-reduction.md) | 有限优化、正性及最小迹为零给出无迹代表；新投影在相应系数场归属条件下使该零条件等价于原始标量目标 | 仍须证明最小值实际为零，并验证转移所用归属条件；正性或有限维数本身不强制归零 |
| [Gaussian trace 排除](../output/gaussian-trace-exclusion.md)与[四点刚性](four-point-gaussian-rigidity.md) | 原有排除及 \(\tau=0\iff\mathcal C_\tau\equiv0\iff W_{4,\tau}^{\mathrm T}=0\) 保留 | 使用已有物理应力与标量、Poincaré Ward 和 Gaussian 内禀 wedge 局域性；不需要新引入物理标量、完整共形 Ward 或中性限制 |
| [二次核极限](gaussian-stress-form-domain.md)与[完整层级极限](gaussian-limit-closure.md) | 所列显式混合界下的排除与相应有限 probe gap 保留 | 它们本来就是条件性序列定理；不把额外一致界升级为 A1–A5 的推论 |
| 自由扩展、OPE descent、wedge/能量界与 source 路线 | 已列出的附加结构下的计算及定理保留 | 新 A5 不自动满足其 OPE 系数闭合、固定局域网、能量界或 source 扩展条件 |

首次同步时的降格是前提审计，不是对保留的张量恒等式、谱正性或极限计算给出反例。后续强化依靠独立复核过的共同定义域、局域流系数与有限投影推导，不从守恒公式直接断言完整 Ward 实现。标量抽取、应力转移及 hook/二次流闭合各自保留其所需点场归属前提；边界流零作用与固定补全的作用唯一性不要求新系数场接纳。二次流闭合的一至三阶接纳要求不追加到较早的标量转移定理。上述结果均没有解决一般障碍归零。

## 目标与路线

目标仍是当前题面下的物理标量改进，不改成只证明某个辅助数学重建定理，也不把猜想当成已解决。控制入口 [ENTRY.md](../ENTRY.md) 与 [research-state.md](research-state.md) 同步采用以下优先级。

1. 在所用物理场框架内推进 \(e_{\min}=0\) 或直接构造 \(L\in\mathcal F_2^{\mathrm{sc}}\)。任何依赖局域极限的成员资格步骤，单独写出完成规则及验证；保留理论物理标准，不把完成全套公理化设为新交付目标。
2. 利用已证明的守恒流系数场和有限投影，把 \(r_{\mathrm T}=0\) 或 admissible 应力最小值 \(\varepsilon_{\mathrm{all}}=0\) 作为条件明确的充分子目标。按实际用到的无迹见证验证系数场、张量轨道及迭代归属；统一的系数场规则是另一充分方案。所需有限局域关系已经推导，重复要求先建立完整共形 Ward 代数不再是主路线任务。一般闭场的能量界或直接 primitive 路线保留为独立替代方案。

    固定二次首项的低阶补全已等价于横向归零，且局域荷作用唯一；继续该路线须提出超出这一已分类范围的信息。给定投影无迹见证后的实际二次流括号在有限接纳下已解决；AHR 重构另行解决给定 canonical 无迹应力的真空 Ward 恒等式。两项均不替代一般标量存在性目标，也不要求标量转移先使用它们。

3. Gaussian 排除及四点刚性作为不依赖该 Ward 升级的结果继续使用。足够的目标是让优化后 trace 的实际 off-shell 四点 defect 消失；[null-source 检验](null-decoupling-kernel.md)已经说明不能用 raw trace 的 null production 直接替代它。
4. 极限路线优先处理较小的二次数据条件与单标量 source 上的 stress 界。最小条件版有限 gap 控制完整 Wick 差异；较强完整层级版才给出所述 commutator gap，不混淆这两种结论。
5. 对已给定的保持场空间的电流作用，使用字面中性限制及其已证明的系数场规则继承，推进中性 mixed-Ward 与全部应力最小化。把该明确框架推广到更广的 A5 完备化仍需范围比较；不把局域网完备化新添的场自动当作原场，不把中性限制上的辅助 Ward 归一化升级到带荷原场。

不在本次输入同步中选定一个附加的能量有界局域网框架来替代原物理问题。需要这种框架时给出具体条件性版本及范围比较；不因尚待选定它而暂停已经可以开展的谱、Ward 或相关函数研究。

## 核验记录

首次同步时，负责人完整阅读新题面及两份新增审计，并核对从 `2f94e42` 到 `ec7d0f6` 的差异。独立语义审计确认 A5 与共形 Ward 前提的变化、保留的 Gaussian/标量 Gram 结果，以及转移、中性限制和最小化的依赖。七份核心结果笔记及十三份依赖笔记逐项修订并复核；来源七文件逐项对照上游字节，旧五文件逐项对照更新前 Git 内容，七处本机链接规范化均有记录。该更新已提交 `8b404b3`。

2026-09-22 的再次核验重新读取当前题面与两份审计，后续研究批次 `2af358e` 的独立复核修正了三处仍把旧 Ward 前提当作必要条件的集成说明。2026-09-23 的最新核验再次完整阅读这三份来源，核对远端及全部来源、归档哈希，并将入口与输入控制表对齐到已提交的 `07e667a`。保留未指定 A5、见证所需归属、真空 Ward 范围、一般归零未证及中性限制范围。最终文件和链接检查见[研究状态](research-state.md)。
